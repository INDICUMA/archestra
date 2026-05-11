ALTER TABLE "limits" ADD COLUMN "cleanup_interval" varchar;--> statement-breakpoint
ALTER TABLE "limits" ADD COLUMN "managed_by" varchar(64);--> statement-breakpoint
ALTER TABLE "organization" ADD COLUMN "default_user_limit_value" integer;
