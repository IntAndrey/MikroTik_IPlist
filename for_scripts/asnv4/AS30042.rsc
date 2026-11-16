:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS30042 address=141.11.2.0/24} on-error {}
