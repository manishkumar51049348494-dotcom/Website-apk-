###### Class A8.C0190n1 (A8.n1)
.class public final LA8/n1;
.super LA8/H;
.source "SourceFile"


# instance fields
.field public volatile i0:LA8/j1;

.field public volatile j0:LA8/j1;

.field public k0:LA8/j1;

.field public final l0:Ljava/util/concurrent/ConcurrentHashMap;

.field public m0:Lcom/google/android/gms/internal/measurement/q3;

.field public volatile n0:Z

.field public volatile o0:LA8/j1;

.field public p0:LA8/j1;

.field public q0:Z

.field public final r0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA8/t0;)V
    .registers 2

    invoke-direct {p0, p1}, LA8/H;-><init>(LA8/t0;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/n1;->r0:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LA8/n1;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final R2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final S2(Z)LA8/j1;
    .registers 2

    invoke-virtual {p0}, LA8/H;->P2()V

    invoke-virtual {p0}, LA8/D;->O2()V

    if-nez p1, :cond_b

    iget-object p1, p0, LA8/n1;->k0:LA8/j1;

    return-object p1

    :cond_b
    iget-object p1, p0, LA8/n1;->k0:LA8/j1;

    if-eqz p1, :cond_10

    return-object p1

    :cond_10
    iget-object p1, p0, LA8/n1;->p0:LA8/j1;

    return-object p1
.end method

.method public final T2(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_5

    const-string p1, "Activity"

    return-object p1

    :cond_5
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-lez v0, :cond_13

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    goto :goto_15

    :cond_13
    const-string p1, ""

    :goto_15
    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1f4

    if-le v1, v2, :cond_30

    iget-object v0, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_30
    return-object p1
.end method

.method public final U2(LA8/j1;LA8/j1;JZLandroid/os/Bundle;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    iget-boolean v6, v1, LA8/j1;->e:Z

    iget-object v7, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v7, LA8/t0;

    invoke-virtual {v0}, LA8/D;->O2()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_33

    iget-wide v10, v1, LA8/j1;->c:J

    iget-wide v12, v2, LA8/j1;->c:J

    cmp-long v10, v12, v10

    if-nez v10, :cond_33

    iget-object v10, v2, LA8/j1;->b:Ljava/lang/String;

    iget-object v11, v1, LA8/j1;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    iget-object v10, v2, LA8/j1;->a:Ljava/lang/String;

    iget-object v11, v1, LA8/j1;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    :cond_33
    move v10, v9

    goto :goto_36

    :cond_35
    move v10, v8

    :goto_36
    if-eqz p5, :cond_3d

    iget-object v11, v0, LA8/n1;->k0:LA8/j1;

    if-eqz v11, :cond_3d

    move v8, v9

    :cond_3d
    if-eqz v10, :cond_e3

    if-eqz v5, :cond_48

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_46
    move-object v14, v10

    goto :goto_4e

    :cond_48
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    goto :goto_46

    :goto_4e
    invoke-static {v1, v14, v9}, LA8/b2;->K3(LA8/j1;Landroid/os/Bundle;Z)V

    if-eqz v2, :cond_6c

    iget-object v5, v2, LA8/j1;->a:Ljava/lang/String;

    if-eqz v5, :cond_5c

    const-string v10, "_pn"

    invoke-virtual {v14, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v5, v2, LA8/j1;->b:Ljava/lang/String;

    if-eqz v5, :cond_65

    const-string v10, "_pc"

    invoke-virtual {v14, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-wide v10, v2, LA8/j1;->c:J

    const-string v2, "_pi"

    invoke-virtual {v14, v2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6c
    const-wide/16 v10, 0x0

    if-eqz v8, :cond_89

    iget-object v2, v7, LA8/t0;->m0:LA8/F1;

    invoke-static {v2}, LA8/t0;->f(LA8/H;)V

    iget-object v2, v2, LA8/F1;->l0:LA8/E1;

    iget-wide v12, v2, LA8/E1;->Y:J

    sub-long v12, v3, v12

    iput-wide v3, v2, LA8/E1;->Y:J

    cmp-long v2, v12, v10

    if-lez v2, :cond_89

    iget-object v2, v7, LA8/t0;->n0:LA8/b2;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v2, v14, v12, v13}, LA8/b2;->A3(Landroid/os/Bundle;J)V

    :cond_89
    iget-object v2, v7, LA8/t0;->i0:LA8/h;

    iget-object v5, v7, LA8/t0;->p0:LY7/a;

    invoke-virtual {v2}, LA8/h;->d3()Z

    move-result v2

    if-nez v2, :cond_9a

    const-string v2, "_mst"

    const-wide/16 v12, 0x1

    invoke-virtual {v14, v2, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_9a
    if-eq v9, v6, :cond_a0

    const-string v2, "auto"

    :goto_9e
    move-object v12, v2

    goto :goto_a3

    :cond_a0
    const-string v2, "app"

    goto :goto_9e

    :goto_a3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-wide/from16 p5, v10

    if-eqz v6, :cond_b5

    iget-wide v10, v1, LA8/j1;->f:J

    cmp-long v2, v10, p5

    if-eqz v2, :cond_b5

    move-wide v15, v10

    :cond_b5
    iget-object v2, v7, LA8/t0;->i0:LA8/h;

    const/4 v10, 0x0

    sget-object v11, LA8/F;->e1:LA8/E;

    invoke-virtual {v2, v10, v11}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v2

    if-eqz v2, :cond_c8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    goto :goto_ca

    :cond_c8
    move-wide/from16 v10, p5

    :goto_ca
    if-eqz v6, :cond_d7

    move-wide/from16 v17, v10

    iget-wide v9, v1, LA8/j1;->g:J

    cmp-long v5, v9, p5

    if-eqz v5, :cond_d9

    move-wide/from16 v17, v9

    goto :goto_d9

    :cond_d7
    move-wide/from16 v17, v10

    :cond_d9
    :goto_d9
    iget-object v11, v7, LA8/t0;->r0:LA8/b1;

    invoke-static {v11}, LA8/t0;->f(LA8/H;)V

    const-string v13, "_vs"

    invoke-virtual/range {v11 .. v18}, LA8/b1;->W2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JJ)V

    :cond_e3
    if-eqz v8, :cond_eb

    iget-object v5, v0, LA8/n1;->k0:LA8/j1;

    const/4 v2, 0x1

    invoke-virtual {v0, v5, v2, v3, v4}, LA8/n1;->X2(LA8/j1;ZJ)V

    :cond_eb
    iput-object v1, v0, LA8/n1;->k0:LA8/j1;

    if-eqz v6, :cond_f1

    iput-object v1, v0, LA8/n1;->p0:LA8/j1;

    :cond_f1
    invoke-virtual {v7}, LA8/t0;->j()LA8/x1;

    move-result-object v2

    invoke-virtual {v2}, LA8/D;->O2()V

    invoke-virtual {v2}, LA8/H;->P2()V

    new-instance v3, LK/h;

    invoke-direct {v3, v2, v1}, LK/h;-><init>(LA8/x1;LA8/j1;)V

    invoke-virtual {v2, v3}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final V2(Lcom/google/android/gms/internal/measurement/q3;Landroid/os/Bundle;)V
    .registers 8

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {v0}, LA8/h;->d3()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_39

    :cond_d
    if-eqz p2, :cond_39

    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_39

    new-instance v0, LA8/j1;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, LA8/j1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget p1, p1, Lcom/google/android/gms/internal/measurement/q3;->X:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, LA8/n1;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    :goto_39
    return-void
.end method

.method public final W2(Ljava/lang/String;LA8/j1;Z)V
    .registers 18

    move-object/from16 v0, p2

    iget-object v2, p0, LA8/n1;->i0:LA8/j1;

    if-nez v2, :cond_a

    iget-object v2, p0, LA8/n1;->j0:LA8/j1;

    :goto_8
    move-object v3, v2

    goto :goto_d

    :cond_a
    iget-object v2, p0, LA8/n1;->i0:LA8/j1;

    goto :goto_8

    :goto_d
    iget-object v2, v0, LA8/j1;->b:Ljava/lang/String;

    if-nez v2, :cond_2c

    if-eqz p1, :cond_19

    invoke-virtual/range {p0 .. p1}, LA8/n1;->T2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_17
    move-object v6, v2

    goto :goto_1b

    :cond_19
    const/4 v2, 0x0

    goto :goto_17

    :goto_1b
    new-instance v4, LA8/j1;

    iget-object v5, v0, LA8/j1;->a:Ljava/lang/String;

    iget-wide v7, v0, LA8/j1;->c:J

    iget-boolean v9, v0, LA8/j1;->e:Z

    iget-wide v10, v0, LA8/j1;->f:J

    iget-wide v12, v0, LA8/j1;->g:J

    invoke-direct/range {v4 .. v13}, LA8/j1;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    move-object v2, v4

    goto :goto_2d

    :cond_2c
    move-object v2, v0

    :goto_2d
    iget-object v0, p0, LA8/n1;->i0:LA8/j1;

    iput-object v0, p0, LA8/n1;->j0:LA8/j1;

    iput-object v2, p0, LA8/n1;->i0:LA8/j1;

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v4, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v7, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    new-instance v0, LA8/k1;

    move-object v1, p0

    move/from16 v6, p3

    invoke-direct/range {v0 .. v6}, LA8/k1;-><init>(LA8/n1;LA8/j1;LA8/j1;JZ)V

    invoke-virtual {v7, v0}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final X2(LA8/j1;ZJ)V
    .registers 9

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->s0:LA8/C;

    invoke-static {v1}, LA8/t0;->d(LA8/D;)V

    iget-object v2, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LA8/C;->R2(J)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1e

    iget-boolean v2, p1, LA8/j1;->d:Z

    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_1f

    :cond_1e
    move v2, v1

    :goto_1f
    iget-object v0, v0, LA8/t0;->m0:LA8/F1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v0, v0, LA8/F1;->l0:LA8/E1;

    invoke-virtual {v0, p3, p4, v2, p2}, LA8/E1;->m(JZZ)Z

    move-result p2

    if-eqz p2, :cond_30

    if-eqz p1, :cond_30

    iput-boolean v1, p1, LA8/j1;->d:Z

    :cond_30
    return-void
.end method

.method public final Y2(Lcom/google/android/gms/internal/measurement/q3;)LA8/j1;
    .registers 8

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    iget v0, p1, Lcom/google/android/gms/internal/measurement/q3;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LA8/n1;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA8/j1;

    if-nez v2, :cond_30

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/q3;->Y:Ljava/lang/String;

    invoke-virtual {p0, p1}, LA8/n1;->T2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    new-instance v3, LA8/j1;

    iget-object v2, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v2}, LA8/b2;->M3()J

    move-result-wide v4

    const/4 v2, 0x0

    invoke-direct {v3, v2, p1, v4, v5}, LA8/j1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :cond_30
    iget-object p1, p0, LA8/n1;->o0:LA8/j1;

    if-eqz p1, :cond_37

    iget-object p1, p0, LA8/n1;->o0:LA8/j1;

    return-object p1

    :cond_37
    return-object v2
.end method
