:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS210083 address=121.127.33.0/24} on-error {}
:do {add list=$AddressList comment=AS210083 address=143.20.216.0/24} on-error {}
:do {add list=$AddressList comment=AS210083 address=162.208.126.0/23} on-error {}
:do {add list=$AddressList comment=AS210083 address=185.130.44.0/22} on-error {}
:do {add list=$AddressList comment=AS210083 address=199.231.235.0/24} on-error {}
:do {add list=$AddressList comment=AS210083 address=202.181.177.0/24} on-error {}
:do {add list=$AddressList comment=AS210083 address=203.12.31.0/24} on-error {}
:do {add list=$AddressList comment=AS210083 address=5.56.29.0/24} on-error {}
:do {add list=$AddressList comment=AS210083 address=82.41.208.0/24} on-error {}
:do {add list=$AddressList comment=AS210083 address=89.167.230.0/23} on-error {}
