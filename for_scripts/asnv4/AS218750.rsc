:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218750 address=89.106.90.0/24} on-error {}
