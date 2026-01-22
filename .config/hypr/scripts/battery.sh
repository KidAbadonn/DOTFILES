# Pega porcentagem
capacity=$(cat /sys/class/power_supply/BAT0/capacity)

# Pega status (Charging/Discharging/Full)
status=$(cat /sys/class/power_supply/BAT0/status)

# Define ícone conforme nível de bateria
if [ "$status" = "Charging" ]; then
    icon=""
elif [ "$capacity" -ge 80 ]; then
    icon=""
elif [ "$capacity" -ge 60 ]; then
    icon=""
elif [ "$capacity" -ge 30 ]; then
    icon=""
else
    icon=""
fi

echo "$icon  $capacity%"
