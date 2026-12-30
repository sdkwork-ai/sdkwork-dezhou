-- sdkwork:migration
-- id: 0002_dezhou_retire_unused_seat_hand_tables
-- engine: postgres
-- module: dezhou
-- purpose: Retire unused generator tables. The Dezhou runtime repository only reads and writes dezhou_table; seat and hand tables are generator leftovers with no reader or writer.
-- reversible: false
-- rollback: forward-fix
-- transactional: true
-- lock: exclusive
-- lock_timeout: 2s
-- statement_timeout: 30s

BEGIN;

DROP TABLE IF EXISTS dezhou_seat;
DROP TABLE IF EXISTS dezhou_hand;

COMMIT;
