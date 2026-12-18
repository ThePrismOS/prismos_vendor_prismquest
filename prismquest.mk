# PrismQuestCompat runtime integration for PrismOS

PRODUCT_PACKAGES += \
    PrismMonadoRuntime \
    PrismOpenXRBroker \
    PrismOculusDriver \
    PrismOculusHorizon

# Default Monado simulated HMD + controllers & Quest 1 spoof profile
PRODUCT_SYSTEM_DEFAULT_PROPERTIES += \
    debug.xrt.SIMULATED_ENABLE=true \
    debug.xrt.SIMULATED_LEFT=simple \
    debug.xrt.SIMULATED_RIGHT=simple \
    persist.prism.quest.profile=quest1
