:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS153517 address=23.249.18.0/23} on-error {}
