:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS59074 address=103.113.4.0/22} on-error {}
:do {add list=$AddressList comment=AS59074 address=103.169.62.0/23} on-error {}
