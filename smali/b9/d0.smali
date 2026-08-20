###### Class B9.d0 (B9.d0)
.class public final LB9/d0;
.super LB9/a0;
.source "SourceFile"

# interfaces
.implements LB9/Y;


# instance fields
.field public final Y:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .registers 2

    invoke-direct {p0, p1}, LB9/a0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, LB9/d0;->Y:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 7

    .line 4
    new-instance v0, LB9/j0;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-direct {v0, p1}, LB9/j0;-><init>(Ljava/util/concurrent/Callable;)V

    .line 5
    iget-object p1, p0, LB9/d0;->Y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    .line 6
    new-instance p2, LB9/b0;

    invoke-direct {p2, v0, p1}, LB9/b0;-><init>(LB9/k;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public final schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 6

    .line 1
    new-instance v0, LB9/j0;

    invoke-direct {v0, p1}, LB9/j0;-><init>(Ljava/util/concurrent/Callable;)V

    .line 2
    iget-object p1, p0, LB9/d0;->Y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    .line 3
    new-instance p2, LB9/b0;

    invoke-direct {p2, v0, p1}, LB9/b0;-><init>(LB9/k;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public final scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 14

    new-instance v1, LB9/c0;

    invoke-direct {v1, p1}, LB9/c0;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, LB9/d0;->Y:Ljava/util/concurrent/ScheduledExecutorService;

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    new-instance p2, LB9/b0;

    invoke-direct {p2, v1, p1}, LB9/b0;-><init>(LB9/k;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public final scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 14

    new-instance v1, LB9/c0;

    invoke-direct {v1, p1}, LB9/c0;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, LB9/d0;->Y:Ljava/util/concurrent/ScheduledExecutorService;

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    new-instance p2, LB9/b0;

    invoke-direct {p2, v1, p1}, LB9/b0;-><init>(LB9/k;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method
