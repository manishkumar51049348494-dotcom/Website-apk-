###### Class ra.C5017e (ra.e)
.class public final Lra/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Z = true


# instance fields
.field public final a:LA8/h0;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lna/b;

.field public final e:Lra/f;

.field public final f:Lu8/Y7;

.field public final g:Lo6/a;

.field public final h:Lta/a;

.field public i:Z


# direct methods
.method public constructor <init>(Lla/f;Lna/b;Lra/f;Lu8/Y7;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lra/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lra/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LA8/h0;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA8/h0;-><init>(IB)V

    iput-object v0, p0, Lra/e;->a:LA8/h0;

    new-instance v0, Lta/a;

    invoke-direct {v0}, Lta/a;-><init>()V

    iput-object v0, p0, Lra/e;->h:Lta/a;

    const-string v0, "MlKitContext can not be null"

    invoke-static {p1, v0}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lra/e;->d:Lna/b;

    iput-object p3, p0, Lra/e;->e:Lra/f;

    iput-object p4, p0, Lra/e;->f:Lu8/Y7;

    invoke-virtual {p1}, Lla/f;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lo6/a;

    const/16 p3, 0xb

    invoke-direct {p2, p1, p3}, Lo6/a;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lra/e;->g:Lo6/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LD6/c;)LG8/o;
    .registers 12

    iget-object v0, p0, Lra/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, LR7/E;->i(Z)V

    iget-object v0, p3, LD6/c;->Y:Ljava/lang/Object;

    check-cast v0, LG8/o;

    invoke-virtual {v0}, LG8/o;->i()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance p1, LG8/o;

    invoke-direct {p1}, LG8/o;-><init>()V

    invoke-virtual {p1}, LG8/o;->p()V

    return-object p1

    :cond_21
    new-instance v3, LI7/j;

    const/16 v0, 0xa

    invoke-direct {v3, v0}, LI7/j;-><init>(I)V

    new-instance v5, LG8/i;

    iget-object v0, v3, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LD6/c;

    invoke-direct {v5, v0}, LG8/i;-><init>(LD6/c;)V

    new-instance v7, Landroidx/room/a0;

    invoke-direct {v7, p1, p3, v3, v5}, Landroidx/room/a0;-><init>(Ljava/util/concurrent/Executor;LD6/c;LI7/j;LG8/i;)V

    new-instance v0, LA8/A0;

    const/4 v6, 0x6

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, LA8/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Lra/e;->a:LA8/h0;

    invoke-virtual {p1, v0, v7}, LA8/h0;->U(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, v5, LG8/i;->a:LG8/o;

    return-object p1
.end method

.method public final b(Lsa/a;)Ljava/util/List;
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lra/e;->h:Lta/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, p1}, Lta/a;->a(Lsa/a;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_22

    :try_start_a
    iget-object v0, p0, Lra/e;->e:Lra/f;

    invoke-interface {v0, p1}, Lra/f;->b(Lsa/a;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, Lu8/J5;->Y:Lu8/J5;
    :try_end_12
    .catch Lha/a; {:try_start_a .. :try_end_12} :catch_25
    .catchall {:try_start_a .. :try_end_12} :catchall_22

    move-object v1, p0

    move-object v5, p1

    :try_start_14
    invoke-virtual/range {v1 .. v6}, Lra/e;->c(Lu8/J5;JLsa/a;Ljava/util/List;)V

    const/4 p1, 0x0

    sput-boolean p1, Lra/e;->j:Z
    :try_end_1a
    .catch Lha/a; {:try_start_14 .. :try_end_1a} :catch_1f
    .catchall {:try_start_14 .. :try_end_1a} :catchall_1c

    monitor-exit p0

    return-object v6

    :catchall_1c
    move-exception v0

    :goto_1d
    move-object p1, v0

    goto :goto_3b

    :catch_1f
    move-exception v0

    :goto_20
    move-object p1, v0

    goto :goto_29

    :catchall_22
    move-exception v0

    move-object v1, p0

    goto :goto_1d

    :catch_25
    move-exception v0

    move-object v1, p0

    move-object v5, p1

    goto :goto_20

    :goto_29
    :try_start_29
    iget v0, p1, Lha/a;->X:I

    const/16 v2, 0xe

    if-ne v0, v2, :cond_33

    sget-object v0, Lu8/J5;->Z:Lu8/J5;

    :goto_31
    move-object v2, v0

    goto :goto_36

    :cond_33
    sget-object v0, Lu8/J5;->k0:Lu8/J5;

    goto :goto_31

    :goto_36
    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lra/e;->c(Lu8/J5;JLsa/a;Ljava/util/List;)V

    throw p1

    :goto_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_29 .. :try_end_3c} :catchall_1c

    throw p1
.end method

.method public final c(Lu8/J5;JLsa/a;Ljava/util/List;)V
    .registers 30

    new-instance v5, LI6/h;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, LI6/h;-><init>(IB)V

    new-instance v6, LI6/h;

    invoke-direct {v6, v0, v1}, LI6/h;-><init>(IB)V

    if-eqz p5, :cond_47

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpa/a;

    invoke-virtual {v1}, Lpa/a;->a()I

    move-result v2

    sget-object v3, Lra/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu8/T5;

    if-nez v2, :cond_2e

    sget-object v2, Lu8/T5;->Y:Lu8/T5;

    :cond_2e
    invoke-virtual {v5, v2}, LI6/h;->q(Ljava/lang/Object;)V

    iget-object v1, v1, Lpa/a;->a:Lqa/a;

    invoke-interface {v1}, Lqa/a;->j()I

    move-result v1

    sget-object v2, Lra/a;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu8/U5;

    if-nez v1, :cond_43

    sget-object v1, Lu8/U5;->Y:Lu8/U5;

    :cond_43
    invoke-virtual {v6, v1}, LI6/h;->q(Ljava/lang/Object;)V

    goto :goto_12

    :cond_47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v10, v0, p2

    new-instance v0, LAd/g;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-wide v2, v10

    invoke-direct/range {v0 .. v7}, LAd/g;-><init>(Lra/e;JLu8/J5;LI6/h;LI6/h;Lsa/a;)V

    iget-object v2, v1, Lra/e;->f:Lu8/Y7;

    sget-object v3, Lu8/K5;->p0:Lu8/K5;

    invoke-virtual {v2, v0, v3}, Lu8/Y7;->b(Lu8/X7;Lu8/K5;)V

    new-instance v0, LA6/e;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LA6/e;-><init>(IZ)V

    iput-object v4, v0, LA6/e;->Y:Ljava/lang/Object;

    sget-boolean v2, Lra/e;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LA6/e;->Z:Ljava/lang/Object;

    iget-object v2, v1, Lra/e;->d:Lna/b;

    invoke-static {v2}, Lra/a;->a(Lna/b;)Lu8/S7;

    move-result-object v2

    iput-object v2, v0, LA6/e;->i0:Ljava/lang/Object;

    invoke-virtual {v5}, LI6/h;->s()Lu8/E;

    move-result-object v2

    iput-object v2, v0, LA6/e;->j0:Ljava/lang/Object;

    invoke-virtual {v6}, LI6/h;->s()Lu8/E;

    move-result-object v2

    iput-object v2, v0, LA6/e;->k0:Ljava/lang/Object;

    new-instance v9, Lu8/a0;

    invoke-direct {v9, v0}, Lu8/a0;-><init>(LA6/e;)V

    new-instance v12, LW7/f;

    const/16 v0, 0x14

    invoke-direct {v12, v1, v0}, LW7/f;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v1, Lra/e;->f:Lu8/Y7;

    sget-object v0, Lla/k;->X:Lla/k;

    new-instance v7, LQd/o0;

    invoke-direct/range {v7 .. v12}, LQd/o0;-><init>(Lu8/Y7;Lu8/a0;JLW7/f;)V

    invoke-virtual {v0, v7}, Lla/k;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-boolean v0, v1, Lra/e;->i:Z

    sub-long v16, v18, v10

    iget-object v2, v1, Lra/e;->g:Lo6/a;

    const/4 v3, 0x1

    if-eq v3, v0, :cond_af

    const/16 v0, 0x5eed

    :goto_ad
    move v13, v0

    goto :goto_b2

    :cond_af
    const/16 v0, 0x5eee

    goto :goto_ad

    :goto_b2
    iget v14, v4, Lu8/J5;->X:I

    monitor-enter v2

    :try_start_b5
    iget-object v0, v2, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_c8

    goto :goto_e0

    :cond_c8
    iget-object v0, v2, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sub-long v5, v3, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1e

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7
    :try_end_da
    .catchall {:try_start_b5 .. :try_end_da} :catchall_110

    cmp-long v0, v5, v7

    if-gtz v0, :cond_e0

    monitor-exit v2

    return-void

    :cond_e0
    :goto_e0
    :try_start_e0
    iget-object v0, v2, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, LT7/c;

    new-instance v5, LR7/p;

    new-instance v12, LR7/m;

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, LR7/m;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v12}, [LR7/m;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6}, LR7/p;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v5}, LT7/c;->d(LR7/p;)LG8/o;

    move-result-object v0

    new-instance v5, LA8/T;

    const/16 v6, 0x9

    invoke-direct {v5, v2, v3, v4, v6}, LA8/T;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v5}, LG8/o;->l(LG8/d;)LG8/o;
    :try_end_10e
    .catchall {:try_start_e0 .. :try_end_10e} :catchall_110

    monitor-exit v2

    return-void

    :catchall_110
    move-exception v0

    :try_start_111
    monitor-exit v2
    :try_end_112
    .catchall {:try_start_111 .. :try_end_112} :catchall_110

    throw v0
.end method
