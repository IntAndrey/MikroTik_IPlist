:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS204889 address=194.8.56.0/24} on-error {}
:do {add list=$AddressList comment=AS204889 address=204.187.168.0/21} on-error {}
:do {add list=$AddressList comment=AS204889 address=204.187.176.0/21} on-error {}
:do {add list=$AddressList comment=AS204889 address=204.187.248.0/23} on-error {}
:do {add list=$AddressList comment=AS204889 address=31.148.20.0/24} on-error {}
:do {add list=$AddressList comment=AS204889 address=92.253.204.0/24} on-error {}
:do {add list=$AddressList comment=AS204889 address=93.170.15.0/24} on-error {}
