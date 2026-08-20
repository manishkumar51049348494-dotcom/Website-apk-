###### Class v8.Q3 (v8.Q3)
.class public abstract Lv8/Q3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;
    .registers 4

    new-instance v0, Landroidx/concurrent/futures/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/concurrent/futures/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/concurrent/futures/k;->c:Landroidx/concurrent/futures/p;

    new-instance v1, Landroidx/concurrent/futures/n;

    invoke-direct {v1, v0}, Landroidx/concurrent/futures/n;-><init>(Landroidx/concurrent/futures/k;)V

    iput-object v1, v0, Landroidx/concurrent/futures/k;->b:Landroidx/concurrent/futures/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Landroidx/concurrent/futures/k;->a:Ljava/lang/Object;

    :try_start_19
    invoke-interface {p0, v0}, Landroidx/concurrent/futures/l;->v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_24

    iput-object p0, v0, Landroidx/concurrent/futures/k;->a:Ljava/lang/Object;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_21} :catch_22

    return-object v1

    :catch_22
    move-exception p0

    goto :goto_25

    :cond_24
    return-object v1

    :goto_25
    iget-object v0, v1, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {v0, p0}, Landroidx/concurrent/futures/j;->setException(Ljava/lang/Throwable;)Z

    return-object v1
.end method
