###### Class y.O (y.O)
.class public final Ly/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static f(LF3/g0;Lv9/I;LT3/D;LF3/n0;)LT3/D;
    .registers 14

    invoke-interface {p0}, LF3/g0;->E0()LF3/q0;

    move-result-object v0

    invoke-interface {p0}, LF3/g0;->A()I

    move-result v1

    invoke-virtual {v0}, LF3/q0;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    move-object v5, v3

    goto :goto_16

    :cond_11
    invoke-virtual {v0, v1}, LF3/q0;->l(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    :goto_16
    invoke-interface {p0}, LF3/g0;->n()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_39

    invoke-virtual {v0}, LF3/q0;->p()Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_39

    :cond_24
    invoke-virtual {v0, v1, p3, v4}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    move-result-object v0

    invoke-interface {p0}, LF3/g0;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, LI3/M;->E(J)J

    move-result-wide v1

    iget-wide v6, p3, LF3/n0;->e:J

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, LF3/n0;->b(J)I

    move-result p3

    :goto_37
    move v9, p3

    goto :goto_3b

    :cond_39
    :goto_39
    const/4 p3, -0x1

    goto :goto_37

    :goto_3b
    move p3, v4

    :goto_3c
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_5f

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LT3/D;

    invoke-interface {p0}, LF3/g0;->n()Z

    move-result v6

    invoke-interface {p0}, LF3/g0;->t0()I

    move-result v7

    invoke-interface {p0}, LF3/g0;->N()I

    move-result v8

    invoke-static/range {v4 .. v9}, Ly/O;->j(LT3/D;Ljava/lang/Object;ZIII)Z

    move-result v0

    if-eqz v0, :cond_5c

    return-object v4

    :cond_5c
    add-int/lit8 p3, p3, 0x1

    goto :goto_3c

    :cond_5f
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7b

    if-eqz p2, :cond_7b

    invoke-interface {p0}, LF3/g0;->n()Z

    move-result v6

    invoke-interface {p0}, LF3/g0;->t0()I

    move-result v7

    invoke-interface {p0}, LF3/g0;->N()I

    move-result v8

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Ly/O;->j(LT3/D;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_7b

    return-object v4

    :cond_7b
    return-object v3
.end method

.method public static h(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/16 v0, 0x201

    :try_start_2
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_24

    array-length v1, v0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_24

    aget-object v3, v0, v2

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v4, p1, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_21

    iget-object p0, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_20} :catch_24

    return-object p0

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :catch_24
    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(LT3/D;Ljava/lang/Object;ZIII)Z
    .registers 8

    iget-object v0, p0, LT3/D;->a:Ljava/lang/Object;

    iget v1, p0, LT3/D;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_c

    return v0

    :cond_c
    if-eqz p2, :cond_14

    if-ne v1, p3, :cond_14

    iget p1, p0, LT3/D;->c:I

    if-eq p1, p4, :cond_1d

    :cond_14
    if-nez p2, :cond_1f

    const/4 p1, -0x1

    if-ne v1, p1, :cond_1f

    iget p0, p0, LT3/D;->e:I

    if-ne p0, p5, :cond_1f

    :cond_1d
    const/4 p0, 0x1

    return p0

    :cond_1f
    return v0
.end method


# virtual methods
.method public a(LR0/l;I)V
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, LR0/I;

    const v3, -0x59ff5b38

    invoke-virtual {v2, v3}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_17

    const/4 v3, 0x4

    goto :goto_18

    :cond_17
    move v3, v4

    :goto_18
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_21

    move v4, v7

    goto :goto_22

    :cond_21
    move v4, v6

    :goto_22
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_a6

    iget-object v3, v0, Ly/O;->e:Ljava/lang/Object;

    check-cast v3, Lfd/d;

    iget-object v3, v3, Lfd/d;->b:LHh/i0;

    invoke-static {v3, v2}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v3

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9e

    const v3, -0x1b14e6ba

    invoke-virtual {v2, v3}, LR0/I;->b0(I)V

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_53

    sget-object v3, LR0/k;->a:LR0/d;

    if-ne v4, v3, :cond_5c

    :cond_53
    new-instance v4, Lfd/b;

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lfd/b;-><init>(Ly/O;I)V

    invoke-virtual {v2, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v4, Lfg/a;

    new-instance v3, Lfd/c;

    invoke-direct {v3, v0}, Lfd/c;-><init>(Ly/O;)V

    const v5, -0x7a1aec6b

    invoke-static {v5, v3, v2}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v3

    const v21, 0x30030

    const/16 v22, 0x3fdc

    move-object/from16 v20, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    sget-object v7, Lfd/a;->a:Lb1/d;

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v0, v23

    invoke-static/range {v2 .. v22}, LM0/X1;->a(Lfg/a;Lfg/n;Li1/r;Lfg/n;Lfg/n;Lfg/n;Lfg/n;Lp1/Z;JJJJFLl2/x;LR0/l;II)V

    move-object/from16 v2, v20

    :goto_9a
    invoke-virtual {v2, v0}, LR0/I;->p(Z)V

    goto :goto_a9

    :cond_9e
    move v0, v6

    const v3, -0x1baadec6

    invoke-virtual {v2, v3}, LR0/I;->b0(I)V

    goto :goto_9a

    :cond_a6
    invoke-virtual {v2}, LR0/I;->V()V

    :goto_a9
    invoke-virtual {v2}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_b9

    new-instance v2, Lfd/c;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lfd/c;-><init>(Ly/O;I)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    return-void

    :cond_b9
    move-object/from16 v3, p0

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ly/O;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Property \"autoMetadata\" has not been set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(LE2/d;LT3/D;LF3/q0;)V
    .registers 6

    if-nez p2, :cond_3

    goto :goto_1f

    :cond_3
    iget-object v0, p2, LT3/D;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, LF3/q0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    invoke-virtual {p1, p2, p3}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    return-void

    :cond_10
    iget-object p3, p0, Ly/O;->c:Ljava/lang/Object;

    check-cast p3, Lv9/D0;

    invoke-virtual {p3, p2}, Lv9/D0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LF3/q0;

    if-eqz p3, :cond_1f

    invoke-virtual {p1, p2, p3}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    :cond_1f
    :goto_1f
    return-void
.end method

.method public d()Ls7/i;
    .registers 12

    iget-object v0, p0, Ly/O;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, " transportName"

    goto :goto_b

    :cond_9
    const-string v0, ""

    :goto_b
    iget-object v1, p0, Ly/O;->c:Ljava/lang/Object;

    check-cast v1, Ls7/m;

    if-nez v1, :cond_17

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    iget-object v1, p0, Ly/O;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_23

    const-string v1, " eventMillis"

    invoke-static {v0, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_23
    iget-object v1, p0, Ly/O;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2f

    const-string v1, " uptimeMillis"

    invoke-static {v0, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2f
    iget-object v1, p0, Ly/O;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_3b

    const-string v1, " autoMetadata"

    invoke-static {v0, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6b

    new-instance v2, Ls7/i;

    iget-object v0, p0, Ly/O;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Ly/O;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Ly/O;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ls7/m;

    iget-object v0, p0, Ly/O;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Ly/O;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Ly/O;->f:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/HashMap;

    invoke-direct/range {v2 .. v10}, Ls7/i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ls7/m;JJLjava/util/HashMap;)V

    return-object v2

    :cond_6b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public e()LH/x0;
    .registers 7

    new-instance v0, Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v1, p0, Ly/O;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v3, p0, Ly/O;->c:Ljava/lang/Object;

    check-cast v3, Ly/N;

    invoke-static {v3, v1}, LH/t0;->d(LH/G0;Landroid/util/Size;)LH/t0;

    move-result-object v1

    const/4 v3, 0x1

    iget-object v4, v1, LH/s0;->b:LF/g0;

    iput v3, v4, LF/g0;->X:I

    new-instance v3, LF/m0;

    invoke-direct {v3, v2}, LF/m0;-><init>(Landroid/view/Surface;)V

    iput-object v3, p0, Ly/O;->a:Ljava/lang/Object;

    iget-object v3, v3, LH/M;->e:Landroidx/concurrent/futures/n;

    invoke-static {v3}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v4, Lo6/a;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v2, v0}, Lo6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v0

    new-instance v2, LK/h;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Ly/O;->a:Ljava/lang/Object;

    check-cast v0, LF/m0;

    sget-object v2, LF/w;->d:LF/w;

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v2, v3}, LH/t0;->b(LH/M;LF/w;I)V

    iget-object v0, p0, Ly/O;->f:Ljava/lang/Object;

    check-cast v0, LH/u0;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, LH/u0;->b()V

    :cond_5b
    new-instance v0, LH/u0;

    new-instance v2, LF/A;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LF/A;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, LH/u0;-><init>(LH/v0;)V

    iput-object v0, p0, Ly/O;->f:Ljava/lang/Object;

    iput-object v0, v1, LH/s0;->f:LH/u0;

    invoke-virtual {v1}, LH/t0;->c()LH/x0;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/util/ArrayList;
    .registers 4

    iget-object v0, p0, Ly/O;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ly/O;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_e
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public i()Ljava/util/ArrayList;
    .registers 6

    iget-object v0, p0, Ly/O;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ly/O;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Ly/O;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_21

    :try_start_12
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Ly/O;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_23

    :try_start_1c
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_21

    return-object v1

    :catchall_21
    move-exception v1

    goto :goto_26

    :catchall_23
    move-exception v1

    :try_start_24
    monitor-exit v2
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    :try_start_25
    throw v1

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_21

    throw v1
.end method

.method public k(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)V
    .registers 8

    iget-object v0, p0, Ly/O;->e:Ljava/lang/Object;

    check-cast v0, Lfd/d;

    :try_start_4
    iget-object v1, p0, Ly/O;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x201

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    if-eqz p1, :cond_58

    array-length v1, p1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_58

    aget-object v3, p1, v2

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1e} :catch_56

    if-eqz v3, :cond_53

    if-eqz p3, :cond_24

    const/4 p1, 0x1

    goto :goto_25

    :cond_24
    const/4 p1, 0x2

    :goto_25
    const-string v1, "iconToChanged"

    if-eqz p3, :cond_3e

    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, v0, Lfd/d;->d:LR0/k0;

    invoke-virtual {p3, p2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p2, v0, Lfd/d;->c:LR0/k0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, v0, Lfd/d;->f:LR0/k0;

    invoke-virtual {p3, p2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p2, v0, Lfd/d;->e:LR0/k0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_52} :catch_56

    return-void

    :cond_53
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :catch_56
    move-exception p1

    goto :goto_59

    :cond_58
    return-void

    :goto_59
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public l(LF3/q0;)V
    .registers 5

    invoke-static {}, Lv9/L;->a()LE2/d;

    move-result-object v0

    iget-object v1, p0, Ly/O;->b:Ljava/lang/Object;

    check-cast v1, Lv9/I;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v1, p0, Ly/O;->e:Ljava/lang/Object;

    check-cast v1, LT3/D;

    invoke-virtual {p0, v0, v1, p1}, Ly/O;->c(LE2/d;LT3/D;LF3/q0;)V

    iget-object v1, p0, Ly/O;->f:Ljava/lang/Object;

    check-cast v1, LT3/D;

    iget-object v2, p0, Ly/O;->e:Ljava/lang/Object;

    check-cast v2, LT3/D;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, p0, Ly/O;->f:Ljava/lang/Object;

    check-cast v1, LT3/D;

    invoke-virtual {p0, v0, v1, p1}, Ly/O;->c(LE2/d;LT3/D;LF3/q0;)V

    :cond_2a
    iget-object v1, p0, Ly/O;->d:Ljava/lang/Object;

    check-cast v1, LT3/D;

    iget-object v2, p0, Ly/O;->e:Ljava/lang/Object;

    check-cast v2, LT3/D;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    iget-object v1, p0, Ly/O;->d:Ljava/lang/Object;

    check-cast v1, LT3/D;

    iget-object v2, p0, Ly/O;->f:Ljava/lang/Object;

    check-cast v2, LT3/D;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    iget-object v1, p0, Ly/O;->d:Ljava/lang/Object;

    check-cast v1, LT3/D;

    invoke-virtual {p0, v0, v1, p1}, Ly/O;->c(LE2/d;LT3/D;LF3/q0;)V

    goto :goto_7e

    :cond_4e
    const/4 v1, 0x0

    :goto_4f
    iget-object v2, p0, Ly/O;->b:Ljava/lang/Object;

    check-cast v2, Lv9/I;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_69

    iget-object v2, p0, Ly/O;->b:Ljava/lang/Object;

    check-cast v2, Lv9/I;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT3/D;

    invoke-virtual {p0, v0, v2, p1}, Ly/O;->c(LE2/d;LT3/D;LF3/q0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4f

    :cond_69
    iget-object v1, p0, Ly/O;->b:Ljava/lang/Object;

    check-cast v1, Lv9/I;

    iget-object v2, p0, Ly/O;->d:Ljava/lang/Object;

    check-cast v2, LT3/D;

    invoke-virtual {v1, v2}, Lv9/I;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    iget-object v1, p0, Ly/O;->d:Ljava/lang/Object;

    check-cast v1, LT3/D;

    invoke-virtual {p0, v0, v1, p1}, Ly/O;->c(LE2/d;LT3/D;LF3/q0;)V

    :cond_7e
    :goto_7e
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, LE2/d;->b(Z)Lv9/D0;

    move-result-object p1

    iput-object p1, p0, Ly/O;->c:Ljava/lang/Object;

    return-void
.end method
