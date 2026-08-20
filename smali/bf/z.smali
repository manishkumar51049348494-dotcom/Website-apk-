###### Class Bf.z (Bf.z)
.class public final LBf/z;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqf/g;
.implements LCi/b;


# static fields
.field public static final v0:[LBf/y;

.field public static final w0:[LBf/y;


# instance fields
.field public final X:Lqf/g;

.field public final Y:Lvf/c;

.field public final Z:I

.field public final i0:I

.field public volatile j0:Lyf/f;

.field public volatile k0:Z

.field public final l0:LKf/b;

.field public volatile m0:Z

.field public final n0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o0:Ljava/util/concurrent/atomic/AtomicLong;

.field public p0:LCi/b;

.field public q0:J

.field public r0:J

.field public s0:I

.field public t0:I

.field public final u0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [LBf/y;

    sput-object v1, LBf/z;->v0:[LBf/y;

    new-array v0, v0, [LBf/y;

    sput-object v0, LBf/z;->w0:[LBf/y;

    return-void
.end method

.method public constructor <init>(Lqf/g;LU6/e;II)V
    .registers 7

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, LKf/b;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LBf/z;->l0:LKf/b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LBf/z;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, LBf/z;->o0:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LBf/z;->X:Lqf/g;

    iput-object p2, p0, LBf/z;->Y:Lvf/c;

    iput p3, p0, LBf/z;->Z:I

    iput p4, p0, LBf/z;->i0:I

    const/4 p1, 0x1

    shr-int/lit8 p2, p3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LBf/z;->u0:I

    sget-object p1, LBf/z;->v0:[LBf/y;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 4

    iget-boolean v0, p0, LBf/z;->m0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, LBf/z;->j0:Lyf/f;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lyf/g;->clear()V

    return v1

    :cond_d
    iget-object v0, p0, LBf/z;->l0:LKf/b;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, LBf/z;->j0:Lyf/f;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lyf/g;->clear()V

    :cond_1c
    iget-object v0, p0, LBf/z;->l0:LKf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v2, LKf/c;->a:LB9/f;

    if-eq v0, v2, :cond_2e

    iget-object v2, p0, LBf/z;->X:Lqf/g;

    invoke-interface {v2, v0}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    :cond_2e
    return v1

    :cond_2f
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 11

    iget-boolean v0, p0, LBf/z;->k0:Z

    if-eqz v0, :cond_6

    goto/16 :goto_c8

    :cond_6
    :try_start_6
    iget-object v0, p0, LBf/z;->Y:Lvf/c;

    invoke-interface {v0, p1}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null Publisher"

    invoke-static {p1, v0}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LCi/a;
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_110

    instance-of v0, p1, Ljava/util/concurrent/Callable;

    const/4 v1, 0x0

    if-eqz v0, :cond_d9

    :try_start_18
    check-cast p1, Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_c9

    const v0, 0x7fffffff

    const/4 v2, 0x1

    if-eqz p1, :cond_af

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const-string v4, "Scalar queue full?!"

    if-nez v3, :cond_91

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_91

    iget-object v3, p0, LBf/z;->o0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object v3, p0, LBf/z;->j0:Lyf/f;

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_75

    if-eqz v3, :cond_48

    invoke-interface {v3}, Lyf/g;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_75

    :cond_48
    iget-object v3, p0, LBf/z;->X:Lqf/g;

    invoke-interface {v3, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    const-wide v3, 0x7fffffffffffffffL

    cmp-long p1, v5, v3

    if-eqz p1, :cond_5b

    iget-object p1, p0, LBf/z;->o0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    :cond_5b
    iget p1, p0, LBf/z;->Z:I

    if-eq p1, v0, :cond_8a

    iget-boolean p1, p0, LBf/z;->m0:Z

    if-nez p1, :cond_8a

    iget p1, p0, LBf/z;->t0:I

    add-int/2addr p1, v2

    iput p1, p0, LBf/z;->t0:I

    iget v0, p0, LBf/z;->u0:I

    if-ne p1, v0, :cond_8a

    iput v1, p0, LBf/z;->t0:I

    iget-object p1, p0, LBf/z;->p0:LCi/b;

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    goto :goto_8a

    :cond_75
    if-nez v3, :cond_7b

    invoke-virtual {p0}, LBf/z;->g()Lyf/f;

    move-result-object v3

    :cond_7b
    invoke-interface {v3, p1}, Lyf/g;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8a

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LBf/z;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8a
    :goto_8a
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_ab

    goto :goto_c8

    :cond_91
    invoke-virtual {p0}, LBf/z;->g()Lyf/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lyf/g;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a4

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LBf/z;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_a4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_ab

    goto :goto_c8

    :cond_ab
    invoke-virtual {p0}, LBf/z;->f()V

    return-void

    :cond_af
    iget p1, p0, LBf/z;->Z:I

    if-eq p1, v0, :cond_c8

    iget-boolean p1, p0, LBf/z;->m0:Z

    if-nez p1, :cond_c8

    iget p1, p0, LBf/z;->t0:I

    add-int/2addr p1, v2

    iput p1, p0, LBf/z;->t0:I

    iget v0, p0, LBf/z;->u0:I

    if-ne p1, v0, :cond_c8

    iput v1, p0, LBf/z;->t0:I

    iget-object p1, p0, LBf/z;->p0:LCi/b;

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    :cond_c8
    :goto_c8
    return-void

    :catchall_c9
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v0, p0, LBf/z;->l0:LKf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, LBf/z;->e()V

    return-void

    :cond_d9
    new-instance v0, LBf/y;

    iget-wide v2, p0, LBf/z;->q0:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, LBf/z;->q0:J

    invoke-direct {v0, p0, v2, v3}, LBf/y;-><init>(LBf/z;J)V

    iget-object v2, p0, LBf/z;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_e7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LBf/y;

    sget-object v4, LBf/z;->w0:[LBf/y;

    if-ne v3, v4, :cond_f5

    invoke-static {v0}, LJf/f;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :cond_f5
    array-length v4, v3

    add-int/lit8 v5, v4, 0x1

    new-array v5, v5, [LBf/y;

    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v5, v4

    :cond_ff
    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_109

    invoke-interface {p1, v0}, LCi/a;->a(Lqf/g;)V

    return-void

    :cond_109
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_ff

    goto :goto_e7

    :catchall_110
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v0, p0, LBf/z;->p0:LCi/b;

    invoke-interface {v0}, LCi/b;->cancel()V

    invoke-virtual {p0, p1}, LBf/z;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(LCi/b;)V
    .registers 4

    iget-object v0, p0, LBf/z;->p0:LCi/b;

    invoke-static {v0, p1}, LJf/f;->d(LCi/b;LCi/b;)Z

    move-result v0

    if-eqz v0, :cond_27

    iput-object p1, p0, LBf/z;->p0:LCi/b;

    iget-object v0, p0, LBf/z;->X:Lqf/g;

    invoke-interface {v0, p0}, Lqf/g;->c(LCi/b;)V

    iget-boolean v0, p0, LBf/z;->m0:Z

    if-nez v0, :cond_27

    iget v0, p0, LBf/z;->Z:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_23

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    return-void

    :cond_23
    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    :cond_27
    return-void
.end method

.method public final cancel()V
    .registers 5

    iget-boolean v0, p0, LBf/z;->m0:Z

    if-nez v0, :cond_4e

    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/z;->m0:Z

    iget-object v0, p0, LBf/z;->p0:LCi/b;

    invoke-interface {v0}, LCi/b;->cancel()V

    iget-object v0, p0, LBf/z;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LBf/y;

    sget-object v2, LBf/z;->w0:[LBf/y;

    if-eq v1, v2, :cond_41

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBf/y;

    if-eq v0, v2, :cond_41

    array-length v1, v0

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v1, :cond_2f

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LJf/f;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_2f
    iget-object v0, p0, LBf/z;->l0:LKf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_41

    sget-object v1, LKf/c;->a:LB9/f;

    if-eq v0, v1, :cond_41

    invoke-static {v0}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :cond_41
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, p0, LBf/z;->j0:Lyf/f;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Lyf/g;->clear()V

    :cond_4e
    return-void
.end method

.method public final e()V
    .registers 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LBf/z;->f()V

    :cond_9
    return-void
.end method

.method public final f()V
    .registers 26

    move-object/from16 v1, p0

    iget-object v2, v1, LBf/z;->X:Lqf/g;

    const/4 v4, 0x1

    :cond_5
    :goto_5
    invoke-virtual {v1}, LBf/z;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1ba

    :cond_d
    iget-object v0, v1, LBf/z;->j0:Lyf/f;

    iget-object v5, v1, LBf/z;->o0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v9, v5, v7

    if-nez v9, :cond_20

    const/4 v9, 0x1

    goto :goto_21

    :cond_20
    const/4 v9, 0x0

    :goto_21
    const-wide/16 v12, 0x1

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_6f

    move-wide/from16 v16, v14

    :goto_29
    move-wide v7, v14

    const/16 v18, 0x0

    :goto_2c
    cmp-long v19, v5, v14

    if-eqz v19, :cond_4d

    const/16 v19, 0x1

    invoke-interface {v0}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, LBf/z;->a()Z

    move-result v18

    if-eqz v18, :cond_3e

    goto/16 :goto_1ba

    :cond_3e
    if-nez v3, :cond_43

    move-object/from16 v18, v3

    goto :goto_4f

    :cond_43
    invoke-interface {v2, v3}, Lqf/g;->b(Ljava/lang/Object;)V

    add-long v16, v16, v12

    add-long/2addr v7, v12

    sub-long/2addr v5, v12

    move-object/from16 v18, v3

    goto :goto_2c

    :cond_4d
    const/16 v19, 0x1

    :goto_4f
    cmp-long v3, v7, v14

    if-eqz v3, :cond_62

    if-eqz v9, :cond_5b

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_62

    :cond_5b
    iget-object v3, v1, LBf/z;->o0:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v5, v7

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v5

    :cond_62
    :goto_62
    cmp-long v3, v5, v14

    if-eqz v3, :cond_73

    if-nez v18, :cond_69

    goto :goto_73

    :cond_69
    const-wide v7, 0x7fffffffffffffffL

    goto :goto_29

    :cond_6f
    const/16 v19, 0x1

    move-wide/from16 v16, v14

    :cond_73
    :goto_73
    iget-boolean v0, v1, LBf/z;->k0:Z

    iget-object v3, v1, LBf/z;->j0:Lyf/f;

    iget-object v7, v1, LBf/z;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LBf/y;

    array-length v8, v7

    if-eqz v0, :cond_a5

    if-eqz v3, :cond_8a

    invoke-interface {v3}, Lyf/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a5

    :cond_8a
    if-nez v8, :cond_a5

    iget-object v0, v1, LBf/z;->l0:LKf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v3, LKf/c;->a:LB9/f;

    if-eq v0, v3, :cond_1ba

    if-nez v0, :cond_a0

    invoke-interface {v2}, Lqf/g;->onComplete()V

    goto/16 :goto_1ba

    :cond_a0
    invoke-interface {v2, v0}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_1ba

    :cond_a5
    if-eqz v8, :cond_19e

    iget-wide v10, v1, LBf/z;->r0:J

    iget v0, v1, LBf/z;->s0:I

    if-le v8, v0, :cond_b8

    aget-object v3, v7, v0

    move-wide/from16 v20, v12

    iget-wide v12, v3, LBf/y;->X:J

    cmp-long v3, v12, v10

    if-eqz v3, :cond_d9

    goto :goto_ba

    :cond_b8
    move-wide/from16 v20, v12

    :goto_ba
    if-gt v8, v0, :cond_bd

    const/4 v0, 0x0

    :cond_bd
    const/4 v3, 0x0

    :goto_be
    if-ge v3, v8, :cond_d1

    aget-object v12, v7, v0

    iget-wide v12, v12, LBf/y;->X:J

    cmp-long v12, v12, v10

    if-nez v12, :cond_c9

    goto :goto_d1

    :cond_c9
    add-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_ce

    const/4 v0, 0x0

    :cond_ce
    add-int/lit8 v3, v3, 0x1

    goto :goto_be

    :cond_d1
    :goto_d1
    iput v0, v1, LBf/z;->s0:I

    aget-object v3, v7, v0

    iget-wide v10, v3, LBf/y;->X:J

    iput-wide v10, v1, LBf/z;->r0:J

    :cond_d9
    move v3, v0

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_dc
    if-ge v10, v8, :cond_18f

    invoke-virtual {v1}, LBf/z;->a()Z

    move-result v11

    if-eqz v11, :cond_e6

    goto/16 :goto_1ba

    :cond_e6
    aget-object v11, v7, v3

    const/4 v12, 0x0

    :goto_e9
    invoke-virtual {v1}, LBf/z;->a()Z

    move-result v13

    if-eqz v13, :cond_f1

    goto/16 :goto_1ba

    :cond_f1
    iget-object v13, v11, LBf/y;->k0:Lyf/g;

    if-nez v13, :cond_fa

    move-object v13, v7

    move-wide/from16 v22, v14

    goto/16 :goto_161

    :cond_fa
    move-wide/from16 v22, v14

    :goto_fc
    cmp-long v24, v5, v22

    if-eqz v24, :cond_13c

    :try_start_100
    invoke-interface {v13}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v12
    :try_end_104
    .catchall {:try_start_100 .. :try_end_104} :catchall_117

    if-nez v12, :cond_107

    goto :goto_13c

    :cond_107
    invoke-interface {v2, v12}, Lqf/g;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LBf/z;->a()Z

    move-result v24

    if-eqz v24, :cond_112

    goto/16 :goto_1ba

    :cond_112
    sub-long v5, v5, v20

    add-long v14, v14, v20

    goto :goto_fc

    :catchall_117
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-static {v11}, LJf/f;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v12, v1, LBf/z;->l0:LKf/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, v1, LBf/z;->p0:LCi/b;

    invoke-interface {v0}, LCi/b;->cancel()V

    invoke-virtual {v1}, LBf/z;->a()Z

    move-result v0

    if-eqz v0, :cond_133

    goto/16 :goto_1ba

    :cond_133
    invoke-virtual {v1, v11}, LBf/z;->h(LBf/y;)V

    add-int/lit8 v10, v10, 0x1

    move-object v13, v7

    move/from16 v0, v19

    goto :goto_188

    :cond_13c
    :goto_13c
    cmp-long v13, v14, v22

    if-eqz v13, :cond_155

    if-nez v9, :cond_14b

    iget-object v5, v1, LBf/z;->o0:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v13, v7

    neg-long v6, v14

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v5

    goto :goto_151

    :cond_14b
    move-object v13, v7

    const-wide v5, 0x7fffffffffffffffL

    :goto_151
    invoke-virtual {v11, v14, v15}, LBf/y;->a(J)V

    goto :goto_156

    :cond_155
    move-object v13, v7

    :goto_156
    cmp-long v7, v5, v22

    if-eqz v7, :cond_161

    if-nez v12, :cond_15d

    goto :goto_161

    :cond_15d
    move-object v7, v13

    move-wide/from16 v14, v22

    goto :goto_e9

    :cond_161
    :goto_161
    iget-boolean v7, v11, LBf/y;->j0:Z

    iget-object v12, v11, LBf/y;->k0:Lyf/g;

    if-eqz v7, :cond_17d

    if-eqz v12, :cond_16f

    invoke-interface {v12}, Lyf/g;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17d

    :cond_16f
    invoke-virtual {v1, v11}, LBf/z;->h(LBf/y;)V

    invoke-virtual {v1}, LBf/z;->a()Z

    move-result v0

    if-eqz v0, :cond_179

    goto :goto_1ba

    :cond_179
    add-long v16, v16, v20

    move/from16 v0, v19

    :cond_17d
    cmp-long v7, v5, v22

    if-nez v7, :cond_183

    :goto_181
    move v10, v0

    goto :goto_193

    :cond_183
    add-int/lit8 v3, v3, 0x1

    if-ne v3, v8, :cond_188

    const/4 v3, 0x0

    :cond_188
    :goto_188
    add-int/lit8 v10, v10, 0x1

    move-object v7, v13

    move-wide/from16 v14, v22

    goto/16 :goto_dc

    :cond_18f
    move-object v13, v7

    move-wide/from16 v22, v14

    goto :goto_181

    :goto_193
    iput v3, v1, LBf/z;->s0:I

    aget-object v0, v13, v3

    iget-wide v5, v0, LBf/y;->X:J

    iput-wide v5, v1, LBf/z;->r0:J

    :goto_19b
    move-wide/from16 v5, v16

    goto :goto_1a2

    :cond_19e
    move-wide/from16 v22, v14

    const/4 v10, 0x0

    goto :goto_19b

    :goto_1a2
    cmp-long v0, v5, v22

    if-eqz v0, :cond_1af

    iget-boolean v0, v1, LBf/z;->m0:Z

    if-nez v0, :cond_1af

    iget-object v0, v1, LBf/z;->p0:LCi/b;

    invoke-interface {v0, v5, v6}, LCi/b;->r(J)V

    :cond_1af
    if-eqz v10, :cond_1b3

    goto/16 :goto_5

    :cond_1b3
    neg-int v0, v4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_5

    :cond_1ba
    :goto_1ba
    return-void
.end method

.method public final g()Lyf/f;
    .registers 3

    iget-object v0, p0, LBf/z;->j0:Lyf/f;

    if-nez v0, :cond_1c

    iget v0, p0, LBf/z;->Z:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_13

    new-instance v0, LGf/b;

    iget v1, p0, LBf/z;->i0:I

    invoke-direct {v0, v1}, LGf/b;-><init>(I)V

    goto :goto_1a

    :cond_13
    new-instance v0, LGf/a;

    iget v1, p0, LBf/z;->Z:I

    invoke-direct {v0, v1}, LGf/a;-><init>(I)V

    :goto_1a
    iput-object v0, p0, LBf/z;->j0:Lyf/f;

    :cond_1c
    return-object v0
.end method

.method public final h(LBf/y;)V
    .registers 9

    :goto_0
    iget-object v0, p0, LBf/z;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LBf/y;

    array-length v2, v1

    if-nez v2, :cond_c

    goto :goto_37

    :cond_c
    const/4 v3, 0x0

    move v4, v3

    :goto_e
    if-ge v4, v2, :cond_18

    aget-object v5, v1, v4

    if-ne v5, p1, :cond_15

    goto :goto_19

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_18
    const/4 v4, -0x1

    :goto_19
    if-gez v4, :cond_1c

    goto :goto_37

    :cond_1c
    const/4 v5, 0x1

    if-ne v2, v5, :cond_22

    sget-object v2, LBf/z;->v0:[LBf/y;

    goto :goto_31

    :cond_22
    add-int/lit8 v6, v2, -0x1

    new-array v6, v6, [LBf/y;

    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v4, 0x1

    sub-int/2addr v2, v4

    sub-int/2addr v2, v5

    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v6

    :cond_31
    :goto_31
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    :goto_37
    return-void

    :cond_38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_31

    goto :goto_0
.end method

.method public final onComplete()V
    .registers 2

    iget-boolean v0, p0, LBf/z;->k0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/z;->k0:Z

    invoke-virtual {p0}, LBf/z;->e()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 5

    iget-boolean v0, p0, LBf/z;->k0:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object v0, p0, LBf/z;->l0:LKf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 p1, 0x1

    iput-boolean p1, p0, LBf/z;->k0:Z

    iget-object p1, p0, LBf/z;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LBf/z;->w0:[LBf/y;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LBf/y;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_22
    if-ge v1, v0, :cond_2f

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LJf/f;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_2f
    invoke-virtual {p0}, LBf/z;->e()V

    return-void

    :cond_33
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(J)V
    .registers 4

    invoke-static {p1, p2}, LJf/f;->c(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LBf/z;->o0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lu8/b6;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LBf/z;->e()V

    :cond_e
    return-void
.end method
