:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS7743 address=159.53.0.0/24} on-error {}
:do {add list=$AddressList comment=AS7743 address=159.53.128.0/17} on-error {}
:do {add list=$AddressList comment=AS7743 address=159.53.16.0/20} on-error {}
:do {add list=$AddressList comment=AS7743 address=159.53.3.0/24} on-error {}
:do {add list=$AddressList comment=AS7743 address=159.53.32.0/19} on-error {}
:do {add list=$AddressList comment=AS7743 address=159.53.4.0/22} on-error {}
:do {add list=$AddressList comment=AS7743 address=159.53.64.0/18} on-error {}
:do {add list=$AddressList comment=AS7743 address=159.53.8.0/21} on-error {}
:do {add list=$AddressList comment=AS7743 address=198.27.1.0/24} on-error {}
:do {add list=$AddressList comment=AS7743 address=199.253.244.0/23} on-error {}
:do {add list=$AddressList comment=AS7743 address=209.211.208.0/22} on-error {}
