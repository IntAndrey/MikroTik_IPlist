:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275084 address=38.211.37.0/24} on-error {}
