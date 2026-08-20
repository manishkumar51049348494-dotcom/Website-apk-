###### Class Hf.p (Hf.p)
.class public final LHf/p;
.super Lqf/o;
.source "SourceFile"


# instance fields
.field public final X:Ljava/util/concurrent/ScheduledExecutorService;

.field public final Y:Lsf/a;

.field public volatile Z:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHf/p;->X:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lsf/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lsf/a;-><init>(I)V

    iput-object p1, p0, LHf/p;->Y:Lsf/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lsf/b;
    .registers 5

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p2, Lwf/b;->X:Lwf/b;

    iget-boolean v0, p0, LHf/p;->Z:Z

    if-eqz v0, :cond_9

    return-object p2

    :cond_9
    new-instance v0, LHf/n;

    iget-object v1, p0, LHf/p;->Y:Lsf/a;

    invoke-direct {v0, p1, v1}, LHf/n;-><init>(Ljava/lang/Runnable;Lsf/a;)V

    iget-object p1, p0, LHf/p;->Y:Lsf/a;

    invoke-virtual {p1, v0}, Lsf/a;->a(Lsf/b;)Z

    :try_start_15
    iget-object p1, p0, LHf/p;->X:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-virtual {v0, p1}, LHf/n;->a(Ljava/util/concurrent/Future;)V
    :try_end_1e
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_15 .. :try_end_1e} :catch_1f

    return-object v0

    :catch_1f
    move-exception p1

    invoke-virtual {p0}, LHf/p;->dispose()V

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final dispose()V
    .registers 2

    iget-boolean v0, p0, LHf/p;->Z:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, LHf/p;->Z:Z

    iget-object v0, p0, LHf/p;->Y:Lsf/a;

    invoke-virtual {v0}, Lsf/a;->dispose()V

    :cond_c
    return-void
.end method
