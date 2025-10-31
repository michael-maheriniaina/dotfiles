#!/usr/bin/env fish

# Ask user for an expression
set expr (wofi --prompt "Calc:" --show dmenu)

# Exit if empty input
if test -z "$expr"
    exit
end

# Calculate result (using math)
set result (math $expr)

# Show result directly in Wofi dropdown
echo $result | wofi --show dmenu --prompt "Result:"

