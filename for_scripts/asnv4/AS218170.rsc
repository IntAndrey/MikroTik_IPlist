:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218170 address=109.122.42.0/24} on-error {}
