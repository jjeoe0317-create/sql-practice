-- root계정과 분리된 계정생성
CREATE user 'ohgiraffers' IDENTIFIED BY 'ohgiraffers' ;

CREATE DATABASE menudb;

GRANT ALL PRIVILEGES ON menudb.* TO 'ohgiraffers';

