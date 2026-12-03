# libcorolla Makefile — Generic Parametric 2-Manifold, Self-Occlusion & Orbital Irradiance Library
all := libcorolla
libcorolla-obj-y := src/corolla.o
LDLIBS-libcorolla := -lm
LDFLAGS-libcorolla-Windows := -Wl,--export-all-symbols
PC_FILES := corolla.pc
TESTS := tests/test_corolla

include ttypt/include.mk

test: test-suite
.PHONY: test
