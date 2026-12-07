:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS59745 address=185.136.112.0/22} on-error {}
:do {add list=$AddressList comment=AS59745 address=185.182.38.0/23} on-error {}
:do {add list=$AddressList comment=AS59745 address=185.198.203.0/24} on-error {}
:do {add list=$AddressList comment=AS59745 address=193.188.158.0/23} on-error {}
:do {add list=$AddressList comment=AS59745 address=194.146.192.0/24} on-error {}
:do {add list=$AddressList comment=AS59745 address=195.182.45.0/24} on-error {}
:do {add list=$AddressList comment=AS59745 address=217.180.58.0/24} on-error {}
:do {add list=$AddressList comment=AS59745 address=45.151.92.0/24} on-error {}
:do {add list=$AddressList comment=AS59745 address=80.66.100.0/24} on-error {}
:do {add list=$AddressList comment=AS59745 address=80.66.103.0/24} on-error {}
:do {add list=$AddressList comment=AS59745 address=80.66.107.0/24} on-error {}
:do {add list=$AddressList comment=AS59745 address=80.66.109.0/24} on-error {}
:do {add list=$AddressList comment=AS59745 address=80.66.111.0/24} on-error {}
:do {add list=$AddressList comment=AS59745 address=80.66.99.0/24} on-error {}
:do {add list=$AddressList comment=AS59745 address=91.229.3.0/24} on-error {}
