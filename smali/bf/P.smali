###### Class Bf.P (Bf.P)
.class public final LBf/P;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqf/g;
.implements Lsf/b;


# static fields
.field public static final n0:[LBf/O;

.field public static final o0:[LBf/O;


# instance fields
.field public final X:Ljava/util/concurrent/atomic/AtomicReference;

.field public final Y:I

.field public final Z:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j0:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile k0:Ljava/io/Serializable;

.field public l0:I

.field public volatile m0:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [LBf/O;

    sput-object v1, LBf/P;->n0:[LBf/O;

    new-array v0, v0, [LBf/O;

    sput-object v0, LBf/P;->o0:[LBf/O;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;I)V
    .registers 5

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LBf/P;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LBf/P;->n0:[LBf/O;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LBf/P;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LBf/P;->X:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LBf/P;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p2, p0, LBf/P;->Y:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_5d

    sget-object v1, LKf/e;->X:LKf/e;

    sget-object v2, LBf/P;->o0:[LBf/O;

    iget-object v3, p0, LBf/P;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    iget-object v5, p0, LBf/P;->X:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x1

    if-ne p1, v1, :cond_32

    if-eqz p2, :cond_5d

    :cond_11
    invoke-virtual {v5, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_1e

    :cond_18
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_11

    :goto_1e
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LBf/O;

    array-length p2, p1

    :goto_25
    if-ge v0, p2, :cond_31

    aget-object v1, p1, v0

    iget-object v1, v1, LBf/O;->X:Lqf/g;

    invoke-interface {v1}, Lqf/g;->onComplete()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_31
    return v6

    :cond_32
    check-cast p1, LKf/d;

    iget-object p1, p1, LKf/d;->X:Ljava/lang/Throwable;

    :cond_36
    invoke-virtual {v5, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3d

    goto :goto_43

    :cond_3d
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p0, :cond_36

    :goto_43
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LBf/O;

    array-length v1, p2

    if-eqz v1, :cond_59

    array-length v1, p2

    :goto_4d
    if-ge v0, v1, :cond_5c

    aget-object v2, p2, v0

    iget-object v2, v2, LBf/O;->X:Lqf/g;

    invoke-interface {v2, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4d

    :cond_59
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :cond_5c
    return v6

    :cond_5d
    return v0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LBf/P;->l0:I

    if-nez v0, :cond_17

    iget-object v0, p0, LBf/P;->m0:Lyf/g;

    invoke-interface {v0, p1}, Lyf/g;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    new-instance p1, Ltf/c;

    const-string v0, "Prefetch queue is full?!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LBf/P;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_17
    invoke-virtual {p0}, LBf/P;->e()V

    return-void
.end method

.method public final c(LCi/b;)V
    .registers 5

    iget-object v0, p0, LBf/P;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LJf/f;->b(Ljava/util/concurrent/atomic/AtomicReference;LCi/b;)Z

    move-result v0

    if-eqz v0, :cond_40

    instance-of v0, p1, Lyf/d;

    if-eqz v0, :cond_31

    move-object v0, p1

    check-cast v0, Lyf/d;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lyf/c;->e(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_23

    iput v1, p0, LBf/P;->l0:I

    iput-object v0, p0, LBf/P;->m0:Lyf/g;

    sget-object p1, LKf/e;->X:LKf/e;

    iput-object p1, p0, LBf/P;->k0:Ljava/io/Serializable;

    invoke-virtual {p0}, LBf/P;->e()V

    return-void

    :cond_23
    const/4 v2, 0x2

    if-ne v1, v2, :cond_31

    iput v1, p0, LBf/P;->l0:I

    iput-object v0, p0, LBf/P;->m0:Lyf/g;

    iget v0, p0, LBf/P;->Y:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    return-void

    :cond_31
    new-instance v0, LGf/a;

    iget v1, p0, LBf/P;->Y:I

    invoke-direct {v0, v1}, LGf/a;-><init>(I)V

    iput-object v0, p0, LBf/P;->m0:Lyf/g;

    iget v0, p0, LBf/P;->Y:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    :cond_40
    return-void
.end method

.method public final dispose()V
    .registers 4

    iget-object v0, p0, LBf/P;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LBf/P;->o0:[LBf/O;

    if-eq v1, v2, :cond_27

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBf/O;

    if-eq v0, v2, :cond_27

    :cond_12
    iget-object v0, p0, LBf/P;->X:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_22

    :cond_1c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_12

    :goto_22
    iget-object v0, p0, LBf/P;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LJf/f;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_27
    return-void
.end method

.method public final e()V
    .registers 27

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_164

    :cond_a
    iget-object v2, v1, LBf/P;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBf/O;

    const/4 v3, 0x1

    move-object v4, v0

    move v5, v3

    :goto_15
    iget-object v0, v1, LBf/P;->k0:Ljava/io/Serializable;

    iget-object v6, v1, LBf/P;->m0:Lyf/g;

    if-eqz v6, :cond_24

    invoke-interface {v6}, Lyf/g;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_22

    goto :goto_24

    :cond_22
    const/4 v8, 0x0

    goto :goto_25

    :cond_24
    :goto_24
    move v8, v3

    :goto_25
    invoke-virtual {v1, v0, v8}, LBf/P;->a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_164

    :cond_2d
    if-nez v8, :cond_15c

    array-length v0, v4

    array-length v9, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v14, 0x7fffffffffffffffL

    :goto_38
    const-wide/high16 v16, -0x8000000000000000L

    if-ge v12, v9, :cond_5e

    aget-object v7, v4, v12

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    cmp-long v16, v18, v16

    if-eqz v16, :cond_54

    const-wide v20, 0x7fffffffffffffffL

    iget-wide v10, v7, LBf/O;->Z:J

    sub-long v10, v18, v10

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    goto :goto_5b

    :cond_54
    const-wide v20, 0x7fffffffffffffffL

    add-int/lit8 v13, v13, 0x1

    :goto_5b
    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_5e
    const-wide v20, 0x7fffffffffffffffL

    const-wide/16 v9, 0x1

    if-ne v0, v13, :cond_a6

    iget-object v0, v1, LBf/P;->k0:Ljava/io/Serializable;

    :try_start_69
    invoke-interface {v6}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v7
    :try_end_6d
    .catchall {:try_start_69 .. :try_end_6d} :catchall_6e

    goto :goto_86

    :catchall_6e
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v6, v1, LBf/P;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LCi/b;

    invoke-interface {v6}, LCi/b;->cancel()V

    new-instance v6, LKf/d;

    invoke-direct {v6, v0}, LKf/d;-><init>(Ljava/lang/Throwable;)V

    iput-object v6, v1, LBf/P;->k0:Ljava/io/Serializable;

    move-object v0, v6

    const/4 v7, 0x0

    :goto_86
    if-nez v7, :cond_8a

    move v7, v3

    goto :goto_8b

    :cond_8a
    const/4 v7, 0x0

    :goto_8b
    invoke-virtual {v1, v0, v7}, LBf/P;->a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_93

    goto/16 :goto_164

    :cond_93
    iget v0, v1, LBf/P;->l0:I

    if-eq v0, v3, :cond_a2

    iget-object v0, v1, LBf/P;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCi/b;

    invoke-interface {v0, v9, v10}, LCi/b;->r(J)V

    :cond_a2
    move v10, v3

    move-object v3, v4

    goto/16 :goto_158

    :cond_a6
    const/4 v11, 0x0

    :goto_a7
    int-to-long v12, v11

    cmp-long v0, v12, v14

    if-gez v0, :cond_db

    iget-object v0, v1, LBf/P;->k0:Ljava/io/Serializable;

    :try_start_ae
    invoke-interface {v6}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v8
    :try_end_b2
    .catchall {:try_start_ae .. :try_end_b2} :catchall_b3

    goto :goto_cb

    :catchall_b3
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v8, v1, LBf/P;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LCi/b;

    invoke-interface {v8}, LCi/b;->cancel()V

    new-instance v8, LKf/d;

    invoke-direct {v8, v0}, LKf/d;-><init>(Ljava/lang/Throwable;)V

    iput-object v8, v1, LBf/P;->k0:Ljava/io/Serializable;

    move-object v0, v8

    const/4 v8, 0x0

    :goto_cb
    if-nez v8, :cond_cf

    move v7, v3

    goto :goto_d0

    :cond_cf
    const/4 v7, 0x0

    :goto_d0
    invoke-virtual {v1, v0, v7}, LBf/P;->a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d8

    goto/16 :goto_164

    :cond_d8
    if-eqz v7, :cond_de

    move v8, v7

    :cond_db
    move-object v3, v4

    goto/16 :goto_13c

    :cond_de
    array-length v0, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_e1
    if-ge v12, v0, :cond_10c

    move-wide/from16 v22, v9

    aget-object v9, v4, v12

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v24

    cmp-long v10, v24, v16

    if-eqz v10, :cond_101

    cmp-long v10, v24, v20

    move-object/from16 v19, v4

    if-eqz v10, :cond_fb

    iget-wide v3, v9, LBf/O;->Z:J

    add-long v3, v3, v22

    iput-wide v3, v9, LBf/O;->Z:J

    :cond_fb
    iget-object v3, v9, LBf/O;->X:Lqf/g;

    invoke-interface {v3, v8}, Lqf/g;->b(Ljava/lang/Object;)V

    goto :goto_104

    :cond_101
    move-object/from16 v19, v4

    const/4 v13, 0x1

    :goto_104
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v19

    move-wide/from16 v9, v22

    const/4 v3, 0x1

    goto :goto_e1

    :cond_10c
    move-object/from16 v19, v4

    move-wide/from16 v22, v9

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBf/O;

    if-nez v13, :cond_125

    move-object/from16 v3, v19

    if-eq v0, v3, :cond_11f

    goto :goto_125

    :cond_11f
    move-object v4, v3

    move v8, v7

    move-wide/from16 v9, v22

    const/4 v3, 0x1

    goto :goto_a7

    :cond_125
    :goto_125
    if-eqz v11, :cond_138

    iget v3, v1, LBf/P;->l0:I

    const/4 v10, 0x1

    if-eq v3, v10, :cond_138

    iget-object v3, v1, LBf/P;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCi/b;

    int-to-long v6, v11

    invoke-interface {v3, v6, v7}, LCi/b;->r(J)V

    :cond_138
    move-object v4, v0

    const/4 v3, 0x1

    goto/16 :goto_15

    :goto_13c
    if-eqz v11, :cond_14f

    iget v0, v1, LBf/P;->l0:I

    const/4 v10, 0x1

    if-eq v0, v10, :cond_150

    iget-object v0, v1, LBf/P;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCi/b;

    invoke-interface {v0, v12, v13}, LCi/b;->r(J)V

    goto :goto_150

    :cond_14f
    const/4 v10, 0x1

    :cond_150
    :goto_150
    const-wide/16 v6, 0x0

    cmp-long v0, v14, v6

    if-eqz v0, :cond_15d

    if-nez v8, :cond_15d

    :goto_158
    move-object v4, v3

    :goto_159
    move v3, v10

    goto/16 :goto_15

    :cond_15c
    move v10, v3

    :cond_15d
    neg-int v0, v5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_165

    :goto_164
    return-void

    :cond_165
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [LBf/O;

    goto :goto_159
.end method

.method public final f()Z
    .registers 3

    iget-object v0, p0, LBf/P;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LBf/P;->o0:[LBf/O;

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final g(LBf/O;)V
    .registers 9

    :goto_0
    iget-object v0, p0, LBf/P;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LBf/O;

    array-length v2, v1

    if-nez v2, :cond_c

    goto :goto_3b

    :cond_c
    const/4 v3, 0x0

    move v4, v3

    :goto_e
    if-ge v4, v2, :cond_1c

    aget-object v5, v1, v4

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_1d

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1c
    const/4 v4, -0x1

    :goto_1d
    if-gez v4, :cond_20

    goto :goto_3b

    :cond_20
    const/4 v5, 0x1

    if-ne v2, v5, :cond_26

    sget-object v2, LBf/P;->n0:[LBf/O;

    goto :goto_35

    :cond_26
    add-int/lit8 v6, v2, -0x1

    new-array v6, v6, [LBf/O;

    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v4, 0x1

    sub-int/2addr v2, v4

    sub-int/2addr v2, v5

    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v6

    :cond_35
    :goto_35
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    :goto_3b
    return-void

    :cond_3c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_35

    goto :goto_0
.end method

.method public final onComplete()V
    .registers 2

    iget-object v0, p0, LBf/P;->k0:Ljava/io/Serializable;

    if-nez v0, :cond_b

    sget-object v0, LKf/e;->X:LKf/e;

    iput-object v0, p0, LBf/P;->k0:Ljava/io/Serializable;

    invoke-virtual {p0}, LBf/P;->e()V

    :cond_b
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, LBf/P;->k0:Ljava/io/Serializable;

    if-nez v0, :cond_f

    new-instance v0, LKf/d;

    invoke-direct {v0, p1}, LKf/d;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, LBf/P;->k0:Ljava/io/Serializable;

    invoke-virtual {p0}, LBf/P;->e()V

    return-void

    :cond_f
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void
.end method
