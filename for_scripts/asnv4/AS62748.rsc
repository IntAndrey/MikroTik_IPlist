:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS62748 address=23.164.92.0/24} on-error {}
