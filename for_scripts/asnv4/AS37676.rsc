:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS37676 address=196.47.96.0/19} on-error {}
