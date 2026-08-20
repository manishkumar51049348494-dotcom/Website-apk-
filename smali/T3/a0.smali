###### Class T3.a0 (T3.a0)
.class public final LT3/a0;
.super LT3/a;
.source "SourceFile"


# instance fields
.field public final h:LK3/g;

.field public final i:LS2/e;

.field public final j:LP3/n;

.field public final k:LT3/r;

.field public final l:I

.field public final m:LF3/x;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:LK3/D;

.field public t:LF3/P;


# direct methods
.method public constructor <init>(LF3/P;LK3/g;LS2/e;LP3/n;LT3/r;ILF3/x;)V
    .registers 8

    invoke-direct {p0}, LT3/a;-><init>()V

    iput-object p1, p0, LT3/a0;->t:LF3/P;

    iput-object p2, p0, LT3/a0;->h:LK3/g;

    iput-object p3, p0, LT3/a0;->i:LS2/e;

    iput-object p4, p0, LT3/a0;->j:LP3/n;

    iput-object p5, p0, LT3/a0;->k:LT3/r;

    iput p6, p0, LT3/a0;->l:I

    iput-object p7, p0, LT3/a0;->m:LF3/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, LT3/a0;->n:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LT3/a0;->o:J

    return-void
.end method


# virtual methods
.method public final a(LF3/P;)Z
    .registers 7

    invoke-virtual {p0}, LT3/a0;->h()LF3/P;

    move-result-object v0

    iget-object v0, v0, LF3/P;->b:LF3/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LF3/P;->b:LF3/K;

    if-eqz p1, :cond_2b

    iget-object v1, p1, LF3/K;->a:Landroid/net/Uri;

    iget-object v2, v0, LF3/K;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-wide v1, p1, LF3/K;->h:J

    iget-wide v3, v0, LF3/K;->h:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2b

    iget-object p1, p1, LF3/K;->f:Ljava/lang/String;

    iget-object v0, v0, LF3/K;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    const/4 p1, 0x1

    return p1

    :cond_2b
    const/4 p1, 0x0

    return p1
.end method

.method public final b(LT3/D;LA8/l;J)LT3/B;
    .registers 21

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget-object v1, v8, LT3/a0;->h:LK3/g;

    invoke-interface {v1}, LK3/g;->s()LK3/h;

    move-result-object v2

    iget-object v1, v8, LT3/a0;->s:LK3/D;

    if-eqz v1, :cond_11

    invoke-interface {v2, v1}, LK3/h;->b(LK3/D;)V

    :cond_11
    invoke-virtual {v8}, LT3/a0;->h()LF3/P;

    move-result-object v1

    iget-object v1, v1, LF3/P;->b:LF3/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LT3/X;

    iget-object v4, v1, LF3/K;->a:Landroid/net/Uri;

    iget-object v5, v8, LT3/a;->g:LN3/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v8, LT3/a0;->i:LS2/e;

    iget-object v5, v5, LS2/e;->Y:Ljava/lang/Object;

    check-cast v5, La4/q;

    move-object v6, v3

    new-instance v3, LN4/o;

    invoke-direct {v3, v5}, LN4/o;-><init>(La4/q;)V

    new-instance v5, LP3/j;

    iget-object v7, v8, LT3/a;->d:LP3/j;

    iget-object v7, v7, LP3/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v9, 0x0

    invoke-direct {v5, v7, v9, v0}, LP3/j;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILT3/D;)V

    new-instance v7, LE2/d;

    iget-object v10, v8, LT3/a;->c:LE2/d;

    iget-object v10, v10, LE2/d;->i0:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7, v10, v9, v0}, LE2/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILT3/D;)V

    iget-object v10, v1, LF3/K;->f:Ljava/lang/String;

    iget-wide v0, v1, LF3/K;->h:J

    invoke-static {v0, v1}, LI3/M;->E(J)J

    move-result-wide v13

    const/4 v15, 0x0

    move-object v1, v4

    iget-object v4, v8, LT3/a0;->j:LP3/n;

    move-object v0, v6

    iget-object v6, v8, LT3/a0;->k:LT3/r;

    iget v11, v8, LT3/a0;->l:I

    iget-object v12, v8, LT3/a0;->m:LF3/x;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v15}, LT3/X;-><init>(Landroid/net/Uri;LK3/h;LN4/o;LP3/n;LP3/j;LT3/r;LE2/d;LT3/a0;LA8/l;Ljava/lang/String;ILF3/x;JLX3/a;)V

    return-object v0
.end method

.method public final declared-synchronized h()LF3/P;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LT3/a0;->t:LF3/P;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final j()V
    .registers 1

    return-void
.end method

.method public final l(LK3/D;)V
    .registers 4

    iput-object p1, p0, LT3/a0;->s:LK3/D;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LT3/a;->g:LN3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LT3/a0;->j:LP3/n;

    invoke-interface {v1, p1, v0}, LP3/n;->b(Landroid/os/Looper;LN3/j;)V

    invoke-interface {v1}, LP3/n;->d()V

    invoke-virtual {p0}, LT3/a0;->t()V

    return-void
.end method

.method public final n(LT3/B;)V
    .registers 9

    check-cast p1, LT3/X;

    iget-boolean v0, p1, LT3/X;->D0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    iget-object v0, p1, LT3/X;->A0:[LT3/d0;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_22

    aget-object v4, v0, v3

    invoke-virtual {v4}, LT3/d0;->i()V

    iget-object v5, v4, LT3/d0;->h:LP3/g;

    if-eqz v5, :cond_1f

    iget-object v6, v4, LT3/d0;->e:LP3/j;

    invoke-interface {v5, v6}, LP3/g;->b(LP3/j;)V

    iput-object v1, v4, LT3/d0;->h:LP3/g;

    iput-object v1, v4, LT3/d0;->g:LF3/x;

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_22
    iget-object v0, p1, LT3/X;->r0:LW3/m;

    iget-object v2, v0, LW3/m;->a:LX3/a;

    iget-object v0, v0, LW3/m;->b:LW3/i;

    const/4 v3, 0x1

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v3}, LW3/i;->a(Z)V

    :cond_2e
    new-instance v0, LRd/D0;

    const/16 v4, 0xc

    invoke-direct {v0, p1, v4}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX3/a;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX3/a;->Y:LN3/c;

    iget-object v2, v2, LX3/a;->X:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2}, LN3/c;->accept(Ljava/lang/Object;)V

    iget-object v0, p1, LT3/X;->w0:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, LT3/X;->x0:LT3/A;

    iput-boolean v3, p1, LT3/X;->W0:Z

    return-void
.end method

.method public final p()V
    .registers 2

    iget-object v0, p0, LT3/a0;->j:LP3/n;

    invoke-interface {v0}, LP3/n;->a()V

    return-void
.end method

.method public final declared-synchronized s(LF3/P;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, LT3/a0;->t:LF3/P;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final t()V
    .registers 7

    new-instance v0, LT3/h0;

    iget-wide v1, p0, LT3/a0;->o:J

    iget-boolean v3, p0, LT3/a0;->p:Z

    iget-boolean v4, p0, LT3/a0;->q:Z

    invoke-virtual {p0}, LT3/a0;->h()LF3/P;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LT3/h0;-><init>(JZZLF3/P;)V

    iget-boolean v1, p0, LT3/a0;->n:Z

    if-eqz v1, :cond_19

    new-instance v1, LT3/Y;

    invoke-direct {v1, v0}, LT3/s;-><init>(LF3/q0;)V

    move-object v0, v1

    :cond_19
    invoke-virtual {p0, v0}, LT3/a;->m(LF3/q0;)V

    return-void
.end method

.method public final u(JLa4/A;Z)V
    .registers 7

    iget-boolean v0, p0, LT3/a0;->r:Z

    if-eqz v0, :cond_b

    invoke-interface {p3}, La4/A;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_34

    :cond_b
    invoke-interface {p3}, La4/A;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LT3/a0;->r:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_1e

    iget-wide p1, p0, LT3/a0;->o:J

    :cond_1e
    invoke-interface {p3}, La4/A;->b()Z

    move-result p3

    iget-boolean v0, p0, LT3/a0;->n:Z

    if-nez v0, :cond_35

    iget-wide v0, p0, LT3/a0;->o:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_35

    iget-boolean v0, p0, LT3/a0;->p:Z

    if-ne v0, p3, :cond_35

    iget-boolean v0, p0, LT3/a0;->q:Z

    if-ne v0, p4, :cond_35

    :goto_34
    return-void

    :cond_35
    iput-wide p1, p0, LT3/a0;->o:J

    iput-boolean p3, p0, LT3/a0;->p:Z

    iput-boolean p4, p0, LT3/a0;->q:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LT3/a0;->n:Z

    invoke-virtual {p0}, LT3/a0;->t()V

    return-void
.end method
