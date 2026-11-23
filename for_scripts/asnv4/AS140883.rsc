:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS140883 address=103.142.248.0/23} on-error {}
:do {add list=$AddressList comment=AS140883 address=103.143.120.0/23} on-error {}
