:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS399979 address=104.250.165.0/24} on-error {}
:do {add list=$AddressList comment=AS399979 address=113.203.254.0/23} on-error {}
:do {add list=$AddressList comment=AS399979 address=180.178.191.0/24} on-error {}
:do {add list=$AddressList comment=AS399979 address=43.254.13.0/24} on-error {}
:do {add list=$AddressList comment=AS399979 address=43.254.15.0/24} on-error {}
:do {add list=$AddressList comment=AS399979 address=45.139.104.0/24} on-error {}
