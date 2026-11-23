:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS199144 address=138.249.207.0/24} on-error {}
:do {add list=$AddressList comment=AS199144 address=154.59.110.0/23} on-error {}
:do {add list=$AddressList comment=AS199144 address=154.59.225.0/24} on-error {}
:do {add list=$AddressList comment=AS199144 address=185.23.236.0/24} on-error {}
:do {add list=$AddressList comment=AS199144 address=188.119.112.0/24} on-error {}
:do {add list=$AddressList comment=AS199144 address=193.42.112.0/24} on-error {}
:do {add list=$AddressList comment=AS199144 address=209.131.70.0/24} on-error {}
:do {add list=$AddressList comment=AS199144 address=217.78.239.0/24} on-error {}
:do {add list=$AddressList comment=AS199144 address=45.129.197.0/24} on-error {}
