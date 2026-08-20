###### Class A8.C0154b1 (A8.b1)
.class public final LA8/b1;
.super LA8/H;
.source "SourceFile"


# instance fields
.field public A0:LA8/O0;

.field public final B0:LD6/c;

.field public i0:LA8/W0;

.field public j0:LA8/K0;

.field public final k0:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public l0:Z

.field public final m0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n0:Ljava/lang/Object;

.field public o0:Z

.field public p0:I

.field public q0:LA8/O0;

.field public r0:LA8/O0;

.field public s0:Ljava/util/PriorityQueue;

.field public t0:LA8/I0;

.field public final u0:Ljava/util/concurrent/atomic/AtomicLong;

.field public v0:J

.field public final w0:LD6/d;

.field public x0:Z

.field public y0:LA8/O0;

.field public z0:LA8/a1;


# direct methods
.method public constructor <init>(LA8/t0;)V
    .registers 5

    invoke-direct {p0, p1}, LA8/H;-><init>(LA8/t0;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LA8/b1;->k0:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LA8/b1;->n0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LA8/b1;->o0:Z

    const/4 v0, 0x1

    iput v0, p0, LA8/b1;->p0:I

    iput-boolean v0, p0, LA8/b1;->x0:Z

    new-instance v0, LD6/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LD6/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LA8/b1;->B0:LD6/c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LA8/b1;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LA8/I0;->c:LA8/I0;

    iput-object v0, p0, LA8/b1;->t0:LA8/I0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LA8/b1;->v0:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LA8/b1;->u0:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LD6/d;

    invoke-direct {v0, p1}, LD6/d;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LA8/b1;->w0:LD6/d;

    return-void
.end method


# virtual methods
.method public final R2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final S2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 16

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, v0, LA8/t0;->i0:LA8/h;

    const/4 v2, 0x0

    sget-object v3, LA8/F;->e1:LA8/E;

    invoke-virtual {v1, v2, v3}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_21
    move-wide v10, v0

    goto :goto_26

    :cond_23
    const-wide/16 v0, 0x0

    goto :goto_21

    :goto_26
    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v11}, LA8/b1;->T2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    return-void
.end method

.method public final T2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .registers 29

    move-object/from16 v1, p0

    if-nez p3, :cond_a

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_c

    :cond_a
    move-object/from16 v0, p3

    :goto_c
    const-string v2, "screen_view"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_160

    iget-object v2, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v3, v2, LA8/t0;->q0:LA8/n1;

    invoke-static {v3}, LA8/t0;->f(LA8/H;)V

    iget-object v2, v2, LA8/t0;->i0:LA8/h;

    sget-object v9, LA8/F;->e1:LA8/E;

    invoke-virtual {v2, v7, v9}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v2

    if-eq v8, v2, :cond_31

    move-wide/from16 v17, v5

    goto :goto_33

    :cond_31
    move-wide/from16 v17, p8

    :goto_33
    iget-object v2, v3, LA8/n1;->r0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_36
    iget-boolean v5, v3, LA8/n1;->q0:Z

    if-nez v5, :cond_4f

    iget-object v0, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->q0:LA8/V;

    const-string v3, "Cannot log screen view event when the app is in the background."

    invoke-virtual {v0, v3}, LA8/V;->a(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_4c
    move-exception v0

    goto/16 :goto_15e

    :cond_4f
    const-string v5, "screen_name"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v5, 0x1f4

    if-eqz v10, :cond_88

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v7, LA8/t0;

    iget-object v7, v7, LA8/t0;->i0:LA8/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v6, v5, :cond_88

    :cond_6e
    iget-object v0, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->q0:LA8/V;

    const-string v3, "Invalid screen name length for screen view. Length"

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_88
    const-string v6, "screen_class"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_bf

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_a5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v8, LA8/t0;

    iget-object v8, v8, LA8/t0;->i0:LA8/h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v7, v5, :cond_bf

    :cond_a5
    iget-object v0, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->q0:LA8/V;

    const-string v3, "Invalid screen class length for screen view. Length"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_bf
    if-nez v6, :cond_cb

    iget-object v5, v3, LA8/n1;->m0:Lcom/google/android/gms/internal/measurement/q3;

    if-eqz v5, :cond_cd

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/q3;->Y:Ljava/lang/String;

    invoke-virtual {v3, v5}, LA8/n1;->T2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_cb
    :goto_cb
    move-object v11, v6

    goto :goto_d0

    :cond_cd
    const-string v6, "Activity"

    goto :goto_cb

    :goto_d0
    iget-object v5, v3, LA8/n1;->i0:LA8/j1;

    iget-boolean v6, v3, LA8/n1;->n0:Z

    if-eqz v6, :cond_fc

    if-eqz v5, :cond_fc

    iput-boolean v4, v3, LA8/n1;->n0:Z

    iget-object v4, v5, LA8/j1;->b:Ljava/lang/String;

    invoke-static {v4, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v5, LA8/j1;->a:Ljava/lang/String;

    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v4, :cond_fc

    if-eqz v5, :cond_fc

    iget-object v0, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->q0:LA8/V;

    const-string v3, "Ignoring call to log screen view event with duplicate parameters."

    invoke-virtual {v0, v3}, LA8/V;->a(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_fc
    monitor-exit v2
    :try_end_fd
    .catchall {:try_start_36 .. :try_end_fd} :catchall_4c

    iget-object v2, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v4, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->t0:LA8/V;

    if-nez v10, :cond_10d

    const-string v5, "null"

    goto :goto_10e

    :cond_10d
    move-object v5, v10

    :goto_10e
    if-nez v11, :cond_113

    const-string v6, "null"

    goto :goto_114

    :cond_113
    move-object v6, v11

    :goto_114
    const-string v7, "Logging screen view with name, class"

    invoke-virtual {v4, v5, v7, v6}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v3, LA8/n1;->i0:LA8/j1;

    if-nez v4, :cond_120

    iget-object v4, v3, LA8/n1;->j0:LA8/j1;

    goto :goto_122

    :cond_120
    iget-object v4, v3, LA8/n1;->i0:LA8/j1;

    :goto_122
    new-instance v9, LA8/j1;

    iget-object v5, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v5}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v5}, LA8/b2;->M3()J

    move-result-wide v12

    const/4 v14, 0x1

    move-wide/from16 v15, p6

    invoke-direct/range {v9 .. v18}, LA8/j1;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    iput-object v9, v3, LA8/n1;->i0:LA8/j1;

    iput-object v4, v3, LA8/n1;->j0:LA8/j1;

    iput-object v9, v3, LA8/n1;->o0:LA8/j1;

    iget-object v5, v2, LA8/t0;->p0:LY7/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v2, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    new-instance v7, LA8/w0;

    move-object/from16 p3, v0

    move-object/from16 p2, v3

    move-object/from16 p5, v4

    move-wide/from16 p6, v5

    move-object/from16 p1, v7

    move-object/from16 p4, v9

    invoke-direct/range {p1 .. p7}, LA8/w0;-><init>(LA8/n1;Landroid/os/Bundle;LA8/j1;LA8/j1;J)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void

    :goto_15e
    :try_start_15e
    monitor-exit v2
    :try_end_15f
    .catchall {:try_start_15e .. :try_end_15f} :catchall_4c

    throw v0

    :cond_160
    if-eqz p5, :cond_16c

    iget-object v2, v1, LA8/b1;->j0:LA8/K0;

    if-eqz v2, :cond_16c

    invoke-static {v3}, LA8/b2;->s3(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16e

    :cond_16c
    move v10, v8

    goto :goto_16f

    :cond_16e
    move v10, v4

    :goto_16f
    if-nez p1, :cond_174

    const-string v2, "app"

    goto :goto_176

    :cond_174
    move-object/from16 v2, p1

    :goto_176
    iget-object v9, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v9, LA8/t0;

    iget-object v9, v9, LA8/t0;->i0:LA8/h;

    sget-object v11, LA8/F;->e1:LA8/E;

    invoke-virtual {v9, v7, v11}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v7

    if-eq v8, v7, :cond_186

    move-wide v6, v5

    goto :goto_188

    :cond_186
    move-wide/from16 v6, p8

    :goto_188
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_195
    :goto_195
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Landroid/os/Bundle;

    if-eqz v11, :cond_1b4

    new-instance v11, Landroid/os/Bundle;

    check-cast v9, Landroid/os/Bundle;

    invoke-direct {v11, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8, v5, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_195

    :cond_1b4
    instance-of v5, v9, [Landroid/os/Parcelable;

    if-eqz v5, :cond_1d0

    check-cast v9, [Landroid/os/Parcelable;

    move v5, v4

    :goto_1bb
    array-length v11, v9

    if-ge v5, v11, :cond_195

    aget-object v11, v9, v5

    instance-of v12, v11, Landroid/os/Bundle;

    if-eqz v12, :cond_1cd

    new-instance v12, Landroid/os/Bundle;

    check-cast v11, Landroid/os/Bundle;

    invoke-direct {v12, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v12, v9, v5

    :cond_1cd
    add-int/lit8 v5, v5, 0x1

    goto :goto_1bb

    :cond_1d0
    instance-of v5, v9, Ljava/util/List;

    if-eqz v5, :cond_195

    check-cast v9, Ljava/util/List;

    move v5, v4

    :goto_1d7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v5, v11, :cond_195

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Landroid/os/Bundle;

    if-eqz v12, :cond_1ef

    new-instance v12, Landroid/os/Bundle;

    check-cast v11, Landroid/os/Bundle;

    invoke-direct {v12, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v9, v5, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1ef
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d7

    :cond_1f2
    iget-object v0, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v12, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v12}, LA8/t0;->g(LA8/D0;)V

    new-instance v0, LA8/S0;

    move/from16 v11, p4

    move/from16 v9, p5

    move-wide/from16 v4, p6

    invoke-direct/range {v0 .. v11}, LA8/S0;-><init>(LA8/b1;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    invoke-virtual {v12, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final U2()V
    .registers 51

    move-object/from16 v0, p0

    invoke-virtual {v0}, LA8/D;->O2()V

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v2, v1, LA8/t0;->k0:LA8/X;

    iget-object v3, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->s0:LA8/V;

    const-string v4, "Handle tcf update."

    invoke-virtual {v2, v4}, LA8/V;->a(Ljava/lang/String;)V

    iget-object v2, v1, LA8/t0;->j0:LA8/i0;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v2}, LA8/i0;->T2()Landroid/content/SharedPreferences;

    move-result-object v4

    sget-object v5, LA8/I1;->a:Lv9/y0;

    sget-object v6, Lcom/google/android/gms/internal/measurement/H;->Y:Lcom/google/android/gms/internal/measurement/H;

    sget-object v7, LA8/H1;->X:LA8/H1;

    sget-object v8, Lcom/google/android/gms/internal/measurement/H;->Z:Lcom/google/android/gms/internal/measurement/H;

    sget-object v9, LA8/H1;->Y:LA8/H1;

    sget-object v10, Lcom/google/android/gms/internal/measurement/H;->i0:Lcom/google/android/gms/internal/measurement/H;

    sget-object v11, Lcom/google/android/gms/internal/measurement/H;->j0:Lcom/google/android/gms/internal/measurement/H;

    sget-object v12, Lcom/google/android/gms/internal/measurement/H;->k0:Lcom/google/android/gms/internal/measurement/H;

    sget-object v16, Lcom/google/android/gms/internal/measurement/H;->l0:Lcom/google/android/gms/internal/measurement/H;

    sget-object v18, Lcom/google/android/gms/internal/measurement/H;->m0:Lcom/google/android/gms/internal/measurement/H;

    move-object v14, v12

    move-object v12, v11

    move-object v11, v7

    move-object v13, v7

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    move-result-object v5

    move-object v7, v10

    move-object v8, v12

    move-object v9, v14

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {v10, v5, v11}, Lv9/D0;->h(I[Ljava/lang/Object;LE2/d;)Lv9/D0;

    move-result-object v12

    sget v5, Lv9/U;->Z:I

    new-instance v15, Lv9/L0;

    const-string v5, "CH"

    invoke-direct {v15, v5}, Lv9/L0;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-array v10, v5, [C

    const-string v13, "IABTCF_TCString"

    invoke-interface {v4, v13}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "IABTCF_CmpSdkID"

    const/4 v5, -0x1

    :try_start_5f
    invoke-interface {v4, v14, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14
    :try_end_63
    .catch Ljava/lang/ClassCastException; {:try_start_5f .. :try_end_63} :catch_64

    goto :goto_65

    :catch_64
    move v14, v5

    :goto_65
    const-string v11, "IABTCF_PolicyVersion"

    :try_start_67
    invoke-interface {v4, v11, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11
    :try_end_6b
    .catch Ljava/lang/ClassCastException; {:try_start_67 .. :try_end_6b} :catch_6e

    :goto_6b
    move-object/from16 v25, v2

    goto :goto_70

    :catch_6e
    move v11, v5

    goto :goto_6b

    :goto_70
    const-string v2, "IABTCF_gdprApplies"

    :try_start_72
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_76
    .catch Ljava/lang/ClassCastException; {:try_start_72 .. :try_end_76} :catch_79

    :goto_76
    move-object/from16 v17, v10

    goto :goto_7b

    :catch_79
    move v2, v5

    goto :goto_76

    :goto_7b
    const-string v10, "IABTCF_PurposeOneTreatment"

    :try_start_7d
    invoke-interface {v4, v10, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10
    :try_end_81
    .catch Ljava/lang/ClassCastException; {:try_start_7d .. :try_end_81} :catch_84

    :goto_81
    move/from16 v18, v11

    goto :goto_86

    :catch_84
    move v10, v5

    goto :goto_81

    :goto_86
    const-string v11, "IABTCF_EnableAdvertiserConsentMode"

    :try_start_88
    invoke-interface {v4, v11, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11
    :try_end_8c
    .catch Ljava/lang/ClassCastException; {:try_start_88 .. :try_end_8c} :catch_8d

    goto :goto_8e

    :catch_8d
    move v11, v5

    :goto_8e
    const-string v5, "IABTCF_PublisherCC"

    invoke-static {v4, v5}, LA8/I1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v19, v13

    invoke-static {}, Lv9/L;->a()LE2/d;

    move-result-object v13

    move/from16 v20, v14

    iget-object v14, v12, Lv9/L;->Y:Lv9/U;

    if-nez v14, :cond_a6

    invoke-virtual {v12}, Lv9/D0;->e()Lv9/B0;

    move-result-object v14

    iput-object v14, v12, Lv9/L;->Y:Lv9/U;

    :cond_a6
    invoke-virtual {v14}, Lv9/D;->p()Lv9/O0;

    move-result-object v14

    :goto_aa
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    sget-object v22, Lcom/google/android/gms/internal/measurement/I;->j0:Lcom/google/android/gms/internal/measurement/I;

    if-eqz v21, :cond_127

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Lcom/google/android/gms/internal/measurement/H;

    move-object/from16 v21, v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/H;->zza()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    move-object/from16 v28, v14

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v29, v15

    add-int/lit8 v15, v27, 0x1c

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v15, "IABTCF_PublisherRestrictions"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, LA8/I1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_112

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x2f3

    if-ge v14, v15, :cond_f2

    goto :goto_112

    :cond_f2
    const/16 v14, 0x2f2

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v14, 0xa

    invoke-static {v12, v14}, Ljava/lang/Character;->digit(CI)I

    move-result v12

    sget-object v14, Lcom/google/android/gms/internal/measurement/I;->Y:Lcom/google/android/gms/internal/measurement/I;

    if-ltz v12, :cond_11b

    invoke-static {}, Lcom/google/android/gms/internal/measurement/I;->values()[Lcom/google/android/gms/internal/measurement/I;

    move-result-object v15

    array-length v15, v15

    if-le v12, v15, :cond_10a

    goto :goto_11b

    :cond_10a
    if-eqz v12, :cond_11b

    const/4 v15, 0x1

    if-eq v12, v15, :cond_118

    const/4 v14, 0x2

    if-eq v12, v14, :cond_115

    :cond_112
    :goto_112
    move-object/from16 v14, v22

    goto :goto_11b

    :cond_115
    sget-object v22, Lcom/google/android/gms/internal/measurement/I;->i0:Lcom/google/android/gms/internal/measurement/I;

    goto :goto_112

    :cond_118
    sget-object v22, Lcom/google/android/gms/internal/measurement/I;->Z:Lcom/google/android/gms/internal/measurement/I;

    goto :goto_112

    :cond_11b
    :goto_11b
    invoke-virtual {v13, v0, v14}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    move-object/from16 v0, p0

    move-object/from16 v12, v21

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    goto :goto_aa

    :cond_127
    move-object/from16 v21, v12

    move-object/from16 v29, v15

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, LE2/d;->b(Z)Lv9/D0;

    move-result-object v12

    const-string v0, "IABTCF_PurposeConsents"

    invoke-static {v4, v0}, LA8/I1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "IABTCF_VendorConsents"

    invoke-static {v4, v0}, LA8/I1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const/16 v27, 0x0

    if-nez v13, :cond_158

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v14, 0x2f3

    if-lt v13, v14, :cond_158

    const/16 v14, 0x2f2

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v13, 0x31

    if-ne v0, v13, :cond_158

    const/4 v0, 0x1

    goto :goto_15a

    :cond_158
    move/from16 v0, v27

    :goto_15a
    const-string v13, "IABTCF_PurposeLegitimateInterests"

    invoke-static {v4, v13}, LA8/I1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "IABTCF_VendorLegitimateInterests"

    invoke-static {v4, v14}, LA8/I1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_185

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    move-object/from16 v30, v1

    const/16 v1, 0x2f3

    if-lt v14, v1, :cond_182

    const/16 v14, 0x2f2

    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x31

    if-ne v1, v4, :cond_182

    const/4 v1, 0x1

    goto :goto_188

    :cond_182
    :goto_182
    move/from16 v1, v27

    goto :goto_188

    :cond_185
    move-object/from16 v30, v1

    goto :goto_182

    :goto_188
    const/16 v4, 0x32

    aput-char v4, v17, v27

    new-instance v4, LA8/G1;

    const-string v14, "CmpSdkID"

    move-object/from16 v28, v3

    const-string v3, "EnableAdvertiserConsentMode"

    move-object/from16 v31, v4

    const-string v4, "gdprApplies"

    move-object/from16 v23, v13

    const-string v13, "Version"

    move-object/from16 v24, v15

    const-string v15, "0"

    move-object/from16 v32, v15

    const-string v15, "1"

    if-nez v19, :cond_1b6

    sget-object v0, Lv9/D0;->l0:Lv9/D0;

    move-object v1, v0

    move-object/from16 v29, v3

    move-object v5, v13

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v0, v32

    move-object/from16 v32, v4

    :goto_1b2
    move-object/from16 v4, v31

    goto/16 :goto_3c1

    :cond_1b6
    invoke-virtual {v12, v6}, Lv9/D0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/google/android/gms/internal/measurement/I;

    invoke-virtual {v12, v7}, Lv9/D0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/google/android/gms/internal/measurement/I;

    invoke-virtual {v12, v8}, Lv9/D0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/google/android/gms/internal/measurement/I;

    invoke-virtual {v12, v9}, Lv9/D0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/google/android/gms/internal/measurement/I;

    move-object/from16 v36, v12

    invoke-static {}, Lv9/L;->a()LE2/d;

    move-result-object v12

    move-object/from16 v37, v15

    const-string v15, "2"

    invoke-virtual {v12, v13, v15}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    const/4 v15, 0x1

    if-eq v15, v0, :cond_1e3

    move-object/from16 v15, v32

    :goto_1e0
    move/from16 v38, v0

    goto :goto_1e6

    :cond_1e3
    move-object/from16 v15, v37

    goto :goto_1e0

    :goto_1e6
    const-string v0, "VendorConsent"

    invoke-virtual {v12, v0, v15}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    const/4 v15, 0x1

    if-eq v15, v1, :cond_1f3

    move-object/from16 v0, v32

    :goto_1f0
    move/from16 v39, v1

    goto :goto_1f6

    :cond_1f3
    move-object/from16 v0, v37

    goto :goto_1f0

    :goto_1f6
    const-string v1, "VendorLegitimateInterest"

    invoke-virtual {v12, v1, v0}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    if-eq v2, v15, :cond_200

    move-object/from16 v0, v32

    goto :goto_202

    :cond_200
    move-object/from16 v0, v37

    :goto_202
    invoke-virtual {v12, v4, v0}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    if-eq v11, v15, :cond_20a

    move-object/from16 v0, v32

    goto :goto_20c

    :cond_20a
    move-object/from16 v0, v37

    :goto_20c
    invoke-virtual {v12, v3, v0}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PolicyVersion"

    invoke-virtual {v12, v1, v0}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    if-eq v10, v15, :cond_224

    move-object/from16 v0, v32

    goto :goto_226

    :cond_224
    move-object/from16 v0, v37

    :goto_226
    const-string v1, "PurposeOneTreatment"

    invoke-virtual {v12, v1, v0}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    const-string v0, "PublisherCC"

    invoke-virtual {v12, v0, v5}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    if-eqz v19, :cond_237

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/I;->zza()I

    move-result v0

    goto :goto_23b

    :cond_237
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/I;->zza()I

    move-result v0

    :goto_23b
    const-string v1, "PublisherRestrictions1"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    if-eqz v33, :cond_24b

    invoke-virtual/range {v33 .. v33}, Lcom/google/android/gms/internal/measurement/I;->zza()I

    move-result v0

    goto :goto_24f

    :cond_24b
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/I;->zza()I

    move-result v0

    :goto_24f
    const-string v1, "PublisherRestrictions3"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    if-eqz v34, :cond_25f

    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/measurement/I;->zza()I

    move-result v0

    goto :goto_263

    :cond_25f
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/I;->zza()I

    move-result v0

    :goto_263
    const-string v1, "PublisherRestrictions4"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    if-eqz v35, :cond_273

    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/measurement/I;->zza()I

    move-result v0

    goto :goto_277

    :cond_273
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/I;->zza()I

    move-result v0

    :goto_277
    const-string v1, "PublisherRestrictions7"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    move-object/from16 v0, v23

    move-object/from16 v15, v24

    invoke-static {v6, v15, v0}, LA8/I1;->d(Lcom/google/android/gms/internal/measurement/H;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v18, v2

    invoke-static {v7, v15, v0}, LA8/I1;->d(Lcom/google/android/gms/internal/measurement/H;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v5

    invoke-static {v8, v15, v0}, LA8/I1;->d(Lcom/google/android/gms/internal/measurement/H;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v6

    invoke-static {v9, v15, v0}, LA8/I1;->d(Lcom/google/android/gms/internal/measurement/H;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Purpose1"

    invoke-static {v0, v1}, Lv9/o;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v0

    const-string v0, "Purpose3"

    invoke-static {v0, v2}, Lv9/o;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v0

    const-string v0, "Purpose4"

    invoke-static {v0, v5}, Lv9/o;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v0

    const-string v0, "Purpose7"

    invoke-static {v0, v6}, Lv9/o;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v0

    move-object/from16 v41, v1

    move-object/from16 v43, v2

    move-object/from16 v45, v5

    move-object/from16 v47, v6

    filled-new-array/range {v40 .. v47}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lv9/D0;->h(I[Ljava/lang/Object;LE2/d;)Lv9/D0;

    move-result-object v0

    invoke-virtual {v0}, Lv9/L;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v12, v0}, LE2/d;->t(Ljava/lang/Iterable;)LE2/d;

    move-object/from16 v24, v9

    move-object v1, v12

    move-object v5, v13

    move/from16 v12, v18

    move-object/from16 v6, v20

    move-object/from16 v16, v23

    move-object/from16 v9, v29

    move-object/from16 v0, v32

    move/from16 v18, v39

    move-object/from16 v29, v3

    move-object/from16 v32, v4

    move-object/from16 v23, v8

    move v13, v10

    move-object/from16 v10, v17

    move-object/from16 v8, v36

    move-object/from16 v3, v37

    move/from16 v17, v38

    move-object v4, v2

    move-object v2, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v21

    invoke-static/range {v6 .. v18}, LA8/I1;->b(Lcom/google/android/gms/internal/measurement/H;Lv9/D0;Lv9/D0;Lv9/L0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v6

    move-object/from16 v20, v14

    move-object/from16 v7, v16

    move/from16 v22, v17

    const/4 v8, 0x1

    move-object/from16 v16, v10

    move/from16 v18, v12

    move/from16 v17, v13

    move-object/from16 v10, v19

    move-object/from16 v19, v15

    move-object v15, v9

    if-eq v8, v6, :cond_323

    move-object/from16 v41, v0

    :goto_310
    move-object v13, v15

    move-object/from16 v14, v16

    move/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v12, v36

    move-object/from16 v20, v7

    move v15, v11

    move-object/from16 v11, v21

    move/from16 v21, v22

    move/from16 v22, v39

    goto :goto_326

    :cond_323
    move-object/from16 v41, v3

    goto :goto_310

    :goto_326
    invoke-static/range {v10 .. v22}, LA8/I1;->b(Lcom/google/android/gms/internal/measurement/H;Lv9/D0;Lv9/D0;Lv9/L0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v6

    move-object/from16 v36, v12

    move-object/from16 v7, v20

    move/from16 v39, v22

    move-object/from16 v20, v19

    move/from16 v22, v21

    move-object/from16 v21, v11

    move v11, v15

    move-object/from16 v19, v18

    move-object v15, v13

    move/from16 v18, v16

    move-object/from16 v16, v14

    if-eq v8, v6, :cond_358

    move-object/from16 v43, v0

    :goto_342
    move/from16 v12, v18

    move/from16 v18, v17

    move/from16 v17, v12

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v12, v21

    move-object/from16 v13, v36

    move-object/from16 v21, v7

    move/from16 v16, v11

    move-object/from16 v11, v23

    move/from16 v23, v39

    goto :goto_35b

    :cond_358
    move-object/from16 v43, v3

    goto :goto_342

    :goto_35b
    invoke-static/range {v11 .. v23}, LA8/I1;->b(Lcom/google/android/gms/internal/measurement/H;Lv9/D0;Lv9/D0;Lv9/L0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v6

    move/from16 v11, v18

    move/from16 v18, v17

    move/from16 v17, v11

    move-object/from16 v36, v13

    move/from16 v11, v16

    move/from16 v39, v23

    move-object/from16 v16, v15

    move-object/from16 v23, v21

    move-object/from16 v21, v12

    move-object v15, v14

    if-eq v8, v6, :cond_38d

    move-object/from16 v45, v0

    :goto_376
    move-object/from16 v12, v23

    move/from16 v23, v22

    move-object/from16 v22, v12

    move-object/from16 v13, v21

    move-object/from16 v12, v24

    move-object/from16 v14, v36

    move/from16 v24, v39

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move/from16 v19, v17

    move/from16 v17, v11

    goto :goto_390

    :cond_38d
    move-object/from16 v45, v3

    goto :goto_376

    :goto_390
    invoke-static/range {v12 .. v24}, LA8/I1;->b(Lcom/google/android/gms/internal/measurement/H;Lv9/D0;Lv9/D0;Lv9/L0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v6

    move-object/from16 v15, v16

    if-eq v8, v6, :cond_39b

    move-object/from16 v47, v0

    goto :goto_39d

    :cond_39b
    move-object/from16 v47, v3

    :goto_39d
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v15}, Ljava/lang/String;-><init>([C)V

    const-string v42, "AuthorizePurpose3"

    const-string v40, "AuthorizePurpose1"

    const-string v44, "AuthorizePurpose4"

    const-string v46, "AuthorizePurpose7"

    const-string v48, "PurposeDiagnostics"

    move-object/from16 v49, v6

    filled-new-array/range {v40 .. v49}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {v7, v6, v4}, Lv9/D0;->h(I[Ljava/lang/Object;LE2/d;)Lv9/D0;

    move-result-object v4

    invoke-virtual {v1, v4}, LE2/d;->u(Ljava/util/Map;)LE2/d;

    move-result-object v1

    invoke-virtual {v1}, LE2/d;->d()Lv9/L;

    move-result-object v1

    goto/16 :goto_1b2

    :goto_3c1
    invoke-direct {v4, v1}, LA8/G1;-><init>(Ljava/util/Map;)V

    invoke-static/range {v28 .. v28}, LA8/t0;->g(LA8/D0;)V

    move-object/from16 v1, v28

    iget-object v6, v1, LA8/X;->t0:LA8/V;

    const-string v7, "Tcf preferences read"

    invoke-virtual {v6, v4, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, LA6/h;->O2()V

    invoke-virtual/range {v25 .. v25}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "stored_tcf_param"

    const-string v8, ""

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3f1

    new-instance v6, LA8/G1;

    invoke-direct {v6, v9}, LA8/G1;-><init>(Ljava/util/Map;)V

    const/4 v14, 0x2

    goto :goto_424

    :cond_3f1
    const-string v10, ";"

    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v10, v6

    move/from16 v11, v27

    :goto_3fa
    if-ge v11, v10, :cond_41e

    aget-object v12, v6, v11

    const-string v13, "="

    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    const/4 v14, 0x2

    if-lt v13, v14, :cond_41b

    sget-object v13, LA8/I1;->a:Lv9/y0;

    aget-object v15, v12, v27

    invoke-virtual {v13, v15}, Lv9/I;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_41b

    aget-object v13, v12, v27

    const/16 v26, 0x1

    aget-object v12, v12, v26

    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41b
    add-int/lit8 v11, v11, 0x1

    goto :goto_3fa

    :cond_41e
    const/4 v14, 0x2

    new-instance v6, LA8/G1;

    invoke-direct {v6, v9}, LA8/G1;-><init>(Ljava/util/Map;)V

    :goto_424
    invoke-virtual/range {v25 .. v25}, LA6/h;->O2()V

    invoke-virtual/range {v25 .. v25}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LA8/G1;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_574

    invoke-virtual/range {v25 .. v25}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v7, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v4}, LA8/G1;->b()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    const-string v8, "Consent generated from Tcf"

    invoke-virtual {v1, v7, v8}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v7, v1, :cond_46c

    move-object/from16 v1, v30

    iget-object v1, v1, LA8/t0;->p0:LY7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v1, -0x1e

    move-object/from16 v10, p0

    invoke-virtual {v10, v7, v1, v8, v9}, LA8/b1;->i3(Landroid/os/Bundle;IJ)V

    goto :goto_46e

    :cond_46c
    move-object/from16 v10, p0

    :goto_46e
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v7, v6, LA8/G1;->a:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_485

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_485

    move-object v15, v3

    goto :goto_486

    :cond_485
    move-object v15, v0

    :goto_486
    invoke-virtual {v4}, LA8/G1;->b()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v6}, LA8/G1;->b()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    move-result v7

    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    move-result v8

    if-eq v7, v8, :cond_499

    goto :goto_4cb

    :cond_499
    const-string v7, "ad_storage"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4aa

    goto :goto_4cb

    :cond_4aa
    const-string v7, "ad_personalization"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4bb

    goto :goto_4cb

    :cond_4bb
    const-string v7, "ad_user_data"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4cd

    :goto_4cb
    move-object v5, v3

    goto :goto_4ce

    :cond_4cd
    move-object v5, v0

    :goto_4ce
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "_tcfm"

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "PurposeDiagnostics"

    iget-object v6, v4, LA8/G1;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4e9

    const-string v5, "200000"

    :cond_4e9
    const-string v7, "_tcfd2"

    invoke-virtual {v1, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_4f3
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_504

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_503
    .catch Ljava/lang/NumberFormatException; {:try_start_4f3 .. :try_end_503} :catch_504

    goto :goto_505

    :catch_504
    :cond_504
    const/4 v2, -0x1

    :goto_505
    const/16 v7, 0x3f

    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ltz v2, :cond_521

    const/16 v9, 0xfff

    if-gt v2, v9, :cond_521

    shr-int/lit8 v9, v2, 0x6

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/2addr v2, v7

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_526

    :cond_521
    const-string v2, "00"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_526
    invoke-virtual {v4}, LA8/G1;->c()I

    move-result v2

    if-ltz v2, :cond_538

    if-gt v2, v7, :cond_538

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_535
    move-object/from16 v0, v32

    goto :goto_53c

    :cond_538
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_535

    :goto_53c
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v15, v0, :cond_54c

    move/from16 v0, v27

    :goto_549
    move-object/from16 v2, v29

    goto :goto_54e

    :cond_54c
    move v0, v14

    goto :goto_549

    :goto_54e
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    or-int/lit8 v3, v0, 0x4

    if-eqz v2, :cond_55c

    or-int/lit8 v3, v0, 0xc

    :cond_55c
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "_tcfd"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto"

    const-string v2, "_tcf"

    invoke-virtual {v10, v0, v2, v1}, LA8/b1;->V2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_574
    move-object/from16 v10, p0

    return-void
.end method

.method public final V2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 14

    invoke-virtual {p0}, LA8/D;->O2()V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v0, LA8/t0;->i0:LA8/h;

    const/4 v2, 0x0

    sget-object v3, LA8/F;->e1:LA8/E;

    invoke-virtual {v1, v2, v3}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v0, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_24
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v8, v0

    goto :goto_2d

    :cond_2a
    const-wide/16 v0, 0x0

    goto :goto_24

    :goto_2d
    invoke-virtual/range {v2 .. v9}, LA8/b1;->W2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JJ)V

    return-void
.end method

.method public final W2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JJ)V
    .registers 19

    invoke-virtual {p0}, LA8/D;->O2()V

    iget-object v1, p0, LA8/b1;->j0:LA8/K0;

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    invoke-static {p2}, LA8/b2;->s3(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_e
    :goto_e
    move v9, v2

    goto :goto_12

    :cond_10
    const/4 v2, 0x0

    goto :goto_e

    :goto_12
    const/4 v8, 0x1

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-wide v3, p4

    move-wide/from16 v5, p6

    invoke-virtual/range {v0 .. v10}, LA8/b1;->X2(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    return-void
.end method

.method public final X2(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .registers 37

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p7

    move/from16 v10, p10

    invoke-static {v7}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static {v9}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, LA8/D;->O2()V

    invoke-virtual {v1}, LA8/H;->P2()V

    iget-object v0, v1, LA6/h;->Y:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LA8/t0;

    invoke-virtual {v11}, LA8/t0;->a()Z

    move-result v0

    iget-object v12, v11, LA8/t0;->m0:LA8/F1;

    iget-object v13, v11, LA8/t0;->i0:LA8/h;

    iget-object v2, v11, LA8/t0;->X:Landroid/content/Context;

    iget-object v14, v11, LA8/t0;->n0:LA8/b2;

    iget-object v15, v11, LA8/t0;->k0:LA8/X;

    if-eqz v0, :cond_4f0

    invoke-virtual {v11}, LA8/t0;->l()LA8/N;

    move-result-object v0

    iget-object v0, v0, LA8/N;->q0:Ljava/util/List;

    if-eqz v0, :cond_44

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v15, LA8/X;->s0:LA8/V;

    const-string v2, "Dropping non-safelisted event. event name, origin"

    invoke-virtual {v0, v8, v2, v7}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_44
    iget-boolean v0, v1, LA8/b1;->l0:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_89

    iput-boolean v4, v1, LA8/b1;->l0:Z

    :try_start_4c
    iget-boolean v0, v11, LA8/t0;->Y:Z
    :try_end_4e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4c .. :try_end_4e} :catch_7f

    const-string v5, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_5b

    :try_start_52
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v5, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_5f

    :cond_5b
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_5f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_52 .. :try_end_5f} :catch_7f

    :goto_5f
    :try_start_5f
    const-string v5, "initialize"

    const-class v6, Landroid/content/Context;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_72} :catch_73

    goto :goto_89

    :catch_73
    move-exception v0

    :try_start_74
    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v15, LA8/X;->o0:LA8/V;

    const-string v5, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v2, v0, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_74 .. :try_end_7e} :catch_7f

    goto :goto_89

    :catch_7f
    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v15, LA8/X;->r0:LA8/V;

    const-string v2, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    :cond_89
    :goto_89
    iget-object v0, v11, LA8/t0;->o0:LA8/Q;

    iget-object v2, v11, LA8/t0;->j0:LA8/i0;

    iget-object v5, v11, LA8/t0;->p0:LY7/a;

    sget-object v6, LA8/F;->Z0:LA8/E;

    invoke-virtual {v13, v3, v6}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v6

    if-nez v6, :cond_c8

    const-string v6, "_cmp"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c8

    const-string v6, "gclid"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_c8

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v18, v5

    const-string v5, "auto"

    move/from16 v19, v4

    move-object v4, v6

    const-string v6, "_lgclid"

    move-object/from16 v20, v13

    move-object/from16 v13, v17

    invoke-virtual/range {v1 .. v6}, LA8/b1;->Z2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_d0

    :cond_c8
    move-object v6, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    move-object/from16 v20, v13

    move-object v13, v3

    :goto_d0
    const/4 v1, 0x0

    if-eqz p8, :cond_ef

    sget-object v2, LA8/b2;->p0:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ef

    invoke-static {v14}, LA8/t0;->e(LA6/h;)V

    invoke-static/range {v16 .. v16}, LA8/t0;->e(LA6/h;)V

    move-object/from16 v2, v16

    iget-object v3, v2, LA8/i0;->E0:LA4/b;

    invoke-virtual {v3}, LA4/b;->l0()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v14, v9, v3}, LA8/b2;->b3(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_f1

    :cond_ef
    move-object/from16 v2, v16

    :goto_f1
    iget-object v3, v6, LA8/b1;->B0:LD6/c;

    if-nez v10, :cond_16f

    const-string v5, "_iap"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16f

    invoke-static {v14}, LA8/t0;->e(LA6/h;)V

    const-string v5, "event"

    invoke-virtual {v14, v5, v8}, LA8/b2;->R3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    const/16 v17, 0x2

    if-nez v16, :cond_10f

    move-object/from16 v22, v3

    :goto_10c
    const/16 v1, 0x28

    goto :goto_13a

    :cond_10f
    iget-object v1, v14, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    sget-object v4, LA8/J0;->a:[Ljava/lang/String;

    iget-object v1, v1, LA8/t0;->i0:LA8/h;

    move-object/from16 v22, v3

    sget-object v3, LA8/F;->f1:LA8/E;

    invoke-virtual {v1, v13, v3}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v1

    if-eqz v1, :cond_124

    sget-object v1, LA8/J0;->c:[Ljava/lang/String;

    goto :goto_126

    :cond_124
    sget-object v1, LA8/J0;->b:[Ljava/lang/String;

    :goto_126
    invoke-virtual {v14, v5, v4, v1, v8}, LA8/b2;->T3(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12f

    const/16 v17, 0xd

    goto :goto_10c

    :cond_12f
    const/16 v1, 0x28

    invoke-virtual {v14, v1, v5, v8}, LA8/b2;->U3(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_138

    goto :goto_13a

    :cond_138
    const/16 v17, 0x0

    :goto_13a
    if-eqz v17, :cond_16d

    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v15, LA8/X;->n0:LA8/V;

    invoke-virtual {v0, v8}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Invalid public event name. Event will not be logged (FE)"

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, LA8/t0;->e(LA6/h;)V

    const/4 v3, 0x1

    invoke-static {v1, v3, v8}, LA8/b2;->V2(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_159

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_15a

    :cond_159
    const/4 v1, 0x0

    :goto_15a
    const/4 v2, 0x0

    const-string v3, "_ev"

    move-object/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move/from16 p3, v17

    move-object/from16 p1, v22

    invoke-static/range {p1 .. p6}, LA8/b2;->g3(LA8/a2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_16d
    :goto_16d
    const/4 v3, 0x1

    goto :goto_172

    :cond_16f
    move-object/from16 v22, v3

    goto :goto_16d

    :goto_172
    iget-object v1, v11, LA8/t0;->q0:LA8/n1;

    invoke-static {v1}, LA8/t0;->f(LA8/H;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LA8/n1;->S2(Z)LA8/j1;

    move-result-object v5

    const-string v4, "_sc"

    if-eqz v5, :cond_188

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_188

    iput-boolean v3, v5, LA8/j1;->d:Z

    :cond_188
    if-eqz p8, :cond_18e

    if-nez v10, :cond_18e

    move v13, v3

    goto :goto_18f

    :cond_18e
    const/4 v13, 0x0

    :goto_18f
    invoke-static {v5, v9, v13}, LA8/b2;->K3(LA8/j1;Landroid/os/Bundle;Z)V

    const-string v5, "am"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, LA8/b2;->s3(Ljava/lang/String;)Z

    move-result v13

    if-eqz p8, :cond_1cc

    iget-object v3, v6, LA8/b1;->j0:LA8/K0;

    if-eqz v3, :cond_1cc

    if-nez v13, :cond_1cc

    if-eqz v5, :cond_1a8

    const/4 v13, 0x1

    goto :goto_1ce

    :cond_1a8
    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v15, LA8/X;->s0:LA8/V;

    invoke-virtual {v0, v8}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9}, LA8/Q;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Passing event to registered event handler (FE)"

    invoke-virtual {v1, v2, v3, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v6, LA8/b1;->j0:LA8/K0;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v0, v6, LA8/b1;->j0:LA8/K0;

    check-cast v0, LG0/q;

    move-wide/from16 v4, p3

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, LG0/q;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void

    :cond_1cc
    move v3, v5

    move v13, v3

    :goto_1ce
    invoke-virtual {v11}, LA8/t0;->c()Z

    move-result v3

    if-nez v3, :cond_1d8

    move-object/from16 v9, p0

    goto/16 :goto_4ef

    :cond_1d8
    invoke-static {v14}, LA8/t0;->e(LA6/h;)V

    iget-object v3, v14, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    invoke-virtual {v14, v8}, LA8/b2;->V3(Ljava/lang/String;)I

    move-result v23

    if-eqz v23, :cond_218

    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v15, LA8/X;->n0:LA8/V;

    invoke-virtual {v0, v8}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid event name. Event will not be logged (FE)"

    invoke-virtual {v1, v0, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x28

    const/4 v2, 0x1

    invoke-static {v1, v2, v8}, LA8/b2;->V2(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_201

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_202

    :cond_201
    const/4 v1, 0x0

    :goto_202
    invoke-static {v14}, LA8/t0;->e(LA6/h;)V

    const-string v2, "_ev"

    const/4 v3, 0x0

    move-object/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 p4, v2

    move-object/from16 p2, v3

    move-object/from16 p1, v22

    move/from16 p3, v23

    invoke-static/range {p1 .. p6}, LA8/b2;->g3(LA8/a2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_218
    const/16 v21, 0x1

    const-string v0, "_sn"

    move-object/from16 v19, v11

    const-string v11, "_si"

    move/from16 p8, v13

    const-string v13, "_o"

    filled-new-array {v13, v0, v4, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY7/b;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v8, v9, v0, v10}, LA8/b2;->Y2(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {v1}, LA8/t0;->f(LA8/H;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LA8/n1;->S2(Z)LA8/j1;

    move-result-object v9

    const-string v10, "_ae"

    if-eqz v9, :cond_26d

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26d

    invoke-static {v12}, LA8/t0;->f(LA8/H;)V

    iget-object v6, v12, LA8/F1;->l0:LA8/E1;

    iget-object v9, v6, LA8/E1;->i0:Ljava/lang/Object;

    check-cast v9, LA8/F1;

    iget-object v9, v9, LA6/h;->Y:Ljava/lang/Object;

    check-cast v9, LA8/t0;

    iget-object v9, v9, LA8/t0;->p0:LY7/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v22, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object v11, v1

    move-object v9, v2

    iget-wide v1, v6, LA8/E1;->Y:J

    sub-long v1, v4, v1

    iput-wide v4, v6, LA8/E1;->Y:J

    cmp-long v4, v1, v22

    if-lez v4, :cond_271

    invoke-virtual {v14, v0, v1, v2}, LA8/b2;->A3(Landroid/os/Bundle;J)V

    goto :goto_271

    :cond_26d
    move-object v11, v1

    move-object v9, v2

    const-wide/16 v22, 0x0

    :cond_271
    :goto_271
    const-string v1, "auto"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "_ffr"

    if-nez v1, :cond_2c7

    const-string v1, "_ssr"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c7

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LY7/c;->a:I

    if-eqz v1, :cond_29d

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_296

    goto :goto_29d

    :cond_296
    if-eqz v1, :cond_29e

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_29e

    :cond_29d
    :goto_29d
    const/4 v1, 0x0

    :cond_29e
    :goto_29e
    iget-object v2, v3, LA8/t0;->j0:LA8/i0;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    iget-object v2, v2, LA8/i0;->B0:LA8/h0;

    invoke-virtual {v2}, LA8/h0;->Y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2ba

    iget-object v2, v3, LA8/t0;->j0:LA8/i0;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    iget-object v2, v2, LA8/i0;->B0:LA8/h0;

    invoke-virtual {v2, v1}, LA8/h0;->Z(Ljava/lang/String;)V

    goto :goto_2e1

    :cond_2ba
    iget-object v0, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->s0:LA8/V;

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_2c7
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e1

    iget-object v1, v3, LA8/t0;->j0:LA8/i0;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    iget-object v1, v1, LA8/i0;->B0:LA8/h0;

    invoke-virtual {v1}, LA8/h0;->Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2e1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e1
    :goto_2e1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LA8/F;->S0:LA8/E;

    move-object/from16 v3, v20

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v2

    if-eqz v2, :cond_2fd

    invoke-static {v12}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v12}, LA8/D;->O2()V

    iget-boolean v2, v12, LA8/F1;->j0:Z

    goto :goto_306

    :cond_2fd
    invoke-static {v9}, LA8/t0;->e(LA6/h;)V

    iget-object v2, v9, LA8/i0;->y0:LA8/e0;

    invoke-virtual {v2}, LA8/e0;->e()Z

    move-result v2

    :goto_306
    invoke-static {v9}, LA8/t0;->e(LA6/h;)V

    iget-object v3, v9, LA8/i0;->v0:LA8/f0;

    invoke-virtual {v3}, LA8/f0;->e()J

    move-result-wide v5

    cmp-long v3, v5, v22

    if-lez v3, :cond_379

    move-wide/from16 v5, p3

    invoke-virtual {v9, v5, v6}, LA8/i0;->X2(J)Z

    move-result v3

    if-eqz v3, :cond_36b

    if-eqz v2, :cond_36b

    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v15, LA8/X;->t0:LA8/V;

    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    invoke-virtual {v2, v3}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_sid"

    move-object/from16 v17, v4

    const/4 v4, 0x0

    const-string v5, "auto"

    move-object/from16 p7, v10

    move-object/from16 p10, v11

    move-object/from16 v20, v17

    move-wide/from16 v7, v22

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object v11, v9

    move-object/from16 v1, p0

    move-wide/from16 v9, p3

    invoke-virtual/range {v1 .. v6}, LA8/b1;->Z2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_sno"

    const-string v5, "auto"

    invoke-virtual/range {v1 .. v6}, LA8/b1;->Z2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_se"

    const-string v5, "auto"

    invoke-virtual/range {v1 .. v6}, LA8/b1;->Z2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LA8/i0;->w0:LA8/f0;

    invoke-virtual {v1, v7, v8}, LA8/f0;->g(J)V

    goto :goto_387

    :cond_36b
    move-object/from16 v17, v1

    move-object/from16 v20, v4

    move-object/from16 p7, v10

    move-object/from16 p10, v11

    move-wide/from16 v7, v22

    const/16 v16, 0x0

    move-wide v9, v5

    goto :goto_387

    :cond_379
    move-object/from16 v17, v1

    move-object/from16 v20, v4

    move-object/from16 p7, v10

    move-object/from16 p10, v11

    move-wide/from16 v7, v22

    const/16 v16, 0x0

    move-wide/from16 v9, p3

    :goto_387
    const-string v1, "extend_session"

    invoke-virtual {v0, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_3a8

    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v15, LA8/X;->t0:LA8/V;

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    invoke-static {v12}, LA8/t0;->f(LA8/H;)V

    iget-object v1, v12, LA8/F1;->k0:LI7/j;

    move-wide/from16 v6, p5

    invoke-virtual {v1, v9, v10, v6, v7}, LI7/j;->F(JJ)V

    goto :goto_3aa

    :cond_3a8
    move-wide/from16 v6, p5

    :goto_3aa
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_3bc
    if-ge v3, v2, :cond_40a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_406

    invoke-static {v14}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Landroid/os/Bundle;

    if-eqz v8, :cond_3da

    const/4 v8, 0x1

    new-array v11, v8, [Landroid/os/Bundle;

    check-cast v5, Landroid/os/Bundle;

    aput-object v5, v11, v16

    move-object v5, v11

    goto :goto_400

    :cond_3da
    const/4 v8, 0x1

    instance-of v11, v5, [Landroid/os/Parcelable;

    if-eqz v11, :cond_3eb

    check-cast v5, [Landroid/os/Parcelable;

    array-length v11, v5

    const-class v15, [Landroid/os/Bundle;

    invoke-static {v5, v11, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_400

    :cond_3eb
    instance-of v11, v5, Ljava/util/ArrayList;

    if-eqz v11, :cond_3fe

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v11, v11, [Landroid/os/Bundle;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_400

    :cond_3fe
    move-object/from16 v5, v20

    :goto_400
    if-eqz v5, :cond_407

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_407

    :cond_406
    const/4 v8, 0x1

    :cond_407
    :goto_407
    add-int/lit8 v3, v3, 0x1

    goto :goto_3bc

    :cond_40a
    const/4 v8, 0x1

    move/from16 v11, v16

    :goto_40d
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_4c8

    move-object/from16 v15, v17

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v11, :cond_422

    const-string v1, "_ep"

    :goto_41f
    move-object/from16 v3, p1

    goto :goto_425

    :cond_422
    move-object/from16 v1, p2

    goto :goto_41f

    :goto_425
    invoke-virtual {v0, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_42e

    invoke-virtual {v14, v0}, LA8/b2;->u3(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :cond_42e
    new-instance v2, LA8/z;

    move-object v4, v2

    new-instance v2, LA8/y;

    invoke-direct {v2, v0}, LA8/y;-><init>(Landroid/os/Bundle;)V

    move-wide/from16 v24, v9

    move-object v10, v0

    move-object v0, v4

    move-wide/from16 v4, v24

    move-object/from16 v9, p0

    invoke-direct/range {v0 .. v7}, LA8/z;-><init>(Ljava/lang/String;LA8/y;Ljava/lang/String;JJ)V

    move-object v6, v0

    invoke-virtual/range {v19 .. v19}, LA8/t0;->j()LA8/x1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LA8/D;->O2()V

    invoke-virtual {v3}, LA8/H;->P2()V

    invoke-virtual {v3}, LA8/x1;->a3()V

    iget-object v0, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, LA8/t0;->i()LA8/P;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    move/from16 v4, v16

    invoke-static {v6, v1, v4}, LA8/e;->a(LA8/z;Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    array-length v1, v2

    const/high16 v4, 0x20000

    if-le v1, v4, :cond_484

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->m0:LA8/V;

    const-string v1, "Event is too long for local database. Sending event directly to service"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_48a

    :cond_484
    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, LA8/P;->V2(I[B)Z

    move-result v1

    move v5, v1

    :goto_48a
    invoke-virtual {v3, v8}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v4

    new-instance v2, LA8/r1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LA8/r1;-><init>(LA8/x1;LA8/d2;ZLS7/a;I)V

    invoke-virtual {v3, v2}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    if-nez p8, :cond_4ba

    iget-object v0, v9, LA8/b1;->k0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_49f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4ba

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA8/L0;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v4, p3

    invoke-interface/range {v0 .. v5}, LA8/L0;->onEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    goto :goto_49f

    :cond_4ba
    move-object/from16 v2, p2

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v9, p3

    move-wide/from16 v6, p5

    move-object/from16 v17, v15

    const/16 v16, 0x0

    goto/16 :goto_40d

    :cond_4c8
    move-object/from16 v9, p0

    move-object/from16 v2, p2

    invoke-static/range {p10 .. p10}, LA8/t0;->f(LA8/H;)V

    move-object/from16 v11, p10

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LA8/n1;->S2(Z)LA8/j1;

    move-result-object v0

    if-eqz v0, :cond_4ef

    move-object/from16 v0, p7

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4ef

    invoke-static {v12}, LA8/t0;->f(LA8/H;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v12, LA8/F1;->l0:LA8/E1;

    invoke-virtual {v2, v0, v1, v8, v8}, LA8/E1;->m(JZZ)Z

    :cond_4ef
    :goto_4ef
    return-void

    :cond_4f0
    move-object v9, v1

    invoke-static {v15}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v15, LA8/X;->s0:LA8/V;

    const-string v1, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final Y2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .registers 18

    iget-object v2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    const/4 v4, 0x0

    const/16 v5, 0x18

    if-eqz p4, :cond_13

    iget-object v6, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v6}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v6, p2}, LA8/b2;->X3(Ljava/lang/String;)I

    move-result v6

    goto :goto_3e

    :cond_13
    iget-object v6, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v6}, LA8/t0;->e(LA6/h;)V

    const-string v7, "user property"

    invoke-virtual {v6, v7, p2}, LA8/b2;->R3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x6

    if-nez v8, :cond_23

    :goto_21
    move v6, v9

    goto :goto_3e

    :cond_23
    sget-object v8, LA8/J0;->l:[Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v8, v10, p2}, LA8/b2;->T3(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2f

    const/16 v6, 0xf

    goto :goto_3e

    :cond_2f
    iget-object v8, v6, LA6/h;->Y:Ljava/lang/Object;

    check-cast v8, LA8/t0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v7, p2}, LA8/b2;->U3(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3d

    goto :goto_21

    :cond_3d
    move v6, v4

    :goto_3e
    iget-object v7, p0, LA8/b1;->B0:LD6/c;

    const/4 v8, 0x1

    if-eqz v6, :cond_66

    iget-object v0, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-static {v5, v8, p2}, LA8/b2;->V2(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_52

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    :cond_52
    iget-object v2, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    const/4 v2, 0x0

    const-string v3, "_ev"

    move-object/from16 p5, v0

    move-object p2, v2

    move-object p4, v3

    move/from16 p6, v4

    move p3, v6

    move-object p1, v7

    invoke-static/range {p1 .. p6}, LA8/b2;->g3(LA8/a2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_66
    move-object v6, v7

    if-nez p1, :cond_6c

    const-string v7, "app"

    goto :goto_6d

    :cond_6c
    move-object v7, p1

    :goto_6d
    if-eqz p3, :cond_c2

    iget-object v9, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v9}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v9, p3, p2}, LA8/b2;->d3(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_a5

    invoke-static {v9}, LA8/t0;->e(LA6/h;)V

    invoke-static {v5, v8, p2}, LA8/b2;->V2(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    instance-of v5, p3, Ljava/lang/String;

    if-nez v5, :cond_89

    instance-of v5, p3, Ljava/lang/CharSequence;

    if-eqz v5, :cond_91

    :cond_89
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_91
    iget-object v0, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    const/4 v0, 0x0

    const-string v2, "_ev"

    move-object p2, v0

    move-object p4, v2

    move-object/from16 p5, v3

    move/from16 p6, v4

    move-object p1, v6

    move p3, v10

    invoke-static/range {p1 .. p6}, LA8/b2;->g3(LA8/a2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a5
    invoke-static {v9}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v9, p3, p2}, LA8/b2;->e3(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c1

    iget-object v8, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v8}, LA8/t0;->g(LA8/D0;)V

    new-instance v0, LA8/w0;

    move-object v2, v7

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, LA8/w0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    invoke-virtual {v8, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    :cond_c1
    return-void

    :cond_c2
    iget-object v8, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v8}, LA8/t0;->g(LA8/D0;)V

    new-instance v0, LA8/w0;

    move-object v2, v7

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, LA8/w0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    invoke-virtual {v8, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Z2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 25

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iget-object v2, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    invoke-static/range {p4 .. p4}, LR7/E;->d(Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LA8/D;->O2()V

    invoke-virtual {v1}, LA8/H;->P2()V

    const-string v3, "allow_personalized_ads"

    move-object/from16 v4, p5

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_78

    instance-of v3, v0, Ljava/lang/String;

    const-string v6, "_npa"

    if-eqz v3, :cond_57

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_57

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "false"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v7, 0x1

    if-eq v5, v0, :cond_41

    const-wide/16 v9, 0x0

    goto :goto_42

    :cond_41
    move-wide v9, v7

    :goto_42
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v4, v2, LA8/t0;->j0:LA8/i0;

    invoke-static {v4}, LA8/t0;->e(LA6/h;)V

    iget-object v4, v4, LA8/i0;->s0:LA8/h0;

    cmp-long v7, v9, v7

    if-nez v7, :cond_53

    const-string v3, "true"

    :cond_53
    invoke-virtual {v4, v3}, LA8/h0;->Z(Ljava/lang/String;)V

    goto :goto_67

    :cond_57
    if-nez v0, :cond_66

    iget-object v3, v2, LA8/t0;->j0:LA8/i0;

    invoke-static {v3}, LA8/t0;->e(LA6/h;)V

    iget-object v3, v3, LA8/i0;->s0:LA8/h0;

    const-string v4, "unset"

    invoke-virtual {v3, v4}, LA8/h0;->Z(Ljava/lang/String;)V

    goto :goto_67

    :cond_66
    move-object v6, v4

    :goto_67
    iget-object v3, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->t0:LA8/V;

    const-string v4, "Setting user property(FE)"

    const-string v7, "non_personalized_ads(_npa)"

    invoke-virtual {v3, v7, v4, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v12, v6

    :goto_76
    move-object v11, v0

    goto :goto_7a

    :cond_78
    move-object v12, v4

    goto :goto_76

    :goto_7a
    invoke-virtual {v2}, LA8/t0;->a()Z

    move-result v0

    if-nez v0, :cond_8d

    iget-object v0, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v2, "User property not set since app measurement is disabled"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_8d
    invoke-virtual {v2}, LA8/t0;->c()Z

    move-result v0

    if-nez v0, :cond_94

    return-void

    :cond_94
    new-instance v17, LA8/Y1;

    move-wide/from16 v9, p1

    move-object/from16 v13, p4

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v13}, LA8/Y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LA8/t0;->j()LA8/x1;

    move-result-object v14

    invoke-virtual {v14}, LA8/D;->O2()V

    invoke-virtual {v14}, LA8/H;->P2()V

    invoke-virtual {v14}, LA8/x1;->a3()V

    iget-object v0, v14, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, LA8/t0;->i()LA8/P;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v8, v2}, LA8/e;->b(LA8/Y1;Landroid/os/Parcel;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    array-length v2, v3

    const/high16 v4, 0x20000

    if-le v2, v4, :cond_de

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->m0:LA8/V;

    const-string v2, "User property too long for local database. Sending directly to service"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_db
    move/from16 v16, v0

    goto :goto_e3

    :cond_de
    invoke-virtual {v0, v5, v3}, LA8/P;->V2(I[B)Z

    move-result v0

    goto :goto_db

    :goto_e3
    invoke-virtual {v14, v5}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v15

    new-instance v13, LA8/r1;

    const/16 v18, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LA8/r1;-><init>(LA8/x1;LA8/d2;ZLS7/a;I)V

    invoke-virtual {v14, v13}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a3()V
    .registers 9

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/H;->P2()V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, LA8/t0;->c()Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_d4

    :cond_12
    iget-object v1, v0, LA8/t0;->i0:LA8/h;

    iget-object v2, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "google_analytics_deferred_deep_link_enabled"

    invoke-virtual {v1, v2}, LA8/h;->b3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->s0:LA8/V;

    const-string v2, "Deferred Deep Link feature enabled."

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    iget-object v1, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v2, LA8/N0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LA8/N0;-><init>(LA8/b1;I)V

    invoke-virtual {v1, v2}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    :cond_43
    invoke-virtual {v0}, LA8/t0;->j()LA8/x1;

    move-result-object v1

    invoke-virtual {v1}, LA8/D;->O2()V

    invoke-virtual {v1}, LA8/H;->P2()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v2

    invoke-virtual {v1}, LA8/x1;->a3()V

    iget-object v3, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v4, v3, LA8/t0;->i0:LA8/h;

    sget-object v5, LA8/F;->W0:LA8/E;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    invoke-virtual {v3}, LA8/t0;->i()LA8/P;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    new-array v7, v5, [B

    invoke-virtual {v3, v4, v7}, LA8/P;->V2(I[B)Z

    new-instance v3, LA8/s1;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, LA8/s1;-><init>(LA8/x1;LA8/d2;I)V

    invoke-virtual {v1, v3}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    iput-boolean v5, p0, LA8/b1;->x0:Z

    iget-object v1, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "previous_os_version"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    invoke-virtual {v4}, LA8/t0;->k()LA8/u;

    move-result-object v4

    invoke-virtual {v4}, LA8/D0;->Q2()V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b0

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b0

    invoke-virtual {v1}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d4

    invoke-virtual {v0}, LA8/t0;->k()LA8/u;

    move-result-object v0

    invoke-virtual {v0}, LA8/D0;->Q2()V

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_po"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    invoke-virtual {p0, v1, v2, v0}, LA8/b1;->V2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d4
    :goto_d4
    return-void
.end method

.method public final b3(Landroid/os/Bundle;J)V
    .registers 16

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->o0:LA8/V;

    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    invoke-virtual {v2, v3}, LA8/V;->a(Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v3}, LA8/J0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    invoke-static {v1, p1, v2, v3}, LA8/J0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    invoke-static {v1, v4, v2, v3}, LA8/J0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, Ljava/lang/Object;

    const-string v6, "value"

    invoke-static {v1, v6, v5, v3}, LA8/J0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "trigger_event_name"

    invoke-static {v1, v5, v2, v3}, LA8/J0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "trigger_timeout"

    const-class v9, Ljava/lang/Long;

    invoke-static {v1, v8, v9, v7}, LA8/J0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_name"

    invoke-static {v1, v10, v2, v3}, LA8/J0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_params"

    const-class v11, Landroid/os/Bundle;

    invoke-static {v1, v10, v11, v3}, LA8/J0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_name"

    invoke-static {v1, v10, v2, v3}, LA8/J0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_params"

    invoke-static {v1, v10, v11, v3}, LA8/J0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "time_to_live"

    invoke-static {v1, v10, v9, v7}, LA8/J0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "expired_event_name"

    invoke-static {v1, v7, v2, v3}, LA8/J0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "expired_event_params"

    invoke-static {v1, v2, v11, v3}, LA8/J0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, v0, LA8/t0;->n0:LA8/b2;

    iget-object v2, v0, LA8/t0;->o0:LA8/Q;

    iget-object v3, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p3}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {p3, p1}, LA8/b2;->X3(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_135

    invoke-static {p3}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {p3, p2, p1}, LA8/b2;->d3(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_126

    invoke-virtual {p3, p2, p1}, LA8/b2;->e3(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_c4

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object p3, v3, LA8/X;->l0:LA8/V;

    invoke-virtual {v2, p1}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to normalize conditional user property value"

    invoke-virtual {p3, p1, v0, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_c4
    invoke-static {v1, p3}, LA8/J0;->d(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, 0x1

    const-wide v7, 0x39ef8b000L

    if-nez v4, :cond_f7

    cmp-long v4, p2, v7

    if-gtz v4, :cond_e4

    cmp-long v4, p2, v5

    if-gez v4, :cond_f7

    :cond_e4
    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v3, LA8/X;->l0:LA8/V;

    invoke-virtual {v2, p1}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property timeout"

    invoke-virtual {v0, p1, p3, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_f7
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v4, p2, v7

    if-gtz v4, :cond_113

    cmp-long v4, p2, v5

    if-gez v4, :cond_104

    goto :goto_113

    :cond_104
    iget-object p1, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    new-instance p2, LA8/U0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v1, p3}, LA8/U0;-><init>(LA8/b1;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void

    :cond_113
    :goto_113
    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v3, LA8/X;->l0:LA8/V;

    invoke-virtual {v2, p1}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property time to live"

    invoke-virtual {v0, p1, p3, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_126
    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object p3, v3, LA8/X;->l0:LA8/V;

    invoke-virtual {v2, p1}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid conditional user property value"

    invoke-virtual {p3, p1, v0, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_135
    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, v3, LA8/X;->l0:LA8/V;

    invoke-virtual {v2, p1}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid conditional user property name"

    invoke-virtual {p2, p1, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 9

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "name"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p2, :cond_2b

    const-string p1, "expired_event_name"

    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2b
    iget-object p1, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    new-instance p2, LA8/U0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, v3, p3}, LA8/U0;-><init>(LA8/b1;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d3()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    :try_start_4
    iget-object v1, v0, LA8/t0;->X:Landroid/content/Context;

    iget-object v2, v0, LA8/t0;->u0:Ljava/lang/String;

    invoke-static {v1, v2}, LA8/J0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_c} :catch_d

    return-object v0

    :catch_d
    move-exception v1

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v2, "getGoogleAppId failed with exception"

    invoke-virtual {v0, v1, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e3(LA8/I0;JZ)V
    .registers 12

    iget v0, p1, LA8/I0;->b:I

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/H;->P2()V

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v2, v1, LA8/t0;->j0:LA8/i0;

    iget-object v3, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v2}, LA8/i0;->V2()LA8/I0;

    move-result-object v2

    iget-wide v4, p0, LA8/b1;->v0:J

    cmp-long v4, p2, v4

    if-gtz v4, :cond_30

    iget v2, v2, LA8/I0;->b:I

    invoke-static {v2, v0}, LA8/I0;->l(II)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, v3, LA8/X;->r0:LA8/V;

    const-string p3, "Dropped out-of-date consent setting, proposed settings"

    invoke-virtual {p2, p1, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_30
    iget-object v2, v1, LA8/t0;->j0:LA8/i0;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v2}, LA6/h;->O2()V

    invoke-virtual {v2}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v4

    const/16 v5, 0x64

    const-string v6, "consent_source"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0, v4}, LA8/I0;->l(II)Z

    move-result v4

    if-eqz v4, :cond_b7

    invoke-virtual {v2}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p1}, LA8/I0;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "consent_settings"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v3, LA8/X;->t0:LA8/V;

    const-string v2, "Setting storage consent(FE)"

    invoke-virtual {v0, p1, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, LA8/b1;->v0:J

    invoke-virtual {v1}, LA8/t0;->j()LA8/x1;

    move-result-object p1

    invoke-virtual {p1}, LA8/x1;->Y2()Z

    move-result p1

    if-eqz p1, :cond_8b

    invoke-virtual {v1}, LA8/t0;->j()LA8/x1;

    move-result-object p1

    invoke-virtual {p1}, LA8/D;->O2()V

    invoke-virtual {p1}, LA8/H;->P2()V

    new-instance p2, LA8/v1;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, LA8/v1;-><init>(LA8/x1;I)V

    invoke-virtual {p1, p2}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    goto :goto_a8

    :cond_8b
    invoke-virtual {v1}, LA8/t0;->j()LA8/x1;

    move-result-object p1

    invoke-virtual {p1}, LA8/D;->O2()V

    invoke-virtual {p1}, LA8/H;->P2()V

    invoke-virtual {p1}, LA8/x1;->X2()Z

    move-result p2

    if-eqz p2, :cond_a8

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object p2

    new-instance p3, LA8/s1;

    invoke-direct {p3, p1, p2}, LA8/s1;-><init>(LA8/x1;LA8/d2;)V

    invoke-virtual {p1, p3}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    :cond_a8
    :goto_a8
    if-eqz p4, :cond_b6

    invoke-virtual {v1}, LA8/t0;->j()LA8/x1;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p1, p2}, LA8/x1;->S2(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_b6
    return-void

    :cond_b7
    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, v3, LA8/X;->r0:LA8/V;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {p1, p2, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f3(Ljava/lang/Boolean;Z)V
    .registers 8

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/H;->P2()V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->s0:LA8/V;

    const-string v2, "Setting app measurement enabled (FE)"

    invoke-virtual {v1, p1, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "measurement_enabled"

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_35

    :cond_32
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_35
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_57

    invoke-virtual {v1}, LA6/h;->O2()V

    invoke-virtual {v1}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "measurement_enabled_from_api"

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_54

    :cond_51
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_54
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_57
    iget-object p2, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p2}, LA8/r0;->O2()V

    iget-boolean p2, v0, LA8/t0;->E0:Z

    if-nez p2, :cond_6d

    if-eqz p1, :cond_6c

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6c

    goto :goto_6d

    :cond_6c
    return-void

    :cond_6d
    :goto_6d
    invoke-virtual {p0}, LA8/b1;->g3()V

    return-void
.end method

.method public final g3()V
    .registers 10

    invoke-virtual {p0}, LA8/D;->O2()V

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LA8/t0;

    iget-object v1, v6, LA8/t0;->j0:LA8/i0;

    iget-object v7, v6, LA8/t0;->k0:LA8/X;

    iget-object v2, v6, LA8/t0;->p0:LY7/a;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    iget-object v1, v1, LA8/i0;->s0:LA8/h0;

    invoke-virtual {v1}, LA8/h0;->Y()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_53

    const-string v3, "unset"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v5, "_npa"

    const/4 v3, 0x0

    const-string v4, "app"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LA8/b1;->Z2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_53

    :cond_33
    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_3e

    const-wide/16 v0, 0x0

    goto :goto_40

    :cond_3e
    const-wide/16 v0, 0x1

    :goto_40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v4, "app"

    const-string v5, "_npa"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LA8/b1;->Z2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    :goto_53
    invoke-virtual {v6}, LA8/t0;->a()Z

    move-result v1

    if-eqz v1, :cond_83

    iget-boolean v1, p0, LA8/b1;->x0:Z

    if-eqz v1, :cond_83

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v7, LA8/X;->s0:LA8/V;

    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, LA8/b1;->a3()V

    iget-object v1, v6, LA8/t0;->m0:LA8/F1;

    invoke-static {v1}, LA8/t0;->f(LA8/H;)V

    iget-object v1, v1, LA8/F1;->k0:LI7/j;

    invoke-virtual {v1}, LI7/j;->D()V

    iget-object v1, v6, LA8/t0;->l0:LA8/r0;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    new-instance v2, LA8/N0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LA8/N0;-><init>(LA8/b1;I)V

    invoke-virtual {v1, v2}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void

    :cond_83
    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v7, LA8/X;->s0:LA8/V;

    const-string v2, "Updating Scion state (FE)"

    invoke-virtual {v1, v2}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, LA8/t0;->j()LA8/x1;

    move-result-object v1

    invoke-virtual {v1}, LA8/D;->O2()V

    invoke-virtual {v1}, LA8/H;->P2()V

    invoke-virtual {v1, v8}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v2

    new-instance v3, LA8/s1;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2, v4}, LA8/s1;-><init>(LA8/x1;LA8/d2;I)V

    invoke-virtual {v1, v3}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h3()V
    .registers 3

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_1f

    iget-object v1, p0, LA8/b1;->i0:LA8/W0;

    if-eqz v1, :cond_1f

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, LA8/b1;->i0:LA8/W0;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1f
    return-void
.end method

.method public final i3(Landroid/os/Bundle;IJ)V
    .registers 15

    iget-object v3, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    invoke-virtual {p0}, LA8/H;->P2()V

    sget-object v4, LA8/I0;->c:LA8/I0;

    sget-object v4, LA8/G0;->Y:LA8/G0;

    iget-object v4, v4, LA8/G0;->X:[LA8/H0;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_f
    const/4 v7, 0x0

    if-ge v6, v5, :cond_3f

    aget-object v8, v4, v6

    iget-object v8, v8, LA8/H0;->X:Ljava/lang/String;

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3c

    const-string v9, "granted"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_39

    :cond_2d
    const-string v9, "denied"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_39

    :cond_38
    move-object v9, v7

    :goto_39
    if-nez v9, :cond_3c

    goto :goto_40

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_3f
    move-object v8, v7

    :goto_40
    if-eqz v8, :cond_5a

    iget-object v4, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->q0:LA8/V;

    const-string v5, "Ignoring invalid consent setting"

    invoke-virtual {v4, v8, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->q0:LA8/V;

    const-string v5, "Valid consent values are \'granted\', \'denied\'"

    invoke-virtual {v4, v5}, LA8/V;->a(Ljava/lang/String;)V

    :cond_5a
    iget-object v3, v3, LA8/t0;->l0:LA8/r0;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v3}, LA8/r0;->U2()Z

    move-result v3

    invoke-static {p2, p1}, LA8/I0;->b(ILandroid/os/Bundle;)LA8/I0;

    move-result-object v4

    iget-object v5, v4, LA8/I0;->a:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_71
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v8, LA8/F0;->Y:LA8/F0;

    if-eqz v6, :cond_84

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA8/F0;

    if-eq v6, v8, :cond_71

    invoke-virtual {p0, v4, v3}, LA8/b1;->k3(LA8/I0;Z)V

    :cond_84
    invoke-static {p2, p1}, LA8/t;->c(ILandroid/os/Bundle;)LA8/t;

    move-result-object v4

    iget-object v5, v4, LA8/t;->e:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_92
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA8/F0;

    if-eq v6, v8, :cond_92

    invoke-virtual {p0, v4, v3}, LA8/b1;->j3(LA8/t;Z)V

    :cond_a3
    if-nez p1, :cond_a6

    goto :goto_c0

    :cond_a6
    const-string v4, "ad_personalization"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA8/I0;->d(Ljava/lang/String;)LA8/F0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_be

    const/4 v4, 0x3

    if-eq v1, v4, :cond_bb

    goto :goto_c0

    :cond_bb
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_c0

    :cond_be
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_c0
    if-eqz v7, :cond_e6

    const/16 v1, -0x1e

    if-ne p2, v1, :cond_c9

    const-string v1, "tcf"

    goto :goto_cb

    :cond_c9
    const-string v1, "app"

    :goto_cb
    if-eqz v3, :cond_da

    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "allow_personalized_ads"

    move-object v0, p0

    move-object v4, v1

    move-wide v1, p3

    invoke-virtual/range {v0 .. v5}, LA8/b1;->Z2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_da
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "allow_personalized_ads"

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, LA8/b1;->Y2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :cond_e6
    return-void
.end method

.method public final j3(LA8/t;Z)V
    .registers 6

    new-instance v0, LK/h;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz p2, :cond_10

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {v0}, LK/h;->run()V

    return-void

    :cond_10
    iget-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->l0:LA8/r0;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p1, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k3(LA8/I0;Z)V
    .registers 16

    invoke-virtual {p0}, LA8/H;->P2()V

    iget v0, p1, LA8/I0;->b:I

    const/16 v1, -0xa

    if-eq v0, v1, :cond_3b

    iget-object v2, p1, LA8/I0;->a:Ljava/util/EnumMap;

    sget-object v3, LA8/H0;->Y:LA8/H0;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA8/F0;

    if-nez v2, :cond_17

    sget-object v2, LA8/F0;->Y:LA8/F0;

    :cond_17
    sget-object v3, LA8/F0;->Y:LA8/F0;

    if-ne v2, v3, :cond_3b

    iget-object v2, p1, LA8/I0;->a:Ljava/util/EnumMap;

    sget-object v4, LA8/H0;->Z:LA8/H0;

    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA8/F0;

    if-nez v2, :cond_28

    move-object v2, v3

    :cond_28
    if-ne v2, v3, :cond_3b

    iget-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->q0:LA8/V;

    const-string p2, "Ignoring empty consent settings"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_3b
    iget-object v2, p0, LA8/b1;->n0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3e
    iget-object v3, p0, LA8/b1;->t0:LA8/I0;

    iget v3, v3, LA8/I0;->b:I

    invoke-static {v0, v3}, LA8/I0;->l(II)Z

    move-result v3
    :try_end_46
    .catchall {:try_start_3e .. :try_end_46} :catchall_110

    const/4 v4, 0x0

    if-eqz v3, :cond_9d

    :try_start_49
    iget-object v3, p0, LA8/b1;->t0:LA8/I0;

    iget-object v5, p1, LA8/I0;->a:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v6

    new-array v7, v4, [LA8/H0;

    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LA8/H0;

    array-length v7, v6

    move v8, v4

    :goto_5b
    const/4 v9, 0x1

    if-ge v8, v7, :cond_79

    aget-object v10, v6, v8

    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LA8/F0;

    iget-object v12, v3, LA8/I0;->a:Ljava/util/EnumMap;

    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LA8/F0;

    sget-object v12, LA8/F0;->i0:LA8/F0;

    if-ne v11, v12, :cond_76

    if-eq v10, v12, :cond_76

    move v3, v9

    goto :goto_7a

    :cond_76
    add-int/lit8 v8, v8, 0x1

    goto :goto_5b

    :cond_79
    move v3, v4

    :goto_7a
    sget-object v5, LA8/H0;->Z:LA8/H0;

    invoke-virtual {p1, v5}, LA8/I0;->i(LA8/H0;)Z

    move-result v6

    if-eqz v6, :cond_91

    iget-object v6, p0, LA8/b1;->t0:LA8/I0;

    invoke-virtual {v6, v5}, LA8/I0;->i(LA8/H0;)Z

    move-result v5

    if-nez v5, :cond_91

    move v4, v9

    goto :goto_91

    :catchall_8c
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto/16 :goto_113

    :cond_91
    :goto_91
    iget-object v5, p0, LA8/b1;->t0:LA8/I0;

    invoke-virtual {p1, v5}, LA8/I0;->k(LA8/I0;)LA8/I0;

    move-result-object p1

    iput-object p1, p0, LA8/b1;->t0:LA8/I0;
    :try_end_99
    .catchall {:try_start_49 .. :try_end_99} :catchall_8c

    move v8, v4

    move v4, v9

    :goto_9b
    move-object v5, p1

    goto :goto_a0

    :cond_9d
    move v3, v4

    move v8, v3

    goto :goto_9b

    :goto_a0
    :try_start_a0
    monitor-exit v2
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_110

    if-nez v4, :cond_b4

    iget-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->r0:LA8/V;

    const-string p2, "Ignoring lower-priority consent settings, proposed settings"

    invoke-virtual {p1, v5, p2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_b4
    iget-object p1, p0, LA8/b1;->u0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    if-eqz v3, :cond_df

    iget-object p1, p0, LA8/b1;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, LA8/V0;

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, LA8/V0;-><init>(LA8/b1;LA8/I0;JZI)V

    if-eqz p2, :cond_d2

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {v3}, LA8/V0;->run()V

    return-void

    :cond_d2
    iget-object p1, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->l0:LA8/r0;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p1, v3}, LA8/r0;->Z2(Ljava/lang/Runnable;)V

    return-void

    :cond_df
    move-object v4, p0

    new-instance v3, LA8/V0;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, LA8/V0;-><init>(LA8/b1;LA8/I0;JZI)V

    if-eqz p2, :cond_ef

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {v3}, LA8/V0;->run()V

    return-void

    :cond_ef
    const/16 p1, 0x1e

    if-eq v0, p1, :cond_103

    if-ne v0, v1, :cond_f6

    goto :goto_103

    :cond_f6
    iget-object p1, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->l0:LA8/r0;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p1, v3}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void

    :cond_103
    :goto_103
    iget-object p1, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->l0:LA8/r0;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {p1, v3}, LA8/r0;->Z2(Ljava/lang/Runnable;)V

    return-void

    :catchall_110
    move-exception v0

    move-object v4, p0

    :goto_112
    move-object p1, v0

    :goto_113
    :try_start_113
    monitor-exit v2
    :try_end_114
    .catchall {:try_start_113 .. :try_end_114} :catchall_115

    throw p1

    :catchall_115
    move-exception v0

    goto :goto_112
.end method

.method public final l3()V
    .registers 9

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->i0:LA8/h;

    iget-object v2, v0, LA8/t0;->l0:LA8/r0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    const/4 v3, 0x0

    sget-object v4, LA8/F;->P0:LA8/E;

    invoke-virtual {v1, v3, v4}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->U2()Z

    move-result v1

    if-nez v1, :cond_74

    invoke-static {}, Lf9/f;->a()Z

    move-result v1

    if-nez v1, :cond_69

    invoke-virtual {p0}, LA8/H;->P2()V

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v0, LA8/X;->t0:LA8/V;

    const-string v3, "Getting trigger URIs (FE)"

    invoke-virtual {v1, v3}, LA8/V;->a(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    new-instance v7, LA8/T0;

    const/4 v1, 0x5

    const/4 v4, 0x0

    invoke-direct {v7, p0, v3, v1, v4}, LA8/T0;-><init>(LA8/b1;Ljava/util/concurrent/atomic/AtomicReference;IZ)V

    const-wide/16 v4, 0x2710

    const-string v6, "get trigger URIs"

    invoke-virtual/range {v2 .. v7}, LA8/r0;->Y2(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5b

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->n0:LA8/V;

    const-string v1, "Timed out waiting for get trigger URIs"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_5b
    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    new-instance v0, LK/h;

    const/16 v3, 0x9

    invoke-direct {v0, v3, p0, v1}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void

    :cond_69
    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Cannot get trigger URIs from main thread"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_74
    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    :cond_7e
    return-void
.end method

.method public final m3()Ljava/util/PriorityQueue;
    .registers 4

    iget-object v0, p0, LA8/b1;->s0:Ljava/util/PriorityQueue;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/PriorityQueue;

    sget-object v1, LA8/Y0;->a:LA8/Y0;

    sget-object v2, LA8/Z0;->Y:LA8/Z0;

    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LA8/b1;->s0:Ljava/util/PriorityQueue;

    :cond_13
    iget-object v0, p0, LA8/b1;->s0:Ljava/util/PriorityQueue;

    return-object v0
.end method

.method public final n3()V
    .registers 7

    invoke-virtual {p0}, LA8/D;->O2()V

    invoke-virtual {p0}, LA8/b1;->m3()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_69

    iget-boolean v0, p0, LA8/b1;->o0:Z

    if-eqz v0, :cond_12

    goto :goto_69

    :cond_12
    invoke-virtual {p0}, LA8/b1;->m3()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA8/J1;

    if-eqz v0, :cond_69

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v2, v1, LA8/t0;->n0:LA8/b2;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v2}, LA8/b2;->k3()LV4/d;

    move-result-object v2

    if-eqz v2, :cond_69

    const/4 v3, 0x1

    iput-boolean v3, p0, LA8/b1;->o0:Z

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    iget-object v3, v0, LA8/J1;->X:Ljava/lang/String;

    const-string v4, "Registering trigger URI"

    invoke-virtual {v1, v3, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, LV4/d;->e(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    if-nez v1, :cond_53

    const/4 v1, 0x0

    iput-boolean v1, p0, LA8/b1;->o0:Z

    invoke-virtual {p0}, LA8/b1;->m3()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_53
    new-instance v2, LJ/e;

    invoke-direct {v2, p0}, LJ/e;-><init>(LA8/b1;)V

    new-instance v3, LG0/q;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v4, p0, v0, v5}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LK/h;

    const/16 v4, 0x13

    invoke-direct {v0, v4, v1, v3}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_69
    :goto_69
    return-void
.end method

.method public final o3(LA8/I0;)V
    .registers 7

    invoke-virtual {p0}, LA8/D;->O2()V

    sget-object v0, LA8/H0;->Z:LA8/H0;

    invoke-virtual {p1, v0}, LA8/I0;->i(LA8/H0;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    sget-object v0, LA8/H0;->Y:LA8/H0;

    invoke-virtual {p1, v0}, LA8/I0;->i(LA8/H0;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_18

    :cond_16
    :goto_16
    move p1, v2

    goto :goto_28

    :cond_18
    :goto_18
    iget-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    invoke-virtual {p1}, LA8/t0;->j()LA8/x1;

    move-result-object p1

    invoke-virtual {p1}, LA8/x1;->X2()Z

    move-result p1

    if-eqz p1, :cond_27

    goto :goto_16

    :cond_27
    move p1, v1

    :goto_28
    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v3, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v3}, LA8/r0;->O2()V

    iget-boolean v3, v0, LA8/t0;->E0:Z

    if-eq p1, v3, :cond_79

    iget-object v3, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v3}, LA8/r0;->O2()V

    iput-boolean p1, v0, LA8/t0;->E0:Z

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0}, LA6/h;->O2()V

    invoke-virtual {v0}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled_from_api"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-virtual {v0}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_68

    :cond_67
    const/4 v0, 0x0

    :goto_68
    if-eqz p1, :cond_72

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_79

    :cond_72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, LA8/b1;->f3(Ljava/lang/Boolean;Z)V

    :cond_79
    return-void
.end method
