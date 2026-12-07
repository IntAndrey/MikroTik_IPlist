:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS47878 address=185.2.118.0/23} on-error {}
:do {add list=$AddressList comment=AS47878 address=91.233.249.0/24} on-error {}
