:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS200954 address=179.253.92.0/23} on-error {}
:do {add list=$AddressList comment=AS200954 address=81.90.20.0/24} on-error {}
:do {add list=$AddressList comment=AS200954 address=81.90.24.0/24} on-error {}
