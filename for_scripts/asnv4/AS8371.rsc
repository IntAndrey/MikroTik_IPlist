:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS8371 address=149.62.0.0/19} on-error {}
:do {add list=$AddressList comment=AS8371 address=195.98.32.0/19} on-error {}
:do {add list=$AddressList comment=AS8371 address=212.92.128.0/18} on-error {}
:do {add list=$AddressList comment=AS8371 address=89.189.0.0/19} on-error {}
:do {add list=$AddressList comment=AS8371 address=92.242.64.0/22} on-error {}
:do {add list=$AddressList comment=AS8371 address=92.242.68.0/23} on-error {}
:do {add list=$AddressList comment=AS8371 address=92.242.72.0/21} on-error {}
:do {add list=$AddressList comment=AS8371 address=92.242.80.0/20} on-error {}
