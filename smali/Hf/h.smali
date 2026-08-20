###### Class Hf.h (Hf.h)
.class public final LHf/h;
.super Lqf/p;
.source "SourceFile"


# static fields
.field public static final b:LHf/l;

.field public static final c:LHf/l;

.field public static final d:J

.field public static final e:Ljava/util/concurrent/TimeUnit;

.field public static final f:LHf/g;

.field public static final g:Z

.field public static final h:LHf/e;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, LHf/h;->e:Ljava/util/concurrent/TimeUnit;

    const-string v0, "rx2.io-keep-alive-time"

    const-wide/16 v1, 0x3c

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, LHf/h;->d:J

    new-instance v0, LHf/g;

    new-instance v1, LHf/l;

    const-string v2, "RxCachedThreadSchedulerShutdown"

    invoke-direct {v1, v2}, LHf/l;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LHf/g;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, LHf/h;->f:LHf/g;

    invoke-virtual {v0}, LHf/j;->dispose()V

    const-string v0, "rx2.io-priority"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v2, LHf/l;

    const/4 v3, 0x0

    const-string v4, "RxCachedThreadScheduler"

    invoke-direct {v2, v0, v3, v4}, LHf/l;-><init>(IZLjava/lang/String;)V

    sput-object v2, LHf/h;->b:LHf/l;

    new-instance v4, LHf/l;

    const-string v5, "RxCachedWorkerPoolEvictor"

    invoke-direct {v4, v0, v3, v5}, LHf/l;-><init>(IZLjava/lang/String;)V

    sput-object v4, LHf/h;->c:LHf/l;

    const-string v0, "rx2.io-scheduled-release"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LHf/h;->g:Z

    new-instance v0, LHf/e;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v5, v2}, LHf/e;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, LHf/h;->h:LHf/e;

    iget-object v2, v0, LHf/e;->Z:Lsf/a;

    invoke-virtual {v2}, Lsf/a;->dispose()V

    iget-object v2, v0, LHf/e;->j0:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_6a

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6a
    iget-object v0, v0, LHf/e;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_71

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_71
    return-void
.end method

.method public constructor <init>()V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LHf/h;->h:LHf/e;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LHf/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LHf/e;

    sget-wide v3, LHf/h;->d:J

    sget-object v5, LHf/h;->e:Ljava/util/concurrent/TimeUnit;

    sget-object v6, LHf/h;->b:LHf/l;

    invoke-direct {v2, v3, v4, v5, v6}, LHf/e;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    :cond_17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_38

    :cond_1e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_17

    iget-object v0, v2, LHf/e;->Z:Lsf/a;

    invoke-virtual {v0}, Lsf/a;->dispose()V

    iget-object v0, v2, LHf/e;->j0:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_31

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_31
    iget-object v0, v2, LHf/e;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_38
    :goto_38
    return-void
.end method


# virtual methods
.method public final a()Lqf/o;
    .registers 3

    new-instance v0, LHf/f;

    iget-object v1, p0, LHf/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHf/e;

    invoke-direct {v0, v1}, LHf/f;-><init>(LHf/e;)V

    return-object v0
.end method
