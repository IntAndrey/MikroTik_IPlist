:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218079 address=109.68.222.0/24} on-error {}
