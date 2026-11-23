:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218311 address=179.236.129.0/24} on-error {}
