-- Exploratory Data Analytics

SELECT * 
FROM layoffs_edit2;

SELECT MAX(total_laid_off),MAX(percentage_laid_off)
FROM layoffs_edit2;

SELECT *
FROM layoffs_edit2
WHERE percentage_laid_off = 1
ORDER BY total_laid_off DESC;
# List of companies that were 100% laidoff. 

SELECT company, SUM(total_laid_off)
FROM layoffs_edit2
GROUP BY company
ORDER BY 2 DESC;
#Google is the company with the most layoffs.


SELECT *
FROM layoffs_edit2; 

SELECT country, SUM(total_laid_off)
FROM layoffs_edit2
GROUP BY country
ORDER BY 2 DESC;
# United States is the country with the most layoffs.

SELECT stage, SUM(total_laid_off)
FROM layoffs_edit2
GROUP BY stage
ORDER BY 2 DESC;
# Most layoffs came from Post_IPO. Public companies that are available for trading on the stock exchange.

