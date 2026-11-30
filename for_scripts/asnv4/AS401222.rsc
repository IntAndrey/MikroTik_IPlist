:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401222 address=23.183.248.0/24} on-error {}
