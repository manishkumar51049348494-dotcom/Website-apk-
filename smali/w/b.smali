###### Class w.b (w.b)
.class public final synthetic Lw/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/LinkedHashSet;)Lo6/a;
    .registers 4

    :try_start_0
    new-instance v0, Lo6/a;

    invoke-direct {v0, p0, p1, p2}, Lo6/a;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/LinkedHashSet;)V
    :try_end_5
    .catch LF/r; {:try_start_0 .. :try_end_5} :catch_6

    return-object v0

    :catch_6
    move-exception p0

    new-instance p1, LF/W;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
