:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402821 address=188.255.230.0/24} on-error {}
