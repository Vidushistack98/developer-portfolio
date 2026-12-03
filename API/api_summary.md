

\# API Integration Report



\## 1. Introduction

This project demonstrates how to fetch data from public APIs and process JSON responses using Python.



\## 2. APIs Used



\### GitHub REST API

\- Endpoint: https://api.github.com/users/Vidushistack98

\- Purpose: Retrieve GitHub profile information.

\- Data collected: Username, public repositories, followers and profile URL.



\### JSONPlaceholder API

\- Endpoint: https://jsonplaceholder.typicode.com/posts

\- Purpose: Retrieve sample post data.

\- Data collected: User ID, post ID, title and body.



\## 3. Files Created



| File | Description |

|---|---|

| github\_profile.json | GitHub profile response |

| posts.json | JSONPlaceholder posts |

| process\_api.py | Python JSON processing script |

| api\_summary.md | API integration documentation |



\## 4. Python Processing

The Python script uses:

\- json module to read JSON files.

\- pathlib module to locate files.

\- Dictionaries to count posts by user.

\- Loops to process API records.



\## 5. Results



| Metric | Result |

|---|---:|

| GitHub username | Vidushistack98 |

| Public repositories | 8 |

| Followers | 0 |

| Total posts retrieved | 100 |

| Number of users | 10 |

| Posts per user | 10 |



\## 6. Conclusion

The project successfully retrieved data from two public APIs, stored the responses in JSON files and processed the data using Python. This demonstrates basic API integration, JSON handling and data analysis.



