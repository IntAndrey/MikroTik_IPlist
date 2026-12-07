:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS204708 address=149.57.104.0/24} on-error {}
:do {add list=$AddressList comment=AS204708 address=149.57.44.0/22} on-error {}
:do {add list=$AddressList comment=AS204708 address=154.6.144.0/24} on-error {}
:do {add list=$AddressList comment=AS204708 address=154.6.168.0/22} on-error {}
