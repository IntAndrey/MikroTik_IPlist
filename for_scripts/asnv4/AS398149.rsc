:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS398149 address=38.158.151.0/24} on-error {}
:do {add list=$AddressList comment=AS398149 address=38.50.220.0/23} on-error {}
:do {add list=$AddressList comment=AS398149 address=72.59.240.0/24} on-error {}
:do {add list=$AddressList comment=AS398149 address=72.59.241.0/26} on-error {}
:do {add list=$AddressList comment=AS398149 address=72.59.241.128/25} on-error {}
:do {add list=$AddressList comment=AS398149 address=72.59.241.64/29} on-error {}
:do {add list=$AddressList comment=AS398149 address=72.59.241.72/31} on-error {}
:do {add list=$AddressList comment=AS398149 address=72.59.241.74/32} on-error {}
:do {add list=$AddressList comment=AS398149 address=72.59.241.76/30} on-error {}
:do {add list=$AddressList comment=AS398149 address=72.59.241.80/28} on-error {}
:do {add list=$AddressList comment=AS398149 address=72.59.241.96/27} on-error {}
:do {add list=$AddressList comment=AS398149 address=72.59.242.0/23} on-error {}
