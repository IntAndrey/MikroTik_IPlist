:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214581 address=185.54.196.0/22} on-error {}
