:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS199801 address=185.93.188.0/24} on-error {}
:do {add list=$AddressList comment=AS199801 address=185.93.190.0/23} on-error {}
