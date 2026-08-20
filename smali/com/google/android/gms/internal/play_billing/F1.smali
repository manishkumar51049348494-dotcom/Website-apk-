###### Class com.google.android.gms.internal.play_billing.F1 (com.google.android.gms.internal.play_billing.F1)
.class public Lcom/google/android/gms/internal/play_billing/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/S;


# static fields
.field public static final i0:Z

.field public static final j0:Ljava/util/logging/Logger;

.field public static final k0:Lv8/M4;

.field public static final l0:Ljava/lang/Object;


# instance fields
.field public volatile X:Ljava/lang/Object;

.field public volatile Y:Lcom/google/android/gms/internal/play_billing/K0;

.field public volatile Z:Lcom/google/android/gms/internal/play_billing/E1;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    const-class v0, Lcom/google/android/gms/internal/play_billing/E1;

    const-string v1, "guava.concurrent.generate_cancellation_cause"

    const-string v2, "false"

    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/google/android/gms/internal/play_billing/F1;->i0:Z

    const-class v1, Lcom/google/android/gms/internal/play_billing/F1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sput-object v2, Lcom/google/android/gms/internal/play_billing/F1;->j0:Ljava/util/logging/Logger;

    :try_start_1c
    new-instance v3, Lcom/google/android/gms/internal/play_billing/g1;

    const-class v2, Ljava/lang/Thread;

    const-string v4, "a"

    invoke-static {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    const-string v2, "b"

    invoke-static {v0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v5

    const-string v2, "Z"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v6

    const-class v0, Lcom/google/android/gms/internal/play_billing/K0;

    const-string v2, "Y"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v7

    const-class v0, Ljava/lang/Object;

    const-string v2, "X"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/play_billing/g1;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    :try_end_45
    .catchall {:try_start_1c .. :try_end_45} :catchall_48

    const/4 v0, 0x0

    :goto_46
    move-object v9, v0

    goto :goto_4f

    :catchall_48
    move-exception v0

    new-instance v3, Lcom/google/android/gms/internal/play_billing/D1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_46

    :goto_4f
    sput-object v3, Lcom/google/android/gms/internal/play_billing/F1;->k0:Lv8/M4;

    if-eqz v9, :cond_60

    sget-object v4, Lcom/google/android/gms/internal/play_billing/F1;->j0:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v7, "<clinit>"

    const-string v8, "SafeAtomicHelper is broken!"

    const-string v6, "com.android.billingclient.util.concurrent.AbstractResolvableFuture"

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/F1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/play_billing/F1;)V
    .registers 5

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->Z:Lcom/google/android/gms/internal/play_billing/E1;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/F1;->k0:Lv8/M4;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/E1;->c:Lcom/google/android/gms/internal/play_billing/E1;

    invoke-virtual {v1, p0, v0, v2}, Lv8/M4;->e(Lcom/google/android/gms/internal/play_billing/F1;Lcom/google/android/gms/internal/play_billing/E1;Lcom/google/android/gms/internal/play_billing/E1;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_c
    const/4 v2, 0x0

    if-nez v0, :cond_30

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->Y:Lcom/google/android/gms/internal/play_billing/K0;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/K0;->d:Lcom/google/android/gms/internal/play_billing/K0;

    invoke-virtual {v1, p0, v0, v3}, Lv8/M4;->c(Lcom/google/android/gms/internal/play_billing/F1;Lcom/google/android/gms/internal/play_billing/K0;Lcom/google/android/gms/internal/play_billing/K0;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_19
    move-object p0, v2

    move-object v2, v0

    if-eqz v2, :cond_22

    iget-object v0, v2, Lcom/google/android/gms/internal/play_billing/K0;->c:Lcom/google/android/gms/internal/play_billing/K0;

    iput-object p0, v2, Lcom/google/android/gms/internal/play_billing/K0;->c:Lcom/google/android/gms/internal/play_billing/K0;

    goto :goto_19

    :cond_22
    :goto_22
    if-eqz p0, :cond_2f

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K0;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/K0;->c:Lcom/google/android/gms/internal/play_billing/K0;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/K0;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/play_billing/F1;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, v1

    goto :goto_22

    :cond_2f
    return-void

    :cond_30
    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/E1;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_39

    iput-object v2, v0, Lcom/google/android/gms/internal/play_billing/E1;->a:Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_39
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/E1;->b:Lcom/google/android/gms/internal/play_billing/E1;

    goto :goto_c
.end method

.method public static e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 8

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    move-object v5, v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "RuntimeException while executing runnable "

    const-string v2, " with executor "

    invoke-static {v0, p0, v2, p1}, Ly/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.android.billingclient.util.concurrent.AbstractResolvableFuture"

    const-string v3, "executeListener"

    sget-object v0, Lcom/google/android/gms/internal/play_billing/F1;->j0:Ljava/util/logging/Logger;

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/b0;

    if-nez v0, :cond_18

    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/y0;

    if-nez v0, :cond_e

    sget-object v0, Lcom/google/android/gms/internal/play_billing/F1;->l0:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return-object p0

    :cond_e
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/y0;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/y0;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    check-cast p0, Lcom/google/android/gms/internal/play_billing/b0;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/b0;->a:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->Y:Lcom/google/android/gms/internal/play_billing/K0;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/K0;->d:Lcom/google/android/gms/internal/play_billing/K0;

    if-eq v0, v1, :cond_1d

    new-instance v2, Lcom/google/android/gms/internal/play_billing/K0;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/play_billing/K0;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_e
    iput-object v0, v2, Lcom/google/android/gms/internal/play_billing/K0;->c:Lcom/google/android/gms/internal/play_billing/K0;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/F1;->k0:Lv8/M4;

    invoke-virtual {v3, p0, v0, v2}, Lv8/M4;->c(Lcom/google/android/gms/internal/play_billing/F1;Lcom/google/android/gms/internal/play_billing/K0;Lcom/google/android/gms/internal/play_billing/K0;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-void

    :cond_19
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->Y:Lcom/google/android/gms/internal/play_billing/K0;

    if-ne v0, v1, :cond_e

    :cond_1d
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/F1;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 5

    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "remaining delay=["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0
.end method

.method public final cancel(Z)Z
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->X:Ljava/lang/Object;

    if-nez v0, :cond_29

    sget-boolean v1, Lcom/google/android/gms/internal/play_billing/F1;->i0:Z

    if-eqz v1, :cond_15

    new-instance p1, Lcom/google/android/gms/internal/play_billing/b0;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Future.cancel() was called."

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/play_billing/b0;-><init>(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1c

    :cond_15
    if-eqz p1, :cond_1a

    sget-object p1, Lcom/google/android/gms/internal/play_billing/b0;->b:Lcom/google/android/gms/internal/play_billing/b0;

    goto :goto_1c

    :cond_1a
    sget-object p1, Lcom/google/android/gms/internal/play_billing/b0;->c:Lcom/google/android/gms/internal/play_billing/b0;

    :goto_1c
    sget-object v1, Lcom/google/android/gms/internal/play_billing/F1;->k0:Lv8/M4;

    invoke-virtual {v1, p0, v0, p1}, Lv8/M4;->d(Lcom/google/android/gms/internal/play_billing/F1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/F1;->c(Lcom/google/android/gms/internal/play_billing/F1;)V

    const/4 p1, 0x1

    return p1

    :cond_29
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Ljava/lang/StringBuilder;)V
    .registers 5

    const-string v0, "]"

    const/4 v1, 0x0

    :goto_3
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/F1;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_7} :catch_5d
    .catchall {:try_start_3 .. :try_end_7} :catchall_2a

    if-eqz v1, :cond_15

    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_15

    :catch_11
    move-exception v0

    goto :goto_35

    :catch_13
    move-exception v1

    goto :goto_4d

    :cond_15
    :goto_15
    const-string v1, "SUCCESS, result=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, p0, :cond_1f

    const-string v1, "this future"

    goto :goto_23

    :cond_1f
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catchall_2a
    move-exception v2

    if-eqz v1, :cond_34

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_34
    throw v2
    :try_end_35
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_35} :catch_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_35} :catch_47
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_35} :catch_11

    :goto_35
    const-string v1, "UNKNOWN, cause=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thrown from get()]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_47
    const-string v0, "CANCELLED"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :goto_4d
    const-string v2, "FAILURE, cause=["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_5d
    const/4 v1, 0x1

    goto :goto_3
.end method

.method public final f(Lcom/google/android/gms/internal/play_billing/E1;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/internal/play_billing/E1;->a:Ljava/lang/Thread;

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/F1;->Z:Lcom/google/android/gms/internal/play_billing/E1;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/E1;->c:Lcom/google/android/gms/internal/play_billing/E1;

    if-eq p1, v1, :cond_28

    move-object v1, v0

    :goto_a
    if-eqz p1, :cond_28

    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/E1;->b:Lcom/google/android/gms/internal/play_billing/E1;

    iget-object v3, p1, Lcom/google/android/gms/internal/play_billing/E1;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_14

    move-object v1, p1

    goto :goto_26

    :cond_14
    if-eqz v1, :cond_1d

    iput-object v2, v1, Lcom/google/android/gms/internal/play_billing/E1;->b:Lcom/google/android/gms/internal/play_billing/E1;

    iget-object p1, v1, Lcom/google/android/gms/internal/play_billing/E1;->a:Ljava/lang/Thread;

    if-nez p1, :cond_26

    goto :goto_3

    :cond_1d
    sget-object v3, Lcom/google/android/gms/internal/play_billing/F1;->k0:Lv8/M4;

    invoke-virtual {v3, p0, p1, v2}, Lv8/M4;->e(Lcom/google/android/gms/internal/play_billing/F1;Lcom/google/android/gms/internal/play_billing/E1;Lcom/google/android/gms/internal/play_billing/E1;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_3

    :cond_26
    :goto_26
    move-object p1, v2

    goto :goto_a

    :cond_28
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4b

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->X:Ljava/lang/Object;

    if-eqz v0, :cond_f

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/F1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->Z:Lcom/google/android/gms/internal/play_billing/E1;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/E1;->c:Lcom/google/android/gms/internal/play_billing/E1;

    if-eq v0, v1, :cond_44

    new-instance v2, Lcom/google/android/gms/internal/play_billing/E1;

    .line 4
    invoke-direct {v2}, Lcom/google/android/gms/internal/play_billing/E1;-><init>()V

    :cond_1a
    sget-object v3, Lcom/google/android/gms/internal/play_billing/F1;->k0:Lv8/M4;

    .line 5
    invoke-virtual {v3, v2, v0}, Lv8/M4;->a(Lcom/google/android/gms/internal/play_billing/E1;Lcom/google/android/gms/internal/play_billing/E1;)V

    .line 6
    invoke-virtual {v3, p0, v0, v2}, Lv8/M4;->e(Lcom/google/android/gms/internal/play_billing/F1;Lcom/google/android/gms/internal/play_billing/E1;Lcom/google/android/gms/internal/play_billing/E1;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 7
    :cond_25
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_37

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->X:Ljava/lang/Object;

    if-eqz v0, :cond_25

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/F1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 11
    :cond_37
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/F1;->f(Lcom/google/android/gms/internal/play_billing/E1;)V

    new-instance v0, Ljava/lang/InterruptedException;

    .line 12
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    .line 13
    :cond_40
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->Z:Lcom/google/android/gms/internal/play_billing/E1;

    if-ne v0, v1, :cond_1a

    :cond_44
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->X:Ljava/lang/Object;

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/F1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 15
    :cond_4b
    new-instance v0, Ljava/lang/InterruptedException;

    .line 16
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 16

    .line 17
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    .line 18
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_13c

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/F1;->X:Ljava/lang/Object;

    if-eqz v2, :cond_13

    .line 20
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/F1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_13
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1f

    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    add-long/2addr v4, v0

    goto :goto_20

    :cond_1f
    move-wide v4, v2

    :goto_20
    const-wide/16 v6, 0x3e8

    cmp-long v8, v0, v6

    if-ltz v8, :cond_70

    iget-object v8, p0, Lcom/google/android/gms/internal/play_billing/F1;->Z:Lcom/google/android/gms/internal/play_billing/E1;

    sget-object v9, Lcom/google/android/gms/internal/play_billing/E1;->c:Lcom/google/android/gms/internal/play_billing/E1;

    if-eq v8, v9, :cond_69

    new-instance v10, Lcom/google/android/gms/internal/play_billing/E1;

    .line 22
    invoke-direct {v10}, Lcom/google/android/gms/internal/play_billing/E1;-><init>()V

    :cond_31
    sget-object v11, Lcom/google/android/gms/internal/play_billing/F1;->k0:Lv8/M4;

    .line 23
    invoke-virtual {v11, v10, v8}, Lv8/M4;->a(Lcom/google/android/gms/internal/play_billing/E1;Lcom/google/android/gms/internal/play_billing/E1;)V

    .line 24
    invoke-virtual {v11, p0, v8, v10}, Lv8/M4;->e(Lcom/google/android/gms/internal/play_billing/F1;Lcom/google/android/gms/internal/play_billing/E1;Lcom/google/android/gms/internal/play_billing/E1;)Z

    move-result v8

    if-eqz v8, :cond_65

    .line 25
    :cond_3c
    invoke-static {p0, v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 26
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_5c

    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->X:Ljava/lang/Object;

    if-eqz v0, :cond_4e

    .line 28
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/F1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 29
    :cond_4e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v4, v0

    cmp-long v8, v0, v6

    if-gez v8, :cond_3c

    .line 30
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/play_billing/F1;->f(Lcom/google/android/gms/internal/play_billing/E1;)V

    goto :goto_70

    .line 31
    :cond_5c
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/play_billing/F1;->f(Lcom/google/android/gms/internal/play_billing/E1;)V

    new-instance p1, Ljava/lang/InterruptedException;

    .line 32
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    .line 33
    :cond_65
    iget-object v8, p0, Lcom/google/android/gms/internal/play_billing/F1;->Z:Lcom/google/android/gms/internal/play_billing/E1;

    if-ne v8, v9, :cond_31

    :cond_69
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/F1;->X:Ljava/lang/Object;

    .line 34
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/F1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_70
    :goto_70
    cmp-long v8, v0, v2

    if-lez v8, :cond_90

    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->X:Ljava/lang/Object;

    if-eqz v0, :cond_7d

    .line 36
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/F1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 37
    :cond_7d
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_8a

    .line 38
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v4, v0

    goto :goto_70

    .line 39
    :cond_8a
    new-instance p1, Ljava/lang/InterruptedException;

    .line 40
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    .line 41
    :cond_90
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/F1;->toString()Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 43
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Waited "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    add-long v8, v0, v6

    cmp-long v8, v8, v2

    if-gez v8, :cond_11e

    const-string v8, " (plus "

    invoke-virtual {p2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    neg-long v0, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    invoke-virtual {p3, v0, v1, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    .line 45
    invoke-virtual {p3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    sub-long/2addr v0, v10

    cmp-long p3, v8, v2

    const/4 v2, 0x1

    if-eqz p3, :cond_df

    cmp-long v3, v0, v6

    if-lez v3, :cond_de

    goto :goto_df

    :cond_de
    const/4 v2, 0x0

    :cond_df
    :goto_df
    if-lez p3, :cond_102

    new-instance p3, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz v2, :cond_fe

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_fe
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_102
    if-eqz v2, :cond_118

    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " nanoseconds "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_118
    const-string p1, "delay)"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 48
    :cond_11e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/F1;->isDone()Z

    move-result p1

    if-eqz p1, :cond_130

    const-string p1, " but future completed as timeout expired"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 49
    new-instance p2, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p2, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 50
    :cond_130
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string p3, " for "

    .line 51
    invoke-static {p2, p3, v4}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 53
    :cond_13c
    new-instance p1, Ljava/lang/InterruptedException;

    .line 54
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public final isCancelled()Z
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->X:Ljava/lang/Object;

    instance-of v0, v0, Lcom/google/android/gms/internal/play_billing/b0;

    return v0
.end method

.method public final isDone()Z
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/F1;->X:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/F1;->X:Ljava/lang/Object;

    instance-of v1, v1, Lcom/google/android/gms/internal/play_billing/b0;

    const-string v2, "]"

    if-eqz v1, :cond_1f

    const-string v1, "CANCELLED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_60

    :cond_1f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/F1;->isDone()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/F1;->d(Ljava/lang/StringBuilder;)V

    goto :goto_60

    :cond_29
    :try_start_29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/F1;->b()Ljava/lang/String;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_2d} :catch_2e

    goto :goto_3d

    :catch_2e
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Exception thrown from implementation: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3d
    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_51

    const-string v3, "PENDING, info=["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_60

    :cond_51
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/F1;->isDone()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/F1;->d(Ljava/lang/StringBuilder;)V

    goto :goto_60

    :cond_5b
    const-string v1, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
