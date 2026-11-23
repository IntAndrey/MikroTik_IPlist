:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218712 address=103.114.42.0/24} on-error {}
