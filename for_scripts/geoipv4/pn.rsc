:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=pn address=104.28.12.135/32} on-error {}
:do {add list=$AddressList comment=pn address=104.28.12.136/31} on-error {}
:do {add list=$AddressList comment=pn address=140.248.56.180/32} on-error {}
:do {add list=$AddressList comment=pn address=140.248.57.180/32} on-error {}
:do {add list=$AddressList comment=pn address=140.248.58.180/32} on-error {}
:do {add list=$AddressList comment=pn address=140.248.59.180/32} on-error {}
:do {add list=$AddressList comment=pn address=140.248.60.180/32} on-error {}
:do {add list=$AddressList comment=pn address=140.248.61.180/32} on-error {}
:do {add list=$AddressList comment=pn address=140.248.62.180/32} on-error {}
:do {add list=$AddressList comment=pn address=140.248.63.180/32} on-error {}
:do {add list=$AddressList comment=pn address=143.246.176.183/32} on-error {}
:do {add list=$AddressList comment=pn address=162.120.132.82/32} on-error {}
:do {add list=$AddressList comment=pn address=162.120.138.19/32} on-error {}
:do {add list=$AddressList comment=pn address=162.120.180.247/32} on-error {}
:do {add list=$AddressList comment=pn address=162.120.204.58/32} on-error {}
:do {add list=$AddressList comment=pn address=162.120.228.75/32} on-error {}
:do {add list=$AddressList comment=pn address=179.65.132.0/23} on-error {}
