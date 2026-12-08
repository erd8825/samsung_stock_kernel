
# SPDX-License-Identifier: GPL-2.0
# COPYRIGHT(C) 2023 Samsung Electronics Co., Ltd. All Right Reserved.

lego_module_list_first = [

]

lego_module_list_second = [
"drivers/sensorhub/shub.ko",
"drivers/sensorhub/utility/sensor_core.ko",
"drivers/sensors_lego/a96t396.ko"
]

lego_module_list = [
"drivers/battery/charger/sm5451_charger/sm5451-charger.ko",
"drivers/battery/charger/sm5714_charger/sm5714-charger.ko",
"drivers/battery/common/sb_wireless.ko",
"drivers/battery/common/sec-battery.ko",
"drivers/battery/common/sec-direct-charger.ko",
"drivers/battery/common/sec_pd.ko",
"drivers/battery/core/sb-core.ko",
"drivers/battery/fuelgauge/sm5714_fuelgauge/sm5714_fuelgauge.ko",
"drivers/dpu/panel/mcd-panel-samsung-drv.ko",
"drivers/dpu/panel/mcd-panel-samsung-helper.ko",
"drivers/fingerprint/fingerprint.ko",
"drivers/fingerprint/fingerprint_sysfs.ko",
"drivers/gpu/drm/samsung/panel/mcd-panel.ko",
"drivers/gpu/drm/samsung/panel/oled_common/usdm-panel-oled-common.ko",
"drivers/gpu/drm/samsung/panel/s6e3fc3/mcd-panel-s6e3fc3_m34x.ko",
"drivers/input/input_boost/input_booster_lkm.ko",
"drivers/input/sec_input/sec_common_fn.ko",
"drivers/input/touchscreen/goodix/berlin/goodix_ts_berlin.ko",
"drivers/knox/kzt/kzt.ko",
"drivers/kperfmon/kperfmon.ko",
"drivers/mfd/sm/sm5714/mfd_sm5714.ko",
"drivers/misc/drb/dev_ril_bridge.ko",
"drivers/muic/common/common_muic.ko",
"drivers/muic/sm/sm5714/muic_sm5714.ko",
"drivers/nfc/nfc_stm_sec.ko",
"drivers/sec_panel_notifier_v2/sec_panel_notifier_v2.ko",
"drivers/staging/android/switch/switch_class.ko",
"drivers/sti/abc/abc.ko",
"drivers/sti/abc/abc_hub.ko",
"drivers/usb/common/vbus_notifier/vbus_notifier.ko",
"drivers/usb/notify/usb_notifier.ko",
"drivers/usb/notify/usb_notify_layer.ko",
"drivers/usb/typec/common/pdic_notifier_module.ko",
"drivers/usb/typec/sm/sm5714/pdic_sm5714.ko",
"drivers/vibrator/common/sec_vibrator.ko",
"drivers/vibrator/common/vib_info/vibrator_vib_info.ko",
"drivers/vibrator/dc/dc_vibrator.ko",
"if_cb_manager.ko",
"usb_typec_manager.ko"
]

lego_dtbo_list = [
"m34x_eur_open_vince_6.6_w00_r01.dtbo",
"m34x_eur_open_vince_6.6_w00_r00.dtbo"
]
lego_model = 'm34x'