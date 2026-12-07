:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275782 address=189.39.166.0/23} on-error {}
:do {add list=$AddressList comment=AS275782 address=189.39.169.0/24} on-error {}
:do {add list=$AddressList comment=AS275782 address=189.39.170.0/23} on-error {}
:do {add list=$AddressList comment=AS275782 address=189.39.172.0/22} on-error {}
:do {add list=$AddressList comment=AS275782 address=38.224.234.0/24} on-error {}
