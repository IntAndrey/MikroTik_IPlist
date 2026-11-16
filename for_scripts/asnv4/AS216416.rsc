:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS216416 address=145.11.16.0/21} on-error {}
:do {add list=$AddressList comment=AS216416 address=157.173.16.0/23} on-error {}
:do {add list=$AddressList comment=AS216416 address=157.173.18.0/24} on-error {}
:do {add list=$AddressList comment=AS216416 address=157.173.20.0/22} on-error {}
:do {add list=$AddressList comment=AS216416 address=157.173.25.0/24} on-error {}
:do {add list=$AddressList comment=AS216416 address=157.173.26.0/23} on-error {}
:do {add list=$AddressList comment=AS216416 address=157.173.29.0/24} on-error {}
:do {add list=$AddressList comment=AS216416 address=157.173.30.0/24} on-error {}
:do {add list=$AddressList comment=AS216416 address=167.148.159.0/24} on-error {}
:do {add list=$AddressList comment=AS216416 address=185.207.136.0/22} on-error {}
:do {add list=$AddressList comment=AS216416 address=188.137.152.0/23} on-error {}
:do {add list=$AddressList comment=AS216416 address=188.137.154.0/24} on-error {}
:do {add list=$AddressList comment=AS216416 address=188.137.156.0/23} on-error {}
:do {add list=$AddressList comment=AS216416 address=89.106.81.0/24} on-error {}
:do {add list=$AddressList comment=AS216416 address=89.144.17.0/24} on-error {}
:do {add list=$AddressList comment=AS216416 address=91.124.149.0/24} on-error {}
