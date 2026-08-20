###### Class T6.q (T6.q)
.class public final LT6/q;
.super LO3/I;
.source "SourceFile"


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, LT6/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LT6/r;->b:Ljava/util/ArrayDeque;

    monitor-enter p2

    :try_start_8
    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_d
    move-exception p1

    monitor-exit p2
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_d

    throw p1
.end method
