:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS200912 address=217.60.237.0/24} on-error {}
:do {add list=$AddressList comment=AS200912 address=31.58.216.0/24} on-error {}
:do {add list=$AddressList comment=AS200912 address=45.138.14.0/23} on-error {}
