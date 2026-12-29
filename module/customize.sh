#!/system/bin/sh
ui_print "- Installing feka Trebuchet 5x6 Overlay..."
set_perm_recursive "$MODPATH" 0 0 0755 0644
ui_print "- Reboot to activate overlay via Hybrid Mount / KernelSU!"
