
-- Block 36 — Mainframe Override 


--  look for forum posts in April 2048 that mention EmptyStack or dad

SELECT * FROM forum_posts
WHERE
  date BETWEEN '2048-04-01' AND '2048-05-01'
  AND content ILIKE '%emptystack%'
  AND content ILIKE '%dad%';

-- author is smart-money-44

SELECT *
FROM forum_accounts
WHERE username = 'smart-money-44';

-- Brad Steele is smart money

-- Which EmptyStack employee has the same last name?
SELECT *
FROM emptystack_accounts
WHERE last_name = 'Steele';

-- Andrew Steele (likely dad).
-- username is 'triple-cart-38' and  password is 'password456'


-- Find the message with self-driving taxis
SELECT *
FROM emptystack_messages
WHERE body ILIKE '%taxi%'
   OR body ILIKE '%self-driving%'
   OR body ILIKE '%autonomous%';

-- message subject iss Project TAXI
--  the message is sent from 'your-boss-99'
SELECT *
FROM emptystack_accounts
WHERE username = 'your-boss-99';

--  password 'notagaincarter'

-- ID of project TAXI.
SELECT *
FROM emptystack_projects
WHERE code = 'TAXI';

-- The project ID is DczE0v2b

-- STOP THE PROJECT

--   Username: your-boss-99
--   Password: notagaincarter
--   Project ID: DcZE0vb2
