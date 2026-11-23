:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS213092 address=103.10.199.0/24} on-error {}
