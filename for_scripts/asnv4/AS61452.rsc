:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS61452 address=198.12.32.0/22} on-error {}
