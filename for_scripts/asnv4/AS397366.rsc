:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS397366 address=12.216.153.0/24} on-error {}
