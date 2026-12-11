import json

site_name = "guo-xiao-qu"

def make_data():
    data = {"message": "hello", "from": site_name}
    return json.dumps(data)

print(make_data())
