:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS4637 address=82.29.75.0/24} on-error {}
:do {add list=$AddressList comment=AS4637 address=88.223.47.0/24} on-error {}
:do {add list=$AddressList comment=AS4637 address=91.209.48.0/24} on-error {}
:do {add list=$AddressList comment=AS4637 address=94.118.170.0/24} on-error {}
:do {add list=$AddressList comment=AS4637 address=95.134.136.0/22} on-error {}
:do {add list=$AddressList comment=AS4637 address=95.170.21.0/24} on-error {}
:do {add list=$AddressList comment=AS4637 address=95.170.24.0/24} on-error {}
:do {add list=$AddressList comment=AS4637 address=95.170.31.0/24} on-error {}
:do {add list=$AddressList comment=AS4637 address=95.173.55.0/24} on-error {}
