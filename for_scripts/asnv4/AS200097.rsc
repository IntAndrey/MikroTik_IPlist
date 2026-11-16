:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS200097 address=185.173.157.0/24} on-error {}
