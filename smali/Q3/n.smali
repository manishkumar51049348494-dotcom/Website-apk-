###### Class q3.n (q3.n)
.class public final Lq3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/g;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:LL2/e;

.field public final Z:LT3/r;

.field public final i0:Ljava/lang/Object;

.field public j0:Landroid/os/Handler;

.field public k0:Ljava/util/concurrent/ThreadPoolExecutor;

.field public l0:Ljava/util/concurrent/ThreadPoolExecutor;

.field public m0:Lu8/M6;


# direct methods
.method public constructor <init>(Landroid/content/Context;LL2/e;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq3/n;->i0:Ljava/lang/Object;

    const-string v0, "Context cannot be null"

    invoke-static {p1, v0}, Lu8/F6;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lq3/n;->X:Landroid/content/Context;

    iput-object p2, p0, Lq3/n;->Y:LL2/e;

    sget-object p1, Lq3/o;->d:LT3/r;

    iput-object p1, p0, Lq3/n;->Z:LT3/r;

    return-void
.end method


# virtual methods
.method public final a(Lu8/M6;)V
    .registers 11

    iget-object v1, p0, Lq3/n;->i0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object p1, p0, Lq3/n;->m0:Lu8/M6;

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_45

    iget-object p1, p0, Lq3/n;->i0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_9
    iget-object v0, p0, Lq3/n;->m0:Lu8/M6;

    if-nez v0, :cond_11

    monitor-exit p1

    return-void

    :catchall_f
    move-exception v0

    goto :goto_43

    :cond_11
    iget-object v0, p0, Lq3/n;->k0:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_35

    const-string v0, "emojiCompat"

    new-instance v8, LI3/L;

    const/4 v1, 0x1

    invoke-direct {v8, v0, v1}, LI3/L;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0xf

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v1, p0, Lq3/n;->l0:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, Lq3/n;->k0:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_35
    iget-object v0, p0, Lq3/n;->k0:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/google/firebase/installations/b;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p1

    return-void

    :goto_43
    monitor-exit p1
    :try_end_44
    .catchall {:try_start_9 .. :try_end_44} :catchall_f

    throw v0

    :catchall_45
    move-exception v0

    move-object p1, v0

    :try_start_47
    monitor-exit v1
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_45

    throw p1
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lq3/n;->i0:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-object v1, p0, Lq3/n;->m0:Lu8/M6;

    iget-object v2, p0, Lq3/n;->j0:Landroid/os/Handler;

    if-eqz v2, :cond_11

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_20

    :cond_11
    :goto_11
    iput-object v1, p0, Lq3/n;->j0:Landroid/os/Handler;

    iget-object v2, p0, Lq3/n;->l0:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_1a
    iput-object v1, p0, Lq3/n;->k0:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, Lq3/n;->l0:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v0

    return-void

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_4 .. :try_end_21} :catchall_f

    throw v1
.end method

.method public final c()LL2/j;
    .registers 5

    :try_start_0
    iget-object v0, p0, Lq3/n;->Z:LT3/r;

    iget-object v1, p0, Lq3/n;->X:Landroid/content/Context;

    iget-object v2, p0, Lq3/n;->Y:LL2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LL2/d;->a(Landroid/content/Context;Ljava/util/List;)LL2/i;

    move-result-object v0
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_24} :catch_4e

    iget v1, v0, LL2/i;->a:I

    if-nez v1, :cond_40

    iget-object v0, v0, LL2/i;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL2/j;

    if-eqz v0, :cond_38

    array-length v1, v0

    if-eqz v1, :cond_38

    aget-object v0, v0, v3

    return-object v0

    :cond_38
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "fetchFonts failed (empty result)"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "fetchFonts failed ("

    const-string v3, ")"

    invoke-static {v1, v2, v3}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4e
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "provider not found"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
