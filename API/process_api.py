
import json
from pathlib import Path

# Find the API folder
folder = Path(__file__).parent

# Read GitHub profile data
with open(folder / "github_profile.json", "r", encoding="utf-8-sig") as file:
    profile = json.load(file)

# Read posts data
with open(folder / "posts.json", "r", encoding="utf-8-sig") as file:
    posts = json.load(file)

# Display GitHub profile information
print("===== GITHUB PROFILE =====")
print("Username:", profile["login"])
print("Name:", profile.get("name", "Not provided"))
print("Public repositories:", profile["public_repos"])
print("Followers:", profile["followers"])
print("GitHub URL:", profile["html_url"])

# Display posts information
print("\n===== JSONPLACEHOLDER POSTS =====")
print("Total posts:", len(posts))

if posts:
    print("First post title:", posts[0]["title"])

# Count posts by user
user_counts = {}

for post in posts:
    user_id = post["userId"]
    user_counts[user_id] = user_counts.get(user_id, 0) + 1

print("\nPosts by user:")
for user_id, count in user_counts.items():
    print("User", user_id, ":", count, "posts")
