-- liquibase formatted sql

-- changeset Pavel-Kuznetsov-111
CREATE TABLE NotificationTask (
    id SERIAL PRIMARY KEY,
    chat_id BIGINT NOT NULL,
    message Text,
    date TIMESTAMP
)