:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=pt address=95.136.0.0/17} on-error {}
:do {add list=$AddressList comment=pt address=95.142.10.0/24} on-error {}
:do {add list=$AddressList comment=pt address=95.172.160.0/19} on-error {}
:do {add list=$AddressList comment=pt address=95.210.222.0/24} on-error {}
:do {add list=$AddressList comment=pt address=95.210.228.0/24} on-error {}
:do {add list=$AddressList comment=pt address=95.210.74.0/24} on-error {}
:do {add list=$AddressList comment=pt address=95.69.0.0/17} on-error {}
:do {add list=$AddressList comment=pt address=95.92.0.0/14} on-error {}
:do {add list=$AddressList comment=pt address=96.45.39.152/32} on-error {}
:do {add list=$AddressList comment=pt address=96.45.42.232/32} on-error {}
