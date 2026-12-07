:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273787 address=152.237.233.0/24} on-error {}
