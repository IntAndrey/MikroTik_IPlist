:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS3852 address=44.30.147.0/24} on-error {}
