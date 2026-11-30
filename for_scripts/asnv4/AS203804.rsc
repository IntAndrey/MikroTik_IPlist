:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS203804 address=188.132.130.0/24} on-error {}
:do {add list=$AddressList comment=AS203804 address=188.132.165.0/24} on-error {}
:do {add list=$AddressList comment=AS203804 address=188.132.202.0/24} on-error {}
:do {add list=$AddressList comment=AS203804 address=193.164.5.0/24} on-error {}
:do {add list=$AddressList comment=AS203804 address=193.57.41.0/24} on-error {}
:do {add list=$AddressList comment=AS203804 address=194.15.52.0/24} on-error {}
:do {add list=$AddressList comment=AS203804 address=2.56.108.0/23} on-error {}
:do {add list=$AddressList comment=AS203804 address=31.58.251.0/24} on-error {}
:do {add list=$AddressList comment=AS203804 address=45.132.181.0/24} on-error {}
:do {add list=$AddressList comment=AS203804 address=45.151.2.0/24} on-error {}
:do {add list=$AddressList comment=AS203804 address=45.81.113.0/24} on-error {}
:do {add list=$AddressList comment=AS203804 address=45.81.115.0/24} on-error {}
:do {add list=$AddressList comment=AS203804 address=45.88.139.0/24} on-error {}
:do {add list=$AddressList comment=AS203804 address=85.209.120.0/24} on-error {}
