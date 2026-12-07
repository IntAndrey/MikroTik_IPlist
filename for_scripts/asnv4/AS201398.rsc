:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS201398 address=217.217.223.0/24} on-error {}
