#!/usr/bin/env bash
#
#	This file is part of the OrangeFox Recovery Project
# 	Copyright (C) 2020-2021 The OrangeFox Recovery Project
#

    export ALLOW_MISSING_DEPENDENCIES=true
   
    # Build info & Vanilla build
    #export AERA_VANILLA_BUILD=1
    export AERA_PRODUCT_PREFIX=AERA
    export AERA_MAINTAINER="Tapin Recovery Instraller"
	 export AERA_MAINTAINER_PATCH_VERSION="0"
    export AERA_BUILD_STATUS=Unofficial
    export AERA_BUILD_TYPE=Beta
    export AERA_DEFAULT_LANGUAGE="en"
    export TARGET_DEVICE_ALT="rubyx,ruby,rubyplus,rubypro"
    export AERA_TARGET_DEVICES="rubyx,ruby,rubyplus,rubypro"
	 export LC_ALL="C"

    # Magisk
	 export AERA_USE_MAGISKBOOT_FOR_ALL_PATCHES=1

    # Expand the XZ-compressed runtime in RAM during early init.
    export AERA_USE_EXTREME_COMPRESSION=1

	 # Virtual A/B & vendor_boot as recovery
	 export AERA_AB_DEVICE=1
	 export AERA_VIRTUAL_AB_DEVICE=1

	# MediaTek
    export AERA_COMPRESS_EXECUTABLES=1
    export AERA_RECOVERY_SYSTEM_PARTITION="/dev/block/mapper/system"
	 export AERA_RECOVERY_VENDOR_PARTITION="/dev/block/mapper/vendor"
	 export AERA_RECOVERY_INSTALL_PARTITION="/dev/block/platform/bootdevice/by-name/recovery"
	 export AERA_RECOVERY_BOOT_PARTITION="/dev/block/platform/bootdevice/by-name/boot"

	 # OTA
	 #export AERA_SUPPORT_ALL_BLOCK_OTA_UPDATES=1
	 export AERA_FIX_OTA_UPDATE_MANUAL_FLASH_ERROR=1
	 export AERA_DISABLE_MIUI_OTA_BY_DEFAULT=1
	 export AERA_NO_TREBLE_COMPATIBILITY_CHECK=1
	 export AERA_NO_MIUI_PATCH_WARNING=1

    export AERA_DONT_PATCH_ENCRYPTED_DEVICE=1
    export AERA_KEEP_DM_VERITY=1

	# Display, Notch & UI Customization (720x1640 / 720x1600 notch)
	export AERA_SCREEN_H=2400
	export AERA_STATUS_H=99
	export AERA_STATUS_INDENT_LEFT=48
	export AERA_STATUS_INDENT_RIGHT=48
	export AERA_HIDE_NOTCH=1
	export AERA_CLOCK_POS=0
	export AERA_USE_GREEN_LED=0
	export AERA_ALLOW_DISABLE_NAVBAR=0
	export AERA_USE_LOCKSCREEN_BUTTON=1

	# Hardware & System Features
	export AERA_FLASHLIGHT_ENABLE=1
	export AERA_FL_PATH1="/sys/devices/platform/flashlights_mt6360/leds/torch-light0/brightness"
   
   # Binaries
   export AERA_USE_BASH_SHELL=1
	export AERA_ASH_IS_BASH=1
	export AERA_USE_TAR_BINARY=1
	export AERA_USE_SED_BINARY=1
	export AERA_USE_XZ_UTILS=1
	export AERA_ENABLE_LPTOOLS=1
	export AERA_USE_NANO_EDITOR=1
	export AERA_ENABLE_APP_MANAGER=1
	export AERA_USE_LEGACY_BATTERY_SERVICES=1
	export AERA_QUICK_BACKUP_LIST="/boot;/data;"
	export AERA_PATCH_AVB20=1
	#export USE_VALGRIND=0

	# Decryption (beanpod uses Keymaster 4.0)
	export AERA_DEFAULT_KEYMASTER_VERSION=4.0

	# try to prevent potential data format errors
	export AERA_UNBIND_SDCARD_F2FS=1

	# WLAN
	export AERA_ENABLE_WLAN=1
