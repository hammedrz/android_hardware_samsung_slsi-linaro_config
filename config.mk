#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

PRODUCT_SOONG_NAMESPACES += \
    hardware/samsung_slsi-linaro/codec2 \
    hardware/samsung_slsi-linaro/exynos \
    hardware/samsung_slsi-linaro/exynos5 \
    hardware/samsung_slsi-linaro/graphics \
    hardware/samsung_slsi-linaro/interfaces \
    hardware/samsung_slsi-linaro/openmax

# Exynos 7880 has a Mali GPU: sgpu (from upstream) is not needed.
PRODUCT_SOONG_NAMESPACES += \
    hardware/samsung_slsi-linaro/graphics/base/legacy \
    hardware/samsung_slsi-linaro/exynos/legacy/gralloc
