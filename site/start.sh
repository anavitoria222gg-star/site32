#!/bin/bash
cd site3
mvn clean package
java -jar target/*.jar
