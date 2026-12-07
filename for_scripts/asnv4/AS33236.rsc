:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS33236 address=104.244.4.0/23} on-error {}
:do {add list=$AddressList comment=AS33236 address=104.244.6.0/25} on-error {}
:do {add list=$AddressList comment=AS33236 address=104.244.6.128/26} on-error {}
:do {add list=$AddressList comment=AS33236 address=104.244.6.192/28} on-error {}
:do {add list=$AddressList comment=AS33236 address=104.244.6.208/30} on-error {}
:do {add list=$AddressList comment=AS33236 address=104.244.6.212/32} on-error {}
:do {add list=$AddressList comment=AS33236 address=104.244.6.214/31} on-error {}
:do {add list=$AddressList comment=AS33236 address=104.244.6.216/29} on-error {}
:do {add list=$AddressList comment=AS33236 address=104.244.6.224/27} on-error {}
:do {add list=$AddressList comment=AS33236 address=104.244.7.0/24} on-error {}
:do {add list=$AddressList comment=AS33236 address=206.71.150.0/23} on-error {}
:do {add list=$AddressList comment=AS33236 address=209.196.80.0/22} on-error {}
:do {add list=$AddressList comment=AS33236 address=209.196.84.0/23} on-error {}
:do {add list=$AddressList comment=AS33236 address=209.196.86.0/24} on-error {}
:do {add list=$AddressList comment=AS33236 address=209.196.87.0/26} on-error {}
:do {add list=$AddressList comment=AS33236 address=209.196.87.112/31} on-error {}
:do {add list=$AddressList comment=AS33236 address=209.196.87.114/32} on-error {}
:do {add list=$AddressList comment=AS33236 address=209.196.87.116/30} on-error {}
:do {add list=$AddressList comment=AS33236 address=209.196.87.120/29} on-error {}
:do {add list=$AddressList comment=AS33236 address=209.196.87.128/25} on-error {}
:do {add list=$AddressList comment=AS33236 address=209.196.87.64/27} on-error {}
:do {add list=$AddressList comment=AS33236 address=209.196.87.96/28} on-error {}
:do {add list=$AddressList comment=AS33236 address=209.196.88.0/21} on-error {}
:do {add list=$AddressList comment=AS33236 address=216.110.201.0/24} on-error {}
:do {add list=$AddressList comment=AS33236 address=69.1.100.0/24} on-error {}
:do {add list=$AddressList comment=AS33236 address=69.1.112.0/24} on-error {}
