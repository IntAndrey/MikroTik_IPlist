:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS399787 address=161.199.157.0/24} on-error {}
