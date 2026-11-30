:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS152450 address=45.146.115.0/24} on-error {}
