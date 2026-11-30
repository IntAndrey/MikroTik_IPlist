:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS203570 address=185.130.96.0/22} on-error {}
