-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 1.0
Source: linux-nvidia-7.0
Binary: linux-nvidia-7.0-headers-7.0.0-1013, linux-nvidia-7.0-tools-7.0.0-1013, linux-nvidia-7.0-cloud-tools-7.0.0-1013, linux-image-unsigned-7.0.0-1013-nvidia, linux-image-unsigned-7.0.0-1013-nvidia-dbgsym, linux-modules-7.0.0-1013-nvidia, linux-headers-7.0.0-1013-nvidia, linux-lib-rust-7.0.0-1013-nvidia, linux-tools-7.0.0-1013-nvidia, linux-cloud-tools-7.0.0-1013-nvidia, linux-buildinfo-7.0.0-1013-nvidia, linux-image-unsigned-7.0.0-1013-nvidia-64k, linux-image-unsigned-7.0.0-1013-nvidia-64k-dbgsym, linux-modules-7.0.0-1013-nvidia-64k, linux-headers-7.0.0-1013-nvidia-64k, linux-lib-rust-7.0.0-1013-nvidia-64k, linux-tools-7.0.0-1013-nvidia-64k, linux-cloud-tools-7.0.0-1013-nvidia-64k, linux-buildinfo-7.0.0-1013-nvidia-64k
Architecture: all amd64 arm64
Version: 7.0.0-1013.13~24.04.1
Maintainer: Ubuntu Kernel Team <kernel-team@lists.ubuntu.com>
Standards-Version: 3.9.4.0
Vcs-Git: git://git.launchpad.net/~canonical-kernel/ubuntu/+source/linux-nvidia/+git/noble
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, build-essential, fakeroot, fuse-overlayfs, gcc-multilib, gdb, git, python3, snapd
Build-Depends: gcc-13:native, gcc-13-aarch64-linux-gnu [arm64] <cross>, gcc-13-arm-linux-gnueabihf [armhf] <cross>, gcc-13-powerpc64le-linux-gnu [ppc64el] <cross>, gcc-13-riscv64-linux-gnu [riscv64] <cross>, gcc-13-s390x-linux-gnu [s390x] <cross>, gcc-13-x86-64-linux-gnu [amd64] <cross>, autoconf <!stage1>, automake <!stage1>, bc <!stage1>, bindgen-0.65 [amd64 arm64], bison <!stage1>, clang-18:native [amd64 arm64], cpio, curl <!stage1>, debhelper-compat (= 10), default-jdk-headless:native <!stage1>, dkms <!stage1>, flex <!stage1>, gawk <!stage1>, java-common <!stage1>, kmod <!stage1>, libaudit-dev <!stage1>, libbpf-dev <!stage1>, libcap-dev <!stage1>, libdebuginfod-dev [amd64 arm64] <!stage1>, libdw-dev <!stage1>, libelf-dev <!stage1>, libiberty-dev <!stage1>, liblzma-dev <!stage1>, libnewt-dev <!stage1>, libnl-3-dev, libnl-genl-3-dev, libnuma-dev [amd64 arm64] <!stage1>, libpci-dev <!stage1>, libssl-dev <!stage1>, libstdc++-13-dev, libtool <!stage1>, libtraceevent-dev [amd64 arm64] <!stage1>, libtracefs-dev [amd64 arm64] <!stage1>, libudev-dev <!stage1>, libunwind8-dev [amd64 arm64] <!stage1>, makedumpfile:native [amd64] <!stage1>, openssl <!stage1>, pahole [amd64 arm64] | dwarves (>= 1.21) [amd64 arm64] <!stage1>, pkg-config <!stage1>, python3:native <!stage1>, python3-dev:native <!stage1>, libpython3-dev <!stage1> <cross>, python3-setuptools, rsync [!i386] <!stage1>, rust-1.80-src [amd64 arm64], rustc-1.80 [amd64 arm64], rustfmt-1.80 [amd64 arm64], uuid-dev <!stage1>, zstd <!stage1>, bpftool:native [amd64 arm64] <!stage1 cross>, libopencsd-dev [arm64] <!stage1>
Build-Depends-Indep: asciidoc <!stage1>, bzip2 <!stage1>, python3-docutils <!stage1>, sharutils <!stage1>, xmlto <!stage1>
Package-List:
 linux-buildinfo-7.0.0-1013-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-buildinfo-7.0.0-1013-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-cloud-tools-7.0.0-1013-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-cloud-tools-7.0.0-1013-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-headers-7.0.0-1013-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-headers-7.0.0-1013-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-7.0.0-1013-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-image-unsigned-7.0.0-1013-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-image-unsigned-7.0.0-1013-nvidia-64k-dbgsym deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-7.0.0-1013-nvidia-dbgsym deb devel optional arch=amd64,arm64 profile=!stage1
 linux-lib-rust-7.0.0-1013-nvidia deb devel optional arch=amd64 profile=!stage1
 linux-lib-rust-7.0.0-1013-nvidia-64k deb devel optional arch=amd64 profile=!stage1
 linux-modules-7.0.0-1013-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-7.0.0-1013-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-nvidia-7.0-cloud-tools-7.0.0-1013 deb devel optional arch=amd64 profile=!stage1
 linux-nvidia-7.0-headers-7.0.0-1013 deb devel optional arch=all profile=!stage1
 linux-nvidia-7.0-tools-7.0.0-1013 deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-7.0.0-1013-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-7.0.0-1013-nvidia-64k deb devel optional arch=arm64 profile=!stage1
Checksums-Sha1:
 84ccdabedcb5eb28af56989b6070cfa864a325a9 254937830 linux-nvidia-7.0_7.0.0.orig.tar.gz
 025d59376cf0c4bb630dd5d196470981a35ab3ae 1341731 linux-nvidia-7.0_7.0.0-1013.13~24.04.1.diff.gz
Checksums-Sha256:
 c6343795c8c7e4feff55f5b309365c8e0eaf49cd6abcb412e32315313f149536 254937830 linux-nvidia-7.0_7.0.0.orig.tar.gz
 805b51e367dc3540eb7251cfb2437901cc295d661585bbc9b3c5fd4bb7383cd0 1341731 linux-nvidia-7.0_7.0.0-1013.13~24.04.1.diff.gz
Files:
 415e5d4ee110d9415c2901751e6f9c9d 254937830 linux-nvidia-7.0_7.0.0.orig.tar.gz
 0fd9b853f634b8aa6b6c22f821327491 1341731 linux-nvidia-7.0_7.0.0-1013.13~24.04.1.diff.gz
Ubuntu-Compatible-Signing: ubuntu/4 pro/3 livepatch:2025 kmod:2025

-----BEGIN PGP SIGNATURE-----

iQJPBAEBCgA5FiEErn0x/xnCJ6XX1CWxoI1s0Y4ryAIFAmo0qH0bHGphY29iLm1h
cnRpbkBjYW5vbmljYWwuY29tAAoJEKCNbNGOK8gCYm0P/1eaDezl6OOjiy7SyAqX
Wny5va5Ei5uIw4vf1vig+N1U+cH+7kS9eAEkPNYUuv6oDxC4ONKwXZu/RYNELSvE
lJkcUBZ6ZzTsTNhL7HoJn84gW/x2DAvn8pjsWmRbavTwjdg8O8u7Y8OkBYiF/v1c
tLDR2E7D2UgCYZHMGDQq+9p2VAmn9UqQrs7G4BjLxBkSeI2I9KKFF6UpnrSr0bIx
tRoO0HB2q3+7NxaVmY9lzLMMFyiJXrJ9cDw6g4UFTSxN7Vz3dAWgeYIgFfdLBREF
hBd2kEtjZQSuX+43TXFs8AOQ7/A9Vijm1kHBTZr6Uzc3jUbkFexH+990oRHstz2m
tkjVGTwshtCAT5RHE8aF8Dz/3Ypq7epvoqdyLIkEb9olJaNi9hqf4vZQ5u71sEA8
bJMVREz3+hWqKaqdzOZ7iZKg/XOMrf0UXqgL+gGtFTFp2Sy1Jxw13vT02IRAqCJf
QWGoTO17xURBXMf92ytRug46j1jnPqrltGbc4aeNnpI6vESe2TgK9eXKtxPIiSwd
Io2bs5O0RfV/CaXnTRT9IxV2wIUr54SoTBVo9I06hlKnA+1OROSiSNt2vR1X2O2u
0s4x5E8G31EP0F1rn9P1npBX71D6mTtepqp+4j5m8apODnBf+hU897iCP4BiQB6e
VRr9PBUggnZ2b44B/B9GH4MS
=EXYV
-----END PGP SIGNATURE-----
