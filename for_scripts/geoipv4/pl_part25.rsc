:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=pl address=95.215.192.0/21} on-error {}
:do {add list=$AddressList comment=pl address=95.215.20.0/22} on-error {}
:do {add list=$AddressList comment=pl address=95.215.232.0/22} on-error {}
:do {add list=$AddressList comment=pl address=95.215.24.0/21} on-error {}
:do {add list=$AddressList comment=pl address=95.215.52.0/22} on-error {}
:do {add list=$AddressList comment=pl address=95.215.64.0/22} on-error {}
:do {add list=$AddressList comment=pl address=95.215.76.0/22} on-error {}
:do {add list=$AddressList comment=pl address=95.48.0.0/14} on-error {}
:do {add list=$AddressList comment=pl address=95.81.108.0/23} on-error {}
:do {add list=$AddressList comment=pl address=95.81.80.0/23} on-error {}
:do {add list=$AddressList comment=pl address=95.81.87.0/24} on-error {}
:do {add list=$AddressList comment=pl address=95.85.227.0/24} on-error {}
:do {add list=$AddressList comment=pl address=95.85.229.0/24} on-error {}
:do {add list=$AddressList comment=pl address=95.85.246.0/24} on-error {}
:do {add list=$AddressList comment=pl address=95.85.253.0/24} on-error {}
:do {add list=$AddressList comment=pl address=95.85.254.0/23} on-error {}
:do {add list=$AddressList comment=pl address=96.126.148.0/22} on-error {}
:do {add list=$AddressList comment=pl address=96.45.39.137/32} on-error {}
:do {add list=$AddressList comment=pl address=96.45.39.233/32} on-error {}
:do {add list=$AddressList comment=pl address=96.62.191.0/24} on-error {}
:do {add list=$AddressList comment=pl address=96.62.223.0/24} on-error {}
:do {add list=$AddressList comment=pl address=96.62.232.0/22} on-error {}
:do {add list=$AddressList comment=pl address=99.196.217.104/29} on-error {}
