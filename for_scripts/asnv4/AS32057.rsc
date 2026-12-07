:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS32057 address=204.58.249.0/24} on-error {}
