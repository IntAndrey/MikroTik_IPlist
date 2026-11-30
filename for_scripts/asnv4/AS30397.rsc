:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS30397 address=66.97.144.0/22} on-error {}
