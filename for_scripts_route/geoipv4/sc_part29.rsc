:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=91.243.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.243.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=91.247.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.247.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=92.118.187.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.118.187.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=92.119.194.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.119.194.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=93.152.219.11/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.152.219.11/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=93.157.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.157.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=93.177.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.177.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=93.190.244.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.190.244.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=93.190.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.190.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=94.103.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.103.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=94.103.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.103.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=94.103.191.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.103.191.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=94.154.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.154.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=94.158.191.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.158.191.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=94.158.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.158.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=94.192.73.176/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.73.176/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=94.192.75.176/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.75.176/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=94.192.77.176/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.77.176/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=94.247.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.247.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
:if ([:len [/ip/route/find dst-address=94.247.214.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.247.214.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sc }
