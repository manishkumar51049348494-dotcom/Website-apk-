###### Class Rd.I (Rd.I)
.class public final LRd/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/s;


# instance fields
.field public volatile X:Z

.field public Y:LRd/u;

.field public Z:LRd/s;

.field public i0:LQd/l0;

.field public j0:Ljava/util/List;

.field public k0:LRd/M;

.field public l0:J

.field public m0:J

.field public n0:Ljava/util/ArrayList;

.field public final o0:LRd/l1;

.field public final p0:LQd/q;

.field public final q0:[LQd/i;

.field public final synthetic r0:LRd/J;


# direct methods
.method public constructor <init>(LRd/J;LRd/l1;[LQd/i;)V
    .registers 4

    iput-object p1, p0, LRd/I;->r0:LRd/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LRd/I;->j0:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LRd/I;->n0:Ljava/util/ArrayList;

    invoke-static {}, LQd/q;->b()LQd/q;

    move-result-object p1

    iput-object p1, p0, LRd/I;->p0:LQd/q;

    iput-object p2, p0, LRd/I;->o0:LRd/l1;

    iput-object p3, p0, LRd/I;->q0:[LQd/i;

    return-void
.end method


# virtual methods
.method public final a(LQd/k;)V
    .registers 5

    iget-object v0, p0, LRd/I;->Y:LRd/u;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, p0, LRd/I;->n0:Ljava/util/ArrayList;

    new-instance v1, LRd/C;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, p1}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, LRd/I;->Y:LRd/u;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    monitor-enter p0

    :try_start_d
    iget-boolean v0, p0, LRd/I;->X:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, LRd/I;->j0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_18
    move-exception p1

    goto :goto_1f

    :cond_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_18

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_18

    throw p1
.end method

.method public final c(I)V
    .registers 5

    iget-object v0, p0, LRd/I;->Y:LRd/u;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, p0, LRd/I;->n0:Ljava/util/ArrayList;

    new-instance v1, LRd/L;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LRd/L;-><init>(LRd/I;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    monitor-enter p0

    :try_start_6
    iget-object v1, p0, LRd/I;->j0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_52

    const/4 v0, 0x0

    iput-object v0, p0, LRd/I;->j0:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, LRd/I;->X:Z

    iget-object v2, p0, LRd/I;->k0:LRd/M;

    monitor-exit p0
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_50

    if-eqz v2, :cond_4f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1e
    monitor-enter v2

    :try_start_1f
    iget-object v4, v2, LRd/M;->Z:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2f

    iput-object v0, v2, LRd/M;->Z:Ljava/util/List;

    iput-boolean v1, v2, LRd/M;->Y:Z

    monitor-exit v2

    return-void

    :catchall_2d
    move-exception v0

    goto :goto_4d

    :cond_2f
    iget-object v4, v2, LRd/M;->Z:Ljava/util/List;

    iput-object v3, v2, LRd/M;->Z:Ljava/util/List;

    monitor-exit v2
    :try_end_34
    .catchall {:try_start_1f .. :try_end_34} :catchall_2d

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_38

    :cond_48
    invoke-interface {v4}, Ljava/util/List;->clear()V

    move-object v3, v4

    goto :goto_1e

    :goto_4d
    :try_start_4d
    monitor-exit v2
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_2d

    throw v0

    :cond_4f
    return-void

    :catchall_50
    move-exception v0

    goto :goto_70

    :cond_52
    :try_start_52
    iget-object v1, p0, LRd/I;->j0:Ljava/util/List;

    iput-object v0, p0, LRd/I;->j0:Ljava/util/List;

    monitor-exit p0
    :try_end_57
    .catchall {:try_start_52 .. :try_end_57} :catchall_50

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_5b

    :cond_6b
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_5

    :goto_70
    :try_start_70
    monitor-exit p0
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_50

    throw v0
.end method

.method public final e(LRd/u;)V
    .registers 4

    iget-object v0, p0, LRd/I;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    iput-object v0, p0, LRd/I;->n0:Ljava/util/ArrayList;

    iget-object v0, p0, LRd/I;->Z:LRd/s;

    invoke-interface {v0, p1}, LRd/s;->n(LRd/u;)V

    return-void
.end method

.method public final f(LQd/r;)V
    .registers 5

    iget-object v0, p0, LRd/I;->Y:LRd/u;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, p0, LRd/I;->n0:Ljava/util/ArrayList;

    new-instance v1, LRd/C;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final flush()V
    .registers 3

    iget-object v0, p0, LRd/I;->Y:LRd/u;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-boolean v0, p0, LRd/I;->X:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LRd/I;->Z:LRd/s;

    invoke-interface {v0}, LRd/X1;->flush()V

    return-void

    :cond_16
    new-instance v0, LRd/K;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LRd/K;-><init>(LRd/I;I)V

    invoke-virtual {p0, v0}, LRd/I;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(LQd/l0;)V
    .registers 7

    iget-object v0, p0, LRd/I;->Y:LRd/u;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    const-string v3, "May only be called after start"

    invoke-static {v0, v3}, Lu9/b;->r(ZLjava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_14
    iget-object v0, p0, LRd/I;->Z:LRd/s;

    if-nez v0, :cond_31

    sget-object v3, LRd/Z0;->Y:LRd/Z0;

    if-nez v0, :cond_1d

    goto :goto_1e

    :cond_1d
    move v2, v1

    :goto_1e
    const-string v4, "realStream already set to %s"

    invoke-static {v0, v4, v2}, Lu9/b;->p(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v3, p0, LRd/I;->Z:LRd/s;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, LRd/I;->m0:J

    iput-object p1, p0, LRd/I;->i0:LQd/l0;

    goto :goto_32

    :catchall_2e
    move-exception p1

    goto/16 :goto_a1

    :cond_31
    move v1, v2

    :goto_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_14 .. :try_end_33} :catchall_2e

    if-eqz v1, :cond_40

    new-instance v0, LRd/C;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LRd/I;->b(Ljava/lang/Runnable;)V

    goto :goto_5d

    :cond_40
    invoke-virtual {p0}, LRd/I;->d()V

    iget-object v0, p0, LRd/I;->q0:[LQd/i;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_47
    if-ge v2, v1, :cond_51

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, LQd/i;->m(LQd/l0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_51
    iget-object v0, p0, LRd/I;->Y:LRd/u;

    sget-object v1, LRd/t;->X:LRd/t;

    new-instance v2, LQd/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, p1, v1, v2}, LRd/u;->m(LQd/l0;LRd/t;LQd/b0;)V

    :goto_5d
    iget-object p1, p0, LRd/I;->r0:LRd/J;

    iget-object p1, p1, LRd/J;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_62
    iget-object v0, p0, LRd/I;->r0:LRd/J;

    iget-object v1, v0, LRd/J;->g:LRd/H;

    if-eqz v1, :cond_96

    iget-object v0, v0, LRd/J;->i:Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LRd/I;->r0:LRd/J;

    invoke-virtual {v1}, LRd/J;->f()Z

    move-result v1

    if-nez v1, :cond_96

    if-eqz v0, :cond_96

    iget-object v0, p0, LRd/I;->r0:LRd/J;

    iget-object v1, v0, LRd/J;->d:LQd/q0;

    iget-object v0, v0, LRd/J;->f:LRd/H;

    invoke-virtual {v1, v0}, LQd/q0;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, LRd/I;->r0:LRd/J;

    iget-object v1, v0, LRd/J;->j:LQd/l0;

    if-eqz v1, :cond_96

    iget-object v1, v0, LRd/J;->d:LQd/q0;

    iget-object v0, v0, LRd/J;->g:LRd/H;

    invoke-virtual {v1, v0}, LQd/q0;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, LRd/I;->r0:LRd/J;

    const/4 v1, 0x0

    iput-object v1, v0, LRd/J;->g:LRd/H;

    goto :goto_96

    :catchall_94
    move-exception v0

    goto :goto_9f

    :cond_96
    :goto_96
    monitor-exit p1
    :try_end_97
    .catchall {:try_start_62 .. :try_end_97} :catchall_94

    iget-object p1, p0, LRd/I;->r0:LRd/J;

    iget-object p1, p1, LRd/J;->d:LQd/q0;

    invoke-virtual {p1}, LQd/q0;->a()V

    return-void

    :goto_9f
    :try_start_9f
    monitor-exit p1
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_94

    throw v0

    :goto_a1
    :try_start_a1
    monitor-exit p0
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_2e

    throw p1
.end method

.method public final h(LH/o0;)V
    .registers 7

    iget-object v0, p0, LRd/I;->o0:LRd/l1;

    iget-object v0, v0, LRd/l1;->a:LQd/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LQd/d;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "wait_for_ready"

    iget-object v1, p1, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    monitor-enter p0

    :try_start_16
    iget-object v0, p0, LRd/I;->Y:LRd/u;

    if-nez v0, :cond_1e

    monitor-exit p0

    goto :goto_4e

    :catchall_1c
    move-exception p1

    goto :goto_4f

    :cond_1e
    iget-object v0, p0, LRd/I;->Z:LRd/s;

    if-eqz v0, :cond_36

    const-string v0, "buffered_nanos"

    iget-wide v1, p0, LRd/I;->m0:J

    iget-wide v3, p0, LRd/I;->l0:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LH/o0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRd/I;->Z:LRd/s;

    invoke-interface {v0, p1}, LRd/s;->h(LH/o0;)V

    goto :goto_4d

    :cond_36
    const-string v0, "buffered_nanos"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, LRd/I;->l0:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LH/o0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waiting_for_connection"

    iget-object p1, p1, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4d
    monitor-exit p0

    :goto_4e
    return-void

    :goto_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_16 .. :try_end_50} :catchall_1c

    throw p1
.end method

.method public final i()V
    .registers 3

    iget-object v0, p0, LRd/I;->Y:LRd/u;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    new-instance v0, LRd/K;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LRd/K;-><init>(LRd/I;I)V

    invoke-virtual {p0, v0}, LRd/I;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isReady()Z
    .registers 2

    iget-boolean v0, p0, LRd/I;->X:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LRd/I;->Z:LRd/s;

    invoke-interface {v0}, LRd/X1;->isReady()Z

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final k(LWd/a;)V
    .registers 4

    iget-object v0, p0, LRd/I;->Y:LRd/u;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-boolean v0, p0, LRd/I;->X:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LRd/I;->Z:LRd/s;

    invoke-interface {v0, p1}, LRd/X1;->k(LWd/a;)V

    return-void

    :cond_16
    new-instance v0, LRd/C;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p1}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LRd/I;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(I)V
    .registers 5

    iget-object v0, p0, LRd/I;->Y:LRd/u;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, p0, LRd/I;->n0:Ljava/util/ArrayList;

    new-instance v1, LRd/L;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LRd/L;-><init>(LRd/I;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(LRd/u;)V
    .registers 6

    const-string v0, "listener"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRd/I;->Y:LRd/u;

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    const-string v1, "already started"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    monitor-enter p0

    :try_start_12
    iget-object v0, p0, LRd/I;->i0:LQd/l0;

    iget-boolean v1, p0, LRd/I;->X:Z

    if-nez v1, :cond_23

    new-instance v2, LRd/M;

    invoke-direct {v2, p1}, LRd/M;-><init>(LRd/u;)V

    iput-object v2, p0, LRd/I;->k0:LRd/M;

    move-object p1, v2

    goto :goto_23

    :catchall_21
    move-exception p1

    goto :goto_3f

    :cond_23
    :goto_23
    iput-object p1, p0, LRd/I;->Y:LRd/u;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, LRd/I;->l0:J

    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_12 .. :try_end_2c} :catchall_21

    if-eqz v0, :cond_39

    sget-object v1, LRd/t;->X:LRd/t;

    new-instance v2, LQd/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, v1, v2}, LRd/u;->m(LQd/l0;LRd/t;LQd/b0;)V

    return-void

    :cond_39
    if-eqz v1, :cond_3e

    invoke-virtual {p0, p1}, LRd/I;->e(LRd/u;)V

    :cond_3e
    return-void

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_21

    throw p1
.end method

.method public final o(LQd/t;)V
    .registers 5

    iget-object v0, p0, LRd/I;->Y:LRd/u;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    const-string v0, "decompressorRegistry"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRd/I;->n0:Ljava/util/ArrayList;

    new-instance v1, LRd/C;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p()V
    .registers 4

    iget-object v0, p0, LRd/I;->Y:LRd/u;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, p0, LRd/I;->n0:Ljava/util/ArrayList;

    new-instance v1, LRd/K;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LRd/K;-><init>(LRd/I;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w()V
    .registers 3

    iget-object v0, p0, LRd/I;->Y:LRd/u;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-boolean v0, p0, LRd/I;->X:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LRd/I;->Z:LRd/s;

    invoke-interface {v0}, LRd/X1;->w()V

    return-void

    :cond_16
    new-instance v0, LRd/K;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LRd/K;-><init>(LRd/I;I)V

    invoke-virtual {p0, v0}, LRd/I;->b(Ljava/lang/Runnable;)V

    return-void
.end method
