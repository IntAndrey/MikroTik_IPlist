:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS197624 address=185.46.155.0/24} on-error {}
:do {add list=$AddressList comment=AS197624 address=94.247.140.0/24} on-error {}
