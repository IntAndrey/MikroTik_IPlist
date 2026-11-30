:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=41.67.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.67.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=41.78.108.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.78.108.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=41.95.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.95.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=62.12.40.120/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.12.40.120/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=62.12.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.12.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=66.96.119.64/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.96.119.64/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=74.118.126.188/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.118.126.188/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=74.244.138.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.244.138.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=74.244.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.244.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=79.135.105.148/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.135.105.148/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=80.88.131.72/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.88.131.72/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=82.118.19.243/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.118.19.243/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=85.255.21.160/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.255.21.160/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=87.81.249.218/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.81.249.218/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=87.81.250.218/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.81.250.218/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=87.81.251.218/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.81.251.218/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=87.81.253.218/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.81.253.218/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=87.81.255.188/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.81.255.188/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=9.170.92.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.170.92.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=90.96.182.90/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.182.90/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=90.96.186.181/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.186.181/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=94.192.65.188/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.65.188/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=94.192.67.188/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.67.188/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=94.192.69.188/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.69.188/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=94.192.71.188/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.71.188/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=94.192.73.198/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.73.198/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=94.192.75.198/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.75.198/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=94.192.77.198/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.77.198/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=98.97.172.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.97.172.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=98.97.190.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.97.190.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
:if ([:len [/ip/route/find dst-address=98.97.72.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.97.72.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sd }
