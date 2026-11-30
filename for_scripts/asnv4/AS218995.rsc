:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218995 address=217.216.193.0/24} on-error {}
