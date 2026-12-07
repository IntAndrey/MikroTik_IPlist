:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS136621 address=111.88.86.0/24} on-error {}
