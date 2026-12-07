:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218052 address=45.129.125.0/24} on-error {}
