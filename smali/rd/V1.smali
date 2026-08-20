###### Class Rd.V1 (Rd.V1)
.class public final LRd/V1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LRd/V1;


# instance fields
.field public final a:Ljava/util/IdentityHashMap;

.field public final b:LRd/Z0;

.field public c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LRd/V1;

    new-instance v1, LRd/Z0;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LRd/Z0;-><init>(I)V

    invoke-direct {v0, v1}, LRd/V1;-><init>(LRd/Z0;)V

    sput-object v0, LRd/V1;->d:LRd/V1;

    return-void
.end method

.method public constructor <init>(LRd/Z0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LRd/V1;->a:Ljava/util/IdentityHashMap;

    iput-object p1, p0, LRd/V1;->b:LRd/Z0;

    return-void
.end method

.method public static a(LRd/U1;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LRd/V1;->d:LRd/V1;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, LRd/V1;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/T1;

    if-nez v1, :cond_1e

    new-instance v1, LRd/T1;

    invoke-interface {p0}, LRd/U1;->create()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, LRd/T1;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, LRd/V1;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_33

    :cond_1e
    :goto_1e
    iget-object p0, v1, LRd/T1;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_29

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p0, 0x0

    iput-object p0, v1, LRd/T1;->c:Ljava/util/concurrent/ScheduledFuture;

    :cond_29
    iget p0, v1, LRd/T1;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, LRd/T1;->b:I

    iget-object p0, v1, LRd/T1;->a:Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_1c

    monitor-exit v0

    return-object p0

    :goto_33
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_1c

    throw p0
.end method

.method public static b(LRd/U1;Ljava/lang/Object;)V
    .registers 11

    sget-object v2, LRd/V1;->d:LRd/V1;

    const-string v0, "No cached instance found for "

    monitor-enter v2

    :try_start_5
    iget-object v1, v2, LRd/V1;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LRd/T1;

    if-eqz v3, :cond_71

    iget-object v0, v3, LRd/T1;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-ne p1, v0, :cond_18

    move v0, v4

    goto :goto_19

    :cond_18
    move v0, v1

    :goto_19
    const-string v5, "Releasing the wrong instance"

    invoke-static {v0, v5}, Lu9/b;->h(ZLjava/lang/String;)V

    iget v0, v3, LRd/T1;->b:I

    if-lez v0, :cond_24

    move v0, v4

    goto :goto_25

    :cond_24
    move v0, v1

    :goto_25
    const-string v5, "Refcount has already reached zero"

    invoke-static {v0, v5}, Lu9/b;->r(ZLjava/lang/String;)V

    iget v0, v3, LRd/T1;->b:I

    sub-int/2addr v0, v4

    iput v0, v3, LRd/T1;->b:I

    if-nez v0, :cond_6f

    iget-object v0, v3, LRd/T1;->c:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_36

    move v1, v4

    :cond_36
    const-string v0, "Destroy task already scheduled"

    invoke-static {v1, v0}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, v2, LRd/V1;->c:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_54

    iget-object v0, v2, LRd/V1;->b:LRd/Z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "grpc-shared-destroyer-%d"

    invoke-static {v0}, LRd/b0;->e(Ljava/lang/String;)LB9/h0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, v2, LRd/V1;->c:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_54

    :catchall_51
    move-exception v0

    move-object p0, v0

    goto :goto_84

    :cond_54
    :goto_54
    iget-object v7, v2, LRd/V1;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, LRd/v0;

    new-instance v0, LA8/B0;

    const/16 v1, 0xe

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LA8/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {v8, v0}, LRd/v0;-><init>(Ljava/lang/Runnable;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-interface {v7, v8, v0, v1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v3, LRd/T1;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_6f
    .catchall {:try_start_5 .. :try_end_6f} :catchall_51

    :cond_6f
    monitor-exit v2

    return-void

    :cond_71
    move-object v4, p0

    :try_start_72
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_84
    monitor-exit v2
    :try_end_85
    .catchall {:try_start_72 .. :try_end_85} :catchall_51

    throw p0
.end method
