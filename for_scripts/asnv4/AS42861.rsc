:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS42861 address=195.10.205.0/24} on-error {}
