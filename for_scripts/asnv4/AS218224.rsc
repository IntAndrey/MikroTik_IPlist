:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218224 address=154.91.157.0/24} on-error {}
