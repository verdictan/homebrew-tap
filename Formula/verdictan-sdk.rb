class VerdictanSdk < Formula
  desc "C and C++ clients for the Verdictan gateway and API"
  homepage "https://github.com/verdictan/sdk"
  url "https://github.com/verdictan/sdk/archive/refs/tags/v0.1.2.tar.gz"
  sha256 "7b6c13cdb3eef32252329865902023121aec2ec4e5d4f742ddd254caa2e28db3"
  license "MIT"

  uses_from_macos "curl"

  def install
    system ENV.cc, "-std=c11", "-fPIC", "-c", "c/verdictan.c", "c/bindings.c"
    system "ar", "rcs", "libverdictan.a", "verdictan.o", "bindings.o"
    lib.install "libverdictan.a"
    inreplace "cpp/verdictan.hpp", "../c/verdictan.h", "verdictan.h"
    include.install "c/verdictan.h", "cpp/verdictan.hpp"
  end

  test do
    (testpath/"test.cpp").write <<~CPP
      #include <verdictan.hpp>
      int main() {
        try {
          verdictan::Client("invalid", "test").agents();
        } catch (const std::runtime_error&) {
          return 0;
        }
        return 1;
      }
    CPP
    system ENV.cxx, "-std=c++11", "test.cpp", "-I#{include}", "-L#{lib}", "-lverdictan", "-lcurl", "-o", "test"
    system "./test"
  end
end
