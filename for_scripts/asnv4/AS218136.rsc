:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218136 address=179.253.99.0/24} on-error {}
