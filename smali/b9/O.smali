###### Class B9.O (B9.O)
.class public abstract LB9/O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;LB9/B;Ljava/util/concurrent/Executor;)LB9/a;
    .registers 5

    sget v0, LB9/c;->q0:I

    new-instance v0, LB9/a;

    invoke-direct {v0, p0, p1, p2}, LB9/c;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p3, v0}, Lhg/a;->b(Ljava/util/concurrent/Executor;LB9/J;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const-string v1, "Future was expected to be done: %s"

    invoke-static {p0, v1, v0}, Lu9/b;->p(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    :goto_a
    :try_start_a
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_e} :catch_23
    .catchall {:try_start_a .. :try_end_e} :catchall_18

    if-eqz v0, :cond_17

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_17
    return-object p0

    :catchall_18
    move-exception p0

    if-eqz v0, :cond_22

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_22
    throw p0

    :catch_23
    const/4 v0, 0x1

    goto :goto_a
.end method

.method public static c(Ljava/lang/Exception;)LB9/Q;
    .registers 2

    new-instance v0, LB9/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LB9/k;->n(Ljava/lang/Throwable;)Z

    return-object v0
.end method

.method public static d(Ljava/lang/Object;)LB9/S;
    .registers 2

    if-nez p0, :cond_5

    sget-object p0, LB9/S;->Y:LB9/S;

    return-object p0

    :cond_5
    new-instance v0, LB9/S;

    invoke-direct {v0, p0}, LB9/S;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    new-instance v0, LB9/N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LB9/N;->m0:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v1, LB9/F;->X:LB9/F;

    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static f(Lcom/google/common/util/concurrent/ListenableFuture;Lu9/n;Ljava/util/concurrent/Executor;)LB9/v;
    .registers 4

    sget v0, LB9/w;->p0:I

    new-instance v0, LB9/v;

    invoke-direct {v0, p0, p1}, LB9/w;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lhg/a;->b(Ljava/util/concurrent/Executor;LB9/J;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static g(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;Ljava/util/concurrent/Executor;)LB9/u;
    .registers 4

    sget v0, LB9/w;->p0:I

    new-instance v0, LB9/u;

    invoke-direct {v0, p0, p1}, LB9/w;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lhg/a;->b(Ljava/util/concurrent/Executor;LB9/J;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
