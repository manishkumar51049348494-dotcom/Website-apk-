###### Class I3.r (I3.r)
.class public final LI3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Thread;

.field public final b:LI3/I;

.field public final c:LI3/p;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Ljava/lang/Object;

.field public h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;LI3/G;LI3/p;)V
    .registers 11

    .line 2
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    .line 4
    invoke-direct/range {v0 .. v6}, LI3/r;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;LI3/G;LI3/p;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread;)V
    .registers 9

    .line 1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LI3/r;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;LI3/G;LI3/p;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;LI3/G;LI3/p;Z)V
    .registers 7

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, LI3/r;->a:Ljava/lang/Thread;

    .line 7
    iput-object p1, p0, LI3/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    iput-object p5, p0, LI3/r;->c:LI3/p;

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/r;->g:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LI3/r;->e:Ljava/util/ArrayDeque;

    .line 11
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LI3/r;->f:Ljava/util/ArrayDeque;

    if-eqz p2, :cond_31

    if-eqz p4, :cond_31

    if-eqz p5, :cond_31

    .line 12
    new-instance p1, LI3/m;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, LI3/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p2, p1}, LI3/G;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI3/I;

    move-result-object p1

    .line 13
    iput-object p1, p0, LI3/r;->b:LI3/I;

    goto :goto_34

    :cond_31
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, LI3/r;->b:LI3/I;

    .line 15
    :goto_34
    iput-boolean p6, p0, LI3/r;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LI3/r;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, LI3/r;->h:Z

    if-eqz v1, :cond_e

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p1

    goto :goto_1a

    :cond_e
    iget-object v1, p0, LI3/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, LI3/q;

    invoke-direct {v2, p1}, LI3/q;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_c

    throw p1
.end method

.method public final b()V
    .registers 5

    iget-boolean v0, p0, LI3/r;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_14

    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, p0, LI3/r;->a:Ljava/lang/Thread;

    if-ne v0, v2, :cond_10

    move v0, v1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Lu9/b;->q(Z)V

    :goto_14
    iget-object v0, p0, LI3/r;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_63

    :cond_1d
    iget-object v2, p0, LI3/r;->c:LI3/p;

    if-eqz v2, :cond_41

    iget-object v2, p0, LI3/r;->b:LI3/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LI3/I;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_41

    invoke-static {}, LI3/I;->b()LI3/H;

    move-result-object v3

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object v1, v3, LI3/H;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v3}, LI3/H;->a()V

    :cond_41
    iget-object v1, p0, LI3/r;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    if-nez v2, :cond_50

    goto :goto_63

    :cond_50
    :goto_50
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_50

    :cond_63
    :goto_63
    return-void
.end method

.method public final c(ILI3/o;)V
    .registers 6

    iget-boolean v0, p0, LI3/r;->i:Z

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LI3/r;->a:Ljava/lang/Thread;

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Lu9/b;->q(Z)V

    :goto_13
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, LI3/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    new-instance v1, LI3/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, LI3/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p1, p0, LI3/r;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .registers 7

    iget-boolean v0, p0, LI3/r;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    goto :goto_15

    :cond_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v3, p0, LI3/r;->a:Ljava/lang/Thread;

    if-ne v0, v3, :cond_11

    move v0, v2

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    invoke-static {v0}, Lu9/b;->q(Z)V

    :goto_15
    iget-object v0, p0, LI3/r;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_18
    iput-boolean v2, p0, LI3/r;->h:Z

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_4b

    iget-object v0, p0, LI3/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI3/q;

    iget-object v4, p0, LI3/r;->c:LI3/p;

    iput-boolean v2, v3, LI3/q;->d:Z

    if-eqz v4, :cond_21

    iget-boolean v5, v3, LI3/q;->c:Z

    if-eqz v5, :cond_21

    iput-boolean v1, v3, LI3/q;->c:Z

    iget-object v5, v3, LI3/q;->a:Ljava/lang/Object;

    iget-object v3, v3, LI3/q;->b:LF3/t;

    invoke-virtual {v3}, LF3/t;->e()LF3/u;

    move-result-object v3

    invoke-interface {v4, v5, v3}, LI3/p;->f(Ljava/lang/Object;LF3/u;)V

    goto :goto_21

    :cond_45
    iget-object v0, p0, LI3/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void

    :catchall_4b
    move-exception v1

    :try_start_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    throw v1
.end method

.method public final e(LF3/e0;)V
    .registers 10

    iget-boolean v0, p0, LI3/r;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    goto :goto_15

    :cond_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v3, p0, LI3/r;->a:Ljava/lang/Thread;

    if-ne v0, v3, :cond_11

    move v0, v2

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    invoke-static {v0}, Lu9/b;->q(Z)V

    :goto_15
    iget-object v0, p0, LI3/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI3/q;

    iget-object v5, v4, LI3/q;->a:Ljava/lang/Object;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iput-boolean v2, v4, LI3/q;->d:Z

    iget-object v5, p0, LI3/r;->c:LI3/p;

    if-eqz v5, :cond_46

    iget-boolean v6, v4, LI3/q;->c:Z

    if-eqz v6, :cond_46

    iput-boolean v1, v4, LI3/q;->c:Z

    iget-object v6, v4, LI3/q;->a:Ljava/lang/Object;

    iget-object v7, v4, LI3/q;->b:LF3/t;

    invoke-virtual {v7}, LF3/t;->e()LF3/u;

    move-result-object v7

    invoke-interface {v5, v6, v7}, LI3/p;->f(Ljava/lang/Object;LF3/u;)V

    :cond_46
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4a
    return-void
.end method

.method public final f(ILI3/o;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, LI3/r;->c(ILI3/o;)V

    invoke-virtual {p0}, LI3/r;->b()V

    return-void
.end method
