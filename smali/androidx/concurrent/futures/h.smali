###### Class androidx.concurrent.futures.h (androidx.concurrent.futures.h)
.class public final Landroidx/concurrent/futures/h;
.super Landroidx/concurrent/futures/a;
.source "SourceFile"


# virtual methods
.method public final a(Landroidx/concurrent/futures/j;Landroidx/concurrent/futures/e;Landroidx/concurrent/futures/e;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Landroidx/concurrent/futures/j;->listeners:Landroidx/concurrent/futures/e;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Landroidx/concurrent/futures/j;->listeners:Landroidx/concurrent/futures/e;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_a
    move-exception p2

    goto :goto_f

    :cond_c
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p2
.end method

.method public final b(Landroidx/concurrent/futures/j;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_a
    move-exception p2

    goto :goto_f

    :cond_c
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p2
.end method

.method public final c(Landroidx/concurrent/futures/j;Landroidx/concurrent/futures/i;Landroidx/concurrent/futures/i;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Landroidx/concurrent/futures/j;->waiters:Landroidx/concurrent/futures/i;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Landroidx/concurrent/futures/j;->waiters:Landroidx/concurrent/futures/i;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_a
    move-exception p2

    goto :goto_f

    :cond_c
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p2
.end method

.method public final d(Landroidx/concurrent/futures/i;Landroidx/concurrent/futures/i;)V
    .registers 3

    iput-object p2, p1, Landroidx/concurrent/futures/i;->b:Landroidx/concurrent/futures/i;

    return-void
.end method

.method public final e(Landroidx/concurrent/futures/i;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Landroidx/concurrent/futures/i;->a:Ljava/lang/Thread;

    return-void
.end method
