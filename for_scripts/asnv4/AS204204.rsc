:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS204204 address=185.142.16.0/22} on-error {}
