:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS132813 address=103.214.140.0/22} on-error {}
:do {add list=$AddressList comment=AS132813 address=103.74.172.0/22} on-error {}
:do {add list=$AddressList comment=AS132813 address=103.84.88.0/22} on-error {}
:do {add list=$AddressList comment=AS132813 address=116.89.248.0/22} on-error {}
:do {add list=$AddressList comment=AS132813 address=154.205.8.0/22} on-error {}
:do {add list=$AddressList comment=AS132813 address=154.211.20.0/22} on-error {}
:do {add list=$AddressList comment=AS132813 address=156.253.8.0/23} on-error {}
:do {add list=$AddressList comment=AS132813 address=216.250.104.0/22} on-error {}
:do {add list=$AddressList comment=AS132813 address=45.195.52.0/22} on-error {}
:do {add list=$AddressList comment=AS132813 address=45.204.56.0/24} on-error {}
:do {add list=$AddressList comment=AS132813 address=45.204.58.0/23} on-error {}
