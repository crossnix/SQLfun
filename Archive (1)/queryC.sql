-- The data stored in the disney character database are: CharacterName, Film, Gender and CharacterType.

-- 3: Write a query to show all the names and type of characters from the Superheroes and Villain table who are in the films Monsters Inc. or Wreck-It Ralph.
SELECT *
FROM disney
WHERE Film IN ('Monsters Inc.', 'Wreck-It Ralph');