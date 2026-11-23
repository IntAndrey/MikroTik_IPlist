:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS142666 address=118.229.39.0/24} on-error {}
