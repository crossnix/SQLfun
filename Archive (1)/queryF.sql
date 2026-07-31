-- The data stored in the disney character database are: CharacterName, Film, Gender and CharacterType.

-- 6 Write a query to show all the records from the Disney table that have a name starting with the letter D.
SELECT *
FROM Disney
WHERE CharacterName LIKE 'd%';
