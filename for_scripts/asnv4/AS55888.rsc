:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS55888 address=202.24.197.0/24} on-error {}
:do {add list=$AddressList comment=AS55888 address=202.48.254.0/24} on-error {}
:do {add list=$AddressList comment=AS55888 address=36.50.48.0/23} on-error {}
:do {add list=$AddressList comment=AS55888 address=38.70.76.0/24} on-error {}
