:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218059 address=79.182.53.0/24} on-error {}
