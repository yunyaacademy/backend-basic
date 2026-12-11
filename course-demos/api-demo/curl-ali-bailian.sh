curl "https://ws-7xo80ac4ecf06fkq.cn-beijing.maas.aliyuncs.com/compatible-mode/v1/responses" \
  -H "Authorization: Bearer sk-ws-H.XRMLEXP.fbsJ.MEYCIQDyUsntQJfRWi4H0oegDpWBKCEMgYeBZqGfnGIZ4RIikwIhAKKXf-QuBzVWSYFXwPqfDiEIWhSuyZYZlHOvJh67-1LU" \
  -H "Content-Type: application/json" \
  -d '{
    "model": "qwen4-max",
    "input": "今天星期几？"
  }' > ./response-ali-bailian.json
