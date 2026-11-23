:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS213367 address=187.7.200.0/24} on-error {}
