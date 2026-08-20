###### Class P7.C1331q (P7.q)
.class public final LP7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP7/U;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:LP7/E;

.field public final i:Landroid/os/Looper;

.field public final j:LP7/H;

.field public final k:LP7/H;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Set;

.field public final n:LO7/c;

.field public o:Landroid/os/Bundle;

.field public p:Lcom/google/android/gms/common/b;

.field public q:Lcom/google/android/gms/common/b;

.field public r:Z

.field public final s:Ljava/util/concurrent/locks/Lock;

.field public t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LP7/E;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lcom/google/android/gms/common/f;La0/e;La0/e;LFg/i;LD8/b;LO7/c;Ljava/util/ArrayList;Ljava/util/ArrayList;La0/e;La0/e;)V
    .registers 28

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LP7/q;->m:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, LP7/q;->p:Lcom/google/android/gms/common/b;

    iput-object v0, p0, LP7/q;->q:Lcom/google/android/gms/common/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, LP7/q;->r:Z

    iput v0, p0, LP7/q;->t:I

    iput-object p1, p0, LP7/q;->g:Landroid/content/Context;

    iput-object p2, p0, LP7/q;->h:LP7/E;

    move-object/from16 v4, p3

    iput-object v4, p0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v5, p4

    iput-object v5, p0, LP7/q;->i:Landroid/os/Looper;

    move-object/from16 v1, p10

    iput-object v1, p0, LP7/q;->n:LO7/c;

    new-instance v1, LP7/H;

    new-instance v12, LI7/j;

    const/16 v2, 0x15

    invoke-direct {v12, p0, v2}, LI7/j;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v11, p12

    move-object/from16 v9, p14

    invoke-direct/range {v1 .. v12}, LP7/H;-><init>(Landroid/content/Context;LP7/E;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/common/f;La0/e;LFg/i;La0/e;LD8/b;Ljava/util/ArrayList;LP7/S;)V

    iput-object v1, p0, LP7/q;->j:LP7/H;

    new-instance v1, LP7/H;

    new-instance v12, LA8/j;

    const/16 v2, 0x1a

    invoke-direct {v12, p0, v2}, LA8/j;-><init>(Ljava/lang/Object;I)V

    move-object v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    move-object/from16 v9, p13

    invoke-direct/range {v1 .. v12}, LP7/H;-><init>(Landroid/content/Context;LP7/E;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/common/f;La0/e;LFg/i;La0/e;LD8/b;Ljava/util/ArrayList;LP7/S;)V

    iput-object v1, p0, LP7/q;->k:LP7/H;

    new-instance p1, La0/e;

    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    invoke-virtual/range {p7 .. p7}, La0/e;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, La0/b;

    invoke-virtual {p2}, La0/b;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO7/d;

    iget-object v1, p0, LP7/q;->j:LP7/H;

    invoke-virtual {p1, v0, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6a

    :cond_7c
    invoke-virtual/range {p6 .. p6}, La0/e;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, La0/b;

    invoke-virtual {p2}, La0/b;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_86
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO7/d;

    iget-object v1, p0, LP7/q;->k:LP7/H;

    invoke-virtual {p1, v0, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_86

    :cond_98
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LP7/q;->l:Ljava/util/Map;

    return-void
.end method

.method public static bridge synthetic j(LP7/q;I)V
    .registers 3

    iget-object v0, p0, LP7/q;->h:LP7/E;

    invoke-virtual {v0, p1}, LP7/E;->m(I)V

    const/4 p1, 0x0

    iput-object p1, p0, LP7/q;->q:Lcom/google/android/gms/common/b;

    iput-object p1, p0, LP7/q;->p:Lcom/google/android/gms/common/b;

    return-void
.end method

.method public static k(LP7/q;)V
    .registers 6

    iget-object v0, p0, LP7/q;->p:Lcom/google/android/gms/common/b;

    iget-object v1, p0, LP7/q;->k:LP7/H;

    iget-object v2, p0, LP7/q;->j:LP7/H;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/google/android/gms/common/b;->f0()Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p0, LP7/q;->q:Lcom/google/android/gms/common/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/google/android/gms/common/b;->f0()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_23

    :cond_1a
    iget-object v0, p0, LP7/q;->q:Lcom/google/android/gms/common/b;

    if-eqz v0, :cond_48

    iget v3, v0, Lcom/google/android/gms/common/b;->Y:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_48

    :goto_23
    iget v0, p0, LP7/q;->t:I

    if-eq v0, v1, :cond_41

    const/4 v1, 0x2

    if-eq v0, v1, :cond_37

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    const-string v1, "CompositeGAC"

    const-string v2, "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_44

    :cond_37
    iget-object v0, p0, LP7/q;->h:LP7/E;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v1, p0, LP7/q;->o:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, LP7/E;->p(Landroid/os/Bundle;)V

    :cond_41
    invoke-virtual {p0}, LP7/q;->i()V

    :goto_44
    const/4 v0, 0x0

    iput v0, p0, LP7/q;->t:I

    return-void

    :cond_48
    if-eqz v0, :cond_85

    iget v3, p0, LP7/q;->t:I

    if-ne v3, v1, :cond_52

    invoke-virtual {p0}, LP7/q;->i()V

    return-void

    :cond_52
    invoke-virtual {p0, v0}, LP7/q;->h(Lcom/google/android/gms/common/b;)V

    invoke-virtual {v2}, LP7/H;->f()V

    return-void

    :cond_59
    iget-object v0, p0, LP7/q;->p:Lcom/google/android/gms/common/b;

    if-eqz v0, :cond_73

    iget-object v0, p0, LP7/q;->q:Lcom/google/android/gms/common/b;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Lcom/google/android/gms/common/b;->f0()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v1}, LP7/H;->f()V

    iget-object v0, p0, LP7/q;->p:Lcom/google/android/gms/common/b;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LP7/q;->h(Lcom/google/android/gms/common/b;)V

    return-void

    :cond_73
    iget-object v0, p0, LP7/q;->p:Lcom/google/android/gms/common/b;

    if-eqz v0, :cond_85

    iget-object v3, p0, LP7/q;->q:Lcom/google/android/gms/common/b;

    if-eqz v3, :cond_85

    iget v1, v1, LP7/H;->r:I

    iget v2, v2, LP7/H;->r:I

    if-ge v1, v2, :cond_82

    move-object v0, v3

    :cond_82
    invoke-virtual {p0, v0}, LP7/q;->h(Lcom/google/android/gms/common/b;)V

    :cond_85
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x2

    iput v0, p0, LP7/q;->t:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LP7/q;->r:Z

    const/4 v0, 0x0

    iput-object v0, p0, LP7/q;->q:Lcom/google/android/gms/common/b;

    iput-object v0, p0, LP7/q;->p:Lcom/google/android/gms/common/b;

    iget-object v0, p0, LP7/q;->j:LP7/H;

    invoke-virtual {v0}, LP7/H;->a()V

    iget-object v0, p0, LP7/q;->k:LP7/H;

    invoke-virtual {v0}, LP7/H;->a()V

    return-void
.end method

.method public final b(LP7/e;)LP7/e;
    .registers 10

    iget-object v0, p0, LP7/q;->l:Ljava/util/Map;

    iget-object v1, p1, LP7/e;->m:LO7/d;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP7/H;

    const-string v1, "GoogleApiClient is not configured to use the API required for this call."

    invoke-static {v0, v1}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LP7/q;->k:LP7/H;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, p0, LP7/q;->q:Lcom/google/android/gms/common/b;

    if-eqz v0, :cond_45

    iget v0, v0, Lcom/google/android/gms/common/b;->Y:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_45

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object v2, p0, LP7/q;->n:LO7/c;

    const/4 v3, 0x0

    if-nez v2, :cond_29

    move-object v2, v3

    goto :goto_3e

    :cond_29
    iget-object v4, p0, LP7/q;->g:Landroid/content/Context;

    iget-object v5, p0, LP7/q;->h:LP7/E;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v2}, LO7/c;->n()Landroid/content/Intent;

    move-result-object v2

    sget v6, Lm8/c;->a:I

    const/high16 v7, 0x8000000

    or-int/2addr v6, v7

    invoke-static {v4, v5, v2, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_3e
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    invoke-virtual {p1, v0}, LP7/e;->k(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    :cond_45
    iget-object v0, p0, LP7/q;->k:LP7/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i()V

    iget-object v0, v0, LP7/H;->q:LP7/F;

    invoke-interface {v0, p1}, LP7/F;->t(LP7/e;)LP7/e;

    move-result-object p1

    return-object p1

    :cond_54
    iget-object v0, p0, LP7/q;->j:LP7/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i()V

    iget-object v0, v0, LP7/H;->q:LP7/F;

    invoke-interface {v0, p1}, LP7/F;->t(LP7/e;)LP7/e;

    move-result-object p1

    return-object p1
.end method

.method public final c(LI7/d;)Z
    .registers 7

    iget-object v0, p0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_5
    iget-object v0, p0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_22

    :try_start_a
    iget v1, p0, LP7/q;->t:I
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_45

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_13

    move v1, v3

    goto :goto_14

    :cond_13
    move v1, v4

    :goto_14
    :try_start_14
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v1, :cond_24

    invoke-virtual {p0}, LP7/q;->d()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_24

    :cond_20
    move v3, v4

    goto :goto_3f

    :catchall_22
    move-exception p1

    goto :goto_4a

    :cond_24
    :goto_24
    iget-object v0, p0, LP7/q;->k:LP7/H;

    iget-object v0, v0, LP7/H;->q:LP7/F;

    instance-of v0, v0, LP7/u;

    if-nez v0, :cond_20

    iget-object v0, p0, LP7/q;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget p1, p0, LP7/q;->t:I

    if-nez p1, :cond_37

    iput v3, p0, LP7/q;->t:I

    :cond_37
    const/4 p1, 0x0

    iput-object p1, p0, LP7/q;->q:Lcom/google/android/gms/common/b;

    iget-object p1, p0, LP7/q;->k:LP7/H;

    invoke-virtual {p1}, LP7/H;->a()V
    :try_end_3f
    .catchall {:try_start_14 .. :try_end_3f} :catchall_22

    :goto_3f
    iget-object p1, p0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v3

    :catchall_45
    move-exception p1

    :try_start_46
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_22

    :goto_4a
    iget-object v0, p0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final d()Z
    .registers 5

    iget-object v0, p0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_5
    iget-object v0, p0, LP7/q;->j:LP7/H;

    iget-object v0, v0, LP7/H;->q:LP7/F;

    instance-of v0, v0, LP7/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    iget-object v0, p0, LP7/q;->k:LP7/H;

    iget-object v0, v0, LP7/H;->q:LP7/F;

    instance-of v0, v0, LP7/u;

    const/4 v2, 0x1

    if-nez v0, :cond_29

    iget-object v0, p0, LP7/q;->q:Lcom/google/android/gms/common/b;

    if-eqz v0, :cond_22

    iget v0, v0, Lcom/google/android/gms/common/b;->Y:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_22

    move v0, v2

    goto :goto_23

    :cond_22
    move v0, v1

    :goto_23
    if-nez v0, :cond_29

    iget v0, p0, LP7/q;->t:I
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_2b

    if-ne v0, v2, :cond_2d

    :cond_29
    move v1, v2

    goto :goto_2d

    :catchall_2b
    move-exception v0

    goto :goto_33

    :cond_2d
    :goto_2d
    iget-object v0, p0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_33
    iget-object v1, p0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final e()V
    .registers 6

    iget-object v0, p0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_36

    :try_start_8
    iget v1, p0, LP7/q;->t:I
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_3f

    const/4 v2, 0x2

    if-ne v1, v2, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    :try_start_10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v2, p0, LP7/q;->k:LP7/H;

    invoke-virtual {v2}, LP7/H;->f()V

    new-instance v2, Lcom/google/android/gms/common/b;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iput-object v2, p0, LP7/q;->q:Lcom/google/android/gms/common/b;

    if-eqz v1, :cond_38

    new-instance v1, Lcom/google/android/gms/internal/measurement/Z2;

    iget-object v2, p0, LP7/q;->i:Landroid/os/Looper;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/Z2;-><init>(Landroid/os/Looper;I)V

    new-instance v2, LA8/n;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3b

    :catchall_36
    move-exception v1

    goto :goto_44

    :cond_38
    invoke-virtual {p0}, LP7/q;->i()V
    :try_end_3b
    .catchall {:try_start_10 .. :try_end_3b} :catchall_36

    :goto_3b
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_3f
    move-exception v1

    :try_start_40
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_36

    :goto_44
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, LP7/q;->q:Lcom/google/android/gms/common/b;

    iput-object v0, p0, LP7/q;->p:Lcom/google/android/gms/common/b;

    const/4 v0, 0x0

    iput v0, p0, LP7/q;->t:I

    iget-object v0, p0, LP7/q;->j:LP7/H;

    invoke-virtual {v0}, LP7/H;->f()V

    iget-object v0, p0, LP7/q;->k:LP7/H;

    invoke-virtual {v0}, LP7/H;->f()V

    invoke-virtual {p0}, LP7/q;->i()V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "authClient"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LP7/q;->k:LP7/H;

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2, p3, p4}, LP7/H;->g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v2, "anonClient"

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LP7/q;->j:LP7/H;

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, LP7/H;->g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/common/b;)V
    .registers 4

    iget v0, p0, LP7/q;->t:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_15

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "CompositeGAC"

    const-string v1, "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1d

    :cond_15
    iget-object v0, p0, LP7/q;->h:LP7/E;

    invoke-virtual {v0, p1}, LP7/E;->x(Lcom/google/android/gms/common/b;)V

    :cond_1a
    invoke-virtual {p0}, LP7/q;->i()V

    :goto_1d
    const/4 p1, 0x0

    iput p1, p0, LP7/q;->t:I

    return-void
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, LP7/q;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI7/d;

    iget-object v2, v2, LI7/d;->i:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_6

    :cond_18
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
