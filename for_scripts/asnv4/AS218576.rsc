:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218576 address=79.182.227.0/24} on-error {}
