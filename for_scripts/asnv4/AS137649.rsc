:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS137649 address=103.120.0.0/22} on-error {}
