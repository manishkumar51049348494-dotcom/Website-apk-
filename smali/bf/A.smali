###### Class Bf.A (Bf.A)
.class public final LBf/A;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqf/g;
.implements LCi/b;


# instance fields
.field public final X:Lqf/g;

.field public final Y:I

.field public final Z:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i0:Lsf/a;

.field public final j0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k0:LKf/b;

.field public final l0:Lvf/c;

.field public final m0:Ljava/util/concurrent/atomic/AtomicReference;

.field public n0:LCi/b;

.field public volatile o0:Z


# direct methods
.method public constructor <init>(Lqf/g;Lvf/c;I)V
    .registers 4

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LBf/A;->X:Lqf/g;

    iput-object p2, p0, LBf/A;->l0:Lvf/c;

    iput p3, p0, LBf/A;->Y:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LBf/A;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Lsf/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lsf/a;-><init>(I)V

    iput-object p1, p0, LBf/A;->i0:Lsf/a;

    new-instance p1, LKf/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LBf/A;->k0:LKf/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LBf/A;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LBf/A;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, LBf/A;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGf/b;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LGf/b;->clear()V

    :cond_d
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, LBf/A;->l0:Lvf/c;

    invoke-interface {v0, p1}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null MaybeSource"

    invoke-static {p1, v0}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqf/k;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_2a

    iget-object v0, p0, LBf/A;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v0, LCf/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LCf/c;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;I)V

    iget-boolean v1, p0, LBf/A;->o0:Z

    if-nez v1, :cond_29

    iget-object v1, p0, LBf/A;->i0:Lsf/a;

    invoke-virtual {v1, v0}, Lsf/a;->a(Lsf/b;)Z

    move-result v1

    if-eqz v1, :cond_29

    check-cast p1, Lqf/h;

    invoke-virtual {p1, v0}, Lqf/h;->b(Lqf/j;)V

    :cond_29
    return-void

    :catchall_2a
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v0, p0, LBf/A;->n0:LCi/b;

    invoke-interface {v0}, LCi/b;->cancel()V

    invoke-virtual {p0, p1}, LBf/A;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(LCi/b;)V
    .registers 4

    iget-object v0, p0, LBf/A;->n0:LCi/b;

    invoke-static {v0, p1}, LJf/f;->d(LCi/b;LCi/b;)Z

    move-result v0

    if-eqz v0, :cond_23

    iput-object p1, p0, LBf/A;->n0:LCi/b;

    iget-object v0, p0, LBf/A;->X:Lqf/g;

    invoke-interface {v0, p0}, Lqf/g;->c(LCi/b;)V

    const v0, 0x7fffffff

    iget v1, p0, LBf/A;->Y:I

    if-ne v1, v0, :cond_1f

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    return-void

    :cond_1f
    int-to-long v0, v1

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    :cond_23
    return-void
.end method

.method public final cancel()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/A;->o0:Z

    iget-object v0, p0, LBf/A;->n0:LCi/b;

    invoke-interface {v0}, LCi/b;->cancel()V

    iget-object v0, p0, LBf/A;->i0:Lsf/a;

    invoke-virtual {v0}, Lsf/a;->dispose()V

    return-void
.end method

.method public final e()V
    .registers 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LBf/A;->f()V

    :cond_9
    return-void
.end method

.method public final f()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, LBf/A;->X:Lqf/g;

    iget-object v2, v0, LBf/A;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v0, LBf/A;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x1

    move v5, v4

    :cond_a
    iget-object v6, v0, LBf/A;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    move-wide v10, v8

    :goto_13
    cmp-long v12, v10, v6

    const/4 v13, 0x0

    if-eqz v12, :cond_79

    iget-boolean v14, v0, LBf/A;->o0:Z

    if-eqz v14, :cond_20

    invoke-virtual {v0}, LBf/A;->a()V

    return-void

    :cond_20
    iget-object v14, v0, LBf/A;->k0:LKf/b;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Throwable;

    if-eqz v14, :cond_3a

    iget-object v2, v0, LBf/A;->k0:LKf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0}, LBf/A;->a()V

    invoke-interface {v1, v2}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    if-nez v14, :cond_42

    move v14, v4

    goto :goto_43

    :cond_42
    move v14, v13

    :goto_43
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LGf/b;

    if-eqz v15, :cond_50

    invoke-virtual {v15}, LGf/b;->poll()Ljava/lang/Object;

    move-result-object v15

    goto :goto_51

    :cond_50
    const/4 v15, 0x0

    :goto_51
    if-nez v15, :cond_56

    move/from16 v16, v4

    goto :goto_58

    :cond_56
    move/from16 v16, v13

    :goto_58
    if-eqz v14, :cond_6f

    if-eqz v16, :cond_6f

    iget-object v2, v0, LBf/A;->k0:LKf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-interface {v1, v2}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6b
    invoke-interface {v1}, Lqf/g;->onComplete()V

    return-void

    :cond_6f
    if-eqz v16, :cond_72

    goto :goto_79

    :cond_72
    invoke-interface {v1, v15}, Lqf/g;->b(Ljava/lang/Object;)V

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    goto :goto_13

    :cond_79
    :goto_79
    if-nez v12, :cond_cc

    iget-boolean v6, v0, LBf/A;->o0:Z

    if-eqz v6, :cond_83

    invoke-virtual {v0}, LBf/A;->a()V

    return-void

    :cond_83
    iget-object v6, v0, LBf/A;->k0:LKf/b;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_9d

    iget-object v2, v0, LBf/A;->k0:LKf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0}, LBf/A;->a()V

    invoke-interface {v1, v2}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_9d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_a5

    move v6, v4

    goto :goto_a6

    :cond_a5
    move v6, v13

    :goto_a6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGf/b;

    if-eqz v7, :cond_b4

    invoke-virtual {v7}, LGf/b;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b5

    :cond_b4
    move v13, v4

    :cond_b5
    if-eqz v6, :cond_cc

    if-eqz v13, :cond_cc

    iget-object v2, v0, LBf/A;->k0:LKf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c8

    invoke-interface {v1, v2}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_c8
    invoke-interface {v1}, Lqf/g;->onComplete()V

    return-void

    :cond_cc
    cmp-long v6, v10, v8

    if-eqz v6, :cond_e1

    iget-object v6, v0, LBf/A;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6, v10, v11}, Lu8/b6;->d(Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget v6, v0, LBf/A;->Y:I

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_e1

    iget-object v6, v0, LBf/A;->n0:LCi/b;

    invoke-interface {v6, v10, v11}, LCi/b;->r(J)V

    :cond_e1
    neg-int v5, v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_a

    return-void
.end method

.method public final g()LGf/b;
    .registers 4

    :goto_0
    iget-object v0, p0, LBf/A;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGf/b;

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    new-instance v1, LGf/b;

    sget v2, Lqf/d;->X:I

    invoke-direct {v1, v2}, LGf/b;-><init>(I)V

    :cond_12
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    return-object v1

    :cond_1a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    goto :goto_0
.end method

.method public final onComplete()V
    .registers 2

    iget-object v0, p0, LBf/A;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, LBf/A;->e()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, LBf/A;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, LBf/A;->k0:LKf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p1, p0, LBf/A;->i0:Lsf/a;

    invoke-virtual {p1}, Lsf/a;->dispose()V

    invoke-virtual {p0}, LBf/A;->e()V

    return-void

    :cond_19
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(J)V
    .registers 4

    invoke-static {p1, p2}, LJf/f;->c(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LBf/A;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lu8/b6;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LBf/A;->e()V

    :cond_e
    return-void
.end method
