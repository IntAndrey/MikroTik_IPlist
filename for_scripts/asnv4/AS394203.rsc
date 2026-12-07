:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS394203 address=156.9.35.0/24} on-error {}
:do {add list=$AddressList comment=AS394203 address=172.99.249.0/24} on-error {}
:do {add list=$AddressList comment=AS394203 address=208.66.108.0/23} on-error {}
:do {add list=$AddressList comment=AS394203 address=208.66.110.0/24} on-error {}
:do {add list=$AddressList comment=AS394203 address=23.164.52.0/24} on-error {}
