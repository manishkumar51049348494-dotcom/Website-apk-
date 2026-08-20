###### Class P6.k (P6.k)
.class public final LP6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP6/p;
.implements LP6/r;


# static fields
.field public static final h:Z


# instance fields
.field public final a:LD6/d;

.field public final b:Lpf/c;

.field public final c:LR6/d;

.field public final d:LFg/i;

.field public final e:LF3/t;

.field public final f:LE2/d;

.field public final g:LA4/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LP6/k;->h:Z

    return-void
.end method

.method public constructor <init>(LR6/d;Lw5/h;LS6/d;LS6/d;LS6/d;LS6/d;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP6/k;->c:LR6/d;

    new-instance v0, Lcom/google/android/gms/common/k;

    invoke-direct {v0, p2}, Lcom/google/android/gms/common/k;-><init>(Ljava/lang/Object;)V

    new-instance p2, LA4/b;

    const/16 v1, 0xe

    invoke-direct {p2, v1}, LA4/b;-><init>(I)V

    iput-object p2, p0, LP6/k;->g:LA4/b;

    monitor-enter p0

    :try_start_14
    monitor-enter p2
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_5f

    :try_start_15
    iput-object p0, p2, LA4/b;->j0:Ljava/lang/Object;

    monitor-exit p2
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_61

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_5f

    new-instance p2, Lpf/c;

    const/16 v1, 0x1a

    invoke-direct {p2, v1}, Lpf/c;-><init>(I)V

    iput-object p2, p0, LP6/k;->b:Lpf/c;

    new-instance p2, LD6/d;

    const/16 v1, 0x17

    invoke-direct {p2, v1}, LD6/d;-><init>(I)V

    iput-object p2, p0, LP6/k;->a:LD6/d;

    new-instance p2, LFg/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LD6/c;

    const/16 v2, 0x14

    invoke-direct {v1, p2, v2}, LD6/c;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x96

    invoke-static {v2, v1}, Lk7/d;->a(ILk7/a;)LX1/p;

    move-result-object v1

    iput-object v1, p2, LFg/i;->l0:Ljava/lang/Object;

    iput-object p3, p2, LFg/i;->X:Ljava/lang/Object;

    iput-object p4, p2, LFg/i;->Y:Ljava/lang/Object;

    iput-object p5, p2, LFg/i;->Z:Ljava/lang/Object;

    iput-object p6, p2, LFg/i;->i0:Ljava/lang/Object;

    iput-object p0, p2, LFg/i;->j0:Ljava/lang/Object;

    iput-object p0, p2, LFg/i;->k0:Ljava/lang/Object;

    iput-object p2, p0, LP6/k;->d:LFg/i;

    new-instance p2, LE2/d;

    invoke-direct {p2, v0}, LE2/d;-><init>(Lcom/google/android/gms/common/k;)V

    iput-object p2, p0, LP6/k;->f:LE2/d;

    new-instance p2, LF3/t;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, LF3/t;-><init>(I)V

    iput-object p2, p0, LP6/k;->e:LF3/t;

    iput-object p0, p1, LR6/d;->d:LP6/k;

    return-void

    :catchall_5f
    move-exception p1

    goto :goto_64

    :catchall_61
    move-exception p1

    :try_start_62
    monitor-exit p2
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    :try_start_63
    throw p1

    :goto_64
    monitor-exit p0
    :try_end_65
    .catchall {:try_start_63 .. :try_end_65} :catchall_5f

    throw p1
.end method

.method public static c(Ljava/lang/String;JLP6/q;)V
    .registers 5

    const-string v0, " in "

    invoke-static {p0, v0}, LKa/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Lj7/g;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static f(LP6/y;)V
    .registers 2

    instance-of v0, p0, LP6/s;

    if-eqz v0, :cond_a

    check-cast p0, LP6/s;

    invoke-virtual {p0}, LP6/s;->d()V

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/f;Ljava/lang/Object;LN6/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;LP6/j;Lj7/b;ZZLN6/i;ZZLf7/g;LJ/a;)LN4/o;
    .registers 41

    move-object/from16 v2, p0

    sget-boolean v0, LP6/k;->h:Z

    if-eqz v0, :cond_d

    sget v0, Lj7/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_f

    :cond_d
    const-wide/16 v0, 0x0

    :goto_f
    iget-object v3, v2, LP6/k;->b:Lpf/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LP6/q;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, LP6/q;-><init>(Ljava/lang/Object;LN6/f;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;LN6/i;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_2c
    invoke-virtual {v2, v4, v3, v0, v1}, LP6/k;->b(LP6/q;ZJ)LP6/s;

    move-result-object v5

    if-nez v5, :cond_60

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v22}, LP6/k;->g(Lcom/bumptech/glide/f;Ljava/lang/Object;LN6/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;LP6/j;Ljava/util/Map;ZZLN6/i;ZZLf7/g;Ljava/util/concurrent/Executor;LP6/q;J)LN4/o;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_5e
    move-exception v0

    goto :goto_6c

    :cond_60
    move-object v0, v5

    monitor-exit p0
    :try_end_62
    .catchall {:try_start_2c .. :try_end_62} :catchall_5e

    sget-object v1, LN6/a;->j0:LN6/a;

    const/4 v2, 0x0

    move-object/from16 v3, p16

    invoke-virtual {v3, v0, v1, v2}, Lf7/g;->j(LP6/y;LN6/a;Z)V

    const/4 v0, 0x0

    return-object v0

    :goto_6c
    :try_start_6c
    monitor-exit p0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_5e

    throw v0
.end method

.method public final b(LP6/q;ZJ)LP6/s;
    .registers 12

    const/4 v0, 0x0

    if-nez p2, :cond_6

    move-object v6, p0

    goto/16 :goto_8a

    :cond_6
    iget-object p2, p0, LP6/k;->g:LA4/b;

    monitor-enter p2

    :try_start_9
    iget-object v1, p2, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP6/a;
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_92

    if-nez v1, :cond_18

    monitor-exit p2

    move-object v2, v0

    goto :goto_2a

    :cond_18
    :try_start_18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP6/s;
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_92

    if-nez v2, :cond_29

    :try_start_20
    invoke-virtual {p2, v1}, LA4/b;->B(LP6/a;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    goto :goto_29

    :catchall_24
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto/16 :goto_95

    :cond_29
    :goto_29
    monitor-exit p2

    :goto_2a
    if-eqz v2, :cond_2f

    invoke-virtual {v2}, LP6/s;->a()V

    :cond_2f
    if-eqz v2, :cond_3b

    sget-boolean p2, LP6/k;->h:Z

    if-eqz p2, :cond_3a

    const-string p2, "Loaded resource from active resources"

    invoke-static {p2, p3, p4, p1}, LP6/k;->c(Ljava/lang/String;JLP6/q;)V

    :cond_3a
    return-object v2

    :cond_3b
    iget-object v1, p0, LP6/k;->c:LR6/d;

    monitor-enter v1

    :try_start_3e
    iget-object p2, v1, LO3/I;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj7/h;
    :try_end_48
    .catchall {:try_start_3e .. :try_end_48} :catchall_8b

    if-nez p2, :cond_4d

    monitor-exit v1

    move-object p2, v0

    goto :goto_58

    :cond_4d
    :try_start_4d
    iget-wide v2, v1, LO3/I;->b:J

    iget v4, p2, Lj7/h;->b:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, LO3/I;->b:J

    iget-object p2, p2, Lj7/h;->a:Ljava/lang/Object;
    :try_end_57
    .catchall {:try_start_4d .. :try_end_57} :catchall_8b

    monitor-exit v1

    :goto_58
    move-object v2, p2

    check-cast v2, LP6/y;

    if-nez v2, :cond_61

    move-object v6, p0

    move-object v5, p1

    move-object v2, v0

    goto :goto_74

    :cond_61
    instance-of p2, v2, LP6/s;

    if-eqz p2, :cond_6a

    check-cast v2, LP6/s;

    move-object v6, p0

    move-object v5, p1

    goto :goto_74

    :cond_6a
    new-instance v1, LP6/s;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LP6/s;-><init>(LP6/y;ZZLN6/f;LP6/r;)V

    move-object v2, v1

    :goto_74
    if-eqz v2, :cond_7e

    invoke-virtual {v2}, LP6/s;->a()V

    iget-object p1, v6, LP6/k;->g:LA4/b;

    invoke-virtual {p1, v5, v2}, LA4/b;->n(LN6/f;LP6/s;)V

    :cond_7e
    if-eqz v2, :cond_8a

    sget-boolean p1, LP6/k;->h:Z

    if-eqz p1, :cond_89

    const-string p1, "Loaded resource from cache"

    invoke-static {p1, p3, p4, v5}, LP6/k;->c(Ljava/lang/String;JLP6/q;)V

    :cond_89
    return-object v2

    :cond_8a
    :goto_8a
    return-object v0

    :catchall_8b
    move-exception v0

    move-object v6, p0

    :goto_8d
    move-object p1, v0

    :try_start_8e
    monitor-exit v1
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_90

    throw p1

    :catchall_90
    move-exception v0

    goto :goto_8d

    :catchall_92
    move-exception v0

    move-object v6, p0

    :goto_94
    move-object p1, v0

    :goto_95
    :try_start_95
    monitor-exit p2
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_97

    throw p1

    :catchall_97
    move-exception v0

    goto :goto_94
.end method

.method public final declared-synchronized d(LP6/o;LN6/f;LP6/s;)V
    .registers 5

    monitor-enter p0

    if-eqz p3, :cond_f

    :try_start_3
    iget-boolean v0, p3, LP6/s;->X:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LP6/k;->g:LA4/b;

    invoke-virtual {v0, p2, p3}, LA4/b;->n(LN6/f;LP6/s;)V

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_2a

    :cond_f
    :goto_f
    iget-object p3, p0, LP6/k;->a:LD6/d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, LD6/d;->X:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_d

    :cond_28
    monitor-exit p0

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_d

    throw p1
.end method

.method public final e(LN6/f;LP6/s;)V
    .registers 6

    iget-object v0, p0, LP6/k;->g:LA4/b;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, LA4/b;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP6/a;

    if-eqz v1, :cond_15

    const/4 v2, 0x0

    iput-object v2, v1, LP6/a;->c:LP6/y;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_2a

    :cond_15
    monitor-exit v0

    iget-boolean v0, p2, LP6/s;->X:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, LP6/k;->c:LR6/d;

    invoke-virtual {v0, p1, p2}, LO3/I;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP6/y;

    return-void

    :cond_23
    iget-object p1, p0, LP6/k;->e:LF3/t;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LF3/t;->p(LP6/y;Z)V

    return-void

    :catchall_2a
    move-exception p1

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p1
.end method

.method public final g(Lcom/bumptech/glide/f;Ljava/lang/Object;LN6/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;LP6/j;Ljava/util/Map;ZZLN6/i;ZZLf7/g;Ljava/util/concurrent/Executor;LP6/q;J)LN4/o;
    .registers 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-wide/from16 v12, p19

    iget-object v14, v1, LP6/k;->a:LD6/d;

    iget-object v14, v14, LD6/d;->X:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LP6/o;

    if-eqz v14, :cond_3a

    invoke-virtual {v14, v9, v10}, LP6/o;->b(Lf7/g;Ljava/util/concurrent/Executor;)V

    sget-boolean v0, LP6/k;->h:Z

    if-eqz v0, :cond_34

    const-string v0, "Added to existing load"

    invoke-static {v0, v12, v13, v11}, LP6/k;->c(Ljava/lang/String;JLP6/q;)V

    :cond_34
    new-instance v0, LN4/o;

    invoke-direct {v0, v1, v9, v14}, LN4/o;-><init>(LP6/k;Lf7/g;LP6/o;)V

    return-object v0

    :cond_3a
    iget-object v14, v1, LP6/k;->d:LFg/i;

    iget-object v14, v14, LFg/i;->l0:Ljava/lang/Object;

    check-cast v14, LX1/p;

    invoke-virtual {v14}, LX1/p;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LP6/o;

    monitor-enter v14

    :try_start_47
    iput-object v11, v14, LP6/o;->p0:LP6/q;

    move/from16 v15, p14

    iput-boolean v15, v14, LP6/o;->q0:Z

    move/from16 v15, p15

    iput-boolean v15, v14, LP6/o;->r0:Z
    :try_end_51
    .catchall {:try_start_47 .. :try_end_51} :catchall_fa

    monitor-exit v14

    iget-object v15, v1, LP6/k;->f:LE2/d;

    iget-object v12, v15, LE2/d;->i0:Ljava/lang/Object;

    check-cast v12, LX1/p;

    invoke-virtual {v12}, LX1/p;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LP6/h;

    iget v13, v15, LE2/d;->Y:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, LE2/d;->Y:I

    iget-object v9, v12, LP6/h;->X:LP6/g;

    iget-object v15, v12, LP6/h;->i0:Lcom/google/android/gms/common/k;

    iput-object v0, v9, LP6/g;->c:Lcom/bumptech/glide/f;

    iput-object v2, v9, LP6/g;->d:Ljava/lang/Object;

    iput-object v3, v9, LP6/g;->n:LN6/f;

    iput v4, v9, LP6/g;->e:I

    iput v5, v9, LP6/g;->f:I

    iput-object v7, v9, LP6/g;->p:LP6/j;

    move-object/from16 v10, p6

    iput-object v10, v9, LP6/g;->g:Ljava/lang/Class;

    iput-object v15, v9, LP6/g;->h:Lcom/google/android/gms/common/k;

    move-object/from16 v10, p7

    iput-object v10, v9, LP6/g;->k:Ljava/lang/Class;

    iput-object v6, v9, LP6/g;->o:Lcom/bumptech/glide/g;

    iput-object v8, v9, LP6/g;->i:LN6/i;

    move-object/from16 v10, p10

    iput-object v10, v9, LP6/g;->j:Ljava/util/Map;

    move/from16 v10, p11

    iput-boolean v10, v9, LP6/g;->q:Z

    move/from16 v10, p12

    iput-boolean v10, v9, LP6/g;->r:Z

    iput-object v0, v12, LP6/h;->m0:Lcom/bumptech/glide/f;

    iput-object v3, v12, LP6/h;->n0:LN6/f;

    iput-object v6, v12, LP6/h;->o0:Lcom/bumptech/glide/g;

    iput-object v11, v12, LP6/h;->p0:LP6/q;

    iput v4, v12, LP6/h;->q0:I

    iput v5, v12, LP6/h;->r0:I

    iput-object v7, v12, LP6/h;->s0:LP6/j;

    iput-object v8, v12, LP6/h;->t0:LN6/i;

    iput-object v14, v12, LP6/h;->u0:LP6/o;

    iput v13, v12, LP6/h;->v0:I

    const/4 v3, 0x1

    iput v3, v12, LP6/h;->L0:I

    iput-object v2, v12, LP6/h;->x0:Ljava/lang/Object;

    iget-object v0, v0, Lcom/bumptech/glide/f;->g:LV2/e;

    iput-object v0, v12, LP6/h;->y0:LV2/e;

    sget-object v0, LP6/h;->M0:LN6/h;

    invoke-virtual {v8, v0}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Supplier;

    iput-object v0, v12, LP6/h;->z0:Ljava/util/function/Supplier;

    iget-object v0, v1, LP6/k;->a:LD6/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LD6/d;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    invoke-virtual {v14, v9, v10}, LP6/o;->b(Lf7/g;Ljava/util/concurrent/Executor;)V

    monitor-enter v14

    :try_start_c9
    iput-object v12, v14, LP6/o;->y0:LP6/h;

    invoke-virtual {v12, v3}, LP6/h;->h(I)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_d6

    goto :goto_e0

    :cond_d6
    iget-boolean v0, v14, LP6/o;->r0:Z

    if-eqz v0, :cond_dd

    iget-object v0, v14, LP6/o;->n0:LS6/d;

    goto :goto_e2

    :cond_dd
    iget-object v0, v14, LP6/o;->m0:LS6/d;

    goto :goto_e2

    :cond_e0
    :goto_e0
    iget-object v0, v14, LP6/o;->l0:LS6/d;

    :goto_e2
    invoke-virtual {v0, v12}, LS6/d;->execute(Ljava/lang/Runnable;)V
    :try_end_e5
    .catchall {:try_start_c9 .. :try_end_e5} :catchall_f7

    monitor-exit v14

    sget-boolean v0, LP6/k;->h:Z

    if-eqz v0, :cond_f1

    const-string v0, "Started new load"

    move-wide/from16 v12, p19

    invoke-static {v0, v12, v13, v11}, LP6/k;->c(Ljava/lang/String;JLP6/q;)V

    :cond_f1
    new-instance v0, LN4/o;

    invoke-direct {v0, v1, v9, v14}, LN4/o;-><init>(LP6/k;Lf7/g;LP6/o;)V

    return-object v0

    :catchall_f7
    move-exception v0

    :try_start_f8
    monitor-exit v14
    :try_end_f9
    .catchall {:try_start_f8 .. :try_end_f9} :catchall_f7

    throw v0

    :catchall_fa
    move-exception v0

    :try_start_fb
    monitor-exit v14
    :try_end_fc
    .catchall {:try_start_fb .. :try_end_fc} :catchall_fa

    throw v0
.end method
