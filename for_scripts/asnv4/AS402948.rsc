:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402948 address=156.9.125.0/24} on-error {}
:do {add list=$AddressList comment=AS402948 address=156.9.126.0/23} on-error {}
:do {add list=$AddressList comment=AS402948 address=187.55.36.0/24} on-error {}
:do {add list=$AddressList comment=AS402948 address=23.163.60.0/24} on-error {}
