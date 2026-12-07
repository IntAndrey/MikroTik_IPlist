:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214397 address=31.171.212.0/24} on-error {}
:do {add list=$AddressList comment=AS214397 address=77.83.100.0/23} on-error {}
:do {add list=$AddressList comment=AS214397 address=88.218.29.0/24} on-error {}
:do {add list=$AddressList comment=AS214397 address=88.218.31.0/24} on-error {}
