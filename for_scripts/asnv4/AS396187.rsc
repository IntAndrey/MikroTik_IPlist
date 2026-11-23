:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS396187 address=198.233.243.0/24} on-error {}
