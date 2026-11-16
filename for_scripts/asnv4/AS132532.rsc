:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS132532 address=103.244.196.0/22} on-error {}
