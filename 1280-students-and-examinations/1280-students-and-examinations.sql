Select 
S.student_id,
S.student_name,
SU.subject_name,
Count(E.subject_name) as attended_exams
From Students as S
Cross Join Subjects as SU
Left Join Examinations as E
     on S.student_id = E.student_id
     AND SU.subject_name = E.subject_name
Group By S.student_id,S.student_name,SU.subject_name
Order By  S.student_id,SU.subject_name