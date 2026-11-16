:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS5671 address=198.225.128.0/19} on-error {}
