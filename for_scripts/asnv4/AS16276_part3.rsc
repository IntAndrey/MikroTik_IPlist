:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS16276 address=91.90.90.0/23} on-error {}
:do {add list=$AddressList comment=AS16276 address=91.90.92.0/22} on-error {}
:do {add list=$AddressList comment=AS16276 address=92.113.13.0/24} on-error {}
:do {add list=$AddressList comment=AS16276 address=92.222.0.0/16} on-error {}
:do {add list=$AddressList comment=AS16276 address=92.246.224.0/19} on-error {}
:do {add list=$AddressList comment=AS16276 address=92.62.117.0/24} on-error {}
:do {add list=$AddressList comment=AS16276 address=92.62.241.0/24} on-error {}
:do {add list=$AddressList comment=AS16276 address=93.114.69.0/24} on-error {}
:do {add list=$AddressList comment=AS16276 address=93.174.111.0/24} on-error {}
:do {add list=$AddressList comment=AS16276 address=94.183.158.0/24} on-error {}
:do {add list=$AddressList comment=AS16276 address=94.23.0.0/16} on-error {}
:do {add list=$AddressList comment=AS16276 address=94.249.154.0/24} on-error {}
:do {add list=$AddressList comment=AS16276 address=95.135.166.0/23} on-error {}
:do {add list=$AddressList comment=AS16276 address=95.214.38.0/24} on-error {}
:do {add list=$AddressList comment=AS16276 address=96.62.105.0/24} on-error {}
