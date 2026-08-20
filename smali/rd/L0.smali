###### Class Rd.L0 (Rd.L0)
.class public final LRd/L0;
.super LQd/S;
.source "SourceFile"

# interfaces
.implements LQd/D;


# static fields
.field public static final c0:Ljava/util/logging/Logger;

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e0:LQd/l0;

.field public static final f0:LQd/l0;

.field public static final g0:LRd/R0;

.field public static final h0:LRd/x0;

.field public static final i0:LRd/E;


# instance fields
.field public final A:Ljava/util/HashSet;

.field public B:Ljava/util/LinkedHashSet;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/util/HashSet;

.field public final E:LRd/J;

.field public final F:LA4/b;

.field public final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public H:Z

.field public volatile I:Z

.field public final J:Ljava/util/concurrent/CountDownLatch;

.field public final K:LRd/Z0;

.field public final L:LA4/b;

.field public final M:LRd/n;

.field public final N:LRd/l;

.field public final O:LQd/B;

.field public final P:LRd/I0;

.field public Q:LRd/R0;

.field public R:Z

.field public final S:Z

.field public final T:LRd/e;

.field public final U:J

.field public final V:J

.field public final W:Z

.field public final X:LQd/j;

.field public final Y:LRd/h0;

.field public final Z:Lcom/google/android/gms/common/k;

.field public final a:LQd/E;

.field public final a0:LRd/s1;

.field public final b:Ljava/lang/String;

.field public b0:I

.field public final c:LQd/g0;

.field public final d:Lbf/m;

.field public final e:LRd/Z1;

.field public final f:LRd/k;

.field public final g:LRd/J0;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lw5/h;

.field public final j:LRd/C0;

.field public final k:LRd/C0;

.field public final l:LRd/Z0;

.field public final m:LQd/q0;

.field public final n:LQd/t;

.field public final o:LQd/l;

.field public final p:Lu9/E;

.field public final q:J

.field public final r:Lcom/google/android/gms/common/k;

.field public final s:LRd/Z0;

.field public final t:LQd/e;

.field public final u:Ljava/util/ArrayList;

.field public v:LRd/L1;

.field public w:Z

.field public x:LRd/E0;

.field public volatile y:LQd/M;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-class v0, LRd/L0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LRd/L0;->c0:Ljava/util/logging/Logger;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LRd/L0;->d0:Ljava/util/regex/Pattern;

    sget-object v0, LQd/l0;->m:LQd/l0;

    const-string v1, "Channel shutdownNow invoked"

    invoke-virtual {v0, v1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    const-string v1, "Channel shutdown invoked"

    invoke-virtual {v0, v1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v1

    sput-object v1, LRd/L0;->e0:LQd/l0;

    const-string v1, "Subchannel shutdown invoked"

    invoke-virtual {v0, v1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    sput-object v0, LRd/L0;->f0:LQd/l0;

    new-instance v1, LRd/R0;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LRd/R0;-><init>(LRd/P0;Ljava/util/HashMap;Ljava/util/HashMap;LRd/H1;Ljava/lang/Object;Ljava/util/Map;)V

    sput-object v1, LRd/L0;->g0:LRd/R0;

    new-instance v0, LRd/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRd/L0;->h0:LRd/x0;

    new-instance v0, LRd/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LRd/E;-><init>(I)V

    sput-object v0, LRd/L0;->i0:LRd/E;

    return-void
.end method

.method public constructor <init>(LRd/M0;LSd/f;LRd/Z0;Lw5/h;Lu9/E;Ljava/util/ArrayList;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    sget-object v4, LRd/Z0;->Z:LRd/Z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LQd/q0;

    new-instance v5, LRd/z0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, LRd/z0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v5}, LQd/q0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v8, v0, LRd/L0;->m:LQd/q0;

    new-instance v5, Lcom/google/android/gms/common/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lcom/google/android/gms/common/k;->X:Ljava/lang/Object;

    sget-object v6, LQd/m;->i0:LQd/m;

    iput-object v6, v5, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    iput-object v5, v0, LRd/L0;->r:Lcom/google/android/gms/common/k;

    new-instance v5, Ljava/util/HashSet;

    const/16 v6, 0x10

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-direct {v5, v6, v7}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v5, v0, LRd/L0;->A:Ljava/util/HashSet;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LRd/L0;->C:Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    const/4 v13, 0x1

    invoke-direct {v5, v13, v7}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v5, v0, LRd/L0;->D:Ljava/util/HashSet;

    new-instance v5, LA4/b;

    invoke-direct {v5, v0}, LA4/b;-><init>(LRd/L0;)V

    iput-object v5, v0, LRd/L0;->F:LA4/b;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-direct {v5, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, LRd/L0;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v5, v0, LRd/L0;->J:Ljava/util/concurrent/CountDownLatch;

    iput v13, v0, LRd/L0;->b0:I

    sget-object v5, LRd/L0;->g0:LRd/R0;

    iput-object v5, v0, LRd/L0;->Q:LRd/R0;

    iput-boolean v14, v0, LRd/L0;->R:Z

    new-instance v5, LRd/e;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, LRd/e;-><init>(I)V

    iput-object v5, v0, LRd/L0;->T:LRd/e;

    sget-object v5, LQd/r;->i0:LQd/j;

    iput-object v5, v0, LRd/L0;->X:LQd/j;

    new-instance v15, LD6/d;

    invoke-direct {v15, v0}, LD6/d;-><init>(Ljava/lang/Object;)V

    new-instance v5, LRd/h0;

    invoke-direct {v5, v0, v6}, LRd/h0;-><init>(LQd/D;I)V

    iput-object v5, v0, LRd/L0;->Y:LRd/h0;

    new-instance v5, Lcom/google/android/gms/common/k;

    invoke-direct {v5, v0}, Lcom/google/android/gms/common/k;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, LRd/L0;->Z:Lcom/google/android/gms/common/k;

    iget-object v5, v1, LRd/M0;->f:Ljava/lang/String;

    const-string v6, "target"

    invoke-static {v5, v6}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LRd/L0;->b:Ljava/lang/String;

    new-instance v6, LQd/E;

    sget-object v7, LQd/E;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    const-string v7, "Channel"

    invoke-direct {v6, v7, v5, v9, v10}, LQd/E;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v6, v0, LRd/L0;->a:LQd/E;

    iput-object v4, v0, LRd/L0;->l:LRd/Z0;

    iget-object v7, v1, LRd/M0;->a:Lw5/h;

    const-string v9, "executorPool"

    invoke-static {v7, v9}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, LRd/L0;->i:Lw5/h;

    iget-object v7, v7, Lw5/h;->X:Ljava/lang/Object;

    check-cast v7, LRd/U1;

    invoke-static {v7}, LRd/V1;->a(LRd/U1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    const-string v9, "executor"

    invoke-static {v7, v9}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, LRd/L0;->h:Ljava/util/concurrent/Executor;

    new-instance v12, LRd/C0;

    iget-object v9, v1, LRd/M0;->b:Lw5/h;

    const-string v10, "offloadExecutorPool"

    invoke-static {v9, v10}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v9}, LRd/C0;-><init>(Lw5/h;)V

    iput-object v12, v0, LRd/L0;->k:LRd/C0;

    new-instance v9, LRd/k;

    invoke-direct {v9, v2, v12}, LRd/k;-><init>(LSd/f;LRd/C0;)V

    iput-object v9, v0, LRd/L0;->f:LRd/k;

    new-instance v10, LRd/J0;

    iget-object v2, v2, LSd/f;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v10, v2}, LRd/J0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v10, v0, LRd/L0;->g:LRd/J0;

    new-instance v2, LRd/n;

    invoke-virtual {v4}, LRd/Z0;->q()J

    move-result-wide v13

    const-string v11, "Channel for \'"

    move-object/from16 v16, v7

    const-string v7, "\'"

    invoke-static {v11, v5, v7}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v6, v13, v14, v7}, LRd/n;-><init>(LQd/E;JLjava/lang/String;)V

    iput-object v2, v0, LRd/L0;->M:LRd/n;

    new-instance v11, LRd/l;

    invoke-direct {v11, v2, v4}, LRd/l;-><init>(LRd/n;LRd/Z0;)V

    iput-object v11, v0, LRd/L0;->N:LRd/l;

    sget-object v7, LRd/b0;->m:LRd/m1;

    iget-boolean v2, v1, LRd/M0;->o:Z

    iput-boolean v2, v0, LRd/L0;->W:Z

    new-instance v4, LRd/Z1;

    iget-object v6, v1, LRd/M0;->g:Ljava/lang/String;

    invoke-direct {v4, v6}, LRd/Z1;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, LRd/L0;->e:LRd/Z1;

    iget-object v13, v1, LRd/M0;->d:LQd/g0;

    iput-object v13, v0, LRd/L0;->c:LQd/g0;

    move-object v6, v9

    new-instance v9, LL/i;

    iget v14, v1, LRd/M0;->k:I

    move-object/from16 v17, v5

    iget v5, v1, LRd/M0;->l:I

    invoke-direct {v9, v2, v14, v5, v4}, LL/i;-><init>(ZIILRd/Z1;)V

    iget-object v2, v1, LRd/M0;->x:LA8/j;

    iget-object v2, v2, LA8/j;->Y:Ljava/lang/Object;

    check-cast v2, LSd/g;

    iget v2, v2, LSd/g;->g:I

    invoke-static {v2}, Ly/p;->l(I)I

    move-result v4

    if-eqz v4, :cond_134

    const/4 v5, 0x1

    if-ne v4, v5, :cond_124

    const/16 v2, 0x50

    goto :goto_136

    :cond_124
    new-instance v1, Ljava/lang/AssertionError;

    invoke-static {v2}, LKa/a;->t(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, " not handled"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_134
    const/16 v2, 0x1bb

    :goto_136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lbf/m;

    move-object v14, v6

    move-object/from16 v4, v16

    move-object v6, v2

    move-object/from16 v2, v17

    invoke-direct/range {v5 .. v12}, Lbf/m;-><init>(Ljava/lang/Integer;LQd/h0;LQd/q0;LL/i;LRd/J0;LRd/l;LRd/C0;)V

    iput-object v5, v0, LRd/L0;->d:Lbf/m;

    iget-object v6, v14, LRd/k;->X:LSd/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Ljava/net/InetSocketAddress;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v2, v13, v5, v6}, LRd/L0;->i(Ljava/lang/String;LQd/g0;Lbf/m;Ljava/util/Collection;)LRd/L1;

    move-result-object v2

    iput-object v2, v0, LRd/L0;->v:LRd/L1;

    new-instance v2, LRd/C0;

    move-object/from16 v5, p4

    invoke-direct {v2, v5}, LRd/C0;-><init>(Lw5/h;)V

    iput-object v2, v0, LRd/L0;->j:LRd/C0;

    new-instance v2, LRd/J;

    invoke-direct {v2, v4, v8}, LRd/J;-><init>(Ljava/util/concurrent/Executor;LQd/q0;)V

    iput-object v2, v0, LRd/L0;->E:LRd/J;

    invoke-virtual {v2, v15}, LRd/J;->c(LRd/S0;)Ljava/lang/Runnable;

    move-object/from16 v2, p3

    iput-object v2, v0, LRd/L0;->s:LRd/Z0;

    iget-boolean v2, v1, LRd/M0;->q:Z

    iput-boolean v2, v0, LRd/L0;->S:Z

    new-instance v4, LRd/I0;

    iget-object v5, v0, LRd/L0;->v:LRd/L1;

    invoke-virtual {v5}, LRd/L1;->d()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, LRd/I0;-><init>(LRd/L0;Ljava/lang/String;)V

    iput-object v4, v0, LRd/L0;->P:LRd/I0;

    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_187
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LXd/g;

    new-instance v7, LQd/g;

    invoke-direct {v7, v4, v6}, LQd/g;-><init>(LQd/e;LXd/g;)V

    move-object v4, v7

    goto :goto_187

    :cond_19a
    iput-object v4, v0, LRd/L0;->t:LQd/e;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v1, LRd/M0;->e:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, LRd/L0;->u:Ljava/util/ArrayList;

    const-string v4, "stopwatchSupplier"

    invoke-static {v3, v4}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LRd/L0;->p:Lu9/E;

    iget-wide v4, v1, LRd/M0;->j:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-nez v6, :cond_1b7

    iput-wide v4, v0, LRd/L0;->q:J

    goto :goto_1c9

    :cond_1b7
    sget-wide v6, LRd/M0;->A:J

    cmp-long v6, v4, v6

    if-ltz v6, :cond_1bf

    const/4 v6, 0x1

    goto :goto_1c0

    :cond_1bf
    const/4 v6, 0x0

    :goto_1c0
    const-string v7, "invalid idleTimeoutMillis %s"

    invoke-static {v6, v4, v5, v7}, Lu9/b;->g(ZJLjava/lang/String;)V

    iget-wide v4, v1, LRd/M0;->j:J

    iput-wide v4, v0, LRd/L0;->q:J

    :goto_1c9
    new-instance v4, LRd/s1;

    new-instance v5, LA8/n;

    const/16 v6, 0x1d

    invoke-direct {v5, v0, v6}, LA8/n;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v14, LRd/k;->X:LSd/f;

    iget-object v6, v6, LSd/f;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v3}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu9/D;

    invoke-direct {v4, v5, v8, v6, v3}, LRd/s1;-><init>(LA8/n;LQd/q0;Ljava/util/concurrent/ScheduledExecutorService;Lu9/D;)V

    iput-object v4, v0, LRd/L0;->a0:LRd/s1;

    iget-object v3, v1, LRd/M0;->h:LQd/t;

    const-string v4, "decompressorRegistry"

    invoke-static {v3, v4}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LRd/L0;->n:LQd/t;

    iget-object v3, v1, LRd/M0;->i:LQd/l;

    const-string v4, "compressorRegistry"

    invoke-static {v3, v4}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LRd/L0;->o:LQd/l;

    iget-wide v3, v1, LRd/M0;->m:J

    iput-wide v3, v0, LRd/L0;->V:J

    iget-wide v3, v1, LRd/M0;->n:J

    iput-wide v3, v0, LRd/L0;->U:J

    new-instance v3, LRd/Z0;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, LRd/Z0;-><init>(I)V

    iput-object v3, v0, LRd/L0;->K:LRd/Z0;

    new-instance v3, LA4/b;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LA4/b;-><init>(I)V

    iput-object v3, v0, LRd/L0;->L:LA4/b;

    iget-object v1, v1, LRd/M0;->p:LQd/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LRd/L0;->O:LQd/B;

    iget-object v1, v1, LQd/B;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, LRd/L0;->d()LQd/E;

    move-result-object v3

    iget-wide v3, v3, LQd/E;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQd/D;

    if-nez v2, :cond_22b

    const/4 v1, 0x1

    iput-boolean v1, v0, LRd/L0;->R:Z

    :cond_22b
    return-void
.end method

.method public static g(LRd/L0;)V
    .registers 5

    iget-boolean v0, p0, LRd/L0;->I:Z

    if-eqz v0, :cond_6

    goto/16 :goto_84

    :cond_6
    iget-object v0, p0, LRd/L0;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, p0, LRd/L0;->A:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, p0, LRd/L0;->D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, p0, LRd/L0;->N:LRd/l;

    const/4 v1, 0x2

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, LRd/l;->i(ILjava/lang/String;)V

    iget-object v0, p0, LRd/L0;->O:LQd/B;

    iget-object v0, v0, LQd/B;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p0}, LRd/L0;->d()LQd/E;

    move-result-object v1

    iget-wide v1, v1, LQd/E;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQd/D;

    iget-object v0, p0, LRd/L0;->i:Lw5/h;

    iget-object v1, p0, LRd/L0;->h:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, LRd/U1;

    invoke-static {v0, v1}, LRd/V1;->b(LRd/U1;Ljava/lang/Object;)V

    iget-object v0, p0, LRd/L0;->j:LRd/C0;

    monitor-enter v0

    :try_start_48
    iget-object v1, v0, LRd/C0;->Y:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    if-eqz v1, :cond_5b

    iget-object v3, v0, LRd/C0;->X:Lw5/h;

    iget-object v3, v3, Lw5/h;->X:Ljava/lang/Object;

    check-cast v3, LRd/U1;

    invoke-static {v3, v1}, LRd/V1;->b(LRd/U1;Ljava/lang/Object;)V

    iput-object v2, v0, LRd/C0;->Y:Ljava/util/concurrent/Executor;
    :try_end_58
    .catchall {:try_start_48 .. :try_end_58} :catchall_59

    goto :goto_5b

    :catchall_59
    move-exception p0

    goto :goto_82

    :cond_5b
    :goto_5b
    monitor-exit v0

    iget-object v1, p0, LRd/L0;->k:LRd/C0;

    monitor-enter v1

    :try_start_5f
    iget-object v0, v1, LRd/C0;->Y:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_71

    iget-object v3, v1, LRd/C0;->X:Lw5/h;

    iget-object v3, v3, Lw5/h;->X:Ljava/lang/Object;

    check-cast v3, LRd/U1;

    invoke-static {v3, v0}, LRd/V1;->b(LRd/U1;Ljava/lang/Object;)V

    iput-object v2, v1, LRd/C0;->Y:Ljava/util/concurrent/Executor;
    :try_end_6e
    .catchall {:try_start_5f .. :try_end_6e} :catchall_6f

    goto :goto_71

    :catchall_6f
    move-exception p0

    goto :goto_80

    :cond_71
    :goto_71
    monitor-exit v1

    iget-object v0, p0, LRd/L0;->f:LRd/k;

    invoke-virtual {v0}, LRd/k;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LRd/L0;->I:Z

    iget-object p0, p0, LRd/L0;->J:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_80
    :try_start_80
    monitor-exit v1
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_6f

    throw p0

    :goto_82
    :try_start_82
    monitor-exit v0
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_59

    throw p0

    :cond_84
    :goto_84
    return-void
.end method

.method public static i(Ljava/lang/String;LQd/g0;Lbf/m;Ljava/util/Collection;)LRd/L1;
    .registers 13

    const-string v1, "/"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :try_start_8
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/net/URISyntaxException; {:try_start_8 .. :try_end_d} :catch_e

    goto :goto_17

    :catch_e
    move-exception v0

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v3

    :goto_17
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_23

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_38

    :cond_23
    monitor-enter p1

    :try_start_24
    iget-object v5, p1, LQd/g0;->c:Lv9/L;
    :try_end_26
    .catchall {:try_start_24 .. :try_end_26} :catchall_34

    monitor-exit p1

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQd/f0;

    goto :goto_39

    :catchall_34
    move-exception v0

    move-object p0, v0

    :try_start_36
    monitor-exit p1
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_34

    throw p0

    :cond_38
    :goto_38
    move-object v4, v3

    :goto_39
    if-nez v4, :cond_88

    sget-object v5, LRd/L0;->d0:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_88

    :try_start_47
    new-instance v0, Ljava/net/URI;

    monitor-enter p1
    :try_end_4a
    .catch Ljava/net/URISyntaxException; {:try_start_47 .. :try_end_4a} :catch_80

    :try_start_4a
    iget-object v4, p1, LQd/g0;->a:Ljava/lang/String;
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_7c

    :try_start_4c
    monitor-exit p1

    const-string v5, ""

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v5, v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5e
    .catch Ljava/net/URISyntaxException; {:try_start_4c .. :try_end_5e} :catch_80

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_66

    move-object v4, v3

    goto :goto_88

    :cond_66
    monitor-enter p1

    :try_start_67
    iget-object v4, p1, LQd/g0;->c:Lv9/L;
    :try_end_69
    .catchall {:try_start_67 .. :try_end_69} :catchall_78

    monitor-exit p1

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQd/f0;

    move-object v4, p1

    goto :goto_88

    :catchall_78
    move-exception v0

    move-object p0, v0

    :try_start_7a
    monitor-exit p1
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_78

    throw p0

    :catchall_7c
    move-exception v0

    move-object p0, v0

    :try_start_7e
    monitor-exit p1
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7c

    :try_start_7f
    throw p0
    :try_end_80
    .catch Ljava/net/URISyntaxException; {:try_start_7f .. :try_end_80} :catch_80

    :catch_80
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_88
    :goto_88
    if-nez v4, :cond_b2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_a6

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_a8

    :cond_a6
    const-string p2, ""

    :goto_a8
    const-string p3, "Could not find a NameResolverProvider for "

    invoke-static {p3, p0, p2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b2
    if-eqz p3, :cond_d5

    const-class p1, Ljava/net/InetSocketAddress;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_c1

    goto :goto_d5

    :cond_c1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Address types of NameResolver \'"

    const-string v0, "\' for \'"

    const-string v1, "\' not supported by transport"

    invoke-static {p3, p2, v0, p0, v1}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d5
    :goto_d5
    const-string p1, "dns"

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10d

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p3, "targetPath"

    invoke-static {p1, p3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "/"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    const-string v1, "the path component (%s) of the target (%s) must start with \'/\'"

    invoke-static {v1, v0, p1, p3}, Lu9/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LRd/P;

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    sget-object v6, LRd/b0;->p:LRd/Z0;

    new-instance v7, Lu9/D;

    invoke-direct {v7}, Lu9/D;-><init>()V

    sget-boolean v8, LRd/Q;->a:Z

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LRd/P;-><init>(Ljava/lang/String;Lbf/m;LRd/U1;Lu9/D;Z)V

    goto :goto_10e

    :cond_10d
    move-object v5, p2

    :goto_10e
    if-eqz v3, :cond_134

    new-instance p0, LRd/L1;

    new-instance p1, LRd/i;

    new-instance p2, LRd/Z0;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, LRd/Z0;-><init>(I)V

    iget-object p3, v5, Lbf/m;->f:Ljava/lang/Object;

    check-cast p3, LRd/J0;

    if-eqz p3, :cond_12c

    iget-object v0, v5, Lbf/m;->d:Ljava/lang/Object;

    check-cast v0, LQd/q0;

    invoke-direct {p1, p2, p3, v0}, LRd/i;-><init>(LRd/Z0;LRd/J0;LQd/q0;)V

    invoke-direct {p0, v3, p1, v0}, LRd/L1;-><init>(LRd/P;LRd/i;LQd/q0;)V

    return-object p0

    :cond_12c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ScheduledExecutorService not set in Builder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_134
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_150

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_152

    :cond_150
    const-string p2, ""

    :goto_152
    const-string p3, "cannot create a NameResolver for "

    invoke-static {p3, p0, p2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final d()LQd/E;
    .registers 2

    iget-object v0, p0, LRd/L0;->a:LQd/E;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LRd/L0;->t:LQd/e;

    invoke-virtual {v0}, LQd/e;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f(LI6/G;LQd/d;)LQd/f;
    .registers 4

    iget-object v0, p0, LRd/L0;->t:LQd/e;

    invoke-virtual {v0, p1, p2}, LQd/e;->f(LI6/G;LQd/d;)LQd/f;

    move-result-object p1

    return-object p1
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, LRd/L0;->m:LQd/q0;

    invoke-virtual {v0}, LQd/q0;->d()V

    iget-object v0, p0, LRd/L0;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_56

    iget-boolean v0, p0, LRd/L0;->z:Z

    if-eqz v0, :cond_12

    goto :goto_56

    :cond_12
    iget-object v0, p0, LRd/L0;->Y:LRd/h0;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, LRd/L0;->a0:LRd/s1;

    const/4 v1, 0x0

    iput-boolean v1, v0, LRd/s1;->f:Z

    goto :goto_27

    :cond_24
    invoke-virtual {p0}, LRd/L0;->j()V

    :goto_27
    iget-object v0, p0, LRd/L0;->x:LRd/E0;

    if-eqz v0, :cond_2c

    goto :goto_56

    :cond_2c
    const/4 v0, 0x2

    const-string v1, "Exiting idle mode"

    iget-object v2, p0, LRd/L0;->N:LRd/l;

    invoke-virtual {v2, v0, v1}, LRd/l;->i(ILjava/lang/String;)V

    new-instance v0, LRd/E0;

    invoke-direct {v0, p0}, LRd/E0;-><init>(LRd/L0;)V

    iget-object v1, p0, LRd/L0;->e:LRd/Z1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA4/b;

    invoke-direct {v2, v1, v0}, LA4/b;-><init>(LRd/Z1;LRd/E0;)V

    iput-object v2, v0, LRd/E0;->a:LA4/b;

    iput-object v0, p0, LRd/L0;->x:LRd/E0;

    new-instance v1, LRd/F0;

    iget-object v2, p0, LRd/L0;->v:LRd/L1;

    invoke-direct {v1, p0, v0, v2}, LRd/F0;-><init>(LRd/L0;LRd/E0;LRd/L1;)V

    iget-object v0, p0, LRd/L0;->v:LRd/L1;

    invoke-virtual {v0, v1}, LRd/L1;->m(LQd/f;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LRd/L0;->w:Z

    :cond_56
    :goto_56
    return-void
.end method

.method public final j()V
    .registers 12

    const-wide/16 v0, -0x1

    iget-wide v2, p0, LRd/L0;->q:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, LRd/L0;->a0:LRd/s1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-object v0, v1, LRd/s1;->d:Lu9/D;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lu9/D;->a()J

    move-result-wide v5

    add-long/2addr v5, v2

    const/4 v0, 0x1

    iput-boolean v0, v1, LRd/s1;->f:Z

    iget-wide v7, v1, LRd/s1;->e:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-ltz v0, :cond_2e

    iget-object v0, v1, LRd/s1;->g:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_44

    :cond_2e
    iget-object v0, v1, LRd/s1;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_36

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_36
    iget-object v0, v1, LRd/s1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LRd/r1;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v8}, LRd/r1;-><init>(LRd/s1;I)V

    invoke-interface {v0, v7, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v1, LRd/s1;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_44
    iput-wide v5, v1, LRd/s1;->e:J

    return-void
.end method

.method public final k(Z)V
    .registers 6

    iget-object v0, p0, LRd/L0;->m:LQd/q0;

    invoke-virtual {v0}, LQd/q0;->d()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1b

    iget-boolean v1, p0, LRd/L0;->w:Z

    const-string v2, "nameResolver is not started"

    invoke-static {v1, v2}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v1, p0, LRd/L0;->x:LRd/E0;

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    move v1, v0

    :goto_16
    const-string v2, "lbHelper is null"

    invoke-static {v1, v2}, Lu9/b;->r(ZLjava/lang/String;)V

    :cond_1b
    iget-object v1, p0, LRd/L0;->v:LRd/L1;

    const/4 v2, 0x0

    if-eqz v1, :cond_43

    invoke-virtual {v1}, LRd/L1;->l()V

    iput-boolean v0, p0, LRd/L0;->w:Z

    if-eqz p1, :cond_41

    iget-object p1, p0, LRd/L0;->b:Ljava/lang/String;

    iget-object v0, p0, LRd/L0;->c:LQd/g0;

    iget-object v1, p0, LRd/L0;->d:Lbf/m;

    iget-object v3, p0, LRd/L0;->f:LRd/k;

    iget-object v3, v3, LRd/k;->X:LSd/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Ljava/net/InetSocketAddress;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p1, v0, v1, v3}, LRd/L0;->i(Ljava/lang/String;LQd/g0;Lbf/m;Ljava/util/Collection;)LRd/L1;

    move-result-object p1

    iput-object p1, p0, LRd/L0;->v:LRd/L1;

    goto :goto_43

    :cond_41
    iput-object v2, p0, LRd/L0;->v:LRd/L1;

    :cond_43
    :goto_43
    iget-object p1, p0, LRd/L0;->x:LRd/E0;

    if-eqz p1, :cond_54

    iget-object p1, p1, LRd/E0;->a:LA4/b;

    iget-object v0, p1, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, LQd/O;

    invoke-virtual {v0}, LQd/O;->f()V

    iput-object v2, p1, LA4/b;->Z:Ljava/lang/Object;

    iput-object v2, p0, LRd/L0;->x:LRd/E0;

    :cond_54
    iput-object v2, p0, LRd/L0;->y:LQd/M;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    iget-object v1, p0, LRd/L0;->a:LQd/E;

    iget-wide v1, v1, LQd/E;->c:J

    const-string v3, "logId"

    invoke-virtual {v0, v1, v2, v3}, LA8/h0;->e(JLjava/lang/String;)V

    const-string v1, "target"

    iget-object v2, p0, LRd/L0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
