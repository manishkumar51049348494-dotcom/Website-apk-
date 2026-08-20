###### Class Yd.s (Yd.s)
.class public final LYd/s;
.super LQd/O;
.source "SourceFile"


# static fields
.field public static final n:LQd/a;


# instance fields
.field public final f:LK3/r;

.field public final g:LQd/q0;

.field public final h:LYd/e;

.field public final i:LRd/Z0;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public k:LL4/z;

.field public l:Ljava/lang/Long;

.field public final m:LQd/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LQd/a;

    const-string v1, "addressTrackerKey"

    invoke-direct {v0, v1}, LQd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LYd/s;->n:LQd/a;

    return-void
.end method

.method public constructor <init>(LQd/x;)V
    .registers 6

    sget-object v0, LRd/Z0;->Z:LRd/Z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LQd/x;->b()LQd/f;

    move-result-object v1

    iput-object v1, p0, LYd/s;->m:LQd/f;

    new-instance v2, LYd/d;

    invoke-direct {v2, p0, p1}, LYd/d;-><init>(LYd/s;LQd/x;)V

    new-instance v3, LYd/e;

    invoke-direct {v3, v2}, LYd/e;-><init>(LYd/a;)V

    iput-object v3, p0, LYd/s;->h:LYd/e;

    new-instance v2, LK3/r;

    invoke-direct {v2}, LK3/r;-><init>()V

    iput-object v2, p0, LYd/s;->f:LK3/r;

    invoke-virtual {p1}, LQd/x;->e()LQd/q0;

    move-result-object v2

    const-string v3, "syncContext"

    invoke-static {v2, v3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, LYd/s;->g:LQd/q0;

    invoke-virtual {p1}, LQd/x;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    const-string v2, "timeService"

    invoke-static {p1, v2}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LYd/s;->j:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LYd/s;->i:LRd/Z0;

    const/4 p1, 0x1

    const-string v0, "OutlierDetection lb created."

    invoke-virtual {v1, p1, v0}, LQd/f;->i(ILjava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/util/List;)Z
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQd/u;

    iget-object v2, v2, LQd/u;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    if-le v1, v3, :cond_6

    return v0

    :cond_1d
    return v3
.end method

.method public static h(LK3/r;I)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LK3/r;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYd/k;

    invoke-virtual {v1}, LYd/k;->c()J

    move-result-wide v2

    int-to-long v4, p1

    cmp-long v2, v2, v4

    if-ltz v2, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    return-object v0
.end method


# virtual methods
.method public final a(LQd/L;)LQd/l0;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LYd/s;->h:LYd/e;

    iget-object v3, v0, LYd/s;->f:LK3/r;

    iget-object v4, v0, LYd/s;->m:LQd/f;

    const-string v5, "Received resolution result: {0}"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v4, v7, v5, v6}, LQd/f;->j(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v1, LQd/L;->c:Ljava/lang/Object;

    check-cast v5, LYd/n;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, LQd/L;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQd/u;

    iget-object v8, v8, LQd/u;->a:Ljava/util/List;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_23

    :cond_35
    invoke-virtual {v3}, LK3/r;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v7, v3, LK3/r;->Z:Ljava/util/Map;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_57

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LYd/k;

    iput-object v5, v8, LYd/k;->a:LYd/n;

    goto :goto_48

    :cond_57
    iget-object v7, v3, LK3/r;->Z:Ljava/util/Map;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5f
    :goto_5f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/SocketAddress;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5f

    new-instance v9, LYd/k;

    invoke-direct {v9, v5}, LYd/k;-><init>(LYd/n;)V

    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5f

    :cond_7a
    iget-object v6, v5, LYd/n;->g:LRd/R1;

    iget-object v7, v5, LYd/n;->a:Ljava/lang/Long;

    iget-object v6, v6, LRd/R1;->a:LQd/P;

    invoke-virtual {v2, v6}, LYd/e;->i(LQd/P;)V

    iget-object v6, v5, LYd/n;->e:LYd/m;

    if-nez v6, :cond_bb

    iget-object v6, v5, LYd/n;->f:LYd/m;

    if-eqz v6, :cond_8c

    goto :goto_bb

    :cond_8c
    iget-object v4, v0, LYd/s;->k:LL4/z;

    if-eqz v4, :cond_14f

    invoke-virtual {v4}, LL4/z;->K()V

    const/4 v4, 0x0

    iput-object v4, v0, LYd/s;->l:Ljava/lang/Long;

    iget-object v3, v3, LK3/r;->Z:Ljava/util/Map;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYd/k;

    invoke-virtual {v4}, LYd/k;->d()Z

    move-result v6

    if-eqz v6, :cond_b7

    invoke-virtual {v4}, LYd/k;->e()V

    :cond_b7
    const/4 v6, 0x0

    iput v6, v4, LYd/k;->e:I

    goto :goto_a2

    :cond_bb
    :goto_bb
    iget-object v6, v0, LYd/s;->l:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-nez v6, :cond_c3

    move-object v6, v7

    goto :goto_dd

    :cond_c3
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v6, v0, LYd/s;->i:LRd/Z0;

    invoke-virtual {v6}, LRd/Z0;->q()J

    move-result-wide v12

    iget-object v6, v0, LYd/s;->l:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v12, v14

    sub-long/2addr v10, v12

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_dd
    iget-object v10, v0, LYd/s;->k:LL4/z;

    if-eqz v10, :cond_11d

    invoke-virtual {v10}, LL4/z;->K()V

    iget-object v3, v3, LK3/r;->Z:Ljava/util/Map;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LYd/k;

    iget-object v11, v10, LYd/k;->b:LL4/z;

    iget-object v12, v11, LL4/z;->Y:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v11, v11, LL4/z;->Z:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v10, v10, LYd/k;->c:LL4/z;

    iget-object v11, v10, LL4/z;->Y:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v10, v10, LL4/z;->Z:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_f0

    :cond_11d
    iget-object v12, v0, LYd/s;->g:LQd/q0;

    new-instance v14, LA8/x0;

    const/16 v3, 0x15

    invoke-direct {v14, v0, v5, v4, v3}, LA8/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sget-object v21, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, LYd/s;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LQd/p0;

    invoke-direct {v13, v14}, LQd/p0;-><init>(Ljava/lang/Runnable;)V

    new-instance v11, LQd/o0;

    invoke-direct/range {v11 .. v16}, LQd/o0;-><init>(LQd/q0;LQd/p0;LA8/x0;J)V

    move-wide/from16 v19, v15

    move-object v15, v3

    move-object/from16 v16, v11

    invoke-interface/range {v15 .. v21}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    new-instance v4, LL4/z;

    invoke-direct {v4, v13, v3}, LL4/z;-><init>(LQd/p0;Ljava/util/concurrent/ScheduledFuture;)V

    iput-object v4, v0, LYd/s;->k:LL4/z;

    :cond_14f
    sget-object v3, LQd/b;->b:LQd/b;

    iget-object v3, v1, LQd/L;->a:Ljava/util/List;

    iget-object v1, v1, LQd/L;->b:LQd/b;

    iget-object v4, v5, LYd/n;->g:LRd/R1;

    iget-object v4, v4, LRd/R1;->b:Ljava/lang/Object;

    new-instance v5, LQd/L;

    invoke-direct {v5, v3, v1, v4}, LQd/L;-><init>(Ljava/util/List;LQd/b;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LYd/e;->d(LQd/L;)V

    sget-object v1, LQd/l0;->e:LQd/l0;

    return-object v1
.end method

.method public final c(LQd/l0;)V
    .registers 3

    iget-object v0, p0, LYd/s;->h:LYd/e;

    invoke-virtual {v0, p1}, LYd/e;->c(LQd/l0;)V

    return-void
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, LYd/s;->h:LYd/e;

    invoke-virtual {v0}, LYd/e;->f()V

    return-void
.end method
