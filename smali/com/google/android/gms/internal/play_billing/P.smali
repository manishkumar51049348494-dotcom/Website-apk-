###### Class com.google.android.gms.internal.play_billing.P (com.google.android.gms.internal.play_billing.P)
.class public final Lcom/google/android/gms/internal/play_billing/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Lcom/google/android/gms/internal/play_billing/S;

.field public final Y:LN7/n;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/S;LN7/n;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/P;->X:Lcom/google/android/gms/internal/play_billing/S;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/P;->Y:LN7/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/P;->X:Lcom/google/android/gms/internal/play_billing/S;

    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/W;

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/P;->Y:LN7/n;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/W;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/W;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v2, v1}, LN7/n;->j(Ljava/lang/Throwable;)V

    return-void

    :cond_16
    :goto_16
    :try_start_16
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1
    :try_end_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_1a} :catch_2d
    .catchall {:try_start_16 .. :try_end_1a} :catchall_2b

    if-eqz v1, :cond_6d

    const/4 v1, 0x0

    :goto_1d
    :try_start_1d
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_21} :catch_6b
    .catchall {:try_start_1d .. :try_end_21} :catchall_5f

    if-eqz v1, :cond_2f

    :try_start_23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_23 .. :try_end_2a} :catch_2d
    .catchall {:try_start_23 .. :try_end_2a} :catchall_2b

    goto :goto_2f

    :catchall_2b
    move-exception v0

    goto :goto_7d

    :catch_2d
    move-exception v0

    goto :goto_81

    :cond_2f
    :goto_2f
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v2, LN7/n;->j0:Ljava/lang/Object;

    check-cast v3, LI6/U;

    if-lez v1, :cond_57

    iget v1, v2, LN7/n;->Y:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Billing override value was set by a license tester."

    invoke-static {v0, v4}, LI6/X;->a(ILjava/lang/String;)LI6/l;

    move-result-object v0

    const/16 v4, 0x5d

    invoke-virtual {v3, v4, v1, v0}, LI6/U;->R(IILI6/l;)V

    iget-object v1, v2, LN7/n;->Z:Ljava/lang/Object;

    check-cast v1, LO2/a;

    invoke-interface {v1, v0}, LO2/a;->accept(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_57
    iget-object v0, v2, LN7/n;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_5e
    return-void

    :catchall_5f
    move-exception v0

    if-nez v1, :cond_63

    goto :goto_6a

    :cond_63
    :try_start_63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_6a
    throw v0

    :catch_6b
    const/4 v1, 0x1

    goto :goto_1d

    :cond_6d
    new-instance v1, Ljava/lang/IllegalStateException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Future was expected to be done: %s"

    invoke-static {v3, v0}, Lv8/A4;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_63 .. :try_end_7d} :catch_2d
    .catchall {:try_start_63 .. :try_end_7d} :catchall_2b

    :goto_7d
    invoke-virtual {v2, v0}, LN7/n;->j(Ljava/lang/Throwable;)V

    return-void

    :goto_81
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, LN7/n;->j(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, LX1/p;

    const-class v1, Lcom/google/android/gms/internal/play_billing/P;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LX1/p;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX1/p;->i0:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/k;

    iput-object v1, v2, Lcom/google/android/gms/internal/play_billing/k;->b:Lcom/google/android/gms/internal/play_billing/k;

    iput-object v1, v0, LX1/p;->i0:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/P;->Y:LN7/n;

    iput-object v2, v1, Lcom/google/android/gms/internal/play_billing/k;->a:Ljava/lang/Object;

    invoke-virtual {v0}, LX1/p;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
