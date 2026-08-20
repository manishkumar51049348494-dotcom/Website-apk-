###### Class Rd.A0 (Rd.A0)
.class public final LRd/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/s;


# static fields
.field public static final J0:LQd/W;

.field public static final K0:LQd/W;

.field public static final L0:LQd/l0;

.field public static final M0:Ljava/util/Random;


# instance fields
.field public A0:Lc7/o;

.field public B0:Lc7/o;

.field public C0:J

.field public D0:LQd/l0;

.field public E0:Z

.field public final synthetic F0:LI6/G;

.field public final synthetic G0:LQd/d;

.field public final synthetic H0:LQd/q;

.field public final synthetic I0:Lcom/google/android/gms/common/k;

.field public final X:LI6/G;

.field public final Y:Ljava/util/concurrent/Executor;

.field public final Z:LQd/q0;

.field public final i0:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j0:LQd/b0;

.field public final k0:LRd/I1;

.field public final l0:LRd/d0;

.field public final m0:Z

.field public final n0:Ljava/lang/Object;

.field public final o0:LRd/e;

.field public final p0:J

.field public final q0:J

.field public final r0:LRd/H1;

.field public final s0:LH/o0;

.field public volatile t0:LRd/D1;

.field public final u0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final w0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public x0:LN4/o;

.field public y0:J

.field public z0:LRd/u;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, LQd/b0;->d:LQd/j;

    sget-object v1, LQd/Y;->d:Ljava/util/BitSet;

    new-instance v1, LQd/W;

    const-string v2, "grpc-previous-rpc-attempts"

    invoke-direct {v1, v2, v0}, LQd/W;-><init>(Ljava/lang/String;LQd/X;)V

    sput-object v1, LRd/A0;->J0:LQd/W;

    new-instance v1, LQd/W;

    const-string v2, "grpc-retry-pushback-ms"

    invoke-direct {v1, v2, v0}, LQd/W;-><init>(Ljava/lang/String;LQd/X;)V

    sput-object v1, LRd/A0;->K0:LQd/W;

    sget-object v0, LQd/l0;->f:LQd/l0;

    const-string v1, "Stream thrown away because RetriableStream committed"

    invoke-virtual {v0, v1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    sput-object v0, LRd/A0;->L0:LQd/l0;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LRd/A0;->M0:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/k;LI6/G;LQd/b0;LQd/d;LRd/I1;LRd/d0;LQd/q;)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LRd/A0;->I0:Lcom/google/android/gms/common/k;

    iput-object v2, v0, LRd/A0;->F0:LI6/G;

    iput-object v3, v0, LRd/A0;->G0:LQd/d;

    move-object/from16 v6, p7

    iput-object v6, v0, LRd/A0;->H0:LQd/q;

    iget-object v6, v1, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast v6, LRd/L0;

    iget-object v7, v6, LRd/L0;->T:LRd/e;

    iget-wide v8, v6, LRd/L0;->U:J

    iget-wide v10, v6, LRd/L0;->V:J

    iget-object v3, v3, LQd/d;->b:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_29

    iget-object v3, v6, LRd/L0;->h:Ljava/util/concurrent/Executor;

    :cond_29
    iget-object v6, v6, LRd/L0;->f:LRd/k;

    iget-object v6, v6, LRd/k;->X:LSd/f;

    iget-object v6, v6, LSd/f;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v1, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    check-cast v1, LRd/H1;

    new-instance v12, LQd/q0;

    new-instance v13, LRd/t1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-direct {v12, v13}, LQd/q0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v12, v0, LRd/A0;->Z:LQd/q0;

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LRd/A0;->n0:Ljava/lang/Object;

    new-instance v12, LH/o0;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14}, LH/o0;-><init>(IB)V

    iput-object v12, v0, LRd/A0;->s0:LH/o0;

    new-instance v15, LRd/D1;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v23}, LRd/D1;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;LRd/G1;ZZZI)V

    iput-object v15, v0, LRd/A0;->t0:LRd/D1;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v12, v0, LRd/A0;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, LRd/A0;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, LRd/A0;->w0:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v0, LRd/A0;->X:LI6/G;

    iput-object v7, v0, LRd/A0;->o0:LRd/e;

    iput-wide v8, v0, LRd/A0;->p0:J

    iput-wide v10, v0, LRd/A0;->q0:J

    iput-object v3, v0, LRd/A0;->Y:Ljava/util/concurrent/Executor;

    iput-object v6, v0, LRd/A0;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v2, p3

    iput-object v2, v0, LRd/A0;->j0:LQd/b0;

    iput-object v4, v0, LRd/A0;->k0:LRd/I1;

    if-eqz v4, :cond_9a

    iget-wide v2, v4, LRd/I1;->b:J

    iput-wide v2, v0, LRd/A0;->C0:J

    :cond_9a
    iput-object v5, v0, LRd/A0;->l0:LRd/d0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_a5

    if-nez v5, :cond_a3

    goto :goto_a5

    :cond_a3
    move v4, v3

    goto :goto_a6

    :cond_a5
    :goto_a5
    move v4, v2

    :goto_a6
    const-string v6, "Should not provide both retryPolicy and hedgingPolicy"

    invoke-static {v4, v6}, Lu9/b;->h(ZLjava/lang/String;)V

    if-eqz v5, :cond_ae

    goto :goto_af

    :cond_ae
    move v2, v3

    :goto_af
    iput-boolean v2, v0, LRd/A0;->m0:Z

    iput-object v1, v0, LRd/A0;->r0:LRd/H1;

    return-void
.end method

.method public static b(LRd/A0;Ljava/lang/Integer;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_d

    invoke-virtual {p0}, LRd/A0;->q()V

    return-void

    :cond_d
    iget-object v0, p0, LRd/A0;->n0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_10
    iget-object v1, p0, LRd/A0;->B0:Lc7/o;

    if-nez v1, :cond_18

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    goto :goto_47

    :cond_18
    const/4 v2, 0x1

    iput-boolean v2, v1, Lc7/o;->Y:Z

    iget-object v1, v1, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    new-instance v2, Lc7/o;

    iget-object v3, p0, LRd/A0;->n0:Ljava/lang/Object;

    invoke-direct {v2, v3}, Lc7/o;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LRd/A0;->B0:Lc7/o;

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_10 .. :try_end_29} :catchall_16

    if-eqz v1, :cond_2f

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2f
    iget-object v0, p0, LRd/A0;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LRd/C;

    const/16 v3, 0x16

    invoke-direct {v1, v3, p0, v2}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {v2, p0}, Lc7/o;->v(Ljava/util/concurrent/ScheduledFuture;)V

    return-void

    :goto_47
    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_16

    throw p0
.end method


# virtual methods
.method public final a(LQd/k;)V
    .registers 4

    new-instance v0, LRd/u1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LRd/u1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LRd/A0;->j(LRd/z1;)V

    return-void
.end method

.method public final c(I)V
    .registers 4

    new-instance v0, LRd/w1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LRd/w1;-><init>(II)V

    invoke-virtual {p0, v0}, LRd/A0;->j(LRd/z1;)V

    return-void
.end method

.method public final d(LRd/G1;)LA8/A0;
    .registers 20

    move-object/from16 v1, p0

    iget-object v6, v1, LRd/A0;->n0:Ljava/lang/Object;

    monitor-enter v6

    :try_start_5
    iget-object v0, v1, LRd/A0;->t0:LRd/D1;

    iget-object v0, v0, LRd/D1;->f:LRd/G1;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    monitor-exit v6

    return-object v2

    :catchall_e
    move-exception v0

    goto/16 :goto_84

    :cond_11
    iget-object v0, v1, LRd/A0;->t0:LRd/D1;

    iget-object v0, v0, LRd/D1;->c:Ljava/util/Collection;

    iget-object v3, v1, LRd/A0;->t0:LRd/D1;

    iget-object v4, v3, LRd/D1;->f:LRd/G1;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_1f

    move v4, v5

    goto :goto_20

    :cond_1f
    move v4, v7

    :goto_20
    const-string v8, "Already committed"

    invoke-static {v4, v8}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v4, v3, LRd/D1;->b:Ljava/util/List;

    iget-object v8, v3, LRd/D1;->c:Ljava/util/Collection;

    move-object/from16 v13, p1

    invoke-interface {v8, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v10, v2

    move-object v11, v4

    move v15, v5

    goto :goto_3e

    :cond_39
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v10, v4

    move v15, v7

    move-object v11, v8

    :goto_3e
    new-instance v9, LRd/D1;

    iget-object v12, v3, LRd/D1;->d:Ljava/util/Collection;

    iget-boolean v14, v3, LRd/D1;->g:Z

    iget-boolean v4, v3, LRd/D1;->h:Z

    iget v3, v3, LRd/D1;->e:I

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LRd/D1;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;LRd/G1;ZZZI)V

    iput-object v9, v1, LRd/A0;->t0:LRd/D1;

    iget-object v3, v1, LRd/A0;->o0:LRd/e;

    iget-wide v7, v1, LRd/A0;->y0:J

    neg-long v7, v7

    iget-object v3, v3, LRd/e;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v3, v1, LRd/A0;->A0:Lc7/o;

    if-eqz v3, :cond_69

    iput-boolean v5, v3, Lc7/o;->Y:Z

    iget-object v3, v3, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Future;

    iput-object v2, v1, LRd/A0;->A0:Lc7/o;

    move-object v4, v3

    goto :goto_6a

    :cond_69
    move-object v4, v2

    :goto_6a
    iget-object v3, v1, LRd/A0;->B0:Lc7/o;

    if-eqz v3, :cond_79

    iput-boolean v5, v3, Lc7/o;->Y:Z

    iget-object v3, v3, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Future;

    iput-object v2, v1, LRd/A0;->B0:Lc7/o;

    move-object v5, v3

    :goto_77
    move-object v2, v0

    goto :goto_7b

    :cond_79
    move-object v5, v2

    goto :goto_77

    :goto_7b
    new-instance v0, LA8/A0;

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, LA8/A0;-><init>(LRd/A0;Ljava/util/Collection;LRd/G1;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V

    monitor-exit v6

    return-object v0

    :goto_84
    monitor-exit v6
    :try_end_85
    .catchall {:try_start_5 .. :try_end_85} :catchall_e

    throw v0
.end method

.method public final e(IZ)LRd/G1;
    .registers 10

    :cond_0
    iget-object v0, p0, LRd/A0;->w0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_a

    const/4 p1, 0x0

    return-object p1

    :cond_a
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LRd/G1;

    invoke-direct {v0, p1}, LRd/G1;-><init>(I)V

    new-instance v1, LRd/A1;

    invoke-direct {v1, p0, v0}, LRd/A1;-><init>(LRd/A0;LRd/G1;)V

    new-instance v2, LRd/y1;

    invoke-direct {v2, v1}, LRd/y1;-><init>(LRd/A1;)V

    new-instance v1, LQd/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LRd/A0;->j0:LQd/b0;

    invoke-virtual {v1, v3}, LQd/b0;->d(LQd/b0;)V

    if-lez p1, :cond_36

    sget-object v3, LRd/A0;->J0:LQd/W;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LQd/b0;->e(LQd/Y;Ljava/lang/Object;)V

    :cond_36
    iget-object v3, p0, LRd/A0;->G0:LQd/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, LQd/d;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LQd/d;->b(LQd/d;)LFg/i;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, LFg/i;->j0:Ljava/lang/Object;

    new-instance v3, LQd/d;

    invoke-direct {v3, v2}, LQd/d;-><init>(LFg/i;)V

    invoke-static {v3, v1, p1, p2}, LRd/b0;->c(LQd/d;LQd/b0;IZ)[LQd/i;

    move-result-object p1

    new-instance p2, LRd/l1;

    iget-object v2, p0, LRd/A0;->F0:LI6/G;

    invoke-direct {p2, v2, v1, v3}, LRd/l1;-><init>(LI6/G;LQd/b0;LQd/d;)V

    iget-object v4, p0, LRd/A0;->I0:Lcom/google/android/gms/common/k;

    invoke-virtual {v4, p2}, Lcom/google/android/gms/common/k;->c(LRd/l1;)LRd/v;

    move-result-object p2

    iget-object v4, p0, LRd/A0;->H0:LQd/q;

    invoke-virtual {v4}, LQd/q;->a()LQd/q;

    move-result-object v5

    :try_start_74
    invoke-interface {p2, v2, v1, v3, p1}, LRd/v;->a(LI6/G;LQd/b0;LQd/d;[LQd/i;)LRd/s;

    move-result-object p1
    :try_end_78
    .catchall {:try_start_74 .. :try_end_78} :catchall_7e

    invoke-virtual {v4, v5}, LQd/q;->c(LQd/q;)V

    iput-object p1, v0, LRd/G1;->a:LRd/s;

    return-object v0

    :catchall_7e
    move-exception p1

    invoke-virtual {v4, v5}, LQd/q;->c(LQd/q;)V

    throw p1
.end method

.method public final f(LQd/r;)V
    .registers 4

    new-instance v0, LRd/u1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LRd/u1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LRd/A0;->j(LRd/z1;)V

    return-void
.end method

.method public final flush()V
    .registers 3

    iget-object v0, p0, LRd/A0;->t0:LRd/D1;

    iget-boolean v1, v0, LRd/D1;->a:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, LRd/D1;->f:LRd/G1;

    iget-object v0, v0, LRd/G1;->a:LRd/s;

    invoke-interface {v0}, LRd/X1;->flush()V

    return-void

    :cond_e
    new-instance v0, LRd/v1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LRd/v1;-><init>(I)V

    invoke-virtual {p0, v0}, LRd/A0;->j(LRd/z1;)V

    return-void
.end method

.method public final g(LQd/l0;)V
    .registers 14

    new-instance v0, LRd/G1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LRd/G1;-><init>(I)V

    new-instance v1, LRd/Z0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LRd/Z0;-><init>(I)V

    iput-object v1, v0, LRd/G1;->a:LRd/s;

    invoke-virtual {p0, v0}, LRd/A0;->d(LRd/G1;)LA8/A0;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v2, p0, LRd/A0;->n0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_17
    iget-object v3, p0, LRd/A0;->t0:LRd/D1;

    invoke-virtual {v3, v0}, LRd/D1;->e(LRd/G1;)LRd/D1;

    move-result-object v0

    iput-object v0, p0, LRd/A0;->t0:LRd/D1;

    monitor-exit v2
    :try_end_20
    .catchall {:try_start_17 .. :try_end_20} :catchall_2e

    invoke-virtual {v1}, LA8/A0;->run()V

    sget-object v0, LRd/t;->X:LRd/t;

    new-instance v1, LQd/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, LRd/A0;->s(LQd/l0;LRd/t;LQd/b0;)V

    return-void

    :catchall_2e
    move-exception v0

    move-object p1, v0

    :try_start_30
    monitor-exit v2
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2e

    throw p1

    :cond_32
    iget-object v1, p0, LRd/A0;->n0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_35
    iget-object v0, p0, LRd/A0;->t0:LRd/D1;

    iget-object v0, v0, LRd/D1;->c:Ljava/util/Collection;

    iget-object v2, p0, LRd/A0;->t0:LRd/D1;

    iget-object v2, v2, LRd/D1;->f:LRd/G1;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, p0, LRd/A0;->t0:LRd/D1;

    iget-object v0, v0, LRd/D1;->f:LRd/G1;

    goto :goto_4e

    :catchall_48
    move-exception v0

    move-object p1, v0

    goto :goto_6f

    :cond_4b
    iput-object p1, p0, LRd/A0;->D0:LQd/l0;

    const/4 v0, 0x0

    :goto_4e
    iget-object v2, p0, LRd/A0;->t0:LRd/D1;

    new-instance v3, LRd/D1;

    iget-object v4, v2, LRd/D1;->b:Ljava/util/List;

    iget-object v5, v2, LRd/D1;->c:Ljava/util/Collection;

    iget-object v6, v2, LRd/D1;->d:Ljava/util/Collection;

    iget-object v7, v2, LRd/D1;->f:LRd/G1;

    iget-boolean v9, v2, LRd/D1;->a:Z

    iget-boolean v10, v2, LRd/D1;->h:Z

    iget v11, v2, LRd/D1;->e:I

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v11}, LRd/D1;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;LRd/G1;ZZZI)V

    iput-object v3, p0, LRd/A0;->t0:LRd/D1;

    monitor-exit v1
    :try_end_67
    .catchall {:try_start_35 .. :try_end_67} :catchall_48

    if-eqz v0, :cond_6e

    iget-object v0, v0, LRd/G1;->a:LRd/s;

    invoke-interface {v0, p1}, LRd/s;->g(LQd/l0;)V

    :cond_6e
    return-void

    :goto_6f
    :try_start_6f
    monitor-exit v1
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_48

    throw p1
.end method

.method public final h(LH/o0;)V
    .registers 8

    iget-object v0, p0, LRd/A0;->n0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    const-string v1, "closed"

    iget-object v2, p0, LRd/A0;->s0:LH/o0;

    invoke-virtual {p1, v2, v1}, LH/o0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LRd/A0;->t0:LRd/D1;

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_5a

    iget-object v0, v1, LRd/D1;->f:LRd/G1;

    if-eqz v0, :cond_25

    new-instance v0, LH/o0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LH/o0;-><init>(IB)V

    iget-object v1, v1, LRd/D1;->f:LRd/G1;

    iget-object v1, v1, LRd/G1;->a:LRd/s;

    invoke-interface {v1, v0}, LRd/s;->h(LH/o0;)V

    const-string v1, "committed"

    invoke-virtual {p1, v0, v1}, LH/o0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_25
    new-instance v0, LH/o0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LH/o0;-><init>(IB)V

    iget-object v1, v1, LRd/D1;->c:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRd/G1;

    new-instance v3, LH/o0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, LH/o0;-><init>(IB)V

    iget-object v2, v2, LRd/G1;->a:LRd/s;

    invoke-interface {v2, v3}, LRd/s;->h(LH/o0;)V

    iget-object v2, v0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_54
    const-string v1, "open"

    invoke-virtual {p1, v0, v1}, LH/o0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_5a
    move-exception p1

    :try_start_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    throw p1
.end method

.method public final i()V
    .registers 3

    new-instance v0, LRd/v1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LRd/v1;-><init>(I)V

    invoke-virtual {p0, v0}, LRd/A0;->j(LRd/z1;)V

    return-void
.end method

.method public final isReady()Z
    .registers 3

    iget-object v0, p0, LRd/A0;->t0:LRd/D1;

    iget-object v0, v0, LRd/D1;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/G1;

    iget-object v1, v1, LRd/G1;->a:LRd/s;

    invoke-interface {v1}, LRd/X1;->isReady()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_1e
    const/4 v0, 0x0

    return v0
.end method

.method public final j(LRd/z1;)V
    .registers 4

    iget-object v0, p0, LRd/A0;->n0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LRd/A0;->t0:LRd/D1;

    iget-boolean v1, v1, LRd/D1;->a:Z

    if-nez v1, :cond_13

    iget-object v1, p0, LRd/A0;->t0:LRd/D1;

    iget-object v1, v1, LRd/D1;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :catchall_11
    move-exception p1

    goto :goto_2d

    :cond_13
    :goto_13
    iget-object v1, p0, LRd/A0;->t0:LRd/D1;

    iget-object v1, v1, LRd/D1;->c:Ljava/util/Collection;

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_11

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/G1;

    invoke-interface {p1, v1}, LRd/z1;->a(LRd/G1;)V

    goto :goto_1c

    :cond_2c
    return-void

    :goto_2d
    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_11

    throw p1
.end method

.method public final k(LWd/a;)V
    .registers 3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RetriableStream.writeMessage() should not be called directly"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(I)V
    .registers 4

    new-instance v0, LRd/w1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LRd/w1;-><init>(II)V

    invoke-virtual {p0, v0}, LRd/A0;->j(LRd/z1;)V

    return-void
.end method

.method public final m(LRd/G1;)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move-object v3, v1

    :goto_4
    iget-object v4, p0, LRd/A0;->n0:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7
    iget-object v5, p0, LRd/A0;->t0:LRd/D1;

    iget-object v6, v5, LRd/D1;->f:LRd/G1;

    if-eqz v6, :cond_14

    if-eq v6, p1, :cond_14

    monitor-exit v4

    goto :goto_37

    :catchall_11
    move-exception p1

    goto/16 :goto_b2

    :cond_14
    iget-boolean v6, v5, LRd/D1;->g:Z

    if-eqz v6, :cond_1a

    monitor-exit v4

    goto :goto_37

    :cond_1a
    iget-object v6, v5, LRd/D1;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v0, v6, :cond_5d

    invoke-virtual {v5, p1}, LRd/D1;->e(LRd/G1;)LRd/D1;

    move-result-object v0

    iput-object v0, p0, LRd/A0;->t0:LRd/D1;

    invoke-virtual {p0}, LRd/A0;->isReady()Z

    move-result v0

    if-nez v0, :cond_30

    monitor-exit v4

    return-void

    :cond_30
    new-instance v1, LRd/D0;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    monitor-exit v4
    :try_end_37
    .catchall {:try_start_7 .. :try_end_37} :catchall_11

    :goto_37
    if-eqz v1, :cond_3f

    iget-object p1, p0, LRd/A0;->Z:LQd/q0;

    invoke-virtual {p1, v1}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3f
    if-nez v2, :cond_4c

    iget-object v0, p1, LRd/G1;->a:LRd/s;

    new-instance v1, LRd/Z1;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, LRd/Z1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LRd/s;->n(LRd/u;)V

    :cond_4c
    iget-object v0, p1, LRd/G1;->a:LRd/s;

    iget-object v1, p0, LRd/A0;->t0:LRd/D1;

    iget-object v1, v1, LRd/D1;->f:LRd/G1;

    if-ne v1, p1, :cond_57

    iget-object p1, p0, LRd/A0;->D0:LQd/l0;

    goto :goto_59

    :cond_57
    sget-object p1, LRd/A0;->L0:LQd/l0;

    :goto_59
    invoke-interface {v0, p1}, LRd/s;->g(LQd/l0;)V

    return-void

    :cond_5d
    :try_start_5d
    iget-boolean v6, p1, LRd/G1;->b:Z

    if-eqz v6, :cond_63

    monitor-exit v4

    return-void

    :cond_63
    add-int/lit16 v6, v0, 0x80

    iget-object v7, v5, LRd/D1;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-nez v3, :cond_7d

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v5, LRd/D1;->b:Ljava/util/List;

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_89

    :cond_7d
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v5, v5, LRd/D1;->b:Ljava/util/List;

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_89
    monitor-exit v4
    :try_end_8a
    .catchall {:try_start_5d .. :try_end_8a} :catchall_11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_af

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LRd/z1;

    invoke-interface {v4, p1}, LRd/z1;->a(LRd/G1;)V

    instance-of v4, v4, LRd/C1;

    if-eqz v4, :cond_a2

    const/4 v2, 0x1

    :cond_a2
    iget-object v4, p0, LRd/A0;->t0:LRd/D1;

    iget-object v5, v4, LRd/D1;->f:LRd/G1;

    if-eqz v5, :cond_ab

    if-eq v5, p1, :cond_ab

    goto :goto_af

    :cond_ab
    iget-boolean v4, v4, LRd/D1;->g:Z

    if-eqz v4, :cond_8e

    :cond_af
    :goto_af
    move v0, v6

    goto/16 :goto_4

    :goto_b2
    :try_start_b2
    monitor-exit v4
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_11

    throw p1
.end method

.method public final n(LRd/u;)V
    .registers 8

    iput-object p1, p0, LRd/A0;->z0:LRd/u;

    iget-object p1, p0, LRd/A0;->I0:Lcom/google/android/gms/common/k;

    iget-object p1, p1, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    check-cast p1, LRd/L0;

    iget-object p1, p1, LRd/L0;->F:LA4/b;

    iget-object v0, p1, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iget-object v1, p1, LA4/b;->i0:Ljava/lang/Object;

    check-cast v1, LQd/l0;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    monitor-exit v0

    goto :goto_22

    :catchall_16
    move-exception p1

    goto/16 :goto_97

    :cond_19
    iget-object p1, p1, LA4/b;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_d .. :try_end_21} :catchall_16

    move-object v1, v2

    :goto_22
    if-eqz v1, :cond_28

    invoke-virtual {p0, v1}, LRd/A0;->g(LQd/l0;)V

    return-void

    :cond_28
    iget-object p1, p0, LRd/A0;->n0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2b
    iget-object v0, p0, LRd/A0;->t0:LRd/D1;

    iget-object v0, v0, LRd/D1;->b:Ljava/util/List;

    new-instance v1, LRd/C1;

    invoke-direct {v1, p0}, LRd/C1;-><init>(LRd/A0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_38
    .catchall {:try_start_2b .. :try_end_38} :catchall_94

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, LRd/A0;->e(IZ)LRd/G1;

    move-result-object v0

    if-nez v0, :cond_40

    return-void

    :cond_40
    iget-boolean v1, p0, LRd/A0;->m0:Z

    if-eqz v1, :cond_90

    iget-object v1, p0, LRd/A0;->n0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_47
    iget-object v3, p0, LRd/A0;->t0:LRd/D1;

    invoke-virtual {v3, v0}, LRd/D1;->a(LRd/G1;)LRd/D1;

    move-result-object v3

    iput-object v3, p0, LRd/A0;->t0:LRd/D1;

    iget-object v3, p0, LRd/A0;->t0:LRd/D1;

    invoke-virtual {p0, v3}, LRd/A0;->r(LRd/D1;)Z

    move-result v3

    if-eqz v3, :cond_74

    iget-object v3, p0, LRd/A0;->r0:LRd/H1;

    if-eqz v3, :cond_68

    iget-object v4, v3, LRd/H1;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget v3, v3, LRd/H1;->b:I

    if-le v4, v3, :cond_66

    const/4 p1, 0x1

    :cond_66
    if-eqz p1, :cond_74

    :cond_68
    new-instance v2, Lc7/o;

    iget-object p1, p0, LRd/A0;->n0:Ljava/lang/Object;

    invoke-direct {v2, p1}, Lc7/o;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LRd/A0;->B0:Lc7/o;

    goto :goto_74

    :catchall_72
    move-exception p1

    goto :goto_8e

    :cond_74
    :goto_74
    monitor-exit v1
    :try_end_75
    .catchall {:try_start_47 .. :try_end_75} :catchall_72

    if-eqz v2, :cond_90

    iget-object p1, p0, LRd/A0;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LRd/C;

    const/16 v3, 0x16

    invoke-direct {v1, v3, p0, v2}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LRd/A0;->l0:LRd/d0;

    iget-wide v3, v3, LRd/d0;->b:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v2, p1}, Lc7/o;->v(Ljava/util/concurrent/ScheduledFuture;)V

    goto :goto_90

    :goto_8e
    :try_start_8e
    monitor-exit v1
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_72

    throw p1

    :cond_90
    :goto_90
    invoke-virtual {p0, v0}, LRd/A0;->m(LRd/G1;)V

    return-void

    :catchall_94
    move-exception v0

    :try_start_95
    monitor-exit p1
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_94

    throw v0

    :goto_97
    :try_start_97
    monitor-exit v0
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_16

    throw p1
.end method

.method public final o(LQd/t;)V
    .registers 4

    new-instance v0, LRd/u1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LRd/u1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LRd/A0;->j(LRd/z1;)V

    return-void
.end method

.method public final p()V
    .registers 3

    new-instance v0, LRd/v1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LRd/v1;-><init>(I)V

    invoke-virtual {p0, v0}, LRd/A0;->j(LRd/z1;)V

    return-void
.end method

.method public final q()V
    .registers 14

    iget-object v1, p0, LRd/A0;->n0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, LRd/A0;->B0:Lc7/o;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    const/4 v3, 0x1

    iput-boolean v3, v0, Lc7/o;->Y:Z

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    iput-object v2, p0, LRd/A0;->B0:Lc7/o;

    move-object v2, v0

    goto :goto_15

    :catchall_13
    move-exception v0

    goto :goto_3b

    :cond_15
    :goto_15
    iget-object v0, p0, LRd/A0;->t0:LRd/D1;

    iget-boolean v3, v0, LRd/D1;->h:Z

    if-eqz v3, :cond_1c

    goto :goto_31

    :cond_1c
    new-instance v4, LRd/D1;

    iget-object v5, v0, LRd/D1;->b:Ljava/util/List;

    iget-object v6, v0, LRd/D1;->c:Ljava/util/Collection;

    iget-object v7, v0, LRd/D1;->d:Ljava/util/Collection;

    iget-object v8, v0, LRd/D1;->f:LRd/G1;

    iget-boolean v9, v0, LRd/D1;->g:Z

    iget-boolean v10, v0, LRd/D1;->a:Z

    iget v12, v0, LRd/D1;->e:I

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v12}, LRd/D1;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;LRd/G1;ZZZI)V

    move-object v0, v4

    :goto_31
    iput-object v0, p0, LRd/A0;->t0:LRd/D1;

    monitor-exit v1
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_13

    if-eqz v2, :cond_3a

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3a
    return-void

    :goto_3b
    :try_start_3b
    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_13

    throw v0
.end method

.method public final r(LRd/D1;)Z
    .registers 4

    iget-object v0, p1, LRd/D1;->f:LRd/G1;

    if-nez v0, :cond_12

    iget v0, p1, LRd/D1;->e:I

    iget-object v1, p0, LRd/A0;->l0:LRd/d0;

    iget v1, v1, LRd/d0;->a:I

    if-ge v0, v1, :cond_12

    iget-boolean p1, p1, LRd/D1;->h:Z

    if-nez p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final s(LQd/l0;LRd/t;LQd/b0;)V
    .registers 13

    new-instance v0, LN4/o;

    const/16 v1, 0x16

    invoke-direct {v0, p1, p2, p3, v1}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LRd/A0;->x0:LN4/o;

    iget-object v0, p0, LRd/A0;->w0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-ne v0, v1, :cond_25

    new-instance v2, LA8/B0;

    const/16 v3, 0xd

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, LA8/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, v4, LRd/A0;->Z:LQd/q0;

    invoke-virtual {p1, v2}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_25
    move-object v4, p0

    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, LRd/A0;->t0:LRd/D1;

    iget-boolean v1, v0, LRd/D1;->a:Z

    if-eqz v1, :cond_14

    iget-object v0, v0, LRd/D1;->f:LRd/G1;

    iget-object v0, v0, LRd/G1;->a:LRd/s;

    iget-object v1, p0, LRd/A0;->X:LI6/G;

    invoke-virtual {v1, p1}, LI6/G;->d(Ljava/lang/Object;)LWd/a;

    move-result-object p1

    invoke-interface {v0, p1}, LRd/X1;->k(LWd/a;)V

    return-void

    :cond_14
    new-instance v0, LRd/x1;

    invoke-direct {v0, p0, p1}, LRd/x1;-><init>(LRd/A0;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LRd/A0;->j(LRd/z1;)V

    return-void
.end method

.method public final w()V
    .registers 3

    iget-object v0, p0, LRd/A0;->t0:LRd/D1;

    iget-boolean v1, v0, LRd/D1;->a:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, LRd/D1;->f:LRd/G1;

    iget-object v0, v0, LRd/G1;->a:LRd/s;

    invoke-interface {v0}, LRd/X1;->w()V

    return-void

    :cond_e
    new-instance v0, LRd/v1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LRd/v1;-><init>(I)V

    invoke-virtual {p0, v0}, LRd/A0;->j(LRd/z1;)V

    return-void
.end method
