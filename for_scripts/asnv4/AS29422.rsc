:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS29422 address=185.123.116.0/22} on-error {}
:do {add list=$AddressList comment=AS29422 address=188.117.0.0/18} on-error {}
:do {add list=$AddressList comment=AS29422 address=194.79.16.0/22} on-error {}
:do {add list=$AddressList comment=AS29422 address=213.157.64.0/19} on-error {}
:do {add list=$AddressList comment=AS29422 address=217.149.48.0/20} on-error {}
:do {add list=$AddressList comment=AS29422 address=217.30.176.0/20} on-error {}
:do {add list=$AddressList comment=AS29422 address=62.122.28.0/24} on-error {}
:do {add list=$AddressList comment=AS29422 address=77.86.128.0/17} on-error {}
:do {add list=$AddressList comment=AS29422 address=80.69.168.0/22} on-error {}
:do {add list=$AddressList comment=AS29422 address=81.17.193.0/24} on-error {}
:do {add list=$AddressList comment=AS29422 address=81.17.194.0/23} on-error {}
:do {add list=$AddressList comment=AS29422 address=81.17.196.0/23} on-error {}
:do {add list=$AddressList comment=AS29422 address=81.17.198.0/24} on-error {}
:do {add list=$AddressList comment=AS29422 address=83.145.192.0/18} on-error {}
:do {add list=$AddressList comment=AS29422 address=83.150.64.0/18} on-error {}
:do {add list=$AddressList comment=AS29422 address=84.20.128.0/19} on-error {}
:do {add list=$AddressList comment=AS29422 address=84.239.128.0/17} on-error {}
:do {add list=$AddressList comment=AS29422 address=94.101.0.0/21} on-error {}
:do {add list=$AddressList comment=AS29422 address=94.101.10.0/23} on-error {}
:do {add list=$AddressList comment=AS29422 address=94.101.12.0/22} on-error {}
