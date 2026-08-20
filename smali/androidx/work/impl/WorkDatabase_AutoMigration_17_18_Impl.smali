###### Class androidx.work.impl.WorkDatabase_AutoMigration_17_18_Impl (androidx.work.impl.WorkDatabase_AutoMigration_17_18_Impl)
.class public final Landroidx/work/impl/WorkDatabase_AutoMigration_17_18_Impl;
.super Ld5/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/work/impl/WorkDatabase_AutoMigration_17_18_Impl;",
        "Ld5/b;",
        "<init>",
        "()V",
        "Lk5/a;",
        "connection",
        "LPf/B;",
        "migrate",
        "(Lk5/a;)V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    const/16 v0, 0x11

    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Ld5/b;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Lk5/a;)V
    .registers 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807"

    invoke-static {v0, p1}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V

    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0"

    invoke-static {v0, p1}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V

    return-void
.end method
