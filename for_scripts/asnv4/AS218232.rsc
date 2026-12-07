:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218232 address=150.251.157.0/24} on-error {}
:do {add list=$AddressList comment=AS218232 address=163.5.244.0/24} on-error {}
:do {add list=$AddressList comment=AS218232 address=163.5.50.0/24} on-error {}
:do {add list=$AddressList comment=AS218232 address=171.22.19.0/24} on-error {}
:do {add list=$AddressList comment=AS218232 address=181.201.176.0/24} on-error {}
:do {add list=$AddressList comment=AS218232 address=48.103.114.0/24} on-error {}
:do {add list=$AddressList comment=AS218232 address=80.174.12.0/23} on-error {}
:do {add list=$AddressList comment=AS218232 address=81.161.231.0/24} on-error {}
:do {add list=$AddressList comment=AS218232 address=87.58.132.0/23} on-error {}
:do {add list=$AddressList comment=AS218232 address=93.123.112.0/24} on-error {}
