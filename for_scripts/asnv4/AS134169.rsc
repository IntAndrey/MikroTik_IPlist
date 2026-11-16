:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS134169 address=116.255.128.0/24} on-error {}
