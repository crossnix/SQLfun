-- The data stored in the disney character database are: CharacterName, Film, Gender and CharacterType.

-- 7 Write a query to show the name, film and type of character of all the records from the Disney table that have a name ending with the letter E.

SELECT *
FROM Disney
WHERE CharacterName LIKE '%e';