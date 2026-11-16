:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS152229 address=115.92.28.0/24} on-error {}
:do {add list=$AddressList comment=AS152229 address=118.129.73.0/24} on-error {}
:do {add list=$AddressList comment=AS152229 address=118.129.84.0/24} on-error {}
:do {add list=$AddressList comment=AS152229 address=139.150.233.0/24} on-error {}
:do {add list=$AddressList comment=AS152229 address=139.150.234.0/24} on-error {}
:do {add list=$AddressList comment=AS152229 address=211.181.187.0/24} on-error {}
:do {add list=$AddressList comment=AS152229 address=211.56.101.0/24} on-error {}
:do {add list=$AddressList comment=AS152229 address=211.56.109.0/24} on-error {}
