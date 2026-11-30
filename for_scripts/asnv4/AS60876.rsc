:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS60876 address=85.204.136.0/24} on-error {}
