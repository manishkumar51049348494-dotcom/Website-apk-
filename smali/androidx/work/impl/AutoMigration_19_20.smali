###### Class androidx.work.impl.AutoMigration_19_20 (androidx.work.impl.AutoMigration_19_20)
.class public final Landroidx/work/impl/AutoMigration_19_20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/work/impl/AutoMigration_19_20;",
        "Ld5/a;",
        "<init>",
        "()V",
        "Ll5/a;",
        "db",
        "LPf/B;",
        "onPostMigrate",
        "(Ll5/a;)V",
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
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostMigrate(Lk5/a;)V
    .registers 3

    .line 1
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lc5/a;

    if-eqz v0, :cond_10

    .line 3
    check-cast p1, Lc5/a;

    .line 4
    iget-object p1, p1, Lc5/a;->X:Ll5/a;

    .line 5
    invoke-interface {p0, p1}, Ld5/a;->onPostMigrate(Ll5/a;)V

    :cond_10
    return-void
.end method

.method public onPostMigrate(Ll5/a;)V
    .registers 3

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "UPDATE WorkSpec SET `last_enqueue_time` = -1 WHERE `last_enqueue_time` = 0"

    invoke-interface {p1, v0}, Ll5/a;->D(Ljava/lang/String;)V

    return-void
.end method
