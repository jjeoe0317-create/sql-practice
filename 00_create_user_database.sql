-- Active: 1773028127309@@127.0.0.1@3306@mysql
-- root계정과 분리된 계정생성
CREATE user 'ohgiraffers' IDENTIFIED BY 'ohgiraffers' ;

CREATE DATABASE menudb;

GRANT ALL PRIVILEGES ON menudb.* TO 'ohgiraffers';


--practice 계정
CREATE user 'practice' IDENTIFIED BY 'practice';
CREATE DATABASE employeedb;

GRANT ALL PRIVILEGES ON employeedb.* TO 'practice';



