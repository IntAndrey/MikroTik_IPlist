:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273236 address=38.199.232.0/23} on-error {}
