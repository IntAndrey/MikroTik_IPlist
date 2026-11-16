:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS4967 address=186.132.0.0/15} on-error {}
:do {add list=$AddressList comment=AS4967 address=186.134.0.0/17} on-error {}
:do {add list=$AddressList comment=AS4967 address=186.134.128.0/19} on-error {}
:do {add list=$AddressList comment=AS4967 address=186.134.184.0/21} on-error {}
:do {add list=$AddressList comment=AS4967 address=186.134.192.0/18} on-error {}
:do {add list=$AddressList comment=AS4967 address=186.135.0.0/16} on-error {}
