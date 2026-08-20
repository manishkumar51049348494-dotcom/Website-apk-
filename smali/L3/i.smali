###### Class L3.i (L3.i)
.class public abstract LL3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL3/c;


# instance fields
.field public final a:LL3/h;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[LL3/f;

.field public final f:[LL3/g;

.field public g:I

.field public h:I

.field public i:LL3/f;

.field public j:LL3/d;

.field public k:Z

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>([LL3/f;[LL3/g;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LL3/i;->b:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LL3/i;->m:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LL3/i;->c:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LL3/i;->d:Ljava/util/ArrayDeque;

    iput-object p1, p0, LL3/i;->e:[LL3/f;

    array-length p1, p1

    iput p1, p0, LL3/i;->g:I

    const/4 p1, 0x0

    move v0, p1

    :goto_26
    iget v1, p0, LL3/i;->g:I

    if-ge v0, v1, :cond_35

    iget-object v1, p0, LL3/i;->e:[LL3/f;

    invoke-virtual {p0}, LL3/i;->g()LL3/f;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_35
    iput-object p2, p0, LL3/i;->f:[LL3/g;

    array-length p2, p2

    iput p2, p0, LL3/i;->h:I

    :goto_3a
    iget p2, p0, LL3/i;->h:I

    if-ge p1, p2, :cond_49

    iget-object p2, p0, LL3/i;->f:[LL3/g;

    invoke-virtual {p0}, LL3/i;->h()LL3/g;

    move-result-object v0

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3a

    :cond_49
    new-instance p1, LL3/h;

    invoke-direct {p1, p0}, LL3/h;-><init>(LL3/i;)V

    iput-object p1, p0, LL3/i;->a:LL3/h;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, LL3/i;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, LL3/i;->l:Z

    iget-object v1, p0, LL3/i;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_1a

    :try_start_c
    iget-object v0, p0, LL3/i;->a:LL3/h;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_11} :catch_12

    return-void

    :catch_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catchall_1a
    move-exception v1

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method public final b(J)V
    .registers 6

    iget-object v0, p0, LL3/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, LL3/i;->g:I

    iget-object v2, p0, LL3/i;->e:[LL3/f;

    array-length v2, v2

    if-eq v1, v2, :cond_13

    iget-boolean v1, p0, LL3/i;->k:Z

    if-eqz v1, :cond_f

    goto :goto_13

    :cond_f
    const/4 v1, 0x0

    goto :goto_14

    :catchall_11
    move-exception p1

    goto :goto_1b

    :cond_13
    :goto_13
    const/4 v1, 0x1

    :goto_14
    invoke-static {v1}, Lu9/b;->q(Z)V

    iput-wide p1, p0, LL3/i;->m:J

    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_11

    throw p1
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, LL3/i;->l()LL3/g;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LL3/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LL3/i;->j:LL3/d;

    if-nez v1, :cond_25

    iget-object v1, p0, LL3/i;->i:LL3/f;

    const/4 v2, 0x1

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    invoke-static {v1}, Lu9/b;->q(Z)V

    iget v1, p0, LL3/i;->g:I

    if-nez v1, :cond_18

    const/4 v1, 0x0

    goto :goto_1f

    :cond_18
    iget-object v3, p0, LL3/i;->e:[LL3/f;

    sub-int/2addr v1, v2

    iput v1, p0, LL3/i;->g:I

    aget-object v1, v3, v1

    :goto_1f
    iput-object v1, p0, LL3/i;->i:LL3/f;

    monitor-exit v0

    return-object v1

    :catchall_23
    move-exception v1

    goto :goto_26

    :cond_25
    throw v1

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_23

    throw v1
.end method

.method public final bridge synthetic f(Lx4/i;)V
    .registers 2

    invoke-virtual {p0, p1}, LL3/i;->m(LL3/f;)V

    return-void
.end method

.method public final flush()V
    .registers 6

    iget-object v0, p0, LL3/i;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, LL3/i;->k:Z

    iget-object v1, p0, LL3/i;->i:LL3/f;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LL3/f;->m()V

    iget-object v2, p0, LL3/i;->e:[LL3/f;

    iget v3, p0, LL3/i;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LL3/i;->g:I

    aput-object v1, v2, v3

    const/4 v1, 0x0

    iput-object v1, p0, LL3/i;->i:LL3/f;

    goto :goto_1d

    :catchall_1b
    move-exception v1

    goto :goto_51

    :cond_1d
    :goto_1d
    iget-object v1, p0, LL3/i;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, p0, LL3/i;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL3/f;

    invoke-virtual {v1}, LL3/f;->m()V

    iget-object v2, p0, LL3/i;->e:[LL3/f;

    iget v3, p0, LL3/i;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LL3/i;->g:I

    aput-object v1, v2, v3

    goto :goto_1d

    :cond_3b
    :goto_3b
    iget-object v1, p0, LL3/i;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v1, p0, LL3/i;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL3/g;

    invoke-virtual {v1}, LL3/g;->n()V

    goto :goto_3b

    :cond_4f
    monitor-exit v0

    return-void

    :goto_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_4 .. :try_end_52} :catchall_1b

    throw v1
.end method

.method public abstract g()LL3/f;
.end method

.method public abstract h()LL3/g;
.end method

.method public abstract i(Ljava/lang/Throwable;)LL3/d;
.end method

.method public abstract j(LL3/f;LL3/g;Z)LL3/d;
.end method

.method public final k()Z
    .registers 14

    iget-object v0, p0, LL3/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-boolean v1, p0, LL3/i;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_23

    iget-object v1, p0, LL3/i;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget v1, p0, LL3/i;->h:I

    if-lez v1, :cond_17

    move v1, v2

    goto :goto_18

    :cond_17
    move v1, v3

    :goto_18
    if-nez v1, :cond_23

    iget-object v1, p0, LL3/i;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_3

    :catchall_20
    move-exception v1

    goto/16 :goto_c0

    :cond_23
    iget-boolean v1, p0, LL3/i;->l:Z

    if-eqz v1, :cond_29

    monitor-exit v0

    return v3

    :cond_29
    iget-object v1, p0, LL3/i;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL3/f;

    iget-object v4, p0, LL3/i;->f:[LL3/g;

    iget v5, p0, LL3/i;->h:I

    sub-int/2addr v5, v2

    iput v5, p0, LL3/i;->h:I

    aget-object v4, v4, v5

    iget-boolean v5, p0, LL3/i;->k:Z

    iput-boolean v3, p0, LL3/i;->k:Z

    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_20

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LJ3/e;->d(I)Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-virtual {v4, v0}, LJ3/e;->b(I)V

    goto :goto_92

    :cond_4a
    iget-wide v6, v1, LL3/f;->l0:J

    iput-wide v6, v4, LL3/g;->Z:J

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v0}, LJ3/e;->d(I)Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-virtual {v4, v0}, LJ3/e;->b(I)V

    :cond_59
    iget-wide v6, v1, LL3/f;->l0:J

    iget-object v8, p0, LL3/i;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_5e
    iget-wide v9, p0, LL3/i;->m:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v9, v11

    if-eqz v0, :cond_70

    cmp-long v0, v6, v9

    if-ltz v0, :cond_6e

    goto :goto_70

    :cond_6e
    move v0, v3

    goto :goto_71

    :cond_70
    :goto_70
    move v0, v2

    :goto_71
    monitor-exit v8
    :try_end_72
    .catchall {:try_start_5e .. :try_end_72} :catchall_bd

    if-nez v0, :cond_76

    iput-boolean v2, v4, LL3/g;->i0:Z

    :cond_76
    :try_start_76
    invoke-virtual {p0, v1, v4, v5}, LL3/i;->j(LL3/f;LL3/g;Z)LL3/d;

    move-result-object v0
    :try_end_7a
    .catch Ljava/lang/RuntimeException; {:try_start_76 .. :try_end_7a} :catch_81
    .catch Ljava/lang/OutOfMemoryError; {:try_start_76 .. :try_end_7a} :catch_7b

    goto :goto_86

    :catch_7b
    move-exception v0

    invoke-virtual {p0, v0}, LL3/i;->i(Ljava/lang/Throwable;)LL3/d;

    move-result-object v0

    goto :goto_86

    :catch_81
    move-exception v0

    invoke-virtual {p0, v0}, LL3/i;->i(Ljava/lang/Throwable;)LL3/d;

    move-result-object v0

    :goto_86
    if-eqz v0, :cond_92

    iget-object v5, p0, LL3/i;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_8b
    iput-object v0, p0, LL3/i;->j:LL3/d;

    monitor-exit v5

    return v3

    :catchall_8f
    move-exception v0

    monitor-exit v5
    :try_end_91
    .catchall {:try_start_8b .. :try_end_91} :catchall_8f

    throw v0

    :cond_92
    :goto_92
    iget-object v0, p0, LL3/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_95
    iget-boolean v3, p0, LL3/i;->k:Z

    if-eqz v3, :cond_9f

    invoke-virtual {v4}, LL3/g;->n()V

    goto :goto_ac

    :catchall_9d
    move-exception v1

    goto :goto_bb

    :cond_9f
    iget-boolean v3, v4, LL3/g;->i0:Z

    if-eqz v3, :cond_a7

    invoke-virtual {v4}, LL3/g;->n()V

    goto :goto_ac

    :cond_a7
    iget-object v3, p0, LL3/i;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_ac
    invoke-virtual {v1}, LL3/f;->m()V

    iget-object v3, p0, LL3/i;->e:[LL3/f;

    iget v4, p0, LL3/i;->g:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, LL3/i;->g:I

    aput-object v1, v3, v4

    monitor-exit v0

    return v2

    :goto_bb
    monitor-exit v0
    :try_end_bc
    .catchall {:try_start_95 .. :try_end_bc} :catchall_9d

    throw v1

    :catchall_bd
    move-exception v0

    :try_start_be
    monitor-exit v8
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_bd

    throw v0

    :goto_c0
    :try_start_c0
    monitor-exit v0
    :try_end_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_20

    throw v1
.end method

.method public final l()LL3/g;
    .registers 3

    iget-object v0, p0, LL3/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LL3/i;->j:LL3/d;

    if-nez v1, :cond_1e

    iget-object v1, p0, LL3/i;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    goto :goto_1f

    :cond_14
    iget-object v1, p0, LL3/i;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL3/g;

    monitor-exit v0

    return-object v1

    :cond_1e
    throw v1

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_12

    throw v1
.end method

.method public final m(LL3/f;)V
    .registers 4

    iget-object v0, p0, LL3/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LL3/i;->j:LL3/d;

    if-nez v1, :cond_2e

    iget-object v1, p0, LL3/i;->i:LL3/f;

    if-ne p1, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-static {v1}, Lu9/b;->f(Z)V

    iget-object v1, p0, LL3/i;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, LL3/i;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_27

    iget p1, p0, LL3/i;->h:I

    if-lez p1, :cond_27

    iget-object p1, p0, LL3/i;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_27
    const/4 p1, 0x0

    iput-object p1, p0, LL3/i;->i:LL3/f;

    monitor-exit v0

    return-void

    :catchall_2c
    move-exception p1

    goto :goto_2f

    :cond_2e
    throw v1

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_2c

    throw p1
.end method

.method public final n(LL3/g;)V
    .registers 6

    iget-object v0, p0, LL3/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p1}, LL3/g;->m()V

    iget-object v1, p0, LL3/i;->f:[LL3/g;

    iget v2, p0, LL3/i;->h:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LL3/i;->h:I

    aput-object p1, v1, v2

    iget-object p1, p0, LL3/i;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_21

    iget p1, p0, LL3/i;->h:I

    if-lez p1, :cond_21

    iget-object p1, p0, LL3/i;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_21
    monitor-exit v0

    return-void

    :catchall_23
    move-exception p1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_23

    throw p1
.end method
