:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS200203 address=179.254.160.0/23} on-error {}
:do {add list=$AddressList comment=AS200203 address=2.27.167.0/24} on-error {}
:do {add list=$AddressList comment=AS200203 address=2.27.2.0/24} on-error {}
:do {add list=$AddressList comment=AS200203 address=212.119.44.0/23} on-error {}
:do {add list=$AddressList comment=AS200203 address=31.77.240.0/24} on-error {}
:do {add list=$AddressList comment=AS200203 address=48.102.244.0/23} on-error {}
:do {add list=$AddressList comment=AS200203 address=48.102.248.0/23} on-error {}
:do {add list=$AddressList comment=AS200203 address=48.102.252.0/24} on-error {}
