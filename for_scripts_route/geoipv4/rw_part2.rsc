:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=212.14.90.224/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.14.90.224/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=213.156.251.6/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.156.251.6/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.138.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.173.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.173.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.173.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.173.248.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.248.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.173.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.173.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.186.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.186.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.197.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.197.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.215.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.215.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.216.112.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.216.112.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.216.120.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.216.120.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.216.126.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.216.126.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.216.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.216.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.222.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.222.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.223.224.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.223.224.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.242.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.242.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.60.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.60.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=41.74.160.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.74.160.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=66.178.97.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.178.97.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=66.96.122.128/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.96.122.128/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=79.135.105.128/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.135.105.128/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=84.254.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.254.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=87.81.255.146/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.81.255.146/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=90.96.183.223/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.183.223/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=94.192.65.146/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.65.146/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=94.192.67.146/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.67.146/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=94.192.69.146/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.69.146/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=94.192.71.146/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.71.146/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=94.192.73.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.73.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=94.192.75.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.75.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
:if ([:len [/ip/route/find dst-address=94.192.77.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.77.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=rw }
