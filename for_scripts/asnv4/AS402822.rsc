:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402822 address=167.142.23.0/29} on-error {}
:do {add list=$AddressList comment=AS402822 address=167.142.23.12/31} on-error {}
:do {add list=$AddressList comment=AS402822 address=167.142.23.128/25} on-error {}
:do {add list=$AddressList comment=AS402822 address=167.142.23.14/32} on-error {}
:do {add list=$AddressList comment=AS402822 address=167.142.23.16/28} on-error {}
:do {add list=$AddressList comment=AS402822 address=167.142.23.32/27} on-error {}
:do {add list=$AddressList comment=AS402822 address=167.142.23.64/26} on-error {}
:do {add list=$AddressList comment=AS402822 address=167.142.23.8/30} on-error {}
:do {add list=$AddressList comment=AS402822 address=207.177.8.0/24} on-error {}
:do {add list=$AddressList comment=AS402822 address=209.151.123.0/24} on-error {}
:do {add list=$AddressList comment=AS402822 address=66.43.250.0/24} on-error {}
