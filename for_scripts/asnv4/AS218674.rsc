:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218674 address=193.17.4.0/24} on-error {}
