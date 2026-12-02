# battery_status bitmap
uint8 BATTERY_FULLY_DISCHARGED = 1
uint8 BATTERY_FULLY_CHARGED    = 2
uint8 BATTERY_DISCHARGING      = 4
uint8 BATTERY_LOW_REMAINING    = 8
uint8 BATTERY_TCA              = 16
uint8 BATTERY_TDA              = 32
uint8 BATTERY_OTA              = 64
uint8 BATTERY_OCA              = 128

# safety_status bitmap
uint8 SAFETY_UNDERVOLTAGE          = 1
uint8 SAFETY_OVERVOLTAGE           = 2
uint8 SAFETY_DISCHARGE_OVERCURRENT = 4
uint8 SAFETY_CHARGE_OVERCURRENT    = 8
uint8 SAFETY_SHORT_CIRCUIT         = 16
uint8 SAFETY_TEMP_FAULT            = 32
uint8 SAFETY_CHARGING_FAULT        = 64
uint8 SAFETY_PERMANENT_FAILURE     = 128

uint8 MINUTES_TO_TARGET_AT_LEAST_254 = 254
uint8 MINUTES_TO_TARGET_UNAVAILABLE = 255

# ---

std_msgs/Header header

uint8 slot
float32 voltage
float32 charge_percent
float32 current
float32 temperature
uint8 minutes_to_target
uint8 battery_status
uint8 safety_status
