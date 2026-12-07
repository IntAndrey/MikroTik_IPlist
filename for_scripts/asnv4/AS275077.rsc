:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275077 address=141.136.63.0/24} on-error {}
