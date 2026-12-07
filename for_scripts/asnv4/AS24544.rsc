:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS24544 address=103.193.148.0/22} on-error {}
:do {add list=$AddressList comment=AS24544 address=103.246.244.0/22} on-error {}
:do {add list=$AddressList comment=AS24544 address=122.10.112.0/21} on-error {}
:do {add list=$AddressList comment=AS24544 address=123.254.104.0/21} on-error {}
:do {add list=$AddressList comment=AS24544 address=144.48.243.0/24} on-error {}
:do {add list=$AddressList comment=AS24544 address=182.237.0.0/22} on-error {}
:do {add list=$AddressList comment=AS24544 address=185.216.116.0/22} on-error {}
:do {add list=$AddressList comment=AS24544 address=185.243.240.0/23} on-error {}
:do {add list=$AddressList comment=AS24544 address=185.243.242.0/24} on-error {}
:do {add list=$AddressList comment=AS24544 address=43.224.248.0/23} on-error {}
:do {add list=$AddressList comment=AS24544 address=45.125.32.0/23} on-error {}
