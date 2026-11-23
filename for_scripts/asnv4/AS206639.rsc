:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS206639 address=185.55.156.0/24} on-error {}
