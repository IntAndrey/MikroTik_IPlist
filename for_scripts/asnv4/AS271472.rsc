:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS271472 address=200.110.203.0/24} on-error {}
