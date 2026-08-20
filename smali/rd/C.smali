###### Class Rd.C (Rd.C)
.class public final LRd/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LRd/C;->X:I

    iput-object p2, p0, LRd/C;->Y:Ljava/lang/Object;

    iput-object p3, p0, LRd/C;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LRd/I0;LRd/H0;)V
    .registers 4

    const/16 v0, 0x13

    iput v0, p0, LRd/C;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/C;->Z:Ljava/lang/Object;

    iput-object p2, p0, LRd/C;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LRd/P;LQd/f;)V
    .registers 4

    const/16 v0, 0xd

    iput v0, p0, LRd/C;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/C;->Y:Ljava/lang/Object;

    .line 3
    const-string p1, "savedListener"

    invoke-static {p2, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LRd/C;->Z:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 3

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/Z1;

    iget-object v0, v0, LRd/Z1;->Z:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    iget-object v0, v0, LRd/A0;->z0:LRd/u;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LQd/b0;

    invoke-interface {v0, v1}, LRd/u;->e(LQd/b0;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    iget v0, p0, LRd/C;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_932

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/Z1;

    iget-object v0, v0, LRd/Z1;->Z:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    iget-object v0, v0, LRd/A0;->z0:LRd/u;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LI7/j;

    invoke-interface {v0, v1}, LRd/u;->j(LI7/j;)V

    return-void

    :pswitch_1b
    invoke-direct {p0}, LRd/C;->a()V

    return-void

    :pswitch_1f
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    iget-object v1, v0, LRd/A0;->t0:LRd/D1;

    iget v1, v1, LRd/D1;->e:I

    invoke-virtual {v0, v1, v3}, LRd/A0;->e(IZ)LRd/G1;

    move-result-object v0

    if-nez v0, :cond_2e

    goto :goto_3e

    :cond_2e
    iget-object v1, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v1, LRd/A0;

    iget-object v1, v1, LRd/A0;->Y:Ljava/util/concurrent/Executor;

    new-instance v2, LRd/C;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0, v0}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3e
    return-void

    :pswitch_3f
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/C;

    iget-object v0, v0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    iget-object v5, v0, LRd/A0;->n0:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4a
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/C;

    iget-object v4, v0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v4, Lc7/o;

    iget-boolean v4, v4, Lc7/o;->Y:Z

    if-eqz v4, :cond_58

    goto/16 :goto_d9

    :cond_58
    iget-object v0, v0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    iget-object v4, v0, LRd/A0;->t0:LRd/D1;

    iget-object v6, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v6, LRd/G1;

    invoke-virtual {v4, v6}, LRd/D1;->a(LRd/G1;)LRd/D1;

    move-result-object v4

    iput-object v4, v0, LRd/A0;->t0:LRd/D1;

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/C;

    iget-object v0, v0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    iget-object v4, v0, LRd/A0;->t0:LRd/D1;

    invoke-virtual {v0, v4}, LRd/A0;->r(LRd/D1;)Z

    move-result v0

    if-eqz v0, :cond_a8

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/C;

    iget-object v0, v0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    iget-object v0, v0, LRd/A0;->r0:LRd/H1;

    if-eqz v0, :cond_92

    iget-object v4, v0, LRd/H1;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget v0, v0, LRd/H1;->b:I

    if-le v4, v0, :cond_8f

    goto :goto_90

    :cond_8f
    move v2, v3

    :goto_90
    if-eqz v2, :cond_a8

    :cond_92
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/C;

    iget-object v0, v0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    new-instance v1, Lc7/o;

    iget-object v2, v0, LRd/A0;->n0:Ljava/lang/Object;

    invoke-direct {v1, v2}, Lc7/o;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LRd/A0;->B0:Lc7/o;

    :goto_a3
    move v2, v3

    goto :goto_d9

    :catchall_a5
    move-exception v0

    goto/16 :goto_135

    :cond_a8
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/C;

    iget-object v0, v0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    iget-object v2, v0, LRd/A0;->t0:LRd/D1;

    iget-boolean v4, v2, LRd/D1;->h:Z

    if-eqz v4, :cond_b7

    goto :goto_cc

    :cond_b7
    new-instance v6, LRd/D1;

    iget-object v7, v2, LRd/D1;->b:Ljava/util/List;

    iget-object v8, v2, LRd/D1;->c:Ljava/util/Collection;

    iget-object v9, v2, LRd/D1;->d:Ljava/util/Collection;

    iget-object v10, v2, LRd/D1;->f:LRd/G1;

    iget-boolean v11, v2, LRd/D1;->g:Z

    iget-boolean v12, v2, LRd/D1;->a:Z

    iget v14, v2, LRd/D1;->e:I

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v14}, LRd/D1;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;LRd/G1;ZZZI)V

    move-object v2, v6

    :goto_cc
    iput-object v2, v0, LRd/A0;->t0:LRd/D1;

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/C;

    iget-object v0, v0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    iput-object v1, v0, LRd/A0;->B0:Lc7/o;

    goto :goto_a3

    :goto_d9
    monitor-exit v5
    :try_end_da
    .catchall {:try_start_4a .. :try_end_da} :catchall_a5

    if-eqz v2, :cond_105

    iget-object v0, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v0, LRd/G1;

    iget-object v1, v0, LRd/G1;->a:LRd/s;

    new-instance v2, LRd/Z1;

    iget-object v3, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v3, LRd/C;

    iget-object v3, v3, LRd/C;->Y:Ljava/lang/Object;

    check-cast v3, LRd/A0;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v3, v0}, LRd/Z1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LRd/s;->n(LRd/u;)V

    iget-object v0, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v0, LRd/G1;

    iget-object v0, v0, LRd/G1;->a:LRd/s;

    sget-object v1, LQd/l0;->f:LQd/l0;

    const-string v2, "Unneeded hedging"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v1

    invoke-interface {v0, v1}, LRd/s;->g(LQd/l0;)V

    goto :goto_134

    :cond_105
    if-eqz v1, :cond_125

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/C;

    iget-object v0, v0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    iget-object v2, v0, LRd/A0;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LRd/C;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v0, v1}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LRd/A0;->l0:LRd/d0;

    iget-wide v4, v0, LRd/d0;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, Lc7/o;->v(Ljava/util/concurrent/ScheduledFuture;)V

    :cond_125
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/C;

    iget-object v0, v0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LRd/G1;

    invoke-virtual {v0, v1}, LRd/A0;->m(LRd/G1;)V

    :goto_134
    return-void

    :goto_135
    :try_start_135
    monitor-exit v5
    :try_end_136
    .catchall {:try_start_135 .. :try_end_136} :catchall_a5

    throw v0

    :pswitch_137
    iget-object v0, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v0, LRd/q;

    invoke-virtual {v0}, LP7/A;->run()V

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/H0;

    iget-object v1, v0, LRd/H0;->q:LRd/I0;

    iget-object v1, v1, LRd/I0;->d:LRd/L0;

    iget-object v1, v1, LRd/L0;->m:LQd/q0;

    new-instance v2, LRd/D;

    invoke-direct {v2, v0, v4}, LRd/D;-><init>(LRd/H0;I)V

    invoke-virtual {v1, v2}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_151
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/H0;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LRd/I0;

    iget-object v3, v1, LRd/I0;->d:LRd/L0;

    iget-object v1, v1, LRd/I0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LRd/L0;->h0:LRd/x0;

    if-ne v1, v4, :cond_17d

    iget-object v1, v3, LRd/L0;->B:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_177

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v3, LRd/L0;->B:Ljava/util/LinkedHashSet;

    iget-object v1, v3, LRd/L0;->Y:LRd/h0;

    iget-object v4, v3, LRd/L0;->C:Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, LA6/h;->M2(Ljava/lang/Object;Z)V

    :cond_177
    iget-object v1, v3, LRd/L0;->B:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_180

    :cond_17d
    invoke-virtual {v0}, LRd/H0;->w()V

    :goto_180
    return-void

    :pswitch_181
    sget-object v5, LQd/C;->a:LQd/a;

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/F0;

    iget-object v6, v0, LRd/F0;->f:LRd/L0;

    iget-object v7, v6, LRd/L0;->v:LRd/L1;

    iget-object v0, v0, LRd/F0;->e:LQd/x;

    if-eq v7, v0, :cond_191

    goto/16 :goto_45d

    :cond_191
    iget-object v0, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v0, LQd/e0;

    iget-object v7, v0, LQd/e0;->a:Ljava/util/List;

    iget-object v6, v6, LRd/L0;->N:LRd/l;

    const-string v8, "Resolved address: {0}, config={1}"

    iget-object v0, v0, LQd/e0;->b:LQd/b;

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v8, v0}, LRd/l;->j(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/F0;

    iget-object v0, v0, LRd/F0;->f:LRd/L0;

    iget v6, v0, LRd/L0;->b0:I

    if-eq v6, v4, :cond_1c1

    iget-object v0, v0, LRd/L0;->N:LRd/l;

    const-string v6, "Address resolved: {0}"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v4, v6, v8}, LRd/l;->j(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/F0;

    iget-object v0, v0, LRd/F0;->f:LRd/L0;

    iput v4, v0, LRd/L0;->b0:I

    :cond_1c1
    iget-object v0, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v0, LQd/e0;

    iget-object v6, v0, LQd/e0;->c:LQd/d0;

    iget-object v0, v0, LQd/e0;->b:LQd/b;

    sget-object v8, LRd/L1;->d:LQd/a;

    iget-object v0, v0, LQd/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LRd/J1;

    iget-object v0, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v0, LQd/e0;

    iget-object v0, v0, LQd/e0;->b:LQd/b;

    iget-object v0, v0, LQd/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQd/C;

    if-eqz v6, :cond_1eb

    iget-object v9, v6, LQd/d0;->b:Ljava/lang/Object;

    if-eqz v9, :cond_1eb

    check-cast v9, LRd/R0;

    goto :goto_1ec

    :cond_1eb
    move-object v9, v1

    :goto_1ec
    if-eqz v6, :cond_1f1

    iget-object v10, v6, LQd/d0;->a:LQd/l0;

    goto :goto_1f2

    :cond_1f1
    move-object v10, v1

    :goto_1f2
    iget-object v11, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v11, LRd/F0;

    iget-object v11, v11, LRd/F0;->f:LRd/L0;

    iget-boolean v12, v11, LRd/L0;->S:Z

    const/4 v13, 0x7

    const/16 v14, 0xa

    if-nez v12, :cond_22a

    if-eqz v9, :cond_208

    iget-object v6, v11, LRd/L0;->N:LRd/l;

    const-string v9, "Service config from name resolver discarded by channel settings"

    invoke-virtual {v6, v4, v9}, LRd/l;->i(ILjava/lang/String;)V

    :cond_208
    iget-object v6, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v6, LRd/F0;

    iget-object v6, v6, LRd/F0;->f:LRd/L0;

    sget-object v9, LRd/L0;->g0:LRd/R0;

    if-eqz v0, :cond_219

    iget-object v0, v6, LRd/L0;->N:LRd/l;

    const-string v6, "Config selector from name resolver discarded by channel settings"

    invoke-virtual {v0, v4, v6}, LRd/l;->i(ILjava/lang/String;)V

    :cond_219
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/F0;

    iget-object v0, v0, LRd/F0;->f:LRd/L0;

    iget-object v0, v0, LRd/L0;->P:LRd/I0;

    invoke-virtual {v9}, LRd/R0;->b()LRd/Q0;

    move-result-object v6

    invoke-virtual {v0, v6}, LRd/I0;->h(LQd/C;)V

    goto/16 :goto_2fa

    :cond_22a
    if-eqz v9, :cond_251

    if-eqz v0, :cond_247

    iget-object v6, v11, LRd/L0;->P:LRd/I0;

    invoke-virtual {v6, v0}, LRd/I0;->h(LQd/C;)V

    invoke-virtual {v9}, LRd/R0;->b()LRd/Q0;

    move-result-object v0

    if-eqz v0, :cond_298

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/F0;

    iget-object v0, v0, LRd/F0;->f:LRd/L0;

    iget-object v0, v0, LRd/L0;->N:LRd/l;

    const-string v6, "Method configs in service config will be discarded due to presence ofconfig-selector"

    invoke-virtual {v0, v2, v6}, LRd/l;->i(ILjava/lang/String;)V

    goto :goto_298

    :cond_247
    iget-object v0, v11, LRd/L0;->P:LRd/I0;

    invoke-virtual {v9}, LRd/R0;->b()LRd/Q0;

    move-result-object v6

    invoke-virtual {v0, v6}, LRd/I0;->h(LQd/C;)V

    goto :goto_298

    :cond_251
    if-eqz v10, :cond_291

    iget-boolean v0, v11, LRd/L0;->R:Z

    if-nez v0, :cond_28e

    iget-object v0, v11, LRd/L0;->N:LRd/l;

    const-string v1, "Fallback to error due to invalid first service config without default config"

    invoke-virtual {v0, v4, v1}, LRd/l;->i(ILjava/lang/String;)V

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/F0;

    iget-object v1, v6, LQd/d0;->a:LQd/l0;

    invoke-virtual {v0, v1}, LRd/F0;->k(LQd/l0;)V

    if-eqz v8, :cond_45d

    iget-object v0, v6, LQd/d0;->a:LQd/l0;

    iget-object v1, v8, LRd/J1;->a:LRd/L1;

    iget-object v2, v1, LRd/L1;->b:LRd/i;

    invoke-virtual {v0}, LQd/l0;->f()Z

    move-result v0

    if-eqz v0, :cond_284

    iget-object v0, v2, LRd/i;->b:LQd/q0;

    invoke-virtual {v0}, LQd/q0;->d()V

    new-instance v1, LP/b;

    invoke-direct {v1, v2, v14}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_45d

    :cond_284
    new-instance v0, LRd/D0;

    invoke-direct {v0, v1, v13}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LRd/i;->a(LRd/D0;)V

    goto/16 :goto_45d

    :cond_28e
    iget-object v9, v11, LRd/L0;->Q:LRd/R0;

    goto :goto_298

    :cond_291
    sget-object v9, LRd/L0;->g0:LRd/R0;

    iget-object v0, v11, LRd/L0;->P:LRd/I0;

    invoke-virtual {v0, v1}, LRd/I0;->h(LQd/C;)V

    :cond_298
    :goto_298
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/F0;

    iget-object v0, v0, LRd/F0;->f:LRd/L0;

    iget-object v0, v0, LRd/L0;->Q:LRd/R0;

    invoke-virtual {v9, v0}, LRd/R0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2ce

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/F0;

    iget-object v0, v0, LRd/F0;->f:LRd/L0;

    iget-object v0, v0, LRd/L0;->N:LRd/l;

    const-string v6, "Service config changed{0}"

    sget-object v10, LRd/L0;->g0:LRd/R0;

    if-ne v9, v10, :cond_2b7

    const-string v10, " to empty"

    goto :goto_2b9

    :cond_2b7
    const-string v10, ""

    :goto_2b9
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v4, v6, v10}, LRd/l;->j(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/F0;

    iget-object v0, v0, LRd/F0;->f:LRd/L0;

    iput-object v9, v0, LRd/L0;->Q:LRd/R0;

    iget-object v0, v0, LRd/L0;->Z:Lcom/google/android/gms/common/k;

    iget-object v6, v9, LRd/R0;->d:LRd/H1;

    iput-object v6, v0, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    :cond_2ce
    :try_start_2ce
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/F0;

    iget-object v0, v0, LRd/F0;->f:LRd/L0;

    iput-boolean v2, v0, LRd/L0;->R:Z
    :try_end_2d6
    .catch Ljava/lang/RuntimeException; {:try_start_2ce .. :try_end_2d6} :catch_2d7

    goto :goto_2fa

    :catch_2d7
    move-exception v0

    sget-object v6, LRd/L0;->c0:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "["

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v12, LRd/F0;

    iget-object v12, v12, LRd/F0;->f:LRd/L0;

    iget-object v12, v12, LRd/L0;->a:LQd/E;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "] Unexpected exception from parsing service config"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2fa
    iget-object v0, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v0, LQd/e0;

    iget-object v0, v0, LQd/e0;->b:LQd/b;

    iget-object v6, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v6, LRd/F0;

    iget-object v10, v6, LRd/F0;->d:LRd/E0;

    iget-object v6, v6, LRd/F0;->f:LRd/L0;

    iget-object v6, v6, LRd/L0;->x:LRd/E0;

    if-ne v10, v6, :cond_45d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LL4/z;

    invoke-direct {v6, v0}, LL4/z;-><init>(LQd/b;)V

    iget-object v0, v0, LQd/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_331

    new-instance v0, Ljava/util/IdentityHashMap;

    iget-object v10, v6, LL4/z;->Y:Ljava/lang/Object;

    check-cast v10, LQd/b;

    iget-object v10, v10, LQd/b;->a:Ljava/util/IdentityHashMap;

    invoke-direct {v0, v10}, Ljava/util/IdentityHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v5}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LQd/b;

    invoke-direct {v10, v0}, LQd/b;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object v10, v6, LL4/z;->Y:Ljava/lang/Object;

    :cond_331
    iget-object v0, v6, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_33a

    invoke-virtual {v0, v5}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33a
    iget-object v0, v9, LRd/R0;->f:Ljava/util/Map;

    if-eqz v0, :cond_346

    sget-object v5, LQd/O;->b:LQd/a;

    invoke-virtual {v6, v5, v0}, LL4/z;->j0(LQd/a;Ljava/lang/Object;)V

    invoke-virtual {v6}, LL4/z;->J()LQd/b;

    :cond_346
    invoke-virtual {v6}, LL4/z;->J()LQd/b;

    move-result-object v0

    iget-object v5, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v5, LRd/F0;

    iget-object v5, v5, LRd/F0;->d:LRd/E0;

    iget-object v5, v5, LRd/E0;->a:LA4/b;

    sget-object v6, LQd/b;->b:LQd/b;

    iget-object v6, v9, LRd/R0;->e:Ljava/lang/Object;

    new-instance v9, LQd/L;

    invoke-direct {v9, v7, v0, v6}, LQd/L;-><init>(Ljava/util/List;LQd/b;Ljava/lang/Object;)V

    iget-object v0, v5, LA4/b;->Y:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LRd/E0;

    iget-object v0, v9, LQd/L;->c:Ljava/lang/Object;

    check-cast v0, LRd/R1;

    if-nez v0, :cond_3c1

    :try_start_366
    iget-object v0, v5, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, LRd/Z1;

    iget-object v7, v0, LRd/Z1;->Z:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, LRd/Z1;->Y:Ljava/lang/Object;

    check-cast v0, LQd/Q;

    invoke-virtual {v0, v7}, LQd/Q;->b(Ljava/lang/String;)LQd/P;

    move-result-object v0
    :try_end_376
    .catch LRd/h; {:try_start_366 .. :try_end_376} :catch_398

    if-eqz v0, :cond_37f

    new-instance v7, LRd/R1;

    invoke-direct {v7, v0, v1}, LRd/R1;-><init>(LQd/P;Ljava/lang/Object;)V

    move-object v0, v7

    goto :goto_3c1

    :cond_37f
    :try_start_37f
    new-instance v0, LRd/h;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Trying to load \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' because using default policy, but it\'s unavailable"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_398
    .catch LRd/h; {:try_start_37f .. :try_end_398} :catch_398

    :catch_398
    move-exception v0

    sget-object v2, LQd/l0;->l:LQd/l0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    sget-object v2, LQd/m;->Z:LQd/m;

    new-instance v3, LRd/c1;

    invoke-direct {v3, v0}, LRd/c1;-><init>(LQd/l0;)V

    invoke-virtual {v6, v2, v3}, LRd/E0;->n(LQd/m;LQd/M;)V

    iget-object v0, v5, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, LQd/O;

    invoke-virtual {v0}, LQd/O;->f()V

    iput-object v1, v5, LA4/b;->i0:Ljava/lang/Object;

    new-instance v0, LRd/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LA4/b;->Z:Ljava/lang/Object;

    sget-object v0, LQd/l0;->e:LQd/l0;

    goto/16 :goto_43b

    :cond_3c1
    :goto_3c1
    iget-object v1, v0, LRd/R1;->b:Ljava/lang/Object;

    iget-object v0, v0, LRd/R1;->a:LQd/P;

    iget-object v7, v5, LA4/b;->i0:Ljava/lang/Object;

    check-cast v7, LQd/P;

    if-eqz v7, :cond_3dd

    invoke-virtual {v0}, LQd/P;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v5, LA4/b;->i0:Ljava/lang/Object;

    check-cast v10, LQd/P;

    invoke-virtual {v10}, LQd/P;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_41b

    :cond_3dd
    sget-object v7, LQd/m;->X:LQd/m;

    new-instance v10, LRd/f;

    invoke-direct {v10, v3}, LRd/f;-><init>(I)V

    invoke-virtual {v6, v7, v10}, LRd/E0;->n(LQd/m;LQd/M;)V

    iget-object v3, v5, LA4/b;->Z:Ljava/lang/Object;

    check-cast v3, LQd/O;

    invoke-virtual {v3}, LQd/O;->f()V

    iput-object v0, v5, LA4/b;->i0:Ljava/lang/Object;

    iget-object v3, v5, LA4/b;->Z:Ljava/lang/Object;

    check-cast v3, LQd/O;

    invoke-virtual {v0, v6}, LQd/P;->b(LQd/x;)LQd/O;

    move-result-object v0

    iput-object v0, v5, LA4/b;->Z:Ljava/lang/Object;

    iget-object v0, v6, LRd/E0;->b:LRd/L0;

    iget-object v0, v0, LRd/L0;->N:LRd/l;

    const-string v7, "Load balancer changed from {0} to {1}"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    iget-object v10, v5, LA4/b;->Z:Ljava/lang/Object;

    check-cast v10, LQd/O;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v3, v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v7, v3}, LRd/l;->j(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_41b
    if-eqz v1, :cond_42a

    iget-object v0, v6, LRd/E0;->b:LRd/L0;

    iget-object v0, v0, LRd/L0;->N:LRd/l;

    const-string v3, "Load-balancing config: {0}"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, LRd/l;->j(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_42a
    iget-object v0, v5, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, LQd/O;

    iget-object v2, v9, LQd/L;->a:Ljava/util/List;

    iget-object v3, v9, LQd/L;->b:LQd/b;

    new-instance v4, LQd/L;

    invoke-direct {v4, v2, v3, v1}, LQd/L;-><init>(Ljava/util/List;LQd/b;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LQd/O;->a(LQd/L;)LQd/l0;

    move-result-object v0

    :goto_43b
    if-eqz v8, :cond_45d

    iget-object v1, v8, LRd/J1;->a:LRd/L1;

    iget-object v2, v1, LRd/L1;->b:LRd/i;

    invoke-virtual {v0}, LQd/l0;->f()Z

    move-result v0

    if-eqz v0, :cond_455

    iget-object v0, v2, LRd/i;->b:LQd/q0;

    invoke-virtual {v0}, LQd/q0;->d()V

    new-instance v1, LP/b;

    invoke-direct {v1, v2, v14}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    goto :goto_45d

    :cond_455
    new-instance v0, LRd/D0;

    invoke-direct {v0, v1, v13}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LRd/i;->a(LRd/D0;)V

    :cond_45d
    :goto_45d
    return-void

    :pswitch_45e
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/F0;

    iget-object v2, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v2, LQd/l0;

    sget-object v3, LRd/L0;->c0:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "[{0}] Failed to resolve name. status={1}"

    iget-object v6, v0, LRd/F0;->f:LRd/L0;

    iget-object v7, v6, LRd/L0;->a:LQd/E;

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v4, v5, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v6, LRd/L0;->P:LRd/I0;

    iget-object v4, v3, LRd/I0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LRd/L0;->h0:LRd/x0;

    if-ne v4, v5, :cond_486

    invoke-virtual {v3, v1}, LRd/I0;->h(LQd/C;)V

    :cond_486
    iget v1, v6, LRd/L0;->b0:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_498

    iget-object v1, v6, LRd/L0;->N:LRd/l;

    const-string v4, "Failed to resolve name: {0}"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, LRd/l;->j(ILjava/lang/String;[Ljava/lang/Object;)V

    iput v3, v6, LRd/L0;->b0:I

    :cond_498
    iget-object v0, v0, LRd/F0;->d:LRd/E0;

    iget-object v1, v6, LRd/L0;->x:LRd/E0;

    if-eq v0, v1, :cond_49f

    goto :goto_4a8

    :cond_49f
    iget-object v0, v0, LRd/E0;->a:LA4/b;

    iget-object v0, v0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, LQd/O;

    invoke-virtual {v0, v2}, LQd/O;->c(LQd/l0;)V

    :goto_4a8
    return-void

    :pswitch_4a9
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->w:LQd/n;

    iget-object v0, v0, LQd/n;->a:LQd/m;

    sget-object v5, LQd/m;->j0:LQd/m;

    if-ne v0, v5, :cond_4bb

    goto/16 :goto_5de

    :cond_4bb
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->v:LRd/k0;

    iget-object v5, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v5, Lc7/o;

    iget-object v6, v5, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v6, LRd/k0;

    if-ne v0, v6, :cond_4f1

    iget-object v0, v5, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iput-object v1, v0, LRd/o0;->v:LRd/k0;

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->l:LRd/l0;

    invoke-virtual {v0}, LRd/l0;->d()V

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    sget-object v1, LQd/m;->i0:LQd/m;

    invoke-static {v0, v1}, LRd/o0;->e(LRd/o0;LQd/m;)V

    goto/16 :goto_5de

    :cond_4f1
    iget-object v0, v5, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v5, v0, LRd/o0;->u:LRd/k0;

    if-ne v5, v6, :cond_5de

    iget-object v0, v0, LRd/o0;->w:LQd/n;

    iget-object v0, v0, LQd/n;->a:LQd/m;

    sget-object v5, LQd/m;->X:LQd/m;

    if-ne v0, v5, :cond_503

    move v0, v2

    goto :goto_504

    :cond_503
    move v0, v3

    :goto_504
    const-string v5, "Expected state is CONNECTING, actual state is %s"

    iget-object v6, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v6, Lc7/o;

    iget-object v6, v6, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v6, LRd/o0;

    iget-object v6, v6, LRd/o0;->w:LQd/n;

    iget-object v6, v6, LQd/n;->a:LQd/m;

    invoke-static {v6, v5, v0}, Lu9/b;->p(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->l:LRd/l0;

    iget-object v5, v0, LRd/l0;->a:Ljava/util/List;

    iget v6, v0, LRd/l0;->b:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQd/u;

    iget v6, v0, LRd/l0;->c:I

    add-int/2addr v6, v2

    iput v6, v0, LRd/l0;->c:I

    iget-object v5, v5, LQd/u;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v6, v5, :cond_53d

    iget v5, v0, LRd/l0;->b:I

    add-int/2addr v5, v2

    iput v5, v0, LRd/l0;->b:I

    iput v3, v0, LRd/l0;->c:I

    :cond_53d
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->l:LRd/l0;

    iget v5, v0, LRd/l0;->b:I

    iget-object v0, v0, LRd/l0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_55e

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    invoke-static {v0}, LRd/o0;->f(LRd/o0;)V

    goto/16 :goto_5de

    :cond_55e
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iput-object v1, v0, LRd/o0;->u:LRd/k0;

    iget-object v0, v0, LRd/o0;->l:LRd/l0;

    invoke-virtual {v0}, LRd/l0;->d()V

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LQd/l0;

    iget-object v5, v0, LRd/o0;->k:LQd/q0;

    invoke-virtual {v5}, LQd/q0;->d()V

    invoke-virtual {v1}, LQd/l0;->f()Z

    move-result v5

    xor-int/2addr v5, v2

    const-string v6, "The error status must not be OK"

    invoke-static {v5, v6}, Lu9/b;->h(ZLjava/lang/String;)V

    new-instance v5, LQd/n;

    sget-object v6, LQd/m;->Z:LQd/m;

    invoke-direct {v5, v6, v1}, LQd/n;-><init>(LQd/m;LQd/l0;)V

    invoke-virtual {v0, v5}, LRd/o0;->g(LQd/n;)V

    iget-object v5, v0, LRd/o0;->n:LRd/S;

    if-nez v5, :cond_5a1

    iget-object v5, v0, LRd/o0;->c:LRd/Z0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LRd/Z0;->r()LRd/S;

    move-result-object v5

    iput-object v5, v0, LRd/o0;->n:LRd/S;

    :cond_5a1
    iget-object v5, v0, LRd/o0;->n:LRd/S;

    invoke-virtual {v5}, LRd/S;->a()J

    move-result-wide v5

    iget-object v7, v0, LRd/o0;->o:Lu9/D;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7}, Lu9/D;->a()J

    move-result-wide v7

    sub-long v10, v5, v7

    iget-object v5, v0, LRd/o0;->i:LQd/f;

    const-string v6, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    invoke-static {v1}, LRd/o0;->h(LQd/l0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v4, v6, v1}, LQd/f;->j(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LRd/o0;->p:LL4/z;

    if-nez v1, :cond_5c9

    goto :goto_5ca

    :cond_5c9
    move v2, v3

    :goto_5ca
    const-string v1, "previous reconnectTask is not done"

    invoke-static {v2, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v8, v0, LRd/o0;->k:LQd/q0;

    new-instance v9, LRd/i0;

    invoke-direct {v9, v0, v3}, LRd/i0;-><init>(LRd/o0;I)V

    iget-object v13, v0, LRd/o0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual/range {v8 .. v13}, LQd/q0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LL4/z;

    move-result-object v1

    iput-object v1, v0, LRd/o0;->p:LL4/z;

    :cond_5de
    :goto_5de
    return-void

    :pswitch_5df
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->w:LQd/n;

    iget-object v0, v0, LQd/n;->a:LQd/m;

    sget-object v2, LQd/m;->j0:LQd/m;

    if-ne v0, v2, :cond_5ed

    goto/16 :goto_673

    :cond_5ed
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v3, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v3, LQd/l0;

    iput-object v3, v0, LRd/o0;->x:LQd/l0;

    iget-object v0, v0, LRd/o0;->v:LRd/k0;

    iget-object v3, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v3, LRd/o0;

    iget-object v5, v3, LRd/o0;->u:LRd/k0;

    iput-object v1, v3, LRd/o0;->v:LRd/k0;

    iget-object v3, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v3, LRd/o0;

    iput-object v1, v3, LRd/o0;->u:LRd/k0;

    invoke-static {v3, v2}, LRd/o0;->e(LRd/o0;LQd/m;)V

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v2, v2, LRd/o0;->l:LRd/l0;

    invoke-virtual {v2}, LRd/l0;->d()V

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v2, v2, LRd/o0;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_62d

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v3, v2, LRd/o0;->k:LQd/q0;

    new-instance v6, LRd/i0;

    invoke-direct {v6, v2, v4}, LRd/i0;-><init>(LRd/o0;I)V

    invoke-virtual {v3, v6}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    :cond_62d
    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v3, v2, LRd/o0;->k:LQd/q0;

    invoke-virtual {v3}, LQd/q0;->d()V

    iget-object v3, v2, LRd/o0;->p:LL4/z;

    if-eqz v3, :cond_641

    invoke-virtual {v3}, LL4/z;->K()V

    iput-object v1, v2, LRd/o0;->p:LL4/z;

    iput-object v1, v2, LRd/o0;->n:LRd/S;

    :cond_641
    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v2, v2, LRd/o0;->q:LL4/z;

    if-eqz v2, :cond_661

    invoke-virtual {v2}, LL4/z;->K()V

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v2, v2, LRd/o0;->r:LRd/T0;

    iget-object v3, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v3, LQd/l0;

    invoke-interface {v2, v3}, LRd/T0;->b(LQd/l0;)V

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iput-object v1, v2, LRd/o0;->q:LL4/z;

    iput-object v1, v2, LRd/o0;->r:LRd/T0;

    :cond_661
    if-eqz v0, :cond_66a

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LQd/l0;

    invoke-virtual {v0, v1}, LRd/V;->b(LQd/l0;)V

    :cond_66a
    if-eqz v5, :cond_673

    iget-object v0, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v0, LQd/l0;

    invoke-virtual {v5, v0}, LRd/V;->b(LQd/l0;)V

    :cond_673
    :goto_673
    return-void

    :pswitch_674
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->l:LRd/l0;

    iget-object v2, v0, LRd/l0;->a:Ljava/util/List;

    iget v4, v0, LRd/l0;->b:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQd/u;

    iget-object v2, v2, LQd/u;->a:Ljava/util/List;

    iget v0, v0, LRd/l0;->c:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v2, v2, LRd/o0;->l:LRd/l0;

    iget-object v4, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, LRd/l0;->a:Ljava/util/List;

    invoke-virtual {v2}, LRd/l0;->d()V

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v4, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, LRd/o0;->m:Ljava/util/List;

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v2, v2, LRd/o0;->w:LQd/n;

    iget-object v2, v2, LQd/n;->a:LQd/m;

    sget-object v4, LQd/m;->Y:LQd/m;

    if-eq v2, v4, :cond_6bf

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v2, v2, LRd/o0;->w:LQd/n;

    iget-object v2, v2, LQd/n;->a:LQd/m;

    sget-object v5, LQd/m;->X:LQd/m;

    if-ne v2, v5, :cond_732

    :cond_6bf
    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v2, v2, LRd/o0;->l:LRd/l0;

    :goto_6c5
    iget-object v5, v2, LRd/l0;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_6e6

    iget-object v5, v2, LRd/l0;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQd/u;

    iget-object v5, v5, LQd/u;->a:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_6e1

    add-int/lit8 v3, v3, 0x1

    goto :goto_6c5

    :cond_6e1
    iput v3, v2, LRd/l0;->b:I

    iput v5, v2, LRd/l0;->c:I

    goto :goto_732

    :cond_6e6
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->w:LQd/n;

    iget-object v0, v0, LQd/n;->a:LQd/m;

    if-ne v0, v4, :cond_70f

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->v:LRd/k0;

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iput-object v1, v2, LRd/o0;->v:LRd/k0;

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v2, v2, LRd/o0;->l:LRd/l0;

    invoke-virtual {v2}, LRd/l0;->d()V

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    sget-object v3, LQd/m;->i0:LQd/m;

    invoke-static {v2, v3}, LRd/o0;->e(LRd/o0;LQd/m;)V

    goto :goto_733

    :cond_70f
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v0, v0, LRd/o0;->u:LRd/k0;

    sget-object v2, LQd/l0;->m:LQd/l0;

    const-string v3, "InternalSubchannel closed pending transport due to address change"

    invoke-virtual {v2, v3}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    invoke-virtual {v0, v2}, LRd/V;->b(LQd/l0;)V

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iput-object v1, v0, LRd/o0;->u:LRd/k0;

    iget-object v0, v0, LRd/o0;->l:LRd/l0;

    invoke-virtual {v0}, LRd/l0;->d()V

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    invoke-static {v0}, LRd/o0;->f(LRd/o0;)V

    :cond_732
    :goto_732
    move-object v0, v1

    :goto_733
    if-eqz v0, :cond_776

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v3, v2, LRd/o0;->q:LL4/z;

    if-eqz v3, :cond_75b

    iget-object v2, v2, LRd/o0;->r:LRd/T0;

    sget-object v3, LQd/l0;->m:LQd/l0;

    const-string v4, "InternalSubchannel closed transport early due to address change"

    invoke-virtual {v3, v4}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v3

    invoke-interface {v2, v3}, LRd/T0;->b(LQd/l0;)V

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iget-object v2, v2, LRd/o0;->q:LL4/z;

    invoke-virtual {v2}, LL4/z;->K()V

    iget-object v2, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v2, LRd/o0;

    iput-object v1, v2, LRd/o0;->q:LL4/z;

    iput-object v1, v2, LRd/o0;->r:LRd/T0;

    :cond_75b
    iget-object v1, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v1, LRd/o0;

    iput-object v0, v1, LRd/o0;->r:LRd/T0;

    iget-object v2, v1, LRd/o0;->k:LQd/q0;

    new-instance v3, LA8/n;

    const/16 v0, 0x1b

    invoke-direct {v3, p0, v0}, LA8/n;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v1, LRd/o0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0x5

    invoke-virtual/range {v2 .. v7}, LQd/q0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LL4/z;

    move-result-object v0

    iput-object v0, v1, LRd/o0;->q:LL4/z;

    :cond_776
    return-void

    :pswitch_777
    iget-object v0, p0, LRd/C;->Z:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LQd/f;

    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/P;

    iget-object v6, v0, LRd/P;->f:Ljava/lang/String;

    iget-object v7, v0, LRd/P;->j:LQd/q0;

    const-string v8, "Unable to resolve host "

    const-string v9, "Using proxy address "

    sget-object v10, LRd/P;->s:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v12

    if-eqz v12, :cond_7a3

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Attempting DNS resolution of "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_7a3
    :try_start_7a3
    iget v12, v0, LRd/P;->g:I

    invoke-static {v6, v12}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v12

    iget-object v13, v0, LRd/P;->a:LQd/h0;

    invoke-interface {v13, v12}, LQd/h0;->a(Ljava/net/InetSocketAddress;)LQd/y;

    move-result-object v12

    if-eqz v12, :cond_7b7

    new-instance v13, LQd/u;

    invoke-direct {v13, v12}, LQd/u;-><init>(Ljava/net/SocketAddress;)V

    goto :goto_7b8

    :cond_7b7
    move-object v13, v1

    :goto_7b8
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v14, LQd/b;->b:LQd/b;

    if-eqz v13, :cond_7e0

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_7da

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    goto :goto_7da

    :catchall_7d4
    move-exception v0

    goto/16 :goto_859

    :catch_7d7
    move-exception v0

    goto/16 :goto_82f

    :cond_7da
    :goto_7da
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v9, v1

    goto :goto_817

    :cond_7e0
    invoke-virtual {v0}, LRd/P;->o()LN4/o;

    move-result-object v9
    :try_end_7e4
    .catch Ljava/io/IOException; {:try_start_7a3 .. :try_end_7e4} :catch_7d7
    .catchall {:try_start_7a3 .. :try_end_7e4} :catchall_7d4

    :try_start_7e4
    iget-object v0, v9, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, LQd/l0;

    if-eqz v0, :cond_805

    invoke-virtual {v5, v0}, LQd/f;->k(LQd/l0;)V
    :try_end_7ed
    .catch Ljava/io/IOException; {:try_start_7e4 .. :try_end_7ed} :catch_802
    .catchall {:try_start_7e4 .. :try_end_7ed} :catchall_7ff

    iget-object v0, v9, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, LQd/l0;

    if-nez v0, :cond_7f4

    goto :goto_7f5

    :cond_7f4
    move v2, v3

    :goto_7f5
    new-instance v0, LA8/P0;

    invoke-direct {v0, v4, p0, v2}, LA8/P0;-><init>(ILjava/lang/Object;Z)V

    :goto_7fa
    invoke-virtual {v7, v0}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_858

    :catchall_7ff
    move-exception v0

    move-object v1, v9

    goto :goto_859

    :catch_802
    move-exception v0

    move-object v1, v9

    goto :goto_82f

    :cond_805
    :try_start_805
    iget-object v0, v9, LN4/o;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_80c

    move-object v12, v0

    :cond_80c
    iget-object v0, v9, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, LQd/d0;
    :try_end_810
    .catch Ljava/io/IOException; {:try_start_805 .. :try_end_810} :catch_802
    .catchall {:try_start_805 .. :try_end_810} :catchall_7ff

    if-eqz v0, :cond_813

    move-object v1, v0

    :cond_813
    move-object v0, v9

    move-object v9, v1

    move-object v1, v0

    move-object v0, v12

    :goto_817
    :try_start_817
    new-instance v10, LQd/e0;

    invoke-direct {v10, v0, v14, v9}, LQd/e0;-><init>(Ljava/util/List;LQd/b;LQd/d0;)V

    invoke-virtual {v5, v10}, LQd/f;->l(LQd/e0;)V
    :try_end_81f
    .catch Ljava/io/IOException; {:try_start_817 .. :try_end_81f} :catch_7d7
    .catchall {:try_start_817 .. :try_end_81f} :catchall_7d4

    if-eqz v1, :cond_828

    iget-object v0, v1, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, LQd/l0;

    if-nez v0, :cond_828

    goto :goto_829

    :cond_828
    move v2, v3

    :goto_829
    new-instance v0, LA8/P0;

    invoke-direct {v0, v4, p0, v2}, LA8/P0;-><init>(ILjava/lang/Object;Z)V

    goto :goto_7fa

    :goto_82f
    :try_start_82f
    sget-object v9, LQd/l0;->m:LQd/l0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v6

    invoke-virtual {v6, v0}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object v0

    invoke-virtual {v5, v0}, LQd/f;->k(LQd/l0;)V
    :try_end_848
    .catchall {:try_start_82f .. :try_end_848} :catchall_7d4

    if-eqz v1, :cond_851

    iget-object v0, v1, LN4/o;->Z:Ljava/lang/Object;

    check-cast v0, LQd/l0;

    if-nez v0, :cond_851

    goto :goto_852

    :cond_851
    move v2, v3

    :goto_852
    new-instance v0, LA8/P0;

    invoke-direct {v0, v4, p0, v2}, LA8/P0;-><init>(ILjava/lang/Object;Z)V

    goto :goto_7fa

    :goto_858
    return-void

    :goto_859
    if-eqz v1, :cond_862

    iget-object v1, v1, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, LQd/l0;

    if-nez v1, :cond_862

    goto :goto_863

    :cond_862
    move v2, v3

    :goto_863
    new-instance v1, LA8/P0;

    invoke-direct {v1, v4, p0, v2}, LA8/P0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v7, v1}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    throw v0

    :pswitch_86c
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/M;

    iget-object v0, v0, LRd/M;->X:LRd/u;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LQd/b0;

    invoke-interface {v0, v1}, LRd/u;->e(LQd/b0;)V

    return-void

    :pswitch_87a
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/M;

    iget-object v0, v0, LRd/M;->X:LRd/u;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LI7/j;

    invoke-interface {v0, v1}, LRd/u;->j(LI7/j;)V

    return-void

    :pswitch_888
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/I;

    iget-object v0, v0, LRd/I;->Z:LRd/s;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LQd/l0;

    invoke-interface {v0, v1}, LRd/s;->g(LQd/l0;)V

    return-void

    :pswitch_896
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/I;

    iget-object v0, v0, LRd/I;->Z:LRd/s;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LWd/a;

    invoke-interface {v0, v1}, LRd/X1;->k(LWd/a;)V

    return-void

    :pswitch_8a4
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/I;

    iget-object v0, v0, LRd/I;->Z:LRd/s;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LQd/r;

    invoke-interface {v0, v1}, LRd/s;->f(LQd/r;)V

    return-void

    :pswitch_8b2
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/I;

    iget-object v0, v0, LRd/I;->Z:LRd/s;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LQd/t;

    invoke-interface {v0, v1}, LRd/s;->o(LQd/t;)V

    return-void

    :pswitch_8c0
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/I;

    iget-object v0, v0, LRd/I;->Z:LRd/s;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LQd/k;

    invoke-interface {v0, v1}, LRd/X1;->a(LQd/k;)V

    return-void

    :pswitch_8ce
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/J;

    iget-object v0, v0, LRd/J;->h:LD6/d;

    iget-object v0, v0, LD6/d;->X:Ljava/lang/Object;

    check-cast v0, LRd/L0;

    iget-object v0, v0, LRd/L0;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Channel must have been shut down"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    return-void

    :pswitch_8e4
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/G;

    iget-object v0, v0, LRd/G;->a:LQd/x;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LQd/x;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_8f0
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/G;

    iget-object v0, v0, LRd/G;->a:LQd/x;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LQd/b0;

    invoke-virtual {v0, v1}, LQd/x;->g(LQd/b0;)V

    return-void

    :pswitch_8fe
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/H0;

    iget-object v0, v0, LRd/H0;->i:LQd/f;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LQd/f;->o(Ljava/lang/Object;)V

    return-void

    :pswitch_90a
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/H0;

    iget-object v0, v0, LRd/H0;->i:LQd/f;

    iget-object v1, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v1, LQd/l0;

    iget-object v2, v1, LQd/l0;->b:Ljava/lang/String;

    iget-object v1, v1, LQd/l0;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v1}, LQd/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_91c
    iget-object v0, p0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/H0;

    sget-object v1, LQd/l0;->h:LQd/l0;

    iget-object v3, p0, LRd/C;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LRd/H0;->t(LQd/l0;Z)V

    return-void

    :pswitch_data_932
    .packed-switch 0x0
        :pswitch_91c
        :pswitch_90a
        :pswitch_8fe
        :pswitch_8f0
        :pswitch_8e4
        :pswitch_8ce
        :pswitch_8c0
        :pswitch_8b2
        :pswitch_8a4
        :pswitch_896
        :pswitch_888
        :pswitch_87a
        :pswitch_86c
        :pswitch_777
        :pswitch_674
        :pswitch_5df
        :pswitch_4a9
        :pswitch_45e
        :pswitch_181
        :pswitch_151
        :pswitch_137
        :pswitch_3f
        :pswitch_1f
        :pswitch_1b
    .end packed-switch
.end method
