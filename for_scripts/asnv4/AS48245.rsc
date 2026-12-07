:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS48245 address=176.113.160.0/22} on-error {}
:do {add list=$AddressList comment=AS48245 address=94.231.38.0/23} on-error {}
