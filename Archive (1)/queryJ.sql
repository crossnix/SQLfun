-- The data stored in the disney character database are: CharacterName, Film, Gender and CharacterType.

-- 10 Write a query to delete the Ariel record from the Disney table then display all the records to show that this record has been deleted. 

-- NOTE at the end of your update query add a ; to mark the end of this query so the select all query can then be run with no errors.
DELETE FROM Disney 
WHERE Charactername = 'Ariel';

SELECT *
FROM Disney;