-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 1.0
Source: linux-nvidia-7.0
Binary: linux-nvidia-7.0-headers-7.0.0-1008, linux-nvidia-7.0-tools-7.0.0-1008, linux-nvidia-7.0-cloud-tools-7.0.0-1008, linux-image-unsigned-7.0.0-1008-nvidia, linux-image-unsigned-7.0.0-1008-nvidia-dbgsym, linux-modules-7.0.0-1008-nvidia, linux-headers-7.0.0-1008-nvidia, linux-lib-rust-7.0.0-1008-nvidia, linux-tools-7.0.0-1008-nvidia, linux-cloud-tools-7.0.0-1008-nvidia, linux-buildinfo-7.0.0-1008-nvidia, linux-image-unsigned-7.0.0-1008-nvidia-64k, linux-image-unsigned-7.0.0-1008-nvidia-64k-dbgsym, linux-modules-7.0.0-1008-nvidia-64k, linux-headers-7.0.0-1008-nvidia-64k, linux-lib-rust-7.0.0-1008-nvidia-64k, linux-tools-7.0.0-1008-nvidia-64k, linux-cloud-tools-7.0.0-1008-nvidia-64k, linux-buildinfo-7.0.0-1008-nvidia-64k
Architecture: all amd64 arm64
Version: 7.0.0-1008.8~24.04.1
Maintainer: Ubuntu Kernel Team <kernel-team@lists.ubuntu.com>
Standards-Version: 3.9.4.0
Vcs-Git: git://git.launchpad.net/~canonical-kernel/ubuntu/+source/linux-nvidia/+git/noble
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, build-essential, fakeroot, fuse-overlayfs, gcc-multilib, gdb, git, python3, snapd
Build-Depends: gcc-13:native, gcc-13-aarch64-linux-gnu [arm64] <cross>, gcc-13-arm-linux-gnueabihf [armhf] <cross>, gcc-13-powerpc64le-linux-gnu [ppc64el] <cross>, gcc-13-riscv64-linux-gnu [riscv64] <cross>, gcc-13-s390x-linux-gnu [s390x] <cross>, gcc-13-x86-64-linux-gnu [amd64] <cross>, autoconf <!stage1>, automake <!stage1>, bc <!stage1>, bindgen-0.65 [amd64 arm64], bison <!stage1>, clang-18:native [amd64 arm64], cpio, curl <!stage1>, debhelper-compat (= 10), default-jdk-headless:native <!stage1>, dkms <!stage1>, flex <!stage1>, gawk <!stage1>, java-common <!stage1>, kmod <!stage1>, libaudit-dev <!stage1>, libbpf-dev <!stage1>, libcap-dev <!stage1>, libdebuginfod-dev [amd64 arm64] <!stage1>, libdw-dev <!stage1>, libelf-dev <!stage1>, libiberty-dev <!stage1>, liblzma-dev <!stage1>, libnewt-dev <!stage1>, libnl-3-dev, libnl-genl-3-dev, libnuma-dev [amd64 arm64] <!stage1>, libpci-dev <!stage1>, libssl-dev <!stage1>, libstdc++-13-dev, libtool <!stage1>, libtraceevent-dev [amd64 arm64] <!stage1>, libtracefs-dev [amd64 arm64] <!stage1>, libudev-dev <!stage1>, libunwind8-dev [amd64 arm64] <!stage1>, makedumpfile:native [amd64] <!stage1>, openssl <!stage1>, pahole [amd64 arm64] | dwarves (>= 1.21) [amd64 arm64] <!stage1>, pkg-config <!stage1>, python3:native <!stage1>, python3-dev:native <!stage1>, libpython3-dev <!stage1> <cross>, python3-setuptools, rsync [!i386] <!stage1>, rust-1.80-src [amd64 arm64], rustc-1.80 [amd64 arm64], rustfmt-1.80 [amd64 arm64], uuid-dev <!stage1>, zstd <!stage1>, bpftool:native [amd64 arm64] <!stage1 cross>, libopencsd-dev [arm64] <!stage1>
Build-Depends-Indep: asciidoc <!stage1>, bzip2 <!stage1>, python3-docutils <!stage1>, sharutils <!stage1>, xmlto <!stage1>
Package-List:
 linux-buildinfo-7.0.0-1008-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-buildinfo-7.0.0-1008-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-cloud-tools-7.0.0-1008-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-cloud-tools-7.0.0-1008-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-headers-7.0.0-1008-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-headers-7.0.0-1008-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-7.0.0-1008-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-image-unsigned-7.0.0-1008-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-image-unsigned-7.0.0-1008-nvidia-64k-dbgsym deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-7.0.0-1008-nvidia-dbgsym deb devel optional arch=amd64,arm64 profile=!stage1
 linux-lib-rust-7.0.0-1008-nvidia deb devel optional arch=amd64 profile=!stage1
 linux-lib-rust-7.0.0-1008-nvidia-64k deb devel optional arch=amd64 profile=!stage1
 linux-modules-7.0.0-1008-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-7.0.0-1008-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-nvidia-7.0-cloud-tools-7.0.0-1008 deb devel optional arch=amd64 profile=!stage1
 linux-nvidia-7.0-headers-7.0.0-1008 deb devel optional arch=all profile=!stage1
 linux-nvidia-7.0-tools-7.0.0-1008 deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-7.0.0-1008-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-7.0.0-1008-nvidia-64k deb devel optional arch=arm64 profile=!stage1
Checksums-Sha1:
 84ccdabedcb5eb28af56989b6070cfa864a325a9 254937830 linux-nvidia-7.0_7.0.0.orig.tar.gz
 b6983b9235feea890c89869ccfea74d21a28902f 1142791 linux-nvidia-7.0_7.0.0-1008.8~24.04.1.diff.gz
Checksums-Sha256:
 c6343795c8c7e4feff55f5b309365c8e0eaf49cd6abcb412e32315313f149536 254937830 linux-nvidia-7.0_7.0.0.orig.tar.gz
 b51136064c57d55175ce254ecd45d5030516a4fa56ccc3bce4e490082b3a519d 1142791 linux-nvidia-7.0_7.0.0-1008.8~24.04.1.diff.gz
Files:
 415e5d4ee110d9415c2901751e6f9c9d 254937830 linux-nvidia-7.0_7.0.0.orig.tar.gz
 58ac4c4e426dd47a3bfe7302b4984e64 1142791 linux-nvidia-7.0_7.0.0-1008.8~24.04.1.diff.gz
Ubuntu-Compatible-Signing: ubuntu/4 pro/3 livepatch:2025 kmod:2025

-----BEGIN PGP SIGNATURE-----

iQJPBAEBCgA5FiEErn0x/xnCJ6XX1CWxoI1s0Y4ryAIFAmoQvG0bHGphY29iLm1h
cnRpbkBjYW5vbmljYWwuY29tAAoJEKCNbNGOK8gCohQP/04/NrB+h7WB20sMNh3I
V/OsnB97wlUk01k7Jf/RJVj7AtAQLofgG2c8wz2dp/MZDrnxPGqycGu4oiomqUQ5
5m8kPuKYmm81SslhpR3vYBJjvcPKJ8QUeMVYKHPtsltBbbrT5fxPvTg55lum6gm1
wQG8lZcTJcJUNgHUzrksgekb7yJH3maKT/crerxqWlXChmp1y9Sl8wYPFTlbe7Sk
7iKezq+1RpvJA0VsY4VpvWkFNVuEHohwXlvmXSyndSqewvQFi0TGMuZLn8rlShAb
3lFsjM7wE+kU5BVdH1D1b0o6y5kBG5kRoyZZGqgQnThe1vMKWZKZ2zN1y8yubLtz
GljqpY8sPhhTuTl6T8jeANKvDmB4mEXQpoNXBAAU+Bfi3fsXQRRpYw2Ns16mtYqo
MdnAxV8qv4FWSUjR9uwhNubtywAdjlHOjYqpKcR1mp4NbDPZOamJVTMkPcYeinar
iXprS0FLqbEkaK4AhMIs3lkBCDE+FXfE2klNsC/gBuypvQ7Prz1v80e/B5gWOXrA
qTV1OAC6iKTzTDEWkXAOXE8A9rGQ1E0z3qOXGB1njUwbNw7WDh2GaquRW87Sh/p3
5Y4MyoKTmAmR14XXmI0cmTp/FmEFpe0t4gw0bOdLhh0JLvs/+J8LplrLI2+lYFib
Edm8rnigS5I9gOWSWPXBupsM
=JBn2
-----END PGP SIGNATURE-----
