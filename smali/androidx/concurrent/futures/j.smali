###### Class androidx.concurrent.futures.j (androidx.concurrent.futures.j)
.class public abstract Landroidx/concurrent/futures/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# static fields
.field static final ATOMIC_HELPER:Landroidx/concurrent/futures/a;

.field static final GENERATE_CANCELLATION_CAUSES:Z

.field private static final NULL:Ljava/lang/Object;

.field private static final SPIN_THRESHOLD_NANOS:J = 0x3e8L

.field private static final log:Ljava/util/logging/Logger;


# instance fields
.field volatile listeners:Landroidx/concurrent/futures/e;

.field volatile value:Ljava/lang/Object;

.field volatile waiters:Landroidx/concurrent/futures/i;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const-class v0, Landroidx/concurrent/futures/i;

    const-string v1, "guava.concurrent.generate_cancellation_cause"

    const-string v2, "false"

    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Landroidx/concurrent/futures/j;->GENERATE_CANCELLATION_CAUSES:Z

    const-class v1, Landroidx/concurrent/futures/j;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sput-object v2, Landroidx/concurrent/futures/j;->log:Ljava/util/logging/Logger;

    :try_start_1c
    new-instance v3, Landroidx/concurrent/futures/f;

    const-class v2, Ljava/lang/Thread;

    const-string v4, "a"

    invoke-static {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    const-string v2, "b"

    invoke-static {v0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v5

    const-string v2, "waiters"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v6

    const-class v0, Landroidx/concurrent/futures/e;

    const-string v2, "listeners"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v7

    const-class v0, Ljava/lang/Object;

    const-string v2, "value"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Landroidx/concurrent/futures/f;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    :try_end_45
    .catchall {:try_start_1c .. :try_end_45} :catchall_47

    const/4 v0, 0x0

    goto :goto_4d

    :catchall_47
    move-exception v0

    new-instance v3, Landroidx/concurrent/futures/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_4d
    sput-object v3, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    if-eqz v0, :cond_5a

    sget-object v1, Landroidx/concurrent/futures/j;->log:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "SafeAtomicHelper is broken!"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/concurrent/futures/j;->NULL:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 7

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    sget-object v1, Landroidx/concurrent/futures/j;->log:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RuntimeException while executing runnable "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with executor "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static complete(Landroidx/concurrent/futures/j;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/concurrent/futures/j;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, v0

    :cond_2
    :goto_2
    iget-object v2, p0, Landroidx/concurrent/futures/j;->waiters:Landroidx/concurrent/futures/i;

    sget-object v3, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    sget-object v4, Landroidx/concurrent/futures/i;->c:Landroidx/concurrent/futures/i;

    invoke-virtual {v3, p0, v2, v4}, Landroidx/concurrent/futures/a;->c(Landroidx/concurrent/futures/j;Landroidx/concurrent/futures/i;Landroidx/concurrent/futures/i;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_e
    if-eqz v2, :cond_1c

    iget-object v3, v2, Landroidx/concurrent/futures/i;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_19

    iput-object v0, v2, Landroidx/concurrent/futures/i;->a:Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_19
    iget-object v2, v2, Landroidx/concurrent/futures/i;->b:Landroidx/concurrent/futures/i;

    goto :goto_e

    :cond_1c
    invoke-virtual {p0}, Landroidx/concurrent/futures/j;->afterDone()V

    :cond_1f
    iget-object v2, p0, Landroidx/concurrent/futures/j;->listeners:Landroidx/concurrent/futures/e;

    sget-object v3, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    sget-object v4, Landroidx/concurrent/futures/e;->d:Landroidx/concurrent/futures/e;

    invoke-virtual {v3, p0, v2, v4}, Landroidx/concurrent/futures/a;->a(Landroidx/concurrent/futures/j;Landroidx/concurrent/futures/e;Landroidx/concurrent/futures/e;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :goto_2b
    move-object p0, v1

    move-object v1, v2

    if-eqz v1, :cond_34

    iget-object v2, v1, Landroidx/concurrent/futures/e;->c:Landroidx/concurrent/futures/e;

    iput-object p0, v1, Landroidx/concurrent/futures/e;->c:Landroidx/concurrent/futures/e;

    goto :goto_2b

    :cond_34
    :goto_34
    if-eqz p0, :cond_5c

    iget-object v1, p0, Landroidx/concurrent/futures/e;->c:Landroidx/concurrent/futures/e;

    iget-object v2, p0, Landroidx/concurrent/futures/e;->a:Ljava/lang/Runnable;

    instance-of v3, v2, Landroidx/concurrent/futures/g;

    if-eqz v3, :cond_55

    check-cast v2, Landroidx/concurrent/futures/g;

    iget-object p0, v2, Landroidx/concurrent/futures/g;->X:Landroidx/concurrent/futures/j;

    iget-object v3, p0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    if-ne v3, v2, :cond_5a

    iget-object v3, v2, Landroidx/concurrent/futures/g;->Y:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v3}, Landroidx/concurrent/futures/j;->getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    invoke-virtual {v4, p0, v2, v3}, Landroidx/concurrent/futures/a;->b(Landroidx/concurrent/futures/j;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    goto :goto_2

    :cond_55
    iget-object p0, p0, Landroidx/concurrent/futures/e;->b:Ljava/util/concurrent/Executor;

    invoke-static {v2, p0}, Landroidx/concurrent/futures/j;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5a
    move-object p0, v1

    goto :goto_34

    :cond_5c
    return-void
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, Landroidx/concurrent/futures/b;

    if-nez v0, :cond_18

    instance-of v0, p0, Landroidx/concurrent/futures/d;

    if-nez v0, :cond_e

    sget-object v0, Landroidx/concurrent/futures/j;->NULL:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return-object p0

    :cond_e
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    check-cast p0, Landroidx/concurrent/futures/d;

    iget-object p0, p0, Landroidx/concurrent/futures/d;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    check-cast p0, Landroidx/concurrent/futures/b;

    iget-object p0, p0, Landroidx/concurrent/futures/b;->b:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/ListenableFuture;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p0, Landroidx/concurrent/futures/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    check-cast p0, Landroidx/concurrent/futures/j;

    iget-object p0, p0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    instance-of v0, p0, Landroidx/concurrent/futures/b;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, Landroidx/concurrent/futures/b;

    iget-boolean v2, v0, Landroidx/concurrent/futures/b;->a:Z

    if-eqz v2, :cond_22

    iget-object p0, v0, Landroidx/concurrent/futures/b;->b:Ljava/lang/Throwable;

    if-eqz p0, :cond_20

    new-instance p0, Landroidx/concurrent/futures/b;

    iget-object v0, v0, Landroidx/concurrent/futures/b;->b:Ljava/lang/Throwable;

    invoke-direct {p0, v1, v0}, Landroidx/concurrent/futures/b;-><init>(ZLjava/lang/Throwable;)V

    return-object p0

    :cond_20
    sget-object p0, Landroidx/concurrent/futures/b;->d:Landroidx/concurrent/futures/b;

    :cond_22
    return-object p0

    :cond_23
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    sget-boolean v2, Landroidx/concurrent/futures/j;->GENERATE_CANCELLATION_CAUSES:Z

    xor-int/lit8 v2, v2, 0x1

    and-int/2addr v2, v0

    if-eqz v2, :cond_31

    sget-object p0, Landroidx/concurrent/futures/b;->d:Landroidx/concurrent/futures/b;

    return-object p0

    :cond_31
    :try_start_31
    invoke-static {p0}, Landroidx/concurrent/futures/j;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3c

    sget-object p0, Landroidx/concurrent/futures/j;->NULL:Ljava/lang/Object;
    :try_end_39
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_31 .. :try_end_39} :catch_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_39} :catch_3a
    .catchall {:try_start_31 .. :try_end_39} :catchall_3d

    return-object p0

    :catch_3a
    move-exception v2

    goto :goto_44

    :cond_3c
    return-object v2

    :catchall_3d
    move-exception p0

    new-instance v0, Landroidx/concurrent/futures/d;

    invoke-direct {v0, p0}, Landroidx/concurrent/futures/d;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :goto_44
    if-nez v0, :cond_5f

    new-instance v0, Landroidx/concurrent/futures/d;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Landroidx/concurrent/futures/d;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5f
    new-instance p0, Landroidx/concurrent/futures/b;

    invoke-direct {p0, v1, v2}, Landroidx/concurrent/futures/b;-><init>(ZLjava/lang/Throwable;)V

    return-object p0

    :catch_65
    move-exception p0

    new-instance v0, Landroidx/concurrent/futures/d;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/concurrent/futures/d;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;)TV;"
        }
    .end annotation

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


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 7

    invoke-static {p1}, Landroidx/concurrent/futures/j;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Landroidx/concurrent/futures/j;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/concurrent/futures/j;->listeners:Landroidx/concurrent/futures/e;

    sget-object v1, Landroidx/concurrent/futures/e;->d:Landroidx/concurrent/futures/e;

    if-eq v0, v1, :cond_20

    new-instance v2, Landroidx/concurrent/futures/e;

    invoke-direct {v2, p1, p2}, Landroidx/concurrent/futures/e;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_11
    iput-object v0, v2, Landroidx/concurrent/futures/e;->c:Landroidx/concurrent/futures/e;

    sget-object v3, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    invoke-virtual {v3, p0, v0, v2}, Landroidx/concurrent/futures/a;->a(Landroidx/concurrent/futures/j;Landroidx/concurrent/futures/e;Landroidx/concurrent/futures/e;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-void

    :cond_1c
    iget-object v0, p0, Landroidx/concurrent/futures/j;->listeners:Landroidx/concurrent/futures/e;

    if-ne v0, v1, :cond_11

    :cond_20
    invoke-static {p1, p2}, Landroidx/concurrent/futures/j;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public afterDone()V
    .registers 1

    return-void
.end method

.method public final b(Ljava/lang/StringBuilder;)V
    .registers 5

    const-string v0, "]"

    :try_start_2
    invoke-static {p0}, Landroidx/concurrent/futures/j;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SUCCESS, result=["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v1, p0, :cond_10

    const-string v1, "this future"

    goto :goto_14

    :cond_10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_1a} :catch_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_1a} :catch_31
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception v0

    goto :goto_1f

    :catch_1d
    move-exception v1

    goto :goto_37

    :goto_1f
    const-string v1, "UNKNOWN, cause=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thrown from get()]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_46

    :catch_31
    const-string v0, "CANCELLED"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_46

    :goto_37
    const-string v2, "FAILURE, cause=["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_46
    return-void
.end method

.method public final cancel(Z)Z
    .registers 9

    iget-object v0, p0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move v3, v1

    goto :goto_9

    :cond_8
    move v3, v2

    :goto_9
    instance-of v4, v0, Landroidx/concurrent/futures/g;

    or-int/2addr v3, v4

    if-eqz v3, :cond_60

    sget-boolean v3, Landroidx/concurrent/futures/j;->GENERATE_CANCELLATION_CAUSES:Z

    if-eqz v3, :cond_1f

    new-instance v3, Landroidx/concurrent/futures/b;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "Future.cancel() was called."

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, p1, v4}, Landroidx/concurrent/futures/b;-><init>(ZLjava/lang/Throwable;)V

    goto :goto_26

    :cond_1f
    if-eqz p1, :cond_24

    sget-object v3, Landroidx/concurrent/futures/b;->c:Landroidx/concurrent/futures/b;

    goto :goto_26

    :cond_24
    sget-object v3, Landroidx/concurrent/futures/b;->d:Landroidx/concurrent/futures/b;

    :goto_26
    move-object v4, p0

    move v5, v2

    :cond_28
    :goto_28
    sget-object v6, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    invoke-virtual {v6, v4, v0, v3}, Landroidx/concurrent/futures/a;->b(Landroidx/concurrent/futures/j;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_59

    if-eqz p1, :cond_35

    invoke-virtual {v4}, Landroidx/concurrent/futures/j;->interruptTask()V

    :cond_35
    invoke-static {v4}, Landroidx/concurrent/futures/j;->complete(Landroidx/concurrent/futures/j;)V

    instance-of v4, v0, Landroidx/concurrent/futures/g;

    if-eqz v4, :cond_58

    check-cast v0, Landroidx/concurrent/futures/g;

    iget-object v0, v0, Landroidx/concurrent/futures/g;->Y:Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v4, v0, Landroidx/concurrent/futures/j;

    if-eqz v4, :cond_55

    move-object v4, v0

    check-cast v4, Landroidx/concurrent/futures/j;

    iget-object v0, v4, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    if-nez v0, :cond_4d

    move v5, v1

    goto :goto_4e

    :cond_4d
    move v5, v2

    :goto_4e
    instance-of v6, v0, Landroidx/concurrent/futures/g;

    or-int/2addr v5, v6

    if-eqz v5, :cond_58

    move v5, v1

    goto :goto_28

    :cond_55
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_58
    return v1

    :cond_59
    iget-object v0, v4, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    instance-of v6, v0, Landroidx/concurrent/futures/g;

    if-nez v6, :cond_28

    return v5

    :cond_60
    return v2
.end method

.method public final e(Landroidx/concurrent/futures/i;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/concurrent/futures/i;->a:Ljava/lang/Thread;

    :goto_3
    iget-object p1, p0, Landroidx/concurrent/futures/j;->waiters:Landroidx/concurrent/futures/i;

    sget-object v1, Landroidx/concurrent/futures/i;->c:Landroidx/concurrent/futures/i;

    if-ne p1, v1, :cond_a

    goto :goto_29

    :cond_a
    move-object v1, v0

    :goto_b
    if-eqz p1, :cond_29

    iget-object v2, p1, Landroidx/concurrent/futures/i;->b:Landroidx/concurrent/futures/i;

    iget-object v3, p1, Landroidx/concurrent/futures/i;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_15

    move-object v1, p1

    goto :goto_27

    :cond_15
    if-eqz v1, :cond_1e

    iput-object v2, v1, Landroidx/concurrent/futures/i;->b:Landroidx/concurrent/futures/i;

    iget-object p1, v1, Landroidx/concurrent/futures/i;->a:Ljava/lang/Thread;

    if-nez p1, :cond_27

    goto :goto_3

    :cond_1e
    sget-object v3, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    invoke-virtual {v3, p0, p1, v2}, Landroidx/concurrent/futures/a;->c(Landroidx/concurrent/futures/j;Landroidx/concurrent/futures/i;Landroidx/concurrent/futures/i;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_3

    :cond_27
    :goto_27
    move-object p1, v2

    goto :goto_b

    :cond_29
    :goto_29
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 87
    sget-object v0, Landroidx/concurrent/futures/i;->c:Landroidx/concurrent/futures/i;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_5f

    .line 88
    iget-object v1, p0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    move v4, v3

    goto :goto_11

    :cond_10
    move v4, v2

    .line 89
    :goto_11
    instance-of v5, v1, Landroidx/concurrent/futures/g;

    xor-int/2addr v5, v3

    and-int/2addr v4, v5

    if-eqz v4, :cond_1c

    .line 90
    invoke-static {v1}, Landroidx/concurrent/futures/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 91
    :cond_1c
    iget-object v1, p0, Landroidx/concurrent/futures/j;->waiters:Landroidx/concurrent/futures/i;

    if-eq v1, v0, :cond_58

    .line 92
    new-instance v4, Landroidx/concurrent/futures/i;

    invoke-direct {v4}, Landroidx/concurrent/futures/i;-><init>()V

    .line 93
    :cond_25
    sget-object v5, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    invoke-virtual {v5, v4, v1}, Landroidx/concurrent/futures/a;->d(Landroidx/concurrent/futures/i;Landroidx/concurrent/futures/i;)V

    .line 94
    invoke-virtual {v5, p0, v1, v4}, Landroidx/concurrent/futures/a;->c(Landroidx/concurrent/futures/j;Landroidx/concurrent/futures/i;Landroidx/concurrent/futures/i;)Z

    move-result v1

    if-eqz v1, :cond_54

    .line 95
    :cond_30
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 96
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4b

    .line 97
    iget-object v0, p0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    if-eqz v0, :cond_3f

    move v1, v3

    goto :goto_40

    :cond_3f
    move v1, v2

    .line 98
    :goto_40
    instance-of v5, v0, Landroidx/concurrent/futures/g;

    xor-int/2addr v5, v3

    and-int/2addr v1, v5

    if-eqz v1, :cond_30

    .line 99
    invoke-static {v0}, Landroidx/concurrent/futures/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 100
    :cond_4b
    invoke-virtual {p0, v4}, Landroidx/concurrent/futures/j;->e(Landroidx/concurrent/futures/i;)V

    .line 101
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    .line 102
    :cond_54
    iget-object v1, p0, Landroidx/concurrent/futures/j;->waiters:Landroidx/concurrent/futures/i;

    if-ne v1, v0, :cond_25

    .line 103
    :cond_58
    iget-object v0, p0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/concurrent/futures/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 104
    :cond_5f
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    .line 1
    sget-object v4, Landroidx/concurrent/futures/i;->c:Landroidx/concurrent/futures/i;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    .line 2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v7

    if-nez v7, :cond_162

    .line 3
    iget-object v7, v0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    const/4 v9, 0x1

    if-eqz v7, :cond_19

    move v10, v9

    goto :goto_1a

    :cond_19
    const/4 v10, 0x0

    .line 4
    :goto_1a
    instance-of v11, v7, Landroidx/concurrent/futures/g;

    xor-int/2addr v11, v9

    and-int/2addr v10, v11

    if-eqz v10, :cond_25

    .line 5
    invoke-static {v7}, Landroidx/concurrent/futures/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_25
    const-wide/16 v10, 0x0

    cmp-long v7, v5, v10

    if-lez v7, :cond_31

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    add-long/2addr v12, v5

    goto :goto_32

    :cond_31
    move-wide v12, v10

    :goto_32
    const-wide/16 v14, 0x3e8

    cmp-long v7, v5, v14

    if-ltz v7, :cond_8d

    .line 7
    iget-object v7, v0, Landroidx/concurrent/futures/j;->waiters:Landroidx/concurrent/futures/i;

    if-eq v7, v4, :cond_86

    .line 8
    new-instance v8, Landroidx/concurrent/futures/i;

    invoke-direct {v8}, Landroidx/concurrent/futures/i;-><init>()V

    move/from16 v17, v9

    .line 9
    :cond_43
    sget-object v9, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    invoke-virtual {v9, v8, v7}, Landroidx/concurrent/futures/a;->d(Landroidx/concurrent/futures/i;Landroidx/concurrent/futures/i;)V

    .line 10
    invoke-virtual {v9, v0, v7, v8}, Landroidx/concurrent/futures/a;->c(Landroidx/concurrent/futures/j;Landroidx/concurrent/futures/i;Landroidx/concurrent/futures/i;)Z

    move-result v7

    if-eqz v7, :cond_82

    .line 11
    :cond_4e
    invoke-static {v0, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 12
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_79

    .line 13
    iget-object v4, v0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    if-eqz v4, :cond_5e

    move/from16 v5, v17

    goto :goto_5f

    :cond_5e
    const/4 v5, 0x0

    .line 14
    :goto_5f
    instance-of v6, v4, Landroidx/concurrent/futures/g;

    xor-int/lit8 v6, v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_6b

    .line 15
    invoke-static {v4}, Landroidx/concurrent/futures/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 16
    :cond_6b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v5, v12, v4

    cmp-long v4, v5, v14

    if-gez v4, :cond_4e

    .line 17
    invoke-virtual {v0, v8}, Landroidx/concurrent/futures/j;->e(Landroidx/concurrent/futures/i;)V

    goto :goto_8f

    .line 18
    :cond_79
    invoke-virtual {v0, v8}, Landroidx/concurrent/futures/j;->e(Landroidx/concurrent/futures/i;)V

    .line 19
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1

    .line 20
    :cond_82
    iget-object v7, v0, Landroidx/concurrent/futures/j;->waiters:Landroidx/concurrent/futures/i;

    if-ne v7, v4, :cond_43

    .line 21
    :cond_86
    iget-object v1, v0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    invoke-static {v1}, Landroidx/concurrent/futures/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_8d
    move/from16 v17, v9

    :goto_8f
    cmp-long v4, v5, v10

    if-lez v4, :cond_ba

    .line 22
    iget-object v4, v0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    if-eqz v4, :cond_9a

    move/from16 v5, v17

    goto :goto_9b

    :cond_9a
    const/4 v5, 0x0

    .line 23
    :goto_9b
    instance-of v6, v4, Landroidx/concurrent/futures/g;

    xor-int/lit8 v6, v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_a7

    .line 24
    invoke-static {v4}, Landroidx/concurrent/futures/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 25
    :cond_a7
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_b4

    .line 26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v5, v12, v4

    goto :goto_8f

    .line 27
    :cond_b4
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1

    .line 28
    :cond_ba
    invoke-virtual {v0}, Landroidx/concurrent/futures/j;->toString()Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 30
    const-string v9, "Waited "

    .line 31
    const-string v12, " "

    invoke-static {v9, v1, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-long v8, v5, v14

    cmp-long v2, v8, v10

    if-gez v2, :cond_144

    .line 33
    const-string v2, " (plus "

    .line 34
    invoke-static {v1, v2}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    neg-long v5, v5

    .line 35
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v5, v6, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    .line 36
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    sub-long/2addr v5, v2

    cmp-long v2, v8, v10

    if-eqz v2, :cond_103

    cmp-long v3, v5, v14

    if-lez v3, :cond_100

    goto :goto_103

    :cond_100
    const/16 v16, 0x0

    goto :goto_105

    :cond_103
    :goto_103
    move/from16 v16, v17

    :goto_105
    if-lez v2, :cond_128

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v16, :cond_124

    .line 38
    const-string v2, ","

    .line 39
    invoke-static {v1, v2}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    :cond_124
    invoke-static {v1, v12}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_128
    if-eqz v16, :cond_13e

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " nanoseconds "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 42
    :cond_13e
    const-string v2, "delay)"

    .line 43
    invoke-static {v1, v2}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 44
    :cond_144
    invoke-virtual {v0}, Landroidx/concurrent/futures/j;->isDone()Z

    move-result v2

    if-eqz v2, :cond_156

    .line 45
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    const-string v3, " but future completed as timeout expired"

    .line 46
    invoke-static {v1, v3}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-direct {v2, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 48
    :cond_156
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    const-string v3, " for "

    .line 49
    invoke-static {v1, v3, v4}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-direct {v2, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 51
    :cond_162
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1
.end method

.method public interruptTask()V
    .registers 1

    return-void
.end method

.method public final isCancelled()Z
    .registers 2

    iget-object v0, p0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/concurrent/futures/b;

    return v0
.end method

.method public final isDone()Z
    .registers 4

    iget-object v0, p0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    move v2, v1

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    instance-of v0, v0, Landroidx/concurrent/futures/g;

    xor-int/2addr v0, v1

    and-int/2addr v0, v2

    return v0
.end method

.method public final maybePropagateCancellationTo(Ljava/util/concurrent/Future;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p0}, Landroidx/concurrent/futures/j;->isCancelled()Z

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroidx/concurrent/futures/j;->wasInterrupted()Z

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_13
    return-void
.end method

.method public pendingToString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    instance-of v1, v0, Landroidx/concurrent/futures/g;

    if-eqz v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setFuture=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Landroidx/concurrent/futures/g;

    iget-object v0, v0, Landroidx/concurrent/futures/g;->Y:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, p0, :cond_16

    const-string v0, "this future"

    goto :goto_1a

    :cond_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    const-string v2, "]"

    invoke-static {v1, v0, v2}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_42

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remaining delay=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_42
    const/4 v0, 0x0

    return-object v0
.end method

.method public set(Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    if-nez p1, :cond_4

    sget-object p1, Landroidx/concurrent/futures/j;->NULL:Ljava/lang/Object;

    :cond_4
    sget-object v0, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Landroidx/concurrent/futures/a;->b(Landroidx/concurrent/futures/j;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {p0}, Landroidx/concurrent/futures/j;->complete(Landroidx/concurrent/futures/j;)V

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public setException(Ljava/lang/Throwable;)Z
    .registers 4

    new-instance v0, Landroidx/concurrent/futures/d;

    invoke-static {p1}, Landroidx/concurrent/futures/j;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Landroidx/concurrent/futures/d;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroidx/concurrent/futures/a;->b(Landroidx/concurrent/futures/j;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {p0}, Landroidx/concurrent/futures/j;->complete(Landroidx/concurrent/futures/j;)V

    const/4 p1, 0x1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method public setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/ListenableFuture;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, Landroidx/concurrent/futures/j;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_44

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    invoke-static {p1}, Landroidx/concurrent/futures/j;->getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    invoke-virtual {v0, p0, v3, p1}, Landroidx/concurrent/futures/a;->b(Landroidx/concurrent/futures/j;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4f

    invoke-static {p0}, Landroidx/concurrent/futures/j;->complete(Landroidx/concurrent/futures/j;)V

    return v2

    :cond_20
    new-instance v0, Landroidx/concurrent/futures/g;

    invoke-direct {v0, p0, p1}, Landroidx/concurrent/futures/g;-><init>(Landroidx/concurrent/futures/j;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v4, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    invoke-virtual {v4, p0, v3, v0}, Landroidx/concurrent/futures/a;->b(Landroidx/concurrent/futures/j;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    :try_start_2d
    sget-object v1, Landroidx/concurrent/futures/o;->X:Landroidx/concurrent/futures/o;

    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_32
    .catchall {:try_start_2d .. :try_end_32} :catchall_33

    return v2

    :catchall_33
    move-exception p1

    :try_start_34
    new-instance v1, Landroidx/concurrent/futures/d;

    invoke-direct {v1, p1}, Landroidx/concurrent/futures/d;-><init>(Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_34 .. :try_end_39} :catchall_3a

    goto :goto_3c

    :catchall_3a
    sget-object v1, Landroidx/concurrent/futures/d;->b:Landroidx/concurrent/futures/d;

    :goto_3c
    sget-object p1, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    invoke-virtual {p1, p0, v0, v1}, Landroidx/concurrent/futures/a;->b(Landroidx/concurrent/futures/j;Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :cond_42
    iget-object v0, p0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    :cond_44
    instance-of v2, v0, Landroidx/concurrent/futures/b;

    if-eqz v2, :cond_4f

    check-cast v0, Landroidx/concurrent/futures/b;

    iget-boolean v0, v0, Landroidx/concurrent/futures/b;->a:Z

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4f
    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/concurrent/futures/j;->isCancelled()Z

    move-result v1

    const-string v2, "]"

    if-eqz v1, :cond_1f

    const-string v1, "CANCELLED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_64

    :cond_1f
    invoke-virtual {p0}, Landroidx/concurrent/futures/j;->isDone()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/j;->b(Ljava/lang/StringBuilder;)V

    goto :goto_64

    :cond_29
    :try_start_29
    invoke-virtual {p0}, Landroidx/concurrent/futures/j;->pendingToString()Ljava/lang/String;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_2d} :catch_2e

    goto :goto_41

    :catch_2e
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception thrown from implementation: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_41
    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_55

    const-string v3, "PENDING, info=["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_64

    :cond_55
    invoke-virtual {p0}, Landroidx/concurrent/futures/j;->isDone()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/j;->b(Ljava/lang/StringBuilder;)V

    goto :goto_64

    :cond_5f
    const-string v1, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final wasInterrupted()Z
    .registers 3

    iget-object v0, p0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    instance-of v1, v0, Landroidx/concurrent/futures/b;

    if-eqz v1, :cond_e

    check-cast v0, Landroidx/concurrent/futures/b;

    iget-boolean v0, v0, Landroidx/concurrent/futures/b;->a:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method
