:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS400751 address=64.202.177.0/24} on-error {}
