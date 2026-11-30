:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS202645 address=31.41.244.0/24} on-error {}
