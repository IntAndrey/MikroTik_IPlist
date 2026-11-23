:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS136137 address=167.179.33.0/24} on-error {}
