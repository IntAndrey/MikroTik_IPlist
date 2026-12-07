:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS204050 address=185.116.52.0/22} on-error {}
