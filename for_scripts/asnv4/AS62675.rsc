:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS62675 address=76.8.27.0/24} on-error {}
