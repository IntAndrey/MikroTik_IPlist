:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS49625 address=185.63.115.0/24} on-error {}
