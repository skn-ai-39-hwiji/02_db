-- [튜터의 따뜻한 응원 한마디 🌱]
-- 처음이어도 괜찮아요! 차근차근 코드를 채워 멋진 결과물을 확인해 봐요.
-- 1) 아래 표에서 필요한 조건을 WHERE 자리에 적어 보세요.
-- 2) 사업 이름을 기준으로 정렬할 내용을 ORDER BY 자리에 적어 보세요.
SELECT project_name, data_subject
FROM project_requirements
where concurrent_users >=20 AND dbms_choice = 'MySQL'
order by project_name asc;
-- WHERE 여기에 데이터베이스와 이용자 수 조건을 적어 보세요
-- ORDER BY 여기에 사업 이름 정렬 기준을 적어 보세요
;
