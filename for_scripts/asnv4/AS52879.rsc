:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS52879 address=186.232.232.0/23} on-error {}
:do {add list=$AddressList comment=AS52879 address=186.232.234.0/25} on-error {}
:do {add list=$AddressList comment=AS52879 address=186.232.234.128/28} on-error {}
:do {add list=$AddressList comment=AS52879 address=186.232.234.144/32} on-error {}
:do {add list=$AddressList comment=AS52879 address=186.232.234.146/31} on-error {}
:do {add list=$AddressList comment=AS52879 address=186.232.234.148/30} on-error {}
:do {add list=$AddressList comment=AS52879 address=186.232.234.152/29} on-error {}
:do {add list=$AddressList comment=AS52879 address=186.232.234.160/27} on-error {}
:do {add list=$AddressList comment=AS52879 address=186.232.234.192/26} on-error {}
:do {add list=$AddressList comment=AS52879 address=186.232.235.0/24} on-error {}
:do {add list=$AddressList comment=AS52879 address=186.232.236.0/22} on-error {}
