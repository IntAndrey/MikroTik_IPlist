:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS212450 address=187.52.47.0/24} on-error {}
