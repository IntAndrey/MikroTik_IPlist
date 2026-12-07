:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS199522 address=177.1.199.0/24} on-error {}
