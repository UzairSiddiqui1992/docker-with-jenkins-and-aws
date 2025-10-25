REM start the grid with two chrome containers
docker-compose -f grid.yaml up --scale chrome=2 -d

REM run the testsuites with chrome
SET BROWSER=chrome
docker-compose up

REM stop the chrome and run firefox containers
docker-compose -f grid.yaml up --scale firefox=2 -d

REM run the testsuites with firefox
SET BROWSER=firefox
docker-compose up

REM stop the grid
docker-compose -f grid.yaml down

REM stop the testsuites
docker-compose down

REM end of script