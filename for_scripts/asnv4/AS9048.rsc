:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS9048 address=185.122.89.0/24} on-error {}
