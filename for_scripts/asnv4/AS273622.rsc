:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273622 address=187.121.245.0/24} on-error {}
