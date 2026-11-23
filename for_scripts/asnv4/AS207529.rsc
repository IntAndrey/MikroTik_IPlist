:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS207529 address=143.203.127.0/24} on-error {}
