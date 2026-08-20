###### Class N7.l (N7.l)
.class public final LN7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public X:I

.field public final Y:Landroid/os/Messenger;

.field public Z:LL4/z;

.field public final i0:Ljava/util/ArrayDeque;

.field public final j0:Landroid/util/SparseArray;

.field public final synthetic k0:LN7/n;


# direct methods
.method public constructor <init>(LN7/n;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN7/l;->k0:LN7/n;

    const/4 p1, 0x0

    iput p1, p0, LN7/l;->X:I

    new-instance p1, Landroid/os/Messenger;

    new-instance v0, Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LN7/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LN7/k;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, LN7/l;->Y:Landroid/os/Messenger;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LN7/l;->i0:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LN7/l;->j0:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0, p1, v0}, LN7/l;->b(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/SecurityException;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    const-string v0, "MessengerIpcClient"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Disconnected: "

    const-string v3, "MessengerIpcClient"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :catchall_1a
    move-exception p1

    goto/16 :goto_93

    :cond_1d
    :goto_1d
    iget v0, p0, LN7/l;->X:I
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_1a

    if-eqz v0, :cond_8d

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_30

    if-eq v0, v3, :cond_30

    if-eq v0, v1, :cond_2c

    monitor-exit p0

    return-void

    :cond_2c
    :try_start_2c
    iput v2, p0, LN7/l;->X:I
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_1a

    monitor-exit p0

    return-void

    :cond_30
    :try_start_30
    const-string v0, "MessengerIpcClient"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "MessengerIpcClient"

    const-string v1, "Unbinding service"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    iput v2, p0, LN7/l;->X:I

    iget-object v0, p0, LN7/l;->k0:LN7/n;

    invoke-static {}, LX7/a;->b()LX7/a;

    move-result-object v1

    iget-object v0, v0, LN7/n;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, LX7/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    new-instance v0, LF/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p2}, LF/l;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, LN7/l;->i0:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LN7/m;

    invoke-virtual {p2, v0}, LN7/m;->b(LF/l;)V

    goto :goto_5a

    :cond_6a
    iget-object p1, p0, LN7/l;->i0:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    const/4 p1, 0x0

    :goto_70
    iget-object p2, p0, LN7/l;->j0:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_86

    iget-object p2, p0, LN7/l;->j0:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LN7/m;

    invoke-virtual {p2, v0}, LN7/m;->b(LF/l;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_70

    :cond_86
    iget-object p1, p0, LN7/l;->j0:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_8b
    .catchall {:try_start_30 .. :try_end_8b} :catchall_1a

    monitor-exit p0

    return-void

    :cond_8d
    :try_start_8d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_93
    monitor-exit p0
    :try_end_94
    .catchall {:try_start_8d .. :try_end_94} :catchall_1a

    throw p1
.end method

.method public final declared-synchronized c()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, LN7/l;->X:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3a

    iget-object v0, p0, LN7/l;->i0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, LN7/l;->j0:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "MessengerIpcClient"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "MessengerIpcClient"

    const-string v1, "Finished handling requests, unbinding"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28

    :catchall_26
    move-exception v0

    goto :goto_3c

    :cond_28
    :goto_28
    const/4 v0, 0x3

    iput v0, p0, LN7/l;->X:I

    iget-object v0, p0, LN7/l;->k0:LN7/n;

    invoke-static {}, LX7/a;->b()LX7/a;

    move-result-object v1

    iget-object v0, v0, LN7/n;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, LX7/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_38
    .catchall {:try_start_1 .. :try_end_38} :catchall_26

    monitor-exit p0

    return-void

    :cond_3a
    monitor-exit p0

    return-void

    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_26

    throw v0
.end method

.method public final declared-synchronized d(LN7/m;)Z
    .registers 8

    monitor-enter p0

    :try_start_1
    iget v0, p0, LN7/l;->X:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_24

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2d

    if-eq v0, v3, :cond_26

    if-eq v0, v1, :cond_e

    monitor-exit p0

    return v2

    :cond_e
    :try_start_e
    iget-object v0, p0, LN7/l;->i0:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LN7/l;->k0:LN7/n;

    iget-object p1, p1, LN7/n;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LN7/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LN7/j;-><init>(LN7/l;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_24

    monitor-exit p0

    return v3

    :catchall_24
    move-exception p1

    goto :goto_8a

    :cond_26
    :try_start_26
    iget-object v0, p0, LN7/l;->i0:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catchall {:try_start_26 .. :try_end_2b} :catchall_24

    monitor-exit p0

    return v3

    :cond_2d
    :try_start_2d
    iget-object v0, p0, LN7/l;->i0:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget p1, p0, LN7/l;->X:I

    if-nez p1, :cond_37

    move v2, v3

    :cond_37
    invoke-static {v2}, LR7/E;->i(Z)V

    const-string p1, "MessengerIpcClient"

    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_49

    const-string p1, "MessengerIpcClient"

    const-string v0, "Starting bind to GmsCore"

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    iput v3, p0, LN7/l;->X:I

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.c2dm.intent.REGISTER"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_57
    .catchall {:try_start_2d .. :try_end_57} :catchall_24

    :try_start_57
    invoke-static {}, LX7/a;->b()LX7/a;

    move-result-object v0

    iget-object v1, p0, LN7/l;->k0:LN7/n;

    iget-object v1, v1, LN7/n;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p0, v3}, LX7/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_6f

    const-string p1, "Unable to bind to service"

    invoke-virtual {p0, p1}, LN7/l;->a(Ljava/lang/String;)V
    :try_end_6c
    .catch Ljava/lang/SecurityException; {:try_start_57 .. :try_end_6c} :catch_6d
    .catchall {:try_start_57 .. :try_end_6c} :catchall_24

    goto :goto_88

    :catch_6d
    move-exception p1

    goto :goto_83

    :cond_6f
    :try_start_6f
    iget-object p1, p0, LN7/l;->k0:LN7/n;

    iget-object p1, p1, LN7/n;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LN7/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LN7/j;-><init>(LN7/l;I)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-interface {p1, v0, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_88

    :goto_83
    const-string v0, "Unable to bind to service"

    invoke-virtual {p0, v0, p1}, LN7/l;->b(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_88
    .catchall {:try_start_6f .. :try_end_88} :catchall_24

    :goto_88
    monitor-exit p0

    return v3

    :goto_8a
    :try_start_8a
    monitor-exit p0
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_24

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    const/4 p1, 0x2

    const-string v0, "MessengerIpcClient"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "Service connected"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object p1, p0, LN7/l;->k0:LN7/n;

    iget-object p1, p1, LN7/n;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LG8/m;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    const/4 p1, 0x2

    const-string v0, "MessengerIpcClient"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "Service disconnected"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object p1, p0, LN7/l;->k0:LN7/n;

    iget-object p1, p1, LN7/n;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LN7/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LN7/j;-><init>(LN7/l;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
