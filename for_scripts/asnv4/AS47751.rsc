:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS47751 address=91.217.232.0/24} on-error {}
