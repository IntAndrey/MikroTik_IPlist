:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS47756 address=185.140.212.0/24} on-error {}
:do {add list=$AddressList comment=AS47756 address=185.140.215.0/24} on-error {}
