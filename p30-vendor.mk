#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/zaqe/p30

PRODUCT_COPY_FILES += \
    vendor/zaqe/p30/proprietary/vendor/firmware/WIFI_RAM_CODE_soc1_0_1_1.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/WIFI_RAM_CODE_soc1_0_1_1.bin \
    vendor/zaqe/p30/proprietary/vendor/firmware/rgx.fw.22.87.104.18:$(TARGET_COPY_OUT_VENDOR)/firmware/rgx.fw.22.87.104.18 \
    vendor/zaqe/p30/proprietary/vendor/firmware/rgx.sh.22.87.104.18:$(TARGET_COPY_OUT_VENDOR)/firmware/rgx.sh.22.87.104.18 \
    vendor/zaqe/p30/proprietary/vendor/firmware/soc1_0_patch_mcu_1_1_hdr.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/soc1_0_patch_mcu_1_1_hdr.bin \
    vendor/zaqe/p30/proprietary/vendor/firmware/soc1_0_ram_bt_1_1_hdr.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/soc1_0_ram_bt_1_1_hdr.bin \
    vendor/zaqe/p30/proprietary/vendor/firmware/soc1_0_ram_mcu_1_1_hdr.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/soc1_0_ram_mcu_1_1_hdr.bin \
    vendor/zaqe/p30/proprietary/vendor/firmware/soc1_0_ram_wifi_1_1_hdr.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/soc1_0_ram_wifi_1_1_hdr.bin

PRODUCT_PACKAGES += \
    libEGL_mtk \
    libGLESv1_CM_mtk \
    libGLESv2_mtk \
    mapper.powervr \
    vulkan.mt6765 \
    libIMGegl \
    libPVRMtkutils \
    libdpframework \
    libged \
    libglslcompiler \
    libgpu_aux \
    libgpud \
    libgralloc_extra \
    libgralloc_metadata \
    libmml \
    libmpvr \
    libpq_sec \
    libpqhdrmetaparser \
    libpqsharememory \
    libpqtuning \
    libsdrparser \
    libsrv_um \
    libufwriter \
    libusc \
    vendor.mediatek.hardware.mms-V1-ndk \
    vendor.mediatek.hardware.pq@2.0 \
    vendor.mediatek.hardware.pq_aidl-V2-ndk \
    gralloc.rogue \
    libion_mtk \
    libion_ulit \
    libladder \
    android.hardware.graphics.allocator-V2-service-mediatek

ifneq ($(TARGET_KERNEL_VARIANT),ack)

PRODUCT_PACKAGES += \
    hwcomposer.mt6765 \
    libcomposer_ext \
    libpqparamparser \
    libpqxmlparser \
    libsilkybrightnesscore \
    vendor.mediatek.hardware.composer_ext-V1-ndk \
    vendor.mediatek.hardware.composer_ext@1.0 \
    vendor.mediatek.hardware.pq_aidl-V4-ndk \
    android.hardware.graphics.composer@3.3-service

endif
