:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS60235 address=185.139.96.0/22} on-error {}
:do {add list=$AddressList comment=AS60235 address=185.66.220.0/22} on-error {}
