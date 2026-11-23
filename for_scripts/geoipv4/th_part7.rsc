:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=th address=96.62.35.0/24} on-error {}
:do {add list=$AddressList comment=th address=96.62.36.0/24} on-error {}
:do {add list=$AddressList comment=th address=96.62.64.0/23} on-error {}
:do {add list=$AddressList comment=th address=96.62.66.0/24} on-error {}
:do {add list=$AddressList comment=th address=96.9.191.0/24} on-error {}
:do {add list=$AddressList comment=th address=98.159.43.0/24} on-error {}
:do {add list=$AddressList comment=th address=98.98.36.0/24} on-error {}
