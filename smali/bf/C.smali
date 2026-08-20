###### Class Bf.C (Bf.C)
.class public final LBf/C;
.super LJf/a;
.source "SourceFile"

# interfaces
.implements Lqf/g;


# instance fields
.field public final X:Lqf/g;

.field public final Y:Lvf/c;

.field public final Z:I

.field public final i0:I

.field public final j0:Ljava/util/concurrent/atomic/AtomicLong;

.field public k0:LCi/b;

.field public l0:Lyf/g;

.field public volatile m0:Z

.field public volatile n0:Z

.field public final o0:Ljava/util/concurrent/atomic/AtomicReference;

.field public p0:Ljava/util/Iterator;

.field public q0:I

.field public r0:I


# direct methods
.method public constructor <init>(Lqf/g;LU6/e;I)V
    .registers 4

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LBf/C;->X:Lqf/g;

    iput-object p2, p0, LBf/C;->Y:Lvf/c;

    iput p3, p0, LBf/C;->Z:I

    shr-int/lit8 p1, p3, 0x2

    sub-int/2addr p3, p1

    iput p3, p0, LBf/C;->i0:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LBf/C;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LBf/C;->j0:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-boolean v0, p0, LBf/C;->m0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, LBf/C;->r0:I

    if-nez v0, :cond_1c

    iget-object v0, p0, LBf/C;->l0:Lyf/g;

    invoke-interface {v0, p1}, Lyf/g;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    new-instance p1, Ltf/c;

    const-string v0, "Queue is full?!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LBf/C;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1c
    invoke-virtual {p0}, LBf/C;->g()V

    return-void
.end method

.method public final c(LCi/b;)V
    .registers 5

    iget-object v0, p0, LBf/C;->k0:LCi/b;

    invoke-static {v0, p1}, LJf/f;->d(LCi/b;LCi/b;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iput-object p1, p0, LBf/C;->k0:LCi/b;

    instance-of v0, p1, Lyf/d;

    if-eqz v0, :cond_38

    move-object v0, p1

    check-cast v0, Lyf/d;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lyf/c;->e(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    iput v1, p0, LBf/C;->r0:I

    iput-object v0, p0, LBf/C;->l0:Lyf/g;

    iput-boolean v2, p0, LBf/C;->m0:Z

    iget-object p1, p0, LBf/C;->X:Lqf/g;

    invoke-interface {p1, p0}, Lqf/g;->c(LCi/b;)V

    return-void

    :cond_25
    const/4 v2, 0x2

    if-ne v1, v2, :cond_38

    iput v1, p0, LBf/C;->r0:I

    iput-object v0, p0, LBf/C;->l0:Lyf/g;

    iget-object v0, p0, LBf/C;->X:Lqf/g;

    invoke-interface {v0, p0}, Lqf/g;->c(LCi/b;)V

    iget v0, p0, LBf/C;->Z:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    return-void

    :cond_38
    new-instance v0, LGf/a;

    iget v1, p0, LBf/C;->Z:I

    invoke-direct {v0, v1}, LGf/a;-><init>(I)V

    iput-object v0, p0, LBf/C;->l0:Lyf/g;

    iget-object v0, p0, LBf/C;->X:Lqf/g;

    invoke-interface {v0, p0}, Lqf/g;->c(LCi/b;)V

    iget v0, p0, LBf/C;->Z:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    :cond_4c
    return-void
.end method

.method public final cancel()V
    .registers 2

    iget-boolean v0, p0, LBf/C;->n0:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/C;->n0:Z

    iget-object v0, p0, LBf/C;->k0:LCi/b;

    invoke-interface {v0}, LCi/b;->cancel()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LBf/C;->l0:Lyf/g;

    invoke-interface {v0}, Lyf/g;->clear()V

    :cond_17
    return-void
.end method

.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, LBf/C;->p0:Ljava/util/Iterator;

    iget-object v0, p0, LBf/C;->l0:Lyf/g;

    invoke-interface {v0}, Lyf/g;->clear()V

    return-void
.end method

.method public final e(I)I
    .registers 3

    iget p1, p0, LBf/C;->r0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    return v0

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final f(ZZLqf/g;Lyf/g;)Z
    .registers 8

    iget-boolean v0, p0, LBf/C;->n0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    iput-object v1, p0, LBf/C;->p0:Ljava/util/Iterator;

    invoke-interface {p4}, Lyf/g;->clear()V

    return v2

    :cond_c
    if-eqz p1, :cond_2d

    iget-object p1, p0, LBf/C;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_27

    iget-object p1, p0, LBf/C;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    iput-object v1, p0, LBf/C;->p0:Ljava/util/Iterator;

    invoke-interface {p4}, Lyf/g;->clear()V

    invoke-interface {p3, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_27
    if-eqz p2, :cond_2d

    invoke-interface {p3}, Lqf/g;->onComplete()V

    return v2

    :cond_2d
    const/4 p1, 0x0

    return p1
.end method

.method public final g()V
    .registers 20

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_15b

    :cond_a
    iget-object v2, v1, LBf/C;->X:Lqf/g;

    iget-object v3, v1, LBf/C;->l0:Lyf/g;

    iget v0, v1, LBf/C;->r0:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_16

    move v0, v5

    goto :goto_17

    :cond_16
    move v0, v4

    :goto_17
    iget-object v6, v1, LBf/C;->p0:Ljava/util/Iterator;

    move v7, v5

    :goto_1a
    const/4 v8, 0x0

    if-nez v6, :cond_92

    iget-boolean v9, v1, LBf/C;->m0:Z

    :try_start_1f
    invoke-interface {v3}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v10
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_75

    if-nez v10, :cond_27

    move v11, v5

    goto :goto_28

    :cond_27
    move v11, v4

    :goto_28
    invoke-virtual {v1, v9, v11, v2, v3}, LBf/C;->f(ZZLqf/g;Lyf/g;)Z

    move-result v9

    if-eqz v9, :cond_30

    goto/16 :goto_15b

    :cond_30
    if-eqz v10, :cond_92

    :try_start_32
    iget-object v6, v1, LBf/C;->Y:Lvf/c;

    invoke-interface {v6, v10}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_42
    .catchall {:try_start_32 .. :try_end_42} :catchall_5d

    if-nez v9, :cond_5a

    if-eqz v0, :cond_58

    iget v6, v1, LBf/C;->q0:I

    add-int/2addr v6, v5

    iget v9, v1, LBf/C;->i0:I

    if-ne v6, v9, :cond_56

    iput v4, v1, LBf/C;->q0:I

    iget-object v9, v1, LBf/C;->k0:LCi/b;

    int-to-long v10, v6

    invoke-interface {v9, v10, v11}, LCi/b;->r(J)V

    goto :goto_58

    :cond_56
    iput v6, v1, LBf/C;->q0:I

    :cond_58
    :goto_58
    move-object v6, v8

    goto :goto_1a

    :cond_5a
    iput-object v6, v1, LBf/C;->p0:Ljava/util/Iterator;

    goto :goto_92

    :catchall_5d
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v3, v1, LBf/C;->k0:LCi/b;

    invoke-interface {v3}, LCi/b;->cancel()V

    iget-object v3, v1, LBf/C;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v0}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, v1, LBf/C;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_75
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v4, v1, LBf/C;->k0:LCi/b;

    invoke-interface {v4}, LCi/b;->cancel()V

    iget-object v4, v1, LBf/C;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v0}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, v1, LBf/C;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    iput-object v8, v1, LBf/C;->p0:Ljava/util/Iterator;

    invoke-interface {v3}, Lyf/g;->clear()V

    invoke-interface {v2, v0}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_92
    :goto_92
    if-eqz v6, :cond_152

    iget-object v9, v1, LBf/C;->j0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    move-wide v13, v11

    :goto_9d
    cmp-long v15, v13, v9

    if-eqz v15, :cond_11d

    iget-boolean v15, v1, LBf/C;->m0:Z

    invoke-virtual {v1, v15, v4, v2, v3}, LBf/C;->f(ZZLqf/g;Lyf/g;)Z

    move-result v15

    if-eqz v15, :cond_ab

    goto/16 :goto_15b

    :cond_ab
    :try_start_ab
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v5

    const-string v5, "The iterator returned a null value"

    invoke-static {v15, v5}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b6
    .catchall {:try_start_ab .. :try_end_b6} :catchall_103

    invoke-interface {v2, v15}, Lqf/g;->b(Ljava/lang/Object;)V

    iget-boolean v5, v1, LBf/C;->m0:Z

    invoke-virtual {v1, v5, v4, v2, v3}, LBf/C;->f(ZZLqf/g;Lyf/g;)Z

    move-result v5

    if-eqz v5, :cond_c3

    goto/16 :goto_15b

    :cond_c3
    const-wide/16 v17, 0x1

    add-long v13, v13, v17

    :try_start_c7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_cb
    .catchall {:try_start_c7 .. :try_end_cb} :catchall_e9

    if-nez v5, :cond_e6

    if-eqz v0, :cond_e2

    iget v5, v1, LBf/C;->q0:I

    add-int/lit8 v5, v5, 0x1

    iget v6, v1, LBf/C;->i0:I

    if-ne v5, v6, :cond_e0

    iput v4, v1, LBf/C;->q0:I

    iget-object v6, v1, LBf/C;->k0:LCi/b;

    int-to-long v4, v5

    invoke-interface {v6, v4, v5}, LCi/b;->r(J)V

    goto :goto_e2

    :cond_e0
    iput v5, v1, LBf/C;->q0:I

    :cond_e2
    :goto_e2
    iput-object v8, v1, LBf/C;->p0:Ljava/util/Iterator;

    move-object v6, v8

    goto :goto_11f

    :cond_e6
    move/from16 v5, v16

    goto :goto_9d

    :catchall_e9
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iput-object v8, v1, LBf/C;->p0:Ljava/util/Iterator;

    iget-object v3, v1, LBf/C;->k0:LCi/b;

    invoke-interface {v3}, LCi/b;->cancel()V

    iget-object v3, v1, LBf/C;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v0}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, v1, LBf/C;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_103
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iput-object v8, v1, LBf/C;->p0:Ljava/util/Iterator;

    iget-object v3, v1, LBf/C;->k0:LCi/b;

    invoke-interface {v3}, LCi/b;->cancel()V

    iget-object v3, v1, LBf/C;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v0}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, v1, LBf/C;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_11d
    move/from16 v16, v5

    :goto_11f
    cmp-long v4, v13, v9

    if-nez v4, :cond_138

    iget-boolean v4, v1, LBf/C;->m0:Z

    invoke-interface {v3}, Lyf/g;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_130

    if-nez v6, :cond_130

    move/from16 v5, v16

    goto :goto_131

    :cond_130
    const/4 v5, 0x0

    :goto_131
    invoke-virtual {v1, v4, v5, v2, v3}, LBf/C;->f(ZZLqf/g;Lyf/g;)Z

    move-result v4

    if-eqz v4, :cond_138

    goto :goto_15b

    :cond_138
    cmp-long v4, v13, v11

    if-eqz v4, :cond_14b

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v4, v9, v4

    if-eqz v4, :cond_14b

    iget-object v4, v1, LBf/C;->j0:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v8, v13

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_14b
    if-nez v6, :cond_154

    :cond_14d
    move/from16 v5, v16

    const/4 v4, 0x0

    goto/16 :goto_1a

    :cond_152
    move/from16 v16, v5

    :cond_154
    neg-int v4, v7

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v7

    if-nez v7, :cond_14d

    :goto_15b
    return-void
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, LBf/C;->p0:Ljava/util/Iterator;

    if-nez v0, :cond_e

    iget-object v0, p0, LBf/C;->l0:Lyf/g;

    invoke-interface {v0}, Lyf/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .registers 2

    iget-boolean v0, p0, LBf/C;->m0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/C;->m0:Z

    invoke-virtual {p0}, LBf/C;->g()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, LBf/C;->m0:Z

    if-nez v0, :cond_13

    iget-object v0, p0, LBf/C;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 p1, 0x1

    iput-boolean p1, p0, LBf/C;->m0:Z

    invoke-virtual {p0}, LBf/C;->g()V

    return-void

    :cond_13
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LBf/C;->p0:Ljava/util/Iterator;

    :goto_2
    const/4 v1, 0x0

    if-nez v0, :cond_24

    iget-object v0, p0, LBf/C;->l0:Lyf/g;

    invoke-interface {v0}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v1

    :cond_e
    iget-object v2, p0, LBf/C;->Y:Lvf/c;

    invoke-interface {v2, v0}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_22

    move-object v0, v1

    goto :goto_2

    :cond_22
    iput-object v0, p0, LBf/C;->p0:Ljava/util/Iterator;

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The iterator returned a null value"

    invoke-static {v2, v3}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_35

    iput-object v1, p0, LBf/C;->p0:Ljava/util/Iterator;

    :cond_35
    return-object v2
.end method

.method public final r(J)V
    .registers 4

    invoke-static {p1, p2}, LJf/f;->c(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LBf/C;->j0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lu8/b6;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LBf/C;->g()V

    :cond_e
    return-void
.end method
