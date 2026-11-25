// misa77 - A codec optimized for decompression throughput
// SPDX-License-Identifier: MIT
// Copyright (c) 2026 ETTC <eyes-through-the-crack@proton.me>

#define KERNEL_COMMANDS misa77_entropy_safe_kernel_avx2
#define KERNEL_HUFFMAN misa77_entropy_huffman_kernel_avx2
#define KERNEL_DELTA misa77_entropy_delta_kernel_avx2
#define KERNEL_MERGE misa77_entropy_merge_kernel_avx2
#define KERNEL_AVX2
#include "x86_64.inc"
