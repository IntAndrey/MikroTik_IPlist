:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218138 address=217.216.224.0/24} on-error {}
