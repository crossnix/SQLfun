-- The data stored in the disney character database are: CharacterName, Film, Gender and CharacterType.

-- 9 Write a query update the name of the character Woody to Sheriff Woody in the Disney table then display all details of this record to show it has been updated in the database.

-- NOTE at the end of your update query add a ; to mark the end of this query so the select all query can then be run with no errors.

UPDATE Disney
SET Charactername = 'Sheriff Woody'
WHERE Charactername = 'Woody';

SELECT *
FROM Disney;

