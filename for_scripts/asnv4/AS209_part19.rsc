:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS209 address=97.127.21.176/29} on-error {}
:do {add list=$AddressList comment=AS209 address=97.127.21.184/32} on-error {}
:do {add list=$AddressList comment=AS209 address=97.127.21.186/31} on-error {}
:do {add list=$AddressList comment=AS209 address=97.127.21.188/30} on-error {}
:do {add list=$AddressList comment=AS209 address=97.127.21.192/26} on-error {}
:do {add list=$AddressList comment=AS209 address=97.127.22.0/23} on-error {}
:do {add list=$AddressList comment=AS209 address=97.127.24.0/21} on-error {}
:do {add list=$AddressList comment=AS209 address=97.127.32.0/19} on-error {}
:do {add list=$AddressList comment=AS209 address=97.127.64.0/18} on-error {}
:do {add list=$AddressList comment=AS209 address=98.125.160.0/22} on-error {}
:do {add list=$AddressList comment=AS209 address=98.125.168.0/21} on-error {}
:do {add list=$AddressList comment=AS209 address=98.125.176.0/20} on-error {}
:do {add list=$AddressList comment=AS209 address=98.125.248.0/22} on-error {}
:do {add list=$AddressList comment=AS209 address=98.143.112.0/21} on-error {}
:do {add list=$AddressList comment=AS209 address=98.143.120.0/22} on-error {}
:do {add list=$AddressList comment=AS209 address=98.143.124.0/23} on-error {}
:do {add list=$AddressList comment=AS209 address=98.143.126.0/24} on-error {}
