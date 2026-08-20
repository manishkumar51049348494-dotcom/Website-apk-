###### Class Qd.q0 (Qd.q0)
.class public final LQd/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final X:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final Z:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LQd/q0;->Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LQd/q0;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LQd/q0;->X:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, LQd/q0;->Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    :cond_6
    iget-object v2, p0, LQd/q0;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    :goto_f
    :try_start_f
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_26

    if-eqz v1, :cond_28

    :try_start_17
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    goto :goto_f

    :catchall_1b
    move-exception v1

    :try_start_1c
    iget-object v4, p0, LQd/q0;->X:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_26

    goto :goto_f

    :catchall_26
    move-exception v0

    goto :goto_32

    :cond_28
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3c

    :goto_32
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v0

    :cond_36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_3c
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .registers 3

    const-string v0, "runnable is null"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQd/q0;->Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LL4/z;
    .registers 9

    new-instance v0, LQd/p0;

    invoke-direct {v0, p1}, LQd/p0;-><init>(Ljava/lang/Runnable;)V

    new-instance v1, LA8/x0;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v0, p1, v2}, LA8/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p5, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    new-instance p2, LL4/z;

    invoke-direct {p2, v0, p1}, LL4/z;-><init>(LQd/p0;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public final d()V
    .registers 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LQd/q0;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    const-string v1, "Not called from the SynchronizationContext"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    invoke-virtual {p0, p1}, LQd/q0;->b(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LQd/q0;->a()V

    return-void
.end method
