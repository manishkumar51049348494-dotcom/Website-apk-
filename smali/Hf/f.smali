###### Class Hf.f (Hf.f)
.class public final LHf/f;
.super Lqf/o;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Lsf/a;

.field public final Y:LHf/e;

.field public final Z:LHf/g;

.field public final i0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LHf/e;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LHf/f;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LHf/f;->Y:LHf/e;

    new-instance v0, Lsf/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsf/a;-><init>(I)V

    iput-object v0, p0, LHf/f;->X:Lsf/a;

    iget-object v0, p1, LHf/e;->Z:Lsf/a;

    iget-boolean v0, v0, Lsf/a;->Y:Z

    if-eqz v0, :cond_1d

    sget-object p1, LHf/h;->f:LHf/g;

    goto :goto_3e

    :cond_1d
    iget-object v0, p1, LHf/e;->Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p1, LHf/e;->Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHf/g;

    if-eqz v0, :cond_1d

    :goto_2f
    move-object p1, v0

    goto :goto_3e

    :cond_31
    new-instance v0, LHf/g;

    iget-object v1, p1, LHf/e;->k0:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1}, LHf/g;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    iget-object p1, p1, LHf/e;->Z:Lsf/a;

    invoke-virtual {p1, v0}, Lsf/a;->a(Lsf/b;)Z

    goto :goto_2f

    :goto_3e
    iput-object p1, p0, LHf/f;->Z:LHf/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lsf/b;
    .registers 5

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LHf/f;->X:Lsf/a;

    iget-boolean v0, v0, Lsf/a;->Y:Z

    if-eqz v0, :cond_b

    sget-object p1, Lwf/b;->X:Lwf/b;

    return-object p1

    :cond_b
    iget-object v0, p0, LHf/f;->Z:LHf/g;

    iget-object v1, p0, LHf/f;->X:Lsf/a;

    invoke-virtual {v0, p1, p2, v1}, LHf/j;->c(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;Lsf/a;)LHf/n;

    move-result-object p1

    return-object p1
.end method

.method public final dispose()V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LHf/f;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, LHf/f;->X:Lsf/a;

    invoke-virtual {v0}, Lsf/a;->dispose()V

    sget-boolean v0, LHf/h;->g:Z

    iget-object v1, p0, LHf/f;->Z:LHf/g;

    if-eqz v0, :cond_1c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, LHf/j;->c(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;Lsf/a;)LHf/n;

    return-void

    :cond_1c
    iget-object v0, p0, LHf/f;->Y:LHf/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v0, LHf/e;->X:J

    add-long/2addr v2, v4

    iput-wide v2, v1, LHf/g;->Z:J

    iget-object v0, v0, LHf/e;->Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_2f
    return-void
.end method

.method public final run()V
    .registers 6

    iget-object v0, p0, LHf/f;->Y:LHf/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, LHf/e;->X:J

    add-long/2addr v1, v3

    iget-object v3, p0, LHf/f;->Z:LHf/g;

    iput-wide v1, v3, LHf/g;->Z:J

    iget-object v0, v0, LHf/e;->Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
