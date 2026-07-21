# 1. First, increase socket buffer sizes on your host machine (required for high-throughput proxy traffic)
sudo sysctl -w net.core.rmem_max=8000000
sudo sysctl -w net.core.wmem_max=8000000