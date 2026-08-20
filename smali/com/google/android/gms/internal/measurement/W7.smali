###### Class com.google.android.gms.internal.measurement.W7 (com.google.android.gms.internal.measurement.W7)
.class public final Lcom/google/android/gms/internal/measurement/W7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/io/Closeable;


# instance fields
.field public X:Lcom/google/android/gms/internal/measurement/d8;

.field public final Y:Z

.field public Z:Z

.field public i0:Z

.field public final j0:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d8;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/W7;->j0:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/W7;->X:Lcom/google/android/gms/internal/measurement/d8;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/w5;->e(Ljava/lang/Thread;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/W7;->Y:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/W7;->j0:Z

    return-void
.end method


# virtual methods
.method public final a(LB9/k;)V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/W7;->Z:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/W7;->i0:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/W7;->i0:Z

    sget-object v0, LB9/F;->X:LB9/F;

    invoke-interface {p1, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Signal is already attached to future"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/W7;->X:Lcom/google/android/gms/internal/measurement/d8;

    const/4 v1, 0x0

    :try_start_3
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/W7;->X:Lcom/google/android/gms/internal/measurement/d8;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/W7;->i0:Z

    if-eqz v1, :cond_a

    goto :goto_1e

    :cond_a
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/W7;->Z:Z

    if-nez v2, :cond_33

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/measurement/W7;->Z:Z

    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/W7;->Y:Z

    if-eqz v2, :cond_1e

    if-nez v1, :cond_1e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/w5;->e(Ljava/lang/Thread;)Z
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_3b

    :cond_1e
    :goto_1e
    if-eqz v0, :cond_25

    check-cast v0, Lcom/google/android/gms/internal/measurement/K7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K7;->close()V

    :cond_25
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/W7;->j0:Z

    if-eqz v0, :cond_32

    sget-object v0, Lcom/google/android/gms/internal/measurement/V7;->l0:Lcom/google/android/gms/internal/measurement/V7;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P7;->c()Lcom/google/android/gms/internal/measurement/c8;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/P7;->b(Lcom/google/android/gms/internal/measurement/c8;Lcom/google/android/gms/internal/measurement/d8;)Lcom/google/android/gms/internal/measurement/d8;

    :cond_32
    return-void

    :cond_33
    :try_start_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Span was already closed!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3b
    .catchall {:try_start_33 .. :try_end_3b} :catchall_3b

    :catchall_3b
    move-exception v1

    if-eqz v0, :cond_48

    :try_start_3e
    check-cast v0, Lcom/google/android/gms/internal/measurement/K7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K7;->close()V
    :try_end_43
    .catchall {:try_start_3e .. :try_end_43} :catchall_44

    goto :goto_48

    :catchall_44
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_48
    :goto_48
    throw v1
.end method

.method public final run()V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/W7;->Z:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/W7;->i0:Z

    if-nez v0, :cond_9

    goto :goto_1a

    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/W7;->Z:Z

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/W7;->Y:Z

    if-eqz v1, :cond_19

    if-nez v0, :cond_19

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w5;->e(Ljava/lang/Thread;)Z

    :cond_19
    return-void

    :cond_1a
    :goto_1a
    sget-object v0, Lcom/google/android/gms/internal/measurement/L6;->Z:Lcom/google/android/gms/internal/measurement/L6;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/w5;->g()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
