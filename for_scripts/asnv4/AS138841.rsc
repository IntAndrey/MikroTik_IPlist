:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS138841 address=43.229.252.0/24} on-error {}
