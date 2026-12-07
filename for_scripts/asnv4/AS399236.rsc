:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS399236 address=65.49.149.0/24} on-error {}
