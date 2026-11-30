:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218905 address=89.106.70.0/24} on-error {}
