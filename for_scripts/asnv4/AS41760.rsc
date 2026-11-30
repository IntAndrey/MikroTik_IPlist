:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS41760 address=185.20.20.0/22} on-error {}
