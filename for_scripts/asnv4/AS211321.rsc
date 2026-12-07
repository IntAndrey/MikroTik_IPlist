:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS211321 address=185.49.142.0/24} on-error {}
