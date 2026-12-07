:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS210277 address=179.61.134.0/24} on-error {}
:do {add list=$AddressList comment=AS210277 address=179.61.140.0/24} on-error {}
:do {add list=$AddressList comment=AS210277 address=179.61.148.0/24} on-error {}
:do {add list=$AddressList comment=AS210277 address=179.61.152.0/24} on-error {}
:do {add list=$AddressList comment=AS210277 address=179.61.170.0/24} on-error {}
:do {add list=$AddressList comment=AS210277 address=179.61.184.0/24} on-error {}
:do {add list=$AddressList comment=AS210277 address=181.41.195.0/24} on-error {}
:do {add list=$AddressList comment=AS210277 address=181.41.197.0/24} on-error {}
:do {add list=$AddressList comment=AS210277 address=82.40.30.0/23} on-error {}
