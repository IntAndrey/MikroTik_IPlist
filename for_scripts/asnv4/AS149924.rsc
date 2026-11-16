:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS149924 address=103.191.168.0/23} on-error {}
:do {add list=$AddressList comment=AS149924 address=203.83.24.0/23} on-error {}
