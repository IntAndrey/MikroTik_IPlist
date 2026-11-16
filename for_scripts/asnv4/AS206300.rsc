:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS206300 address=103.193.172.0/23} on-error {}
:do {add list=$AddressList comment=AS206300 address=144.225.128.0/24} on-error {}
:do {add list=$AddressList comment=AS206300 address=16.5.160.0/22} on-error {}
:do {add list=$AddressList comment=AS206300 address=161.114.112.0/22} on-error {}
:do {add list=$AddressList comment=AS206300 address=161.114.12.0/22} on-error {}
:do {add list=$AddressList comment=AS206300 address=189.24.74.0/23} on-error {}
:do {add list=$AddressList comment=AS206300 address=212.134.174.0/24} on-error {}
:do {add list=$AddressList comment=AS206300 address=212.17.236.0/22} on-error {}
:do {add list=$AddressList comment=AS206300 address=216.176.236.0/23} on-error {}
:do {add list=$AddressList comment=AS206300 address=82.152.18.0/24} on-error {}
:do {add list=$AddressList comment=AS206300 address=82.152.64.0/24} on-error {}
