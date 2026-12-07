:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS207019 address=157.254.25.0/24} on-error {}
:do {add list=$AddressList comment=AS207019 address=178.92.94.0/24} on-error {}
:do {add list=$AddressList comment=AS207019 address=178.94.101.0/24} on-error {}
:do {add list=$AddressList comment=AS207019 address=178.94.102.0/24} on-error {}
:do {add list=$AddressList comment=AS207019 address=179.69.121.0/24} on-error {}
:do {add list=$AddressList comment=AS207019 address=179.69.123.0/24} on-error {}
:do {add list=$AddressList comment=AS207019 address=92.112.164.0/24} on-error {}
