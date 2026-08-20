###### Class G8.o (G8.o)
.class public final LG8/o;
.super LG8/h;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lc7/o;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG8/o;->a:Ljava/lang/Object;

    new-instance v0, Lc7/o;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc7/o;-><init>(I)V

    iput-object v0, p0, LG8/o;->b:Lc7/o;

    return-void
.end method


# virtual methods
.method public final a(LG8/c;)LG8/o;
    .registers 4

    sget-object v0, LG8/j;->a:LJ/e;

    new-instance v1, LG8/l;

    invoke-direct {v1, v0, p1}, LG8/l;-><init>(Ljava/util/concurrent/Executor;LG8/c;)V

    iget-object p1, p0, LG8/o;->b:Lc7/o;

    invoke-virtual {p1, v1}, Lc7/o;->B(LG8/n;)V

    invoke-virtual {p0}, LG8/o;->r()V

    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;LG8/c;)LG8/o;
    .registers 4

    new-instance v0, LG8/l;

    invoke-direct {v0, p1, p2}, LG8/l;-><init>(Ljava/util/concurrent/Executor;LG8/c;)V

    iget-object p1, p0, LG8/o;->b:Lc7/o;

    invoke-virtual {p1, v0}, Lc7/o;->B(LG8/n;)V

    invoke-virtual {p0}, LG8/o;->r()V

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;LG8/d;)LG8/o;
    .registers 4

    new-instance v0, LG8/l;

    invoke-direct {v0, p1, p2}, LG8/l;-><init>(Ljava/util/concurrent/Executor;LG8/d;)V

    iget-object p1, p0, LG8/o;->b:Lc7/o;

    invoke-virtual {p1, v0}, Lc7/o;->B(LG8/n;)V

    invoke-virtual {p0}, LG8/o;->r()V

    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;
    .registers 4

    new-instance v0, LG8/l;

    invoke-direct {v0, p1, p2}, LG8/l;-><init>(Ljava/util/concurrent/Executor;LG8/e;)V

    iget-object p1, p0, LG8/o;->b:Lc7/o;

    invoke-virtual {p1, v0}, Lc7/o;->B(LG8/n;)V

    invoke-virtual {p0}, LG8/o;->r()V

    return-object p0
.end method

.method public final e(Ljava/util/concurrent/Executor;LG8/a;)LG8/o;
    .registers 6

    new-instance v0, LG8/o;

    invoke-direct {v0}, LG8/o;-><init>()V

    new-instance v1, LG8/k;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v0, v2}, LG8/k;-><init>(Ljava/util/concurrent/Executor;LG8/a;LG8/o;I)V

    iget-object p1, p0, LG8/o;->b:Lc7/o;

    invoke-virtual {p1, v1}, Lc7/o;->B(LG8/n;)V

    invoke-virtual {p0}, LG8/o;->r()V

    return-object v0
.end method

.method public final f(Ljava/util/concurrent/Executor;LG8/a;)LG8/o;
    .registers 6

    new-instance v0, LG8/o;

    invoke-direct {v0}, LG8/o;-><init>()V

    new-instance v1, LG8/k;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v0, v2}, LG8/k;-><init>(Ljava/util/concurrent/Executor;LG8/a;LG8/o;I)V

    iget-object p1, p0, LG8/o;->b:Lc7/o;

    invoke-virtual {p1, v1}, Lc7/o;->B(LG8/n;)V

    invoke-virtual {p0}, LG8/o;->r()V

    return-object v0
.end method

.method public final g()Ljava/lang/Exception;
    .registers 3

    iget-object v0, p0, LG8/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LG8/o;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final h()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LG8/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LG8/o;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v1, v2}, LR7/E;->j(ZLjava/lang/String;)V

    iget-boolean v1, p0, LG8/o;->d:Z

    if-nez v1, :cond_1e

    iget-object v1, p0, LG8/o;->f:Ljava/lang/Exception;

    if-nez v1, :cond_18

    iget-object v1, p0, LG8/o;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_16
    move-exception v1

    goto :goto_26

    :cond_18
    new-instance v2, LG8/f;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1e
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Task is already canceled."

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_16

    throw v1
.end method

.method public final i()Z
    .registers 3

    iget-object v0, p0, LG8/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LG8/o;->c:Z

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final j()Z
    .registers 4

    iget-object v0, p0, LG8/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LG8/o;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    iget-boolean v1, p0, LG8/o;->d:Z

    if-nez v1, :cond_14

    iget-object v1, p0, LG8/o;->f:Ljava/lang/Exception;

    if-nez v1, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :catchall_12
    move-exception v1

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit v0

    return v2

    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_12

    throw v1
.end method

.method public final k(LG8/g;)LG8/o;
    .registers 5

    sget-object v0, LG8/j;->a:LJ/e;

    new-instance v1, LG8/o;

    invoke-direct {v1}, LG8/o;-><init>()V

    new-instance v2, LG8/l;

    invoke-direct {v2, v0, p1, v1}, LG8/l;-><init>(Ljava/util/concurrent/Executor;LG8/g;LG8/o;)V

    iget-object p1, p0, LG8/o;->b:Lc7/o;

    invoke-virtual {p1, v2}, Lc7/o;->B(LG8/n;)V

    invoke-virtual {p0}, LG8/o;->r()V

    return-object v1
.end method

.method public final l(LG8/d;)LG8/o;
    .registers 3

    sget-object v0, LG8/j;->a:LJ/e;

    invoke-virtual {p0, v0, p1}, LG8/o;->c(Ljava/util/concurrent/Executor;LG8/d;)LG8/o;

    return-object p0
.end method

.method public final m(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, LG8/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, LG8/o;->q()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LG8/o;->c:Z

    iput-object p1, p0, LG8/o;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_12

    iget-object p1, p0, LG8/o;->b:Lc7/o;

    invoke-virtual {p1, p0}, Lc7/o;->C(LG8/h;)V

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final n(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, LG8/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LG8/o;->c:Z

    if-eqz v1, :cond_c

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_a
    move-exception p1

    goto :goto_18

    :cond_c
    const/4 v1, 0x1

    iput-boolean v1, p0, LG8/o;->c:Z

    iput-object p1, p0, LG8/o;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_a

    iget-object p1, p0, LG8/o;->b:Lc7/o;

    invoke-virtual {p1, p0}, Lc7/o;->C(LG8/h;)V

    return v1

    :goto_18
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_a

    throw p1
.end method

.method public final o(Ljava/lang/Exception;)V
    .registers 4

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG8/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    invoke-virtual {p0}, LG8/o;->q()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LG8/o;->c:Z

    iput-object p1, p0, LG8/o;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_17

    iget-object p1, p0, LG8/o;->b:Lc7/o;

    invoke-virtual {p1, p0}, Lc7/o;->C(LG8/h;)V

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final p()V
    .registers 3

    iget-object v0, p0, LG8/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LG8/o;->c:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception v1

    goto :goto_17

    :cond_b
    const/4 v1, 0x1

    iput-boolean v1, p0, LG8/o;->c:Z

    iput-boolean v1, p0, LG8/o;->d:Z

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_9

    iget-object v0, p0, LG8/o;->b:Lc7/o;

    invoke-virtual {v0, p0}, Lc7/o;->C(LG8/h;)V

    return-void

    :goto_17
    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_9

    throw v1
.end method

.method public final q()V
    .registers 5

    iget-boolean v0, p0, LG8/o;->c:Z

    if-eqz v0, :cond_47

    sget v0, LF3/A;->X:I

    invoke-virtual {p0}, LG8/o;->i()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, LG8/o;->g()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-virtual {p0}, LG8/o;->j()Z

    move-result v1

    if-nez v1, :cond_22

    iget-boolean v1, p0, LG8/o;->d:Z

    if-eqz v1, :cond_1f

    const-string v1, "cancellation"

    goto :goto_33

    :cond_1f
    const-string v1, "unknown issue"

    goto :goto_33

    :cond_22
    invoke-virtual {p0}, LG8/o;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "result "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_33

    :cond_31
    const-string v1, "failure"

    :goto_33
    new-instance v2, LF3/A;

    const-string v3, "Complete with: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_46

    :cond_3f
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_46
    throw v2

    :cond_47
    return-void
.end method

.method public final r()V
    .registers 3

    iget-object v0, p0, LG8/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LG8/o;->c:Z

    if-nez v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception v1

    goto :goto_12

    :cond_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_9

    iget-object v0, p0, LG8/o;->b:Lc7/o;

    invoke-virtual {v0, p0}, Lc7/o;->C(LG8/h;)V

    return-void

    :goto_12
    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_9

    throw v1
.end method
