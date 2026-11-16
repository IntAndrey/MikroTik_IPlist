:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS200169 address=151.243.129.0/24} on-error {}
:do {add list=$AddressList comment=AS200169 address=157.254.130.0/24} on-error {}
:do {add list=$AddressList comment=AS200169 address=16.216.3.0/24} on-error {}
:do {add list=$AddressList comment=AS200169 address=16.217.4.0/24} on-error {}
:do {add list=$AddressList comment=AS200169 address=192.48.156.0/24} on-error {}
:do {add list=$AddressList comment=AS200169 address=212.189.57.0/24} on-error {}
:do {add list=$AddressList comment=AS200169 address=45.152.242.0/24} on-error {}
:do {add list=$AddressList comment=AS200169 address=82.26.71.0/24} on-error {}
:do {add list=$AddressList comment=AS200169 address=87.84.78.0/24} on-error {}
:do {add list=$AddressList comment=AS200169 address=89.106.28.0/24} on-error {}
:do {add list=$AddressList comment=AS200169 address=91.200.253.0/24} on-error {}
