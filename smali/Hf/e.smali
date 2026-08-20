###### Class Hf.e (Hf.e)
.class public final LHf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:J

.field public final Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final Z:Lsf/a;

.field public final i0:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j0:Ljava/util/concurrent/ScheduledFuture;

.field public final k0:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_b

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    :goto_9
    move-wide v2, p1

    goto :goto_e

    :cond_b
    const-wide/16 p1, 0x0

    goto :goto_9

    :goto_e
    iput-wide v2, p0, LHf/e;->X:J

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, LHf/e;->Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Lsf/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lsf/a;-><init>(I)V

    iput-object p1, p0, LHf/e;->Z:Lsf/a;

    iput-object p4, p0, LHf/e;->k0:Ljava/util/concurrent/ThreadFactory;

    if-eqz p3, :cond_33

    const/4 p1, 0x1

    sget-object p2, LHf/h;->c:LHf/l;

    invoke-static {p1, p2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    move-object v1, p0

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    goto :goto_36

    :cond_33
    move-object v1, p0

    const/4 v0, 0x0

    move-object p1, v0

    :goto_36
    iput-object v0, v1, LHf/e;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, v1, LHf/e;->j0:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, LHf/e;->Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHf/g;

    iget-wide v5, v4, LHf/g;->Z:J

    cmp-long v5, v5, v1

    if-gtz v5, :cond_2e

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, p0, LHf/e;->Z:Lsf/a;

    invoke-virtual {v5, v4}, Lsf/a;->c(Lsf/b;)Z

    goto :goto_10

    :cond_2e
    return-void
.end method
