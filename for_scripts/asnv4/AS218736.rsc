:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218736 address=13.141.36.0/23} on-error {}
:do {add list=$AddressList comment=AS218736 address=13.141.51.0/24} on-error {}
:do {add list=$AddressList comment=AS218736 address=164.37.224.0/24} on-error {}
:do {add list=$AddressList comment=AS218736 address=169.40.112.0/24} on-error {}
:do {add list=$AddressList comment=AS218736 address=195.206.235.0/24} on-error {}
:do {add list=$AddressList comment=AS218736 address=79.182.39.0/24} on-error {}
:do {add list=$AddressList comment=AS218736 address=79.182.70.0/24} on-error {}
:do {add list=$AddressList comment=AS218736 address=82.139.231.0/24} on-error {}
:do {add list=$AddressList comment=AS218736 address=82.27.77.0/24} on-error {}
