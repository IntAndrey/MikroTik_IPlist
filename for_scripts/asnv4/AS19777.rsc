:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS19777 address=198.73.80.0/24} on-error {}
