:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS204339 address=103.249.134.0/23} on-error {}
:do {add list=$AddressList comment=AS204339 address=157.228.162.0/23} on-error {}
:do {add list=$AddressList comment=AS204339 address=185.232.170.0/23} on-error {}
:do {add list=$AddressList comment=AS204339 address=193.239.160.0/23} on-error {}
