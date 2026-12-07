:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402696 address=23.166.116.0/24} on-error {}
