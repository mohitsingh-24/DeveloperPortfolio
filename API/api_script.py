import requests
import json

url = "https://api.github.com/users/mohitsingh-24"
response = requests.get(url)
data = response.json()

with open("response.json", "w") as f:
    json.dump(data, f, indent=2)

print("Status code:", response.status_code)
print("Username:", data["login"])
print("Public repos:", data["public_repos"])
