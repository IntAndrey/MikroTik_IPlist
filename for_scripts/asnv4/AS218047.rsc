:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218047 address=78.105.187.0/24} on-error {}
