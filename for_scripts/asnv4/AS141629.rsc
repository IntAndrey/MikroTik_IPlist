:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS141629 address=103.152.23.0/24} on-error {}
