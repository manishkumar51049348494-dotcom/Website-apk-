###### Class Hf.d (Hf.d)
.class public final LHf/d;
.super Lqf/p;
.source "SourceFile"


# static fields
.field public static final b:LHf/b;

.field public static final c:LHf/l;

.field public static final d:I

.field public static final e:LHf/c;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const-string v1, "rx2.computation-threads"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_19

    if-le v1, v0, :cond_18

    goto :goto_19

    :cond_18
    move v0, v1

    :cond_19
    :goto_19
    sput v0, LHf/d;->d:I

    new-instance v0, LHf/c;

    new-instance v1, LHf/l;

    const-string v3, "RxComputationShutdown"

    invoke-direct {v1, v3}, LHf/l;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LHf/j;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, LHf/d;->e:LHf/c;

    invoke-virtual {v0}, LHf/j;->dispose()V

    const-string v0, "rx2.computation-priority"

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

    new-instance v3, LHf/l;

    const-string v4, "RxComputationThreadPool"

    invoke-direct {v3, v0, v1, v4}, LHf/l;-><init>(IZLjava/lang/String;)V

    sput-object v3, LHf/d;->c:LHf/l;

    new-instance v0, LHf/b;

    invoke-direct {v0, v2, v3}, LHf/b;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, LHf/d;->b:LHf/b;

    iget-object v0, v0, LHf/b;->b:[LHf/c;

    array-length v1, v0

    :goto_55
    if-ge v2, v1, :cond_5f

    aget-object v3, v0, v2

    invoke-virtual {v3}, LHf/j;->dispose()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_55

    :cond_5f
    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LHf/d;->b:LHf/b;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LHf/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LHf/b;

    sget v3, LHf/d;->d:I

    sget-object v4, LHf/d;->c:LHf/l;

    invoke-direct {v2, v3, v4}, LHf/b;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    :cond_15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_30

    :cond_1c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_15

    iget-object v0, v2, LHf/b;->b:[LHf/c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v1, :cond_30

    aget-object v3, v0, v2

    invoke-virtual {v3}, LHf/j;->dispose()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_30
    :goto_30
    return-void
.end method


# virtual methods
.method public final a()Lqf/o;
    .registers 9

    new-instance v0, LHf/a;

    iget-object v1, p0, LHf/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHf/b;

    iget v2, v1, LHf/b;->a:I

    if-nez v2, :cond_11

    sget-object v1, LHf/d;->e:LHf/c;

    goto :goto_1f

    :cond_11
    iget-object v3, v1, LHf/b;->b:[LHf/c;

    iget-wide v4, v1, LHf/b;->c:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v1, LHf/b;->c:J

    int-to-long v1, v2

    rem-long/2addr v4, v1

    long-to-int v1, v4

    aget-object v1, v3, v1

    :goto_1f
    invoke-direct {v0, v1}, LHf/a;-><init>(LHf/c;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;)Lsf/b;
    .registers 9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LHf/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHf/b;

    iget v1, v0, LHf/b;->a:I

    if-nez v1, :cond_11

    sget-object v0, LHf/d;->e:LHf/c;

    goto :goto_1f

    :cond_11
    iget-object v2, v0, LHf/b;->b:[LHf/c;

    iget-wide v3, v0, LHf/b;->c:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, v0, LHf/b;->c:J

    int-to-long v0, v1

    rem-long/2addr v3, v0

    long-to-int v0, v3

    aget-object v0, v2, v0

    :goto_1f
    iget-object v0, v0, LHf/j;->X:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LHf/m;

    invoke-direct {v1, p1}, LHf/m;-><init>(Ljava/lang/Runnable;)V

    :try_start_26
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-virtual {v1, p1}, LHf/m;->a(Ljava/util/concurrent/Future;)V
    :try_end_2d
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_26 .. :try_end_2d} :catch_2e

    return-object v1

    :catch_2e
    move-exception p1

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    sget-object p1, Lwf/b;->X:Lwf/b;

    return-object p1
.end method
