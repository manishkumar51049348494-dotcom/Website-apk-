###### Class Rd.C1558u0 (Rd.u0)
.class public final LRd/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lu9/D;

.field public final c:LD6/c;

.field public d:I

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public f:Ljava/util/concurrent/ScheduledFuture;

.field public final g:LRd/v0;

.field public final h:LRd/v0;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    return-void
.end method

.method public constructor <init>(LD6/c;Ljava/util/concurrent/ScheduledExecutorService;JJ)V
    .registers 11

    new-instance v0, Lu9/D;

    invoke-direct {v0}, Lu9/D;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, LRd/u0;->d:I

    new-instance v1, LRd/v0;

    new-instance v2, LRd/s0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LRd/s0;-><init>(LRd/u0;I)V

    invoke-direct {v1, v2}, LRd/v0;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, LRd/u0;->g:LRd/v0;

    new-instance v1, LRd/v0;

    new-instance v2, LRd/s0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LRd/s0;-><init>(LRd/u0;I)V

    invoke-direct {v1, v2}, LRd/v0;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, LRd/u0;->h:LRd/v0;

    iput-object p1, p0, LRd/u0;->c:LD6/c;

    const-string p1, "scheduler"

    invoke-static {p2, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LRd/u0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LRd/u0;->b:Lu9/D;

    iput-wide p3, p0, LRd/u0;->i:J

    iput-wide p5, p0, LRd/u0;->j:J

    const/4 p1, 0x0

    iput-boolean p1, v0, Lu9/D;->b:Z

    invoke-virtual {v0}, Lu9/D;->b()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LRd/u0;->b:Lu9/D;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu9/D;->b:Z

    invoke-virtual {v0}, Lu9/D;->b()V

    iget v0, p0, LRd/u0;->d:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_14

    const/4 v0, 0x3

    iput v0, p0, LRd/u0;->d:I

    goto :goto_44

    :catchall_12
    move-exception v0

    goto :goto_46

    :cond_14
    const/4 v3, 0x4

    const/4 v4, 0x5

    if-eq v0, v3, :cond_1a

    if-ne v0, v4, :cond_44

    :cond_1a
    iget-object v0, p0, LRd/u0;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_21

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_21
    iget v0, p0, LRd/u0;->d:I

    const/4 v3, 0x1

    if-ne v0, v4, :cond_2a

    iput v3, p0, LRd/u0;->d:I
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_12

    monitor-exit p0

    return-void

    :cond_2a
    :try_start_2a
    iput v2, p0, LRd/u0;->d:I

    iget-object v0, p0, LRd/u0;->f:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_31

    move v1, v3

    :cond_31
    const-string v0, "There should be no outstanding pingFuture"

    invoke-static {v1, v0}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, p0, LRd/u0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LRd/u0;->h:LRd/v0;

    iget-wide v2, p0, LRd/u0;->i:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LRd/u0;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_44
    .catchall {:try_start_2a .. :try_end_44} :catchall_12

    :cond_44
    :goto_44
    monitor-exit p0

    return-void

    :goto_46
    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_12

    throw v0
.end method

.method public final declared-synchronized b()V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget v0, p0, LRd/u0;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_25

    const/4 v0, 0x2

    iput v0, p0, LRd/u0;->d:I

    iget-object v0, p0, LRd/u0;->f:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_2b

    iget-object v0, p0, LRd/u0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LRd/u0;->h:LRd/v0;

    iget-wide v2, p0, LRd/u0;->i:J

    iget-object v4, p0, LRd/u0;->b:Lu9/D;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Lu9/D;->a()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-interface {v0, v1, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LRd/u0;->f:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2b

    :catchall_23
    move-exception v0

    goto :goto_2d

    :cond_25
    const/4 v1, 0x5

    if-ne v0, v1, :cond_2b

    const/4 v0, 0x4

    iput v0, p0, LRd/u0;->d:I
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_23

    :cond_2b
    :goto_2b
    monitor-exit p0

    return-void

    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_23

    throw v0
.end method
