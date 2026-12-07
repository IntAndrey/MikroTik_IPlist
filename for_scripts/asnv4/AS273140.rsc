:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273140 address=181.188.225.0/24} on-error {}
