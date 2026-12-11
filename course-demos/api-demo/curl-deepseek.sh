curl https://api.deepseek.com/chat/completions \
  -v \
  -H "Content-Type: application/json" \
  -H "Authorization: Bearer sk-ba69ea6de3b041fab8d87cb58e6078a9" \
  -d '{
        "model": "deepseek-flash",
        "messages": [
          {"role": "system", "content": "You are a helpful assistant."},
          {"role": "user", "content": "你是谁？"}
        ],
        "thinking": {"type": "enabled"},
        "reasoning_effort": "high",
        "stream": false
      }'