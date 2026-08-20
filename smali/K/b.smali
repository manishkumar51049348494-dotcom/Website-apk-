###### Class K.b (K.b)
.class public final LK/b;
.super LK/d;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public Z:LK/a;

.field public final i0:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final j0:Ljava/util/concurrent/CountDownLatch;

.field public k0:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile l0:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LK/a;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 5

    invoke-direct {p0}, LK/d;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, LK/b;->i0:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LK/b;->j0:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LK/b;->Z:LK/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LK/b;->k0:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static c(Ljava/util/concurrent/LinkedBlockingQueue;)Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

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


# virtual methods
.method public final cancel(Z)Z
    .registers 6

    iget-object v0, p0, LK/d;->X:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    iget-object v0, p0, LK/b;->i0:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_f
    const/4 v3, 0x1

    :try_start_10
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_13} :catch_36
    .catchall {:try_start_10 .. :try_end_13} :catchall_2b

    if-eqz v1, :cond_1c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1c
    iget-object v0, p0, LK/b;->k0:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_23

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_23
    iget-object v0, p0, LK/b;->l0:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_2a

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2a
    return v3

    :catchall_2b
    move-exception p1

    if-eqz v1, :cond_35

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_35
    throw p1

    :catch_36
    move v1, v3

    goto :goto_f

    :cond_38
    return v1
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, LK/d;->X:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2
    iget-object v0, p0, LK/b;->k0:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_f

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    :cond_f
    iget-object v0, p0, LK/b;->j0:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 5
    iget-object v0, p0, LK/b;->l0:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1b

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 7
    :cond_1b
    iget-object v0, p0, LK/d;->X:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 11

    .line 8
    iget-object v0, p0, LK/d;->X:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_4c

    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eq p3, v0, :cond_11

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    move-object p3, v0

    .line 11
    :cond_11
    iget-object v0, p0, LK/b;->k0:Lcom/google/common/util/concurrent/ListenableFuture;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_28

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 13
    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sub-long/2addr p1, v3

    .line 15
    :cond_28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 16
    iget-object v0, p0, LK/b;->j0:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr p1, v0

    .line 18
    iget-object v0, p0, LK/b;->l0:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_4c

    .line 19
    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_4c

    .line 20
    :cond_46
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1

    .line 21
    :cond_4c
    :goto_4c
    iget-object v0, p0, LK/d;->X:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final run()V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, LK/b;->k0:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, LK/i;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_7} :catch_56
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_7} :catch_49
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_1 .. :try_end_7} :catch_38
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7} :catch_36
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_7} :catch_34
    .catchall {:try_start_1 .. :try_end_7} :catchall_32

    :try_start_7
    iget-object v2, p0, LK/b;->Z:LK/a;

    invoke-interface {v2, v1}, LK/a;->apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput-object v1, p0, LK/b;->l0:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, LK/d;->X:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, p0, LK/b;->i0:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {v2}, LK/b;->c(Ljava/util/concurrent/LinkedBlockingQueue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v0, p0, LK/b;->l0:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_28
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_7 .. :try_end_28} :catch_38
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_28} :catch_36
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_28} :catch_34
    .catchall {:try_start_7 .. :try_end_28} :catchall_32

    :cond_28
    :goto_28
    iput-object v0, p0, LK/b;->Z:LK/a;

    iput-object v0, p0, LK/b;->k0:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LK/b;->j0:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_32
    move-exception v1

    goto :goto_81

    :catch_34
    move-exception v1

    goto :goto_5b

    :catch_36
    move-exception v1

    goto :goto_6c

    :catch_38
    move-exception v1

    goto :goto_74

    :cond_3a
    :try_start_3a
    new-instance v2, LG8/m;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v1}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_28

    :catch_49
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v2, p0, LK/d;->Y:Landroidx/concurrent/futures/k;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    goto :goto_28

    :catch_56
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LK/b;->cancel(Z)Z
    :try_end_5a
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_3a .. :try_end_5a} :catch_38
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_5a} :catch_36
    .catch Ljava/lang/Error; {:try_start_3a .. :try_end_5a} :catch_34
    .catchall {:try_start_3a .. :try_end_5a} :catchall_32

    goto :goto_28

    :goto_5b
    :try_start_5b
    iget-object v2, p0, LK/d;->Y:Landroidx/concurrent/futures/k;

    if-eqz v2, :cond_62

    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z
    :try_end_62
    .catchall {:try_start_5b .. :try_end_62} :catchall_32

    :cond_62
    :goto_62
    iput-object v0, p0, LK/b;->Z:LK/a;

    iput-object v0, p0, LK/b;->k0:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LK/b;->j0:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_80

    :goto_6c
    :try_start_6c
    iget-object v2, p0, LK/d;->Y:Landroidx/concurrent/futures/k;

    if-eqz v2, :cond_62

    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    goto :goto_62

    :goto_74
    invoke-virtual {v1}, Ljava/lang/reflect/UndeclaredThrowableException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v2, p0, LK/d;->Y:Landroidx/concurrent/futures/k;

    if-eqz v2, :cond_62

    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z
    :try_end_7f
    .catchall {:try_start_6c .. :try_end_7f} :catchall_32

    goto :goto_62

    :goto_80
    return-void

    :goto_81
    iput-object v0, p0, LK/b;->Z:LK/a;

    iput-object v0, p0, LK/b;->k0:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LK/b;->j0:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
