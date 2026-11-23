:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS27737 address=190.0.192.0/20} on-error {}
:do {add list=$AddressList comment=AS27737 address=190.0.208.0/21} on-error {}
:do {add list=$AddressList comment=AS27737 address=190.0.216.0/22} on-error {}
:do {add list=$AddressList comment=AS27737 address=190.0.220.0/23} on-error {}
:do {add list=$AddressList comment=AS27737 address=190.0.223.0/24} on-error {}
