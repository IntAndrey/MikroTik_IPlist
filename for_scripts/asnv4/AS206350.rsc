:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS206350 address=185.186.204.0/22} on-error {}
