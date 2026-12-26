-- ترحيل اختباري معزول: لا يلمس أي جدول من بيانات العمل
CREATE TABLE IF NOT EXISTS public.update_smoke_test (
    id          serial PRIMARY KEY,
    note        text NOT NULL,
    applied_at  timestamptz NOT NULL DEFAULT now()
);

INSERT INTO public.update_smoke_test (note)
VALUES ('migration 1.7.2 applied');
