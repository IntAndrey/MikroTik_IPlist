:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219268 address=179.253.111.0/24} on-error {}
:do {add list=$AddressList comment=AS219268 address=179.253.182.0/24} on-error {}
:do {add list=$AddressList comment=AS219268 address=201.58.133.0/24} on-error {}
:do {add list=$AddressList comment=AS219268 address=201.8.82.0/24} on-error {}
:do {add list=$AddressList comment=AS219268 address=31.57.207.0/24} on-error {}
:do {add list=$AddressList comment=AS219268 address=94.183.195.0/24} on-error {}
:do {add list=$AddressList comment=AS219268 address=94.183.196.0/23} on-error {}
