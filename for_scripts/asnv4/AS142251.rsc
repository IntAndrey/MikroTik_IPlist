:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS142251 address=151.158.104.0/23} on-error {}
