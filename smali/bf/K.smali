###### Class Bf.K (Bf.K)
.class public final LBf/K;
.super LBf/I;
.source "SourceFile"


# instance fields
.field public final r0:Lqf/g;


# direct methods
.method public constructor <init>(Lqf/g;Lqf/o;I)V
    .registers 4

    invoke-direct {p0, p2, p3}, LBf/I;-><init>(Lqf/o;I)V

    iput-object p1, p0, LBf/K;->r0:Lqf/g;

    return-void
.end method


# virtual methods
.method public final c(LCi/b;)V
    .registers 5

    iget-object v0, p0, LBf/I;->j0:LCi/b;

    invoke-static {v0, p1}, LJf/f;->d(LCi/b;LCi/b;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iput-object p1, p0, LBf/I;->j0:LCi/b;

    instance-of v0, p1, Lyf/d;

    if-eqz v0, :cond_38

    move-object v0, p1

    check-cast v0, Lyf/d;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lyf/c;->e(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    iput v2, p0, LBf/I;->o0:I

    iput-object v0, p0, LBf/I;->k0:Lyf/g;

    iput-boolean v2, p0, LBf/I;->m0:Z

    iget-object p1, p0, LBf/K;->r0:Lqf/g;

    invoke-interface {p1, p0}, Lqf/g;->c(LCi/b;)V

    return-void

    :cond_25
    const/4 v2, 0x2

    if-ne v1, v2, :cond_38

    iput v2, p0, LBf/I;->o0:I

    iput-object v0, p0, LBf/I;->k0:Lyf/g;

    iget-object v0, p0, LBf/K;->r0:Lqf/g;

    invoke-interface {v0, p0}, Lqf/g;->c(LCi/b;)V

    iget v0, p0, LBf/I;->Y:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    return-void

    :cond_38
    new-instance v0, LGf/a;

    iget v1, p0, LBf/I;->Y:I

    invoke-direct {v0, v1}, LGf/a;-><init>(I)V

    iput-object v0, p0, LBf/I;->k0:Lyf/g;

    iget-object v0, p0, LBf/K;->r0:Lqf/g;

    invoke-interface {v0, p0}, Lqf/g;->c(LCi/b;)V

    iget v0, p0, LBf/I;->Y:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    :cond_4c
    return-void
.end method

.method public final g()V
    .registers 13

    iget-object v0, p0, LBf/K;->r0:Lqf/g;

    iget-object v1, p0, LBf/I;->k0:Lyf/g;

    iget-wide v2, p0, LBf/I;->p0:J

    const/4 v4, 0x1

    move v5, v4

    :cond_8
    :goto_8
    iget-object v6, p0, LBf/I;->i0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :cond_e
    :goto_e
    cmp-long v8, v2, v6

    if-eqz v8, :cond_63

    iget-boolean v9, p0, LBf/I;->m0:Z

    :try_start_14
    invoke-interface {v1}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v10
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_4c

    if-nez v10, :cond_1c

    move v11, v4

    goto :goto_1d

    :cond_1c
    const/4 v11, 0x0

    :goto_1d
    invoke-virtual {p0, v9, v11, v0}, LBf/I;->f(ZZLqf/g;)Z

    move-result v9

    if-eqz v9, :cond_24

    goto :goto_81

    :cond_24
    if-eqz v11, :cond_27

    goto :goto_63

    :cond_27
    invoke-interface {v0, v10}, Lqf/g;->b(Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v2, v8

    iget v8, p0, LBf/I;->Z:I

    int-to-long v8, v8

    cmp-long v8, v2, v8

    if-nez v8, :cond_e

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v8, v6, v8

    if-eqz v8, :cond_44

    iget-object v6, p0, LBf/I;->i0:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v7, v2

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v6

    :cond_44
    iget-object v8, p0, LBf/I;->j0:LCi/b;

    invoke-interface {v8, v2, v3}, LCi/b;->r(J)V

    const-wide/16 v2, 0x0

    goto :goto_e

    :catchall_4c
    move-exception v2

    invoke-static {v2}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, LBf/I;->l0:Z

    iget-object v3, p0, LBf/I;->j0:LCi/b;

    invoke-interface {v3}, LCi/b;->cancel()V

    invoke-interface {v1}, Lyf/g;->clear()V

    invoke-interface {v0, v2}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LBf/I;->X:Lqf/o;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void

    :cond_63
    :goto_63
    if-nez v8, :cond_72

    iget-boolean v6, p0, LBf/I;->m0:Z

    invoke-interface {v1}, Lyf/g;->isEmpty()Z

    move-result v7

    invoke-virtual {p0, v6, v7, v0}, LBf/I;->f(ZZLqf/g;)Z

    move-result v6

    if-eqz v6, :cond_72

    goto :goto_81

    :cond_72
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ne v5, v6, :cond_82

    iput-wide v2, p0, LBf/I;->p0:J

    neg-int v5, v5

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_8

    :goto_81
    return-void

    :cond_82
    move v5, v6

    goto :goto_8
.end method

.method public final h()V
    .registers 6

    const/4 v0, 0x1

    move v1, v0

    :cond_2
    iget-boolean v2, p0, LBf/I;->l0:Z

    if-eqz v2, :cond_7

    goto :goto_2f

    :cond_7
    iget-boolean v2, p0, LBf/I;->m0:Z

    iget-object v3, p0, LBf/K;->r0:Lqf/g;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lqf/g;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_28

    iput-boolean v0, p0, LBf/I;->l0:Z

    iget-object v0, p0, LBf/I;->n0:Ljava/lang/Throwable;

    if-eqz v0, :cond_1d

    iget-object v1, p0, LBf/K;->r0:Lqf/g;

    invoke-interface {v1, v0}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto :goto_22

    :cond_1d
    iget-object v0, p0, LBf/K;->r0:Lqf/g;

    invoke-interface {v0}, Lqf/g;->onComplete()V

    :goto_22
    iget-object v0, p0, LBf/I;->X:Lqf/o;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void

    :cond_28
    neg-int v1, v1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_2

    :goto_2f
    return-void
.end method

.method public final i()V
    .registers 11

    iget-object v0, p0, LBf/K;->r0:Lqf/g;

    iget-object v1, p0, LBf/I;->k0:Lyf/g;

    iget-wide v2, p0, LBf/I;->p0:J

    const/4 v4, 0x1

    move v5, v4

    :cond_8
    :goto_8
    iget-object v6, p0, LBf/I;->i0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :goto_e
    cmp-long v8, v2, v6

    if-eqz v8, :cond_43

    :try_start_12
    invoke-interface {v1}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v8
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_2f

    iget-boolean v9, p0, LBf/I;->l0:Z

    if-eqz v9, :cond_1b

    goto :goto_68

    :cond_1b
    if-nez v8, :cond_28

    iput-boolean v4, p0, LBf/I;->l0:Z

    invoke-interface {v0}, Lqf/g;->onComplete()V

    iget-object v0, p0, LBf/I;->X:Lqf/o;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void

    :cond_28
    invoke-interface {v0, v8}, Lqf/g;->b(Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v2, v8

    goto :goto_e

    :catchall_2f
    move-exception v1

    invoke-static {v1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, LBf/I;->l0:Z

    iget-object v2, p0, LBf/I;->j0:LCi/b;

    invoke-interface {v2}, LCi/b;->cancel()V

    invoke-interface {v0, v1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LBf/I;->X:Lqf/o;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void

    :cond_43
    iget-boolean v6, p0, LBf/I;->l0:Z

    if-eqz v6, :cond_48

    goto :goto_68

    :cond_48
    invoke-interface {v1}, Lyf/g;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_59

    iput-boolean v4, p0, LBf/I;->l0:Z

    invoke-interface {v0}, Lqf/g;->onComplete()V

    iget-object v0, p0, LBf/I;->X:Lqf/o;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void

    :cond_59
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ne v5, v6, :cond_69

    iput-wide v2, p0, LBf/I;->p0:J

    neg-int v5, v5

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_8

    :goto_68
    return-void

    :cond_69
    move v5, v6

    goto :goto_8
.end method

.method public final poll()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, LBf/I;->k0:Lyf/g;

    invoke-interface {v0}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    iget v1, p0, LBf/I;->o0:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_25

    iget-wide v1, p0, LBf/I;->p0:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget v3, p0, LBf/I;->Z:I

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-nez v3, :cond_23

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LBf/I;->p0:J

    iget-object v3, p0, LBf/I;->j0:LCi/b;

    invoke-interface {v3, v1, v2}, LCi/b;->r(J)V

    return-object v0

    :cond_23
    iput-wide v1, p0, LBf/I;->p0:J

    :cond_25
    return-object v0
.end method
