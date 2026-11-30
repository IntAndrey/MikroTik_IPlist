:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS212469 address=185.149.176.0/24} on-error {}
:do {add list=$AddressList comment=AS212469 address=185.229.42.0/23} on-error {}
