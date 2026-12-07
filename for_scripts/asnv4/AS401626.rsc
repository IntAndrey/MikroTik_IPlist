:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401626 address=217.60.76.0/24} on-error {}
