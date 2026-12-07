:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275316 address=79.182.183.0/24} on-error {}
