:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS198377 address=87.229.97.0/24} on-error {}
