:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402642 address=169.40.135.0/24} on-error {}
