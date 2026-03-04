#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/infinix/X6855

PRODUCT_COPY_FILES += \
    vendor/infinix/X6855/proprietary/system_ext/etc/audio_policy_configuration.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/audio_policy_configuration.xml \
    vendor/infinix/X6855/proprietary/system_ext/etc/bluetooth_audio_policy_configuration.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/bluetooth_audio_policy_configuration.xml \
    vendor/infinix/X6855/proprietary/vendor/etc/init/init.thermal_core.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/init.thermal_core.rc

PRODUCT_PACKAGES += \
    android.hardware.sensors@2.X-subhal-mediatek \
    hwcomposer.mtk_common \
    android.hardware.camera.provider@2.6-impl-mediatek \
    libaudio_param_parser-vnd \
    libcam.halsensor.hwintegration \
    libcam.halsensor \
    libneuron_graph_delegate.mtk \
    librt_extamp_intf \
    libtflite_mtk \
    libcam.utils.sensorprovider \
    libmnl \
    libmtkcam_stdutils \
    libneuralnetworks_sl_driver_mtk_prebuilt \
    libaudio_param_parser-sys \
    vendor.mediatek.hardware.composer_ext@1.0 \
    manifest_dsds.xml \
    manifest_qsqs.xml \
    manifest_ss.xml \
    manifest_tsts.xml \
    ccci_mdinit \
    gsm0710muxd \
    android.hardware.audio.service.mediatek \
    android.hardware.biometrics.fingerprint@2.1-service-mediatek \
    android.hardware.bluetooth@1.1-service-mediatek \
    android.hardware.gatekeeper@1.0-service \
    android.hardware.gnss-service.mediatek \
    android.hardware.graphics.allocator@4.0-service-mediatek.mt6789 \
    android.hardware.graphics.composer@2.4-service \
    android.hardware.security.keymint-service.trustonic \
    android.hardware.sensors@2.0-service.multihal-mediatek \
    android.hardware.thermal@2.0-service.mtk \
    camerahalserver \
    mtkfusionrild \
    vendor.hardware.trancharge-service \
    vendor.hardware.trantp-service \
    vendor.mediatek.hardware.mtkpower@1.0-service \
    jpegtool \
    mnld \
    wmt_launcher \
    wmt_loader \
    android.hardware.audio.parameter_parser.service
