#!/system/bin/sh
# This project is licensed under the GPL-3.0 License. For more details, see LICENSE file.

ui_print "==============================================="
ui_print "   Device: Samsung Galaxy A15"
ui_print "   Source: samsung/SM-S948BXXU1AXC1/e3q:16/AP4A.260301.001/S948BXXU1AXC1:user/release-keys"
ui_print "   Target: samsung/a15nsxx/a15:15/AP3A.240905.015.A2/A155FXXS7CYG4:user/release-keys"
ui_print "   Android Version: 15/16"
ui_print "   Process: Installation"
ui_print "==============================================="
sleep 1

LOG () {
  ui_print "  - $1"
}

LOGI () {
  ui_print "- $1"
}

debloat() {
  com.samsung.android.fast \
  com.samsung.android.ipsgeofence \
  com.samsung.android.kidsinstaller \
  com.microsoft.skydrive \
  com.samsung.android.bbc.bbcagent \
  com.samsung.android.app.spage \
  com.samsung.android.emojiupdater \
  com.sec.factory \
  com.sec.android.app.billing \
  com.samsung.android.app.omcagent \
  com.android.dreams.phototable \
  com.google.android.setupwizard \
  com.samsung.faceservice \
  com.samsung.android.coldwalletservice \
  com.sec.android.diagmonagent \
  com.wssyncmldm \
  com.samsung.android.mdm \
  com.sec.android.app.ve.vebgm \
  com.samsung.android.app.separation \
  com.amazon.appmanager \
  com.samsung.android.mapsagent \
  com.samsung.android.app.earphonetypec \
  com.google.android.feedback \
  com.android.bookmarkprovider \
  com.google.mainline.telemetry \
  com.facebook.services \
  com.facebook.appmanager \
  com.samsung.android.spaymini \
  com.dsi.ant.server \
  com.samsung.knox.keychain \
  com.sec.android.app.factorykeystring \
  com.snap.camerakit.plugin.v1 \
  com.sec.android.widgetapp.webmanual \
  com.sec.android.soagent \
  com.samsung.android.securitylogagent \
  com.samsung.android.samsungpassautofill \
  com.sec.android.app.chromecustomizations \
  com.aura.oobe.samsung.gl \
  com.samsung.android.app.updatecenter \
  com.sec.android.app.parser \
  com.android.internal.display.cutout.emulation.waterfall \
  com.google.android.onetimeinitializer \
  com.sec.android.widgetapp.easymodecontactswidget \
  com.sec.enterprise.knox.cloudmdm.smdms \
  com.samsung.android.knox.analytics.uploader \
  com.sec.android.app.wlantest \
  com.samsung.android.voc \
  com.samsung.android.samsunganalytics.agent \
  com.sec.spp.push \
  com.samsung.android.mateagent \
  com.samsung.android.rlc
  com.samsung.android.app.simplesharing \
  com.dsi.ant.service.socket \
  com.android.managedprovisioning \
  com.sec.android.preloadinstaller \
  com.samsung.android.app.sbrowseredge \
  com.microsoft.office.officehubrow \
  com.monotype.android.font.samsungone \
  flipboard.boxer.app \
}
LOGI "Debloating"
pm uninstall --user 0 "$debloat" > /dev/null 2>&1
LOG "Removed app $debloat"
ui_print ""
LOGI "Installation completed."
LOG "Reboot your device."
LOG "Credits to ozyern for properties of S26 Ultra."
