###### Class Hf.j (Hf.j)
.class public LHf/j;
.super Lqf/o;
.source "SourceFile"


# instance fields
.field public final X:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile Y:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LHf/o;->a:Z

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    sget-boolean v0, LHf/o;->a:Z

    if-eqz v0, :cond_1a

    instance-of v0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v1, LHf/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iput-object p1, p0, LHf/j;->X:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lsf/b;
    .registers 4

    iget-boolean v0, p0, LHf/j;->Y:Z

    if-eqz v0, :cond_7

    sget-object p1, Lwf/b;->X:Lwf/b;

    return-object p1

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LHf/j;->c(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;Lsf/a;)LHf/n;

    move-result-object p1

    return-object p1
.end method

.method public final b(LBf/I;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LHf/j;->a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lsf/b;

    return-void
.end method

.method public final c(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;Lsf/a;)LHf/n;
    .registers 5

    iget-object p2, p0, LHf/j;->X:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LHf/n;

    invoke-direct {v0, p1, p3}, LHf/n;-><init>(Ljava/lang/Runnable;Lsf/a;)V

    if-eqz p3, :cond_10

    invoke-virtual {p3, v0}, Lsf/a;->a(Lsf/b;)Z

    move-result p1

    if-nez p1, :cond_10

    return-object v0

    :cond_10
    :try_start_10
    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-virtual {v0, p1}, LHf/n;->a(Ljava/util/concurrent/Future;)V
    :try_end_17
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_10 .. :try_end_17} :catch_18

    return-object v0

    :catch_18
    move-exception p1

    if-eqz p3, :cond_1e

    invoke-virtual {p3, v0}, Lsf/a;->c(Lsf/b;)Z

    :cond_1e
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final dispose()V
    .registers 2

    iget-boolean v0, p0, LHf/j;->Y:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, LHf/j;->Y:Z

    iget-object v0, p0, LHf/j;->X:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_c
    return-void
.end method
