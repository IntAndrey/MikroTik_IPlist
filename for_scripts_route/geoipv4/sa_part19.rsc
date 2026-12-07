:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=95.178.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.178.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=95.178.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.178.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=95.178.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.178.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=95.181.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.181.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=95.184.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.184.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=95.218.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.218.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=95.86.32.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.86.32.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=96.45.39.229/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.45.39.229/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=96.45.39.232/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.45.39.232/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=96.45.40.72/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.45.40.72/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=96.45.42.234/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.45.42.234/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.248.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.248.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.0/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.0/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.128/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.128/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.160/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.160/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.176/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.176/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.185/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.185/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.186/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.186/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.188/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.188/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.192/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.192/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.64/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.64/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.68/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.68/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.70/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.70/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.72/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.72/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.80/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.80/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=98.98.255.96/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.255.96/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
:if ([:len [/ip/route/find dst-address=99.196.217.64/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.196.217.64/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sa }
