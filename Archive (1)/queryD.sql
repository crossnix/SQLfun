-- The data stored in the disney character database are: CharacterName, Film, Gender and CharacterType.

-- 4: Write a query to show all the names from the Disney table in alphabetical order (A to Z).
SELECT CharacterName
FROM Disney
ORDER BY CharacterName ASC;