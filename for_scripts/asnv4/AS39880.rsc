:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS39880 address=86.62.24.0/22} on-error {}
