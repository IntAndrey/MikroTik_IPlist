:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218616 address=154.196.163.0/24} on-error {}
