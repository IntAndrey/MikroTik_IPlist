:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=82.197.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.197.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.144.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.144.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.156.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.156.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.159.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.159.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.160.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.160.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.168.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.168.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.224.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.224.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=82.86.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.86.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=85.136.83.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.136.83.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=86.106.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.106.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=89.42.124.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.42.124.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=91.109.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.109.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=91.109.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.109.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=92.118.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.118.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=94.198.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.198.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=95.181.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.181.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
:if ([:len [/ip/route/find dst-address=98.159.34.144/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.34.144/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ve }
