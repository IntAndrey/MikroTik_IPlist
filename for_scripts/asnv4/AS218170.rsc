:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218170 address=217.216.186.0/24} on-error {}
