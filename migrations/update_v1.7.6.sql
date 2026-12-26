CREATE TABLE public.rollback_probe (id serial PRIMARY KEY, note text);
INSERT INTO public.rollback_probe (note) VALUES ('يجب أن يُلغى هذا');
-- خطأ متعمّد: قسمة على صفر تُفشل المعاملة بأكملها
SELECT 1/0;