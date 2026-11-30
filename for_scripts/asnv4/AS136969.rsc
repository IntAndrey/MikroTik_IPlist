:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS136969 address=103.12.198.0/24} on-error {}
