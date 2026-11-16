:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS216266 address=192.207.47.0/24} on-error {}
