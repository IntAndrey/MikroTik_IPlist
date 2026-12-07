:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402620 address=192.119.160.0/23} on-error {}
:do {add list=$AddressList comment=AS402620 address=192.119.162.0/24} on-error {}
:do {add list=$AddressList comment=AS402620 address=192.119.164.0/23} on-error {}
