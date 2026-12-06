#!/bin/bash
echo 'Задание 1'
ls -lR claude_monet evening_incident kitchen_work | grep '^-' | grep -v '_copy$' | sort -k5,5n | tail -n 4

echo 'Задание 2'
grep -rhiE 'сеня|федя' claude_monet evening_incident | grep -v 'Баринов' | sort | head -n 6

echo 'Задание 3'
grep -li 'рыб' claude_monet/kitchen/cold_station/* claude_monet/staff_room/cold_backup/* | wc -l

echo 'Задание 4'
tail -q -n 2 claude_monet/kitchen/hot_station/*_inventory claude_monet/kitchen/cold_station/*_inventory | grep -iE 'проверил|оста' | sort -r

echo 'Задание 5'
grep -vE 'Сеня|Федя' claude_monet/kitchen/total_inventory | sort -r | head -n 3 | wc -w

echo 'Задание 6'
ls -lR claude_monet evening_incident kitchen_work | grep '^l' | sort -k9,9r

echo 'Задание 7'
grep -hiE 'кух|шеф' claude_monet/chef_office/barinov_report claude_monet/staff_room/shift_order claude_monet/staff_room/leva_warning | grep -vi 'после' | sort -r | wc -w