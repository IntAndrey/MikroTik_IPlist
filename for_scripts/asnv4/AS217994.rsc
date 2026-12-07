:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS217994 address=79.182.243.0/24} on-error {}
