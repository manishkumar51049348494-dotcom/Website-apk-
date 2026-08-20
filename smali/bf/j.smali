###### Class Bf.C0270j (Bf.j)
.class public final LBf/j;
.super LBf/i;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I

.field public i0:Ljava/lang/Throwable;

.field public volatile j0:Z

.field public final k0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqf/g;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LBf/j;->Z:I

    .line 4
    invoke-direct {p0, p1}, LBf/i;-><init>(Lqf/g;)V

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LBf/j;->l0:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LBf/j;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lqf/g;I)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LBf/j;->Z:I

    .line 1
    invoke-direct {p0, p1}, LBf/i;-><init>(Lqf/g;)V

    .line 2
    new-instance p1, LGf/b;

    invoke-direct {p1, p2}, LGf/b;-><init>(I)V

    iput-object p1, p0, LBf/j;->l0:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LBf/j;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LBf/j;->Z:I

    packed-switch v0, :pswitch_data_50

    iget-boolean v0, p0, LBf/j;->j0:Z

    if-nez v0, :cond_29

    iget-object v0, p0, LBf/i;->Y:Lsf/c;

    invoke-virtual {v0}, Lsf/c;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_29

    :cond_12
    if-nez p1, :cond_1f

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LBf/i;->d(Ljava/lang/Throwable;)V

    goto :goto_29

    :cond_1f
    iget-object v0, p0, LBf/j;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LBf/j;->h()V

    :cond_29
    :goto_29
    return-void

    :pswitch_2a
    iget-boolean v0, p0, LBf/j;->j0:Z

    if-nez v0, :cond_4e

    iget-object v0, p0, LBf/i;->Y:Lsf/c;

    invoke-virtual {v0}, Lsf/c;->b()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_4e

    :cond_37
    if-nez p1, :cond_44

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LBf/i;->d(Ljava/lang/Throwable;)V

    goto :goto_4e

    :cond_44
    iget-object v0, p0, LBf/j;->l0:Ljava/lang/Object;

    check-cast v0, LGf/b;

    invoke-virtual {v0, p1}, LGf/b;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LBf/j;->h()V

    :cond_4e
    :goto_4e
    return-void

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method

.method public final e()V
    .registers 2

    iget v0, p0, LBf/j;->Z:I

    packed-switch v0, :pswitch_data_e

    invoke-virtual {p0}, LBf/j;->h()V

    return-void

    :pswitch_9
    invoke-virtual {p0}, LBf/j;->h()V

    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final f()V
    .registers 3

    iget v0, p0, LBf/j;->Z:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, LBf/j;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LBf/j;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_15
    return-void

    :pswitch_16
    iget-object v0, p0, LBf/j;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, LBf/j;->l0:Ljava/lang/Object;

    check-cast v0, LGf/b;

    invoke-virtual {v0}, LGf/b;->clear()V

    :cond_25
    return-void

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .registers 3

    iget v0, p0, LBf/j;->Z:I

    packed-switch v0, :pswitch_data_36

    iget-boolean v0, p0, LBf/j;->j0:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, LBf/i;->Y:Lsf/c;

    invoke-virtual {v0}, Lsf/c;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1b

    :cond_12
    iput-object p1, p0, LBf/j;->i0:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, LBf/j;->j0:Z

    invoke-virtual {p0}, LBf/j;->h()V

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    :goto_1c
    return p1

    :pswitch_1d
    iget-boolean v0, p0, LBf/j;->j0:Z

    if-nez v0, :cond_33

    iget-object v0, p0, LBf/i;->Y:Lsf/c;

    invoke-virtual {v0}, Lsf/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_33

    :cond_2a
    iput-object p1, p0, LBf/j;->i0:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, LBf/j;->j0:Z

    invoke-virtual {p0}, LBf/j;->h()V

    goto :goto_34

    :cond_33
    :goto_33
    const/4 p1, 0x0

    :goto_34
    return p1

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final h()V
    .registers 18

    move-object/from16 v0, p0

    iget v1, v0, LBf/j;->Z:I

    packed-switch v1, :pswitch_data_116

    iget-object v1, v0, LBf/j;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_91

    :cond_11
    iget-object v1, v0, LBf/i;->X:Lqf/g;

    iget-object v2, v0, LBf/j;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    move v4, v3

    :cond_19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_20
    cmp-long v11, v9, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v11, :cond_5a

    iget-object v14, v0, LBf/i;->Y:Lsf/c;

    invoke-virtual {v14}, Lsf/c;->b()Z

    move-result v14

    if-eqz v14, :cond_33

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    goto/16 :goto_91

    :cond_33
    iget-boolean v14, v0, LBf/j;->j0:Z

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3e

    move/from16 v16, v3

    goto :goto_40

    :cond_3e
    move/from16 v16, v12

    :goto_40
    if-eqz v14, :cond_50

    if-eqz v16, :cond_50

    iget-object v1, v0, LBf/j;->i0:Ljava/lang/Throwable;

    if-eqz v1, :cond_4c

    invoke-virtual {v0, v1}, LBf/i;->c(Ljava/lang/Throwable;)Z

    goto :goto_91

    :cond_4c
    invoke-virtual {v0}, LBf/i;->a()V

    goto :goto_91

    :cond_50
    if-eqz v16, :cond_53

    goto :goto_5a

    :cond_53
    invoke-interface {v1, v15}, Lqf/g;->b(Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    goto :goto_20

    :cond_5a
    :goto_5a
    if-nez v11, :cond_81

    iget-object v5, v0, LBf/i;->Y:Lsf/c;

    invoke-virtual {v5}, Lsf/c;->b()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    goto :goto_91

    :cond_68
    iget-boolean v5, v0, LBf/j;->j0:Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_71

    move v12, v3

    :cond_71
    if-eqz v5, :cond_81

    if-eqz v12, :cond_81

    iget-object v1, v0, LBf/j;->i0:Ljava/lang/Throwable;

    if-eqz v1, :cond_7d

    invoke-virtual {v0, v1}, LBf/i;->c(Ljava/lang/Throwable;)Z

    goto :goto_91

    :cond_7d
    invoke-virtual {v0}, LBf/i;->a()V

    goto :goto_91

    :cond_81
    cmp-long v5, v9, v7

    if-eqz v5, :cond_88

    invoke-static {v0, v9, v10}, Lu8/b6;->d(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_88
    iget-object v5, v0, LBf/j;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v4, v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_19

    :goto_91
    return-void

    :pswitch_92
    iget-object v1, v0, LBf/j;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_9c

    goto/16 :goto_114

    :cond_9c
    iget-object v1, v0, LBf/i;->X:Lqf/g;

    iget-object v2, v0, LBf/j;->l0:Ljava/lang/Object;

    check-cast v2, LGf/b;

    const/4 v3, 0x1

    move v4, v3

    :cond_a4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_ab
    cmp-long v11, v9, v5

    if-eqz v11, :cond_e0

    iget-object v12, v0, LBf/i;->Y:Lsf/c;

    invoke-virtual {v12}, Lsf/c;->b()Z

    move-result v12

    if-eqz v12, :cond_bb

    invoke-virtual {v2}, LGf/b;->clear()V

    goto :goto_114

    :cond_bb
    iget-boolean v12, v0, LBf/j;->j0:Z

    invoke-virtual {v2}, LGf/b;->poll()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_c5

    move v14, v3

    goto :goto_c6

    :cond_c5
    const/4 v14, 0x0

    :goto_c6
    if-eqz v12, :cond_d6

    if-eqz v14, :cond_d6

    iget-object v1, v0, LBf/j;->i0:Ljava/lang/Throwable;

    if-eqz v1, :cond_d2

    invoke-virtual {v0, v1}, LBf/i;->c(Ljava/lang/Throwable;)Z

    goto :goto_114

    :cond_d2
    invoke-virtual {v0}, LBf/i;->a()V

    goto :goto_114

    :cond_d6
    if-eqz v14, :cond_d9

    goto :goto_e0

    :cond_d9
    invoke-interface {v1, v13}, Lqf/g;->b(Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    goto :goto_ab

    :cond_e0
    :goto_e0
    if-nez v11, :cond_104

    iget-object v5, v0, LBf/i;->Y:Lsf/c;

    invoke-virtual {v5}, Lsf/c;->b()Z

    move-result v5

    if-eqz v5, :cond_ee

    invoke-virtual {v2}, LGf/b;->clear()V

    goto :goto_114

    :cond_ee
    iget-boolean v5, v0, LBf/j;->j0:Z

    invoke-virtual {v2}, LGf/b;->isEmpty()Z

    move-result v6

    if-eqz v5, :cond_104

    if-eqz v6, :cond_104

    iget-object v1, v0, LBf/j;->i0:Ljava/lang/Throwable;

    if-eqz v1, :cond_100

    invoke-virtual {v0, v1}, LBf/i;->c(Ljava/lang/Throwable;)Z

    goto :goto_114

    :cond_100
    invoke-virtual {v0}, LBf/i;->a()V

    goto :goto_114

    :cond_104
    cmp-long v5, v9, v7

    if-eqz v5, :cond_10b

    invoke-static {v0, v9, v10}, Lu8/b6;->d(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_10b
    iget-object v5, v0, LBf/j;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v4, v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_a4

    :goto_114
    return-void

    nop

    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_92
    .end packed-switch
.end method
