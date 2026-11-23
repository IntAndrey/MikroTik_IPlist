:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273806 address=200.106.168.0/22} on-error {}
