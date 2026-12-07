:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS205423 address=38.7.148.0/23} on-error {}
:do {add list=$AddressList comment=AS205423 address=38.7.150.0/24} on-error {}
