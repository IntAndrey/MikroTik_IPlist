:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS206069 address=217.217.11.0/24} on-error {}
:do {add list=$AddressList comment=AS206069 address=64.204.48.0/23} on-error {}
:do {add list=$AddressList comment=AS206069 address=77.67.18.0/24} on-error {}
:do {add list=$AddressList comment=AS206069 address=79.182.205.0/24} on-error {}
:do {add list=$AddressList comment=AS206069 address=82.22.26.0/24} on-error {}
:do {add list=$AddressList comment=AS206069 address=82.29.38.0/24} on-error {}
:do {add list=$AddressList comment=AS206069 address=84.75.179.0/24} on-error {}
:do {add list=$AddressList comment=AS206069 address=87.76.198.0/24} on-error {}
