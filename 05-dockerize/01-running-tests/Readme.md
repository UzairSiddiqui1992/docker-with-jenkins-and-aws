# Running Tests

### TestNG parameters

- Running a test suite

`java -cp 'libs/*' org.testng.TestNG test-suites/flight-reservation.xml`

- Running a test suite with specific thread count

`java -cp 'libs/*' org.testng.TestNG -threadcount 2 test-suites/flight-reservation.xml`

- TestNG by default creates **test-output** directory. You can change it with **-d** option.

`java -cp 'libs/*' org.testng.TestNG -threadcount 2 -d result test-suites/flight-reservation.xml`

---
For Specific to MY machine
============================
###ensure its running on cmd not powershell
docker run -it -v D:\DockerWorkUdemy\03-selenium-docker\selenium-docker\result:/home/selenium-docker/test-output uzairsiddiqui38/selenium

### System Properties

- To pass the browser option

`java -Dbrowser=chrome -cp 'libs/*' org.testng.TestNG test-suites/flight-reservation.xml`

- To run the tests using Selenium Grid

`java -Dselenium.grid.enabled=true -Dselenium.grid.hubHost=localhost -cp 'libs/*' org.testng.TestNG test-suites/flight-reservation.xml`

- To run the tests using Selenium Grid with specific thread count

`java -Dselenium.grid.enabled=true -Dselenium.grid.hubHost=localhost -cp 'libs/*' org.testng.TestNG test-suites/flight-reservation.xml -threadcount 2`

- To run the tests using Selenium Grid with specific

`java "-Dbrowser=edge" "-Dselenium.grid.enabled=false" -cp "libs/*" org.testng.TestNG -threadcount 3 test-suites\flight-reservation.xml`

java -cp 'libs/*' -Dselenium.grid.enabled=true -Dselenium.grid.hubHost=192.168.0.122 -Dbrowser=firefox org.testng.TestNG -threadcoun
t 2 test-suites/flight-reservation.xml

docker run -e HUB_HOST=192.168.0.122 -e BROWSER=firefox -e THREAD_COUNT=2 -e TEST_SUITE=vendor-portal uzairsiddiqui38/selenium1
docker run -v %cd%\result:/home/selenium-docker/test-output -e BROWSER=firefox -e HUB_HOST=192.168.0.122 -e THREAD_COUNT=2 -e TEST_SUITE=flight-reservation uzairsiddiqui38/selenium1
