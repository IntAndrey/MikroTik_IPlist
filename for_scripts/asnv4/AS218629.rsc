:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218629 address=95.47.177.0/24} on-error {}
