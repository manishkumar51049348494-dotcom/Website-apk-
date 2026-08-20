###### Class K.i (K.i)
.class public abstract LK/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .registers 4

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Future was expected to be done, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu8/F6;->f(ZLjava/lang/String;)V

    invoke-static {p0}, LK/i;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    :goto_1
    :try_start_1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_5} :catch_1a
    .catchall {:try_start_1 .. :try_end_5} :catchall_f

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_e
    return-object p0

    :catchall_f
    move-exception p0

    if-eqz v0, :cond_19

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_19
    throw p0

    :catch_1a
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public static c(Ljava/lang/Object;)LK/k;
    .registers 3

    if-nez p0, :cond_5

    sget-object p0, LK/k;->Z:LK/k;

    return-object p0

    :cond_5
    new-instance v0, LK/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LK/k;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object p0

    :cond_a
    new-instance v0, LK/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LK/g;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V

    invoke-static {v0}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p0

    return-object p0
.end method

.method public static e(ZLcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/k;LJ/a;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LH/O;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LH/O;-><init>(Landroidx/concurrent/futures/k;I)V

    new-instance v1, LK/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v0}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    if-eqz p0, :cond_28

    new-instance p0, LA8/n;

    const/16 p3, 0xe

    invoke-direct {p0, p1, p3}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroidx/concurrent/futures/k;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_28
    return-void
.end method

.method public static f(Lcom/google/common/util/concurrent/ListenableFuture;LK/a;Ljava/util/concurrent/Executor;)LK/b;
    .registers 4

    new-instance v0, LK/b;

    invoke-direct {v0, p1, p0}, LK/b;-><init>(LK/a;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {p0, v0, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
