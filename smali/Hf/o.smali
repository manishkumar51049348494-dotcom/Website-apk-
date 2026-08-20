###### Class Hf.o (Hf.o)
.class public abstract LHf/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:I

.field public static final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LHf/o;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LHf/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "rx2.purge-enabled"

    const/4 v1, 0x1

    :try_start_11
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_1f

    :cond_18
    const-string v2, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1e
    .catchall {:try_start_11 .. :try_end_1e} :catchall_1f

    goto :goto_20

    :catchall_1f
    :goto_1f
    move v0, v1

    :goto_20
    sput-boolean v0, LHf/o;->a:Z

    const-string v2, "rx2.purge-period-seconds"

    if-eqz v0, :cond_32

    :try_start_26
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    goto :goto_32

    :cond_2d
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_31
    .catchall {:try_start_26 .. :try_end_31} :catchall_32

    goto :goto_33

    :catchall_32
    :cond_32
    :goto_32
    move v0, v1

    :goto_33
    sput v0, LHf/o;->b:I

    sget-boolean v0, LHf/o;->a:Z

    if-eqz v0, :cond_6f

    :goto_39
    sget-object v0, LHf/o;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_44

    goto :goto_6f

    :cond_44
    new-instance v3, LHf/l;

    const-string v4, "RxSchedulerPurge"

    invoke-direct {v3, v4}, LHf/l;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    :cond_4f
    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    new-instance v6, LB9/U;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, LB9/U;-><init>(I)V

    sget v0, LHf/o;->b:I

    int-to-long v7, v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v7

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_6f

    :cond_65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4f

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_39

    :cond_6f
    :goto_6f
    return-void
.end method
