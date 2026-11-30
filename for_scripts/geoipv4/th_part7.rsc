:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=th address=96.30.96.0/20} on-error {}
:do {add list=$AddressList comment=th address=96.6.41.0/24} on-error {}
:do {add list=$AddressList comment=th address=96.62.110.0/24} on-error {}
:do {add list=$AddressList comment=th address=96.62.123.0/24} on-error {}
:do {add list=$AddressList comment=th address=96.62.142.0/24} on-error {}
:do {add list=$AddressList comment=th address=96.62.213.0/24} on-error {}
:do {add list=$AddressList comment=th address=96.62.226.0/24} on-error {}
:do {add list=$AddressList comment=th address=96.62.35.0/24} on-error {}
:do {add list=$AddressList comment=th address=96.62.36.0/24} on-error {}
:do {add list=$AddressList comment=th address=96.62.64.0/23} on-error {}
:do {add list=$AddressList comment=th address=96.62.66.0/24} on-error {}
:do {add list=$AddressList comment=th address=96.9.191.0/24} on-error {}
:do {add list=$AddressList comment=th address=98.159.43.0/24} on-error {}
:do {add list=$AddressList comment=th address=98.98.36.0/24} on-error {}
