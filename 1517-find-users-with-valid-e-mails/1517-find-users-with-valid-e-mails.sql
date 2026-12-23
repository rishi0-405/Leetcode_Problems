select *
from users
where mail collate utf8mb3_bin
regexp '^[a-zA-Z][a-zA-Z0-9_.-]*@leetcode[.]com$';