:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS203374 address=185.242.244.0/24} on-error {}
