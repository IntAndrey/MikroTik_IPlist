:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS328521 address=102.36.196.0/22} on-error {}
