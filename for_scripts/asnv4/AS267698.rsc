:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS267698 address=45.163.136.0/22} on-error {}
