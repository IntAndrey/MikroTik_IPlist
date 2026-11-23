:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219057 address=91.124.106.0/24} on-error {}
