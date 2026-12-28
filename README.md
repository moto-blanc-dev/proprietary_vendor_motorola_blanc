# Proprietary Vendor Blobs for Motorola Razr Fold (`blanc`)

ROM-agnostic (`android-17` branch) system-side proprietary blobs extracted from stock Motorola Razr Fold (`blanc_cn`, `W3WBC36V.36-61-ST4.8`, Android 16 / VSR `202504`).

## Contents (~38 MiB)

- **`proprietary/product/priv-app/EuiccGoogle/`**: Official Google-signed OEM GMS SIM Manager (`com.google.android.euicc`, `presigned: true`).
- **`proprietary/system_ext/`**: Qualcomm IMS (`ims`, `qcrilmsgtunnel`, `QtiTelephony`, `QtiTelephonyService`, `DynamicDDSService`), Qualcomm Location (`com.qualcomm.location`), QTI framework JARs (`qcrilhook.jar`, `com.qti.location.sdk.jar`), and required QTI IMS/DiagHAL shared libraries & permissions.
- **`proprietary/recovery/root/`**: Goodix THP recovery touch daemon (`odm_tsc`), `libgdix_*.so`, `/vendor/etc/thp/*` dual-screen firmware/config, and the 6 stock `vendor_dlkm` kernel modules required for recovery touch (`mmi_annotate.ko`, `mmi_info.ko`, `mmi_relay.ko`, `sensors_class.ko`, `touchscreen_mmi.ko`, `goodix_brl_thp.ko`).
- **`prebuilt/selinux/`**: Stock `202504` `vendor_sepolicy.cil`, `odm_sepolicy.cil`, `plat_pub_versioned.cil`, and vendor/odm contexts used for build-time recovery SELinux merging and host `secilc` gate verification.

> Stock on-device `vendor`, `odm`, `vendor_dlkm`, `init_boot`, `vendor_boot`, `dtbo`, `pvmfw`, and modem/firmware partitions remain untouched.
