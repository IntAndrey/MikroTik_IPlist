:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS64146 address=138.185.13.0/24} on-error {}
:do {add list=$AddressList comment=AS64146 address=38.199.80.0/23} on-error {}
:do {add list=$AddressList comment=AS64146 address=38.199.93.0/24} on-error {}
:do {add list=$AddressList comment=AS64146 address=38.56.116.0/24} on-error {}
:do {add list=$AddressList comment=AS64146 address=38.56.120.0/24} on-error {}
:do {add list=$AddressList comment=AS64146 address=38.56.122.0/24} on-error {}
:do {add list=$AddressList comment=AS64146 address=45.68.121.0/24} on-error {}
:do {add list=$AddressList comment=AS64146 address=45.68.123.0/24} on-error {}
:do {add list=$AddressList comment=AS64146 address=45.68.27.0/24} on-error {}
:do {add list=$AddressList comment=AS64146 address=45.68.39.0/24} on-error {}
