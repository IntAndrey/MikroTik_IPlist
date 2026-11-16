:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS263638 address=186.236.250.0/23} on-error {}
:do {add list=$AddressList comment=AS263638 address=186.236.252.0/23} on-error {}
