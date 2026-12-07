:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS206197 address=185.192.52.0/24} on-error {}
:do {add list=$AddressList comment=AS206197 address=185.192.54.0/23} on-error {}
