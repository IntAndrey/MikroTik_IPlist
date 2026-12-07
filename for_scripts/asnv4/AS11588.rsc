:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS11588 address=151.185.128.0/21} on-error {}
:do {add list=$AddressList comment=AS11588 address=167.17.96.0/22} on-error {}
:do {add list=$AddressList comment=AS11588 address=198.145.39.0/24} on-error {}
:do {add list=$AddressList comment=AS11588 address=68.209.84.0/22} on-error {}
:do {add list=$AddressList comment=AS11588 address=68.209.92.0/22} on-error {}
:do {add list=$AddressList comment=AS11588 address=68.209.96.0/22} on-error {}
