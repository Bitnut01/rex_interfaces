# hotswap_status bitmap
uint8 HOTSWAP_LEFT_HS           = 1
uint8 HOTSWAP_CENTER_HS         = 2
uint8 HOTSWAP_RIGHT_HS          = 4
uint8 HOTSWAP_AUTO              = 8
uint8 HOTSWAP_BLACK_MUSHROOM    = 16
uint8 HOTSWAP_GPIO1             = 32
uint8 HOTSWAP_RESISTORS_PRESENT = 64
uint8 HOTSWAP_EFUSE_PRESENT     = 128

# controller_state enum
uint8 CONTROLLER_STATE_INIT           = 0
uint8 CONTROLLER_STATE_FIXED_ALL_ON   = 1
uint8 CONTROLLER_STATE_MANUAL         = 2
uint8 CONTROLLER_STATE_AUTO_PRECHARGE = 3
uint8 CONTROLLER_STATE_RUNNING        = 4
uint8 CONTROLLER_STATE_NO_ELIGIBLE    = 5


# *_battery_state enum
uint8 BATTERY_STATE_UNKNOWN_NOT_ASSESSED     = 0
uint8 BATTERY_STATE_UNAVAILABLE              = 1
uint8 BATTERY_STATE_QUALIFYING               = 2
uint8 BATTERY_STATE_ELIGIBLE                 = 3
uint8 BATTERY_STATE_WAITING_FOR_IDLE_CURRENT = 4
uint8 BATTERY_STATE_WAITING_FOR_VOLTAGE      = 5
uint8 BATTERY_STATE_CONNECTED                = 6
uint8 BATTERY_STATE_FAULTED                  = 7
uint8 BATTERY_STATE_PERMANENT_FAILURE        = 8

uint8 BATTERY_NUMBER_UNAVAILABLE = 255

# ---

std_msgs/Header header

uint8 hotswap_status
uint8 efuse_status
float32 resistor_temperature
uint8 left_battery_number
uint8 center_battery_number
uint8 right_battery_number

uint8 controller_state
uint8 left_battery_state
uint8 center_battery_state
uint8 right_battery_state
