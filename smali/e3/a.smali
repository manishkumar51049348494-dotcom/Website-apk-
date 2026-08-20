###### Class E3.a (E3.a)
.class public final LE3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static k0:Landroid/os/Handler;


# instance fields
.field public final X:LE3/b;

.field public volatile Y:I

.field public final Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic j0:LI7/d;


# direct methods
.method public constructor <init>(LI7/d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/a;->j0:LI7/d;

    const/4 p1, 0x1

    iput p1, p0, LE3/a;->Y:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LE3/a;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LE3/a;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LA8/m0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LA8/m0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LE3/b;

    invoke-direct {v0, p0, p1}, LE3/b;-><init>(LE3/a;LA8/m0;)V

    iput-object v0, p0, LE3/a;->X:LE3/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    :try_start_0
    iget-object v0, p0, LE3/a;->j0:LI7/d;

    iget-object v1, v0, LI7/d;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->f(LI7/d;)Z

    move-result v3
    :try_end_19
    .catch LK2/i; {:try_start_0 .. :try_end_19} :catch_38

    if-eqz v3, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1e
    :try_start_1e
    iget-object v0, v0, LI7/d;->i:Ljava/util/concurrent/Semaphore;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-virtual {v0, v2, v3, v4, v1}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z
    :try_end_27
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_27} :catch_28
    .catch LK2/i; {:try_start_1e .. :try_end_27} :catch_38

    return-void

    :catch_28
    move-exception v0

    :try_start_29
    const-string v1, "GACSignInLoader"

    const-string v2, "Unexpected InterruptedException"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_37
    .catch LK2/i; {:try_start_29 .. :try_end_37} :catch_38

    goto :goto_41

    :catch_38
    move-exception v0

    iget-object v1, p0, LE3/a;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_42

    :goto_41
    return-void

    :cond_42
    throw v0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 6

    const-class v0, LE3/a;

    monitor-enter v0

    :try_start_3
    sget-object v1, LE3/a;->k0:Landroid/os/Handler;

    if-nez v1, :cond_15

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LE3/a;->k0:Landroid/os/Handler;

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_24

    :cond_15
    :goto_15
    sget-object v1, LE3/a;->k0:Landroid/os/Handler;

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_13

    new-instance v0, LK/h;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, p1, v3}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_24
    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_13

    throw p1
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, LE3/a;->j0:LI7/d;

    invoke-virtual {v0}, LI7/d;->b()V

    return-void
.end method
