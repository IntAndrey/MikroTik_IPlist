:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS6079 address=95.134.220.0/24} on-error {}
:do {add list=$AddressList comment=AS6079 address=95.134.228.0/23} on-error {}
:do {add list=$AddressList comment=AS6079 address=95.134.234.0/24} on-error {}
:do {add list=$AddressList comment=AS6079 address=95.134.50.0/24} on-error {}
:do {add list=$AddressList comment=AS6079 address=95.134.52.0/24} on-error {}
:do {add list=$AddressList comment=AS6079 address=95.134.70.0/24} on-error {}
:do {add list=$AddressList comment=AS6079 address=95.135.134.0/24} on-error {}
:do {add list=$AddressList comment=AS6079 address=95.135.139.0/24} on-error {}
:do {add list=$AddressList comment=AS6079 address=95.135.140.0/23} on-error {}
:do {add list=$AddressList comment=AS6079 address=95.175.148.0/24} on-error {}
:do {add list=$AddressList comment=AS6079 address=95.214.188.0/22} on-error {}
:do {add list=$AddressList comment=AS6079 address=96.44.150.0/24} on-error {}
:do {add list=$AddressList comment=AS6079 address=96.62.227.0/24} on-error {}
:do {add list=$AddressList comment=AS6079 address=96.62.248.0/24} on-error {}
