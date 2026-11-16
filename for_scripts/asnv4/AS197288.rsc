:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS197288 address=85.27.172.0/24} on-error {}
