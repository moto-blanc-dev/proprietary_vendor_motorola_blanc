#
# SPDX-FileCopyrightText: 2026 The PixelOS Project
# SPDX-License-Identifier: Apache-2.0
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/motorola/blanc

PRODUCT_PACKAGES += \
    ims \
    qcrilmsgtunnel \
    QtiTelephony \
    QtiTelephonyService \
    DynamicDDSService \
    com.qualcomm.location \
    EuiccGoogle \
    qcrilhook \
    com.qti.location.sdk \
    moto-telephony \
    moto-ims-ext \
    vendor.qti.diaghal-V1-ndk \
    libimscamera_jni \
    libimsmedia_jni \
    lib-imsvt \
    lib-imsvideocodec \
    lib-imsvtextutils \
    lib-imsvtutils \
    libdiag_system \
    libdiag_system.qti \
    vendor.qti.diaghal@1.0 \
    vendor.qti.ImsRtpService-V1-ndk \
    vendor.qti.ImsRtpService-V2-ndk \
    vendor.qti.imsrtpservice@3.0 \
    vendor.qti.imsrtpservice@3.1 \
    vendor.qti.ims.factory@1.0 \
    vendor.qti.ims.factory@1.1 \
    vendor.qti.ims.factory@2.0 \
    vendor.qti.ims.factory@2.1 \
    vendor.qti.ims.factory@2.2 \
    vendor.qti.ims.factoryaidlservice-V1-ndk \
    vendor.qti.ims.connection@1.0 \
    vendor.qti.ims.connectionaidlservice-V1-ndk \
    vendor.qti.ims.callinfo@1.0 \
    vendor.qti.ims.callcapability@1.0 \
    vendor.qti.ims.callcapabilityaidlservice-V1-ndk \
    vendor.qti.ims.configservice@1.0 \
    vendor.qti.ims.configservice@1.1 \
    vendor.qti.ims.configaidlservice-V1-ndk \
    vendor.qti.ims.rcsconfig@1.0 \
    vendor.qti.ims.rcsconfig@1.1 \
    vendor.qti.ims.rcsconfig@2.0 \
    vendor.qti.ims.rcsconfig@2.1 \
    vendor.qti.ims.rcssip@1.0 \
    vendor.qti.ims.rcssip@1.1 \
    vendor.qti.ims.rcssip@1.2 \
    vendor.qti.ims.rcssipaidlservice-V1-ndk \
    vendor.qti.ims.rcsuce@1.0 \
    vendor.qti.ims.rcsuce@1.1 \
    vendor.qti.ims.rcsuce@1.2 \
    vendor.qti.ims.rcsuceaidlservice-V1-ndk

PRODUCT_COPY_FILES += \
    vendor/motorola/blanc/proprietary/system/etc/permissions/moto-telephony.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/moto-telephony.xml \
    vendor/motorola/blanc/proprietary/system/etc/permissions/moto-ims-ext.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/moto-ims-ext.xml \
    vendor/motorola/blanc/proprietary/system_ext/etc/permissions/qcrilhook.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/qcrilhook.xml \
    vendor/motorola/blanc/proprietary/system_ext/etc/permissions/com.qti.location.sdk.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.qti.location.sdk.xml \
    vendor/motorola/blanc/proprietary/system_ext/etc/permissions/qti_permissions.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/qti_permissions.xml \
    vendor/motorola/blanc/proprietary/system_ext/etc/permissions/qti_libpermissions.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/qti_libpermissions.xml \
    vendor/motorola/blanc/proprietary/system_ext/etc/permissions/telephony_system-ext_privapp-permissions-qti.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/telephony_system-ext_privapp-permissions-qti.xml \
    vendor/motorola/blanc/proprietary/system_ext/etc/permissions/privapp-permissions-com.qualcomm.location.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/privapp-permissions-com.qualcomm.location.xml \
    vendor/motorola/blanc/proprietary/system_ext/etc/sysconfig/qti_whitelist_system_ext.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/sysconfig/qti_whitelist_system_ext.xml \
    vendor/motorola/blanc/proprietary/system_ext/etc/sysconfig/qti_telephony_system_packages_config.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/sysconfig/qti_telephony_system_packages_config.xml \
    vendor/motorola/blanc/proprietary/product/etc/permissions/android.hardware.telephony.ims.singlereg.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/android.hardware.telephony.ims.singlereg.xml

# Recovery Goodix THP touch daemon, algorithm libraries, firmware/configs, and vendor_dlkm touch modules
PRODUCT_COPY_FILES += \
    vendor/motorola/blanc/proprietary/recovery/root/system/bin/odm_tsc:$(TARGET_COPY_OUT_RECOVERY)/root/system/bin/odm_tsc \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/lib64/libgdix_afe.so:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/lib64/libgdix_afe.so \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/lib64/libgdix_tsc.so:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/lib64/libgdix_tsc.so \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/lib64/libgdix_tsd.so:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/lib64/libgdix_tsd.so \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/lib64/libgdix_tsa_blanc.so:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/lib64/libgdix_tsa_blanc.so \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/lib64/libgdix_tsa_blanc1.so:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/lib64/libgdix_tsa_blanc1.so \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/etc/thp/goodix_config.cfg:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/etc/thp/goodix_config.cfg \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/etc/thp/goodix_config1.cfg:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/etc/thp/goodix_config1.cfg \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/etc/thp/goodix_firmware.bin:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/etc/thp/goodix_firmware.bin \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/etc/thp/goodix_firmware1.bin:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/etc/thp/goodix_firmware1.bin \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/etc/thp/thp_cfg_9966.bin:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/etc/thp/thp_cfg_9966.bin \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/etc/thp/thp_cfg_9916.bin:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/etc/thp/thp_cfg_9916.bin \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/etc/thp/odm_tsc_cfg.ini:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/etc/thp/odm_tsc_cfg.ini \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/etc/thp/odm_tsc_cfg1.ini:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/etc/thp/odm_tsc_cfg1.ini \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/lib/modules/touch/mmi_annotate.ko:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/lib/modules/touch/mmi_annotate.ko \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/lib/modules/touch/mmi_info.ko:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/lib/modules/touch/mmi_info.ko \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/lib/modules/touch/mmi_relay.ko:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/lib/modules/touch/mmi_relay.ko \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/lib/modules/touch/sensors_class.ko:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/lib/modules/touch/sensors_class.ko \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/lib/modules/touch/touchscreen_mmi.ko:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/lib/modules/touch/touchscreen_mmi.ko \
    vendor/motorola/blanc/proprietary/recovery/root/vendor/lib/modules/touch/goodix_brl_thp.ko:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/lib/modules/touch/goodix_brl_thp.ko
