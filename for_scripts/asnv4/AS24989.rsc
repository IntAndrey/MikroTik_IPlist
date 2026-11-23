:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS24989 address=192.76.162.0/24} on-error {}
:do {add list=$AddressList comment=AS24989 address=193.238.0.0/24} on-error {}
:do {add list=$AddressList comment=AS24989 address=193.239.227.0/24} on-error {}
:do {add list=$AddressList comment=AS24989 address=193.242.218.0/23} on-error {}
:do {add list=$AddressList comment=AS24989 address=193.98.15.0/24} on-error {}
:do {add list=$AddressList comment=AS24989 address=194.11.253.0/24} on-error {}
:do {add list=$AddressList comment=AS24989 address=194.39.26.0/24} on-error {}
:do {add list=$AddressList comment=AS24989 address=194.8.123.0/24} on-error {}
:do {add list=$AddressList comment=AS24989 address=195.200.201.0/24} on-error {}
:do {add list=$AddressList comment=AS24989 address=195.210.6.0/23} on-error {}
