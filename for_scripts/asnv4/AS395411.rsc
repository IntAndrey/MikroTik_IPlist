:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS395411 address=66.85.66.0/24} on-error {}
