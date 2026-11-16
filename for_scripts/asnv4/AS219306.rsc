:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219306 address=156.232.12.0/24} on-error {}
