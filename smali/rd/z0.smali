###### Class Rd.C1573z0 (Rd.z0)
.class public final LRd/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LRd/z0;->a:I

    iput-object p1, p0, LRd/z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 7

    iget v0, p0, LRd/z0;->a:I

    packed-switch v0, :pswitch_data_72

    instance-of v0, p2, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_16

    :cond_d
    iget-object v0, p0, LRd/z0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_16

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_16
    :goto_16
    return-void

    :pswitch_17
    sget-object p1, LRd/L0;->c0:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LRd/z0;->b:Ljava/lang/Object;

    check-cast v2, LRd/L0;

    iget-object v3, v2, LRd/L0;->a:LQd/E;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "] Uncaught exception in the SynchronizationContext. Panic!"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean p1, v2, LRd/L0;->z:Z

    if-eqz p1, :cond_3c

    goto :goto_71

    :cond_3c
    const/4 p1, 0x1

    iput-boolean p1, v2, LRd/L0;->z:Z

    iget-object p1, v2, LRd/L0;->a0:LRd/s1;

    const/4 v0, 0x0

    iput-boolean v0, p1, LRd/s1;->f:Z

    iget-object v1, p1, LRd/s1;->g:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x0

    if-eqz v1, :cond_4e

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p1, LRd/s1;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_4e
    invoke-virtual {v2, v0}, LRd/L0;->k(Z)V

    new-instance p1, LRd/y0;

    invoke-direct {p1, p2}, LRd/y0;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, v2, LRd/L0;->y:LQd/M;

    iget-object p2, v2, LRd/L0;->E:LRd/J;

    invoke-virtual {p2, p1}, LRd/J;->g(LQd/M;)V

    iget-object p1, v2, LRd/L0;->P:LRd/I0;

    invoke-virtual {p1, v3}, LRd/I0;->h(LQd/C;)V

    iget-object p1, v2, LRd/L0;->N:LRd/l;

    const/4 p2, 0x4

    const-string v0, "PANIC! Entering TRANSIENT_FAILURE"

    invoke-virtual {p1, p2, v0}, LRd/l;->i(ILjava/lang/String;)V

    iget-object p1, v2, LRd/L0;->r:Lcom/google/android/gms/common/k;

    sget-object p2, LQd/m;->Z:LQd/m;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/k;->d(LQd/m;)V

    :goto_71
    return-void

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
