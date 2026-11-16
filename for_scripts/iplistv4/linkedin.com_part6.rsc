:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=linkedin.com address=96.16.53.162} on-error {}
:do {add list=$AddressList comment=linkedin.com address=96.16.53.164} on-error {}
:do {add list=$AddressList comment=linkedin.com address=96.16.84.15} on-error {}
:do {add list=$AddressList comment=linkedin.com address=96.16.84.16} on-error {}
:do {add list=$AddressList comment=linkedin.com address=96.16.86.36} on-error {}
:do {add list=$AddressList comment=linkedin.com address=96.16.86.44} on-error {}
:do {add list=$AddressList comment=linkedin.com address=96.17.206.202} on-error {}
:do {add list=$AddressList comment=linkedin.com address=96.17.206.215} on-error {}
:do {add list=$AddressList comment=linkedin.com address=96.17.207.132} on-error {}
:do {add list=$AddressList comment=linkedin.com address=96.17.207.148} on-error {}
:do {add list=$AddressList comment=linkedin.com address=96.7.224.16} on-error {}
:do {add list=$AddressList comment=linkedin.com address=96.7.224.74} on-error {}
