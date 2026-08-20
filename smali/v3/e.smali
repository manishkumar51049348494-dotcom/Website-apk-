###### Class V3.e (V3.e)
.class public final synthetic LV3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV3/m;
.implements LG8/d;
.implements LK2/d;
.implements Landroidx/concurrent/futures/l;
.implements LK/a;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput-object p1, p0, LV3/e;->X:Ljava/lang/Object;

    iput-object p2, p0, LV3/e;->Y:Ljava/lang/Object;

    iput-object p3, p0, LV3/e;->Z:Ljava/lang/Object;

    iput-object p4, p0, LV3/e;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 8

    iget-object v0, p0, LV3/e;->X:Ljava/lang/Object;

    check-cast v0, Ly/W;

    iget-object v1, p0, LV3/e;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget-object v2, p0, LV3/e;->Z:Ljava/lang/Object;

    check-cast v2, LA/s;

    iget-object v3, p0, LV3/e;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Ly/W;->v:LC/j;

    iget-boolean p1, p1, LC/j;->Y:Z

    if-eqz p1, :cond_32

    iget-object p1, v0, Ly/W;->b:Ly/O;

    invoke-virtual {p1}, Ly/O;->g()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly/W;

    invoke-virtual {v4}, Ly/W;->j()V

    goto :goto_22

    :cond_32
    const-string p1, "start openCaptureSession"

    invoke-virtual {v0, p1}, Ly/W;->l(Ljava/lang/String;)V

    iget-object p1, v0, Ly/W;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3a
    iget-boolean v4, v0, Ly/W;->m:Z

    if-eqz v4, :cond_4f

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Opener is disabled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, LK/k;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LK/k;-><init>(Ljava/lang/Object;I)V

    monitor-exit p1

    return-object v1

    :catchall_4d
    move-exception v0

    goto :goto_8b

    :cond_4f
    iget-object v4, v0, Ly/W;->b:Ly/O;

    iget-object v5, v4, Ly/O;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_54
    .catchall {:try_start_3a .. :try_end_54} :catchall_4d

    :try_start_54
    iget-object v4, v4, Ly/O;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_5c
    .catchall {:try_start_54 .. :try_end_5c} :catchall_88

    :try_start_5c
    iget-object v4, v0, Ly/W;->c:Landroid/os/Handler;

    new-instance v5, Lsa/b;

    invoke-direct {v5, v1, v4}, Lsa/b;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    new-instance v1, LV3/e;

    invoke-direct {v1, v0, v3, v5, v2}, LV3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object v1

    iput-object v1, v0, Ly/W;->h:Landroidx/concurrent/futures/n;

    new-instance v2, Ls0/m;

    invoke-direct {v2, v0}, Ls0/m;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v3

    new-instance v4, LK/h;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v2}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Ly/W;->h:Landroidx/concurrent/futures/n;

    invoke-static {v0}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    monitor-exit p1
    :try_end_87
    .catchall {:try_start_5c .. :try_end_87} :catchall_4d

    return-object v0

    :catchall_88
    move-exception v0

    :try_start_89
    monitor-exit v5
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_88

    :try_start_8a
    throw v0

    :goto_8b
    monitor-exit p1
    :try_end_8c
    .catchall {:try_start_8a .. :try_end_8c} :catchall_4d

    throw v0
.end method

.method public d(ILF3/r0;[I)Lv9/y0;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iget-object v1, v0, LV3/e;->X:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LV3/k;

    iget-object v1, v0, LV3/e;->Y:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, LV3/e;->Z:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, v0, LV3/e;->i0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Point;

    aget v8, v1, p1

    if-eqz v2, :cond_1d

    iget v1, v2, Landroid/graphics/Point;->x:I

    goto :goto_1f

    :cond_1d
    iget v1, v5, LF3/w0;->i:I

    :goto_1f
    if-eqz v2, :cond_24

    iget v2, v2, Landroid/graphics/Point;->y:I

    goto :goto_26

    :cond_24
    iget v2, v5, LF3/w0;->j:I

    :goto_26
    iget-boolean v4, v5, LF3/w0;->l:Z

    const v10, 0x7fffffff

    if-eq v1, v10, :cond_92

    if-ne v2, v10, :cond_31

    goto/16 :goto_92

    :cond_31
    move v9, v10

    const/4 v6, 0x0

    :goto_33
    iget v13, v3, LF3/r0;->a:I

    if-ge v6, v13, :cond_90

    iget-object v13, v3, LF3/r0;->d:[LF3/x;

    aget-object v13, v13, v6

    iget v14, v13, LF3/x;->v:I

    iget v15, v13, LF3/x;->w:I

    if-lez v14, :cond_88

    if-lez v15, :cond_88

    if-eqz v4, :cond_54

    if-le v14, v15, :cond_49

    const/4 v11, 0x1

    goto :goto_4a

    :cond_49
    const/4 v11, 0x0

    :goto_4a
    if-le v1, v2, :cond_4e

    const/4 v12, 0x1

    goto :goto_4f

    :cond_4e
    const/4 v12, 0x0

    :goto_4f
    if-eq v11, v12, :cond_54

    move v11, v1

    move v12, v2

    goto :goto_56

    :cond_54
    move v12, v1

    move v11, v2

    :goto_56
    mul-int v10, v14, v11

    mul-int v0, v15, v12

    if-lt v10, v0, :cond_66

    new-instance v10, Landroid/graphics/Point;

    invoke-static {v0, v14}, LI3/M;->e(II)I

    move-result v0

    invoke-direct {v10, v12, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_70

    :cond_66
    new-instance v0, Landroid/graphics/Point;

    invoke-static {v10, v15}, LI3/M;->e(II)I

    move-result v10

    invoke-direct {v0, v10, v11}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v0

    :goto_70
    iget v0, v13, LF3/x;->v:I

    mul-int v11, v0, v15

    iget v12, v10, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    const v13, 0x3f7ae148    # 0.98f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    if-lt v0, v12, :cond_88

    iget v0, v10, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, v13

    float-to-int v0, v0

    if-lt v15, v0, :cond_88

    if-ge v11, v9, :cond_88

    move v9, v11

    :cond_88
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    const v10, 0x7fffffff

    goto :goto_33

    :cond_90
    move v0, v9

    goto :goto_95

    :cond_92
    :goto_92
    const v0, 0x7fffffff

    :goto_95
    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v10

    const/4 v4, 0x0

    :goto_9a
    iget v1, v3, LF3/r0;->a:I

    if-ge v4, v1, :cond_ce

    iget-object v1, v3, LF3/r0;->d:[LF3/x;

    aget-object v1, v1, v4

    iget v2, v1, LF3/x;->v:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_b1

    iget v1, v1, LF3/x;->w:I

    if-ne v1, v6, :cond_ac

    goto :goto_b1

    :cond_ac
    mul-int/2addr v2, v1

    :goto_ad
    const v11, 0x7fffffff

    goto :goto_b3

    :cond_b1
    :goto_b1
    move v2, v6

    goto :goto_ad

    :goto_b3
    if-eq v0, v11, :cond_bc

    if-eq v2, v6, :cond_ba

    if-gt v2, v0, :cond_ba

    goto :goto_bc

    :cond_ba
    const/4 v9, 0x0

    goto :goto_bd

    :cond_bc
    :goto_bc
    const/4 v9, 0x1

    :goto_bd
    new-instance v1, LV3/o;

    aget v6, p3, v4

    move/from16 v2, p1

    invoke-direct/range {v1 .. v9}, LV3/o;-><init>(ILF3/r0;ILV3/k;ILjava/lang/String;IZ)V

    invoke-virtual {v10, v1}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, p2

    goto :goto_9a

    :cond_ce
    invoke-virtual {v10}, Lv9/E;->g()Lv9/y0;

    move-result-object v0

    return-object v0
.end method

.method public onCancel()V
    .registers 6

    iget-object v0, p0, LV3/e;->X:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, LV3/e;->Y:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/h;

    iget-object v2, p0, LV3/e;->Z:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/d;

    iget-object v3, p0, LV3/e;->i0:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Y;

    const-string v4, "this$0"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$animationInfo"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$operation"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, v1, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {v2}, LF9/g;->d()V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Animation from operation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has been cancelled."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .registers 6

    iget-object v0, p0, LV3/e;->X:Ljava/lang/Object;

    check-cast v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    iget-object v1, p0, LV3/e;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/os/CancellationSignal;

    iget-object v2, p0, LV3/e;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, p0, LV3/e;->i0:Ljava/lang/Object;

    check-cast v3, LV2/f;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$KPnyPsbzUo0kEQwputkdgA68I1Y(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;Ljava/lang/Exception;)V

    return-void
.end method

.method public v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, LV3/e;->X:Ljava/lang/Object;

    check-cast v0, Ly/W;

    iget-object v1, p0, LV3/e;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LV3/e;->Z:Ljava/lang/Object;

    check-cast v2, Lsa/b;

    iget-object v3, p0, LV3/e;->i0:Ljava/lang/Object;

    check-cast v3, LA/s;

    const-string v4, "openCaptureSession[session="

    iget-object v5, v0, Ly/W;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_15
    iget-object v6, v0, Ly/W;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_8f

    :try_start_18
    iget-object v7, v0, Ly/W;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_91

    :try_start_1b
    iget-object v8, v0, Ly/W;->k:Ljava/util/List;

    if-eqz v8, :cond_39

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH/M;

    invoke-virtual {v9}, LH/M;->b()V

    goto :goto_23

    :cond_33
    const/4 v8, 0x0

    iput-object v8, v0, Ly/W;->k:Ljava/util/List;

    goto :goto_39

    :catchall_37
    move-exception p1

    goto :goto_93

    :cond_39
    :goto_39
    monitor-exit v7
    :try_end_3a
    .catchall {:try_start_1b .. :try_end_3a} :catchall_37

    :try_start_3a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_91

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_66

    move v7, v8

    :cond_43
    :try_start_43
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LH/M;

    invoke-virtual {v10}, LH/M;->d()V

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10
    :try_end_52
    .catch LH/L; {:try_start_43 .. :try_end_52} :catch_55
    .catchall {:try_start_43 .. :try_end_52} :catchall_91

    if-lt v7, v10, :cond_43

    goto :goto_66

    :catch_55
    move-exception p1

    sub-int/2addr v7, v9

    :goto_57
    if-ltz v7, :cond_65

    :try_start_59
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/M;

    invoke-virtual {v0}, LH/M;->b()V

    add-int/lit8 v7, v7, -0x1

    goto :goto_57

    :cond_65
    throw p1

    :cond_66
    :goto_66
    iput-object v1, v0, Ly/W;->k:Ljava/util/List;

    monitor-exit v6
    :try_end_69
    .catchall {:try_start_59 .. :try_end_69} :catchall_91

    :try_start_69
    iget-object v1, v0, Ly/W;->i:Landroidx/concurrent/futures/k;

    if-nez v1, :cond_6e

    move v8, v9

    :cond_6e
    const-string v1, "The openCaptureSessionCompleter can only set once!"

    invoke-static {v8, v1}, Lu8/F6;->f(ZLjava/lang/String;)V

    iput-object p1, v0, Ly/W;->i:Landroidx/concurrent/futures/k;

    iget-object p1, v2, Lsa/b;->a:Ljava/lang/Object;

    check-cast p1, Lz/l;

    invoke-virtual {p1, v3}, Lz/l;->A(LA/s;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v5
    :try_end_8e
    .catchall {:try_start_69 .. :try_end_8e} :catchall_8f

    return-object p1

    :catchall_8f
    move-exception p1

    goto :goto_97

    :catchall_91
    move-exception p1

    goto :goto_95

    :goto_93
    :try_start_93
    monitor-exit v7
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_37

    :try_start_94
    throw p1

    :goto_95
    monitor-exit v6
    :try_end_96
    .catchall {:try_start_94 .. :try_end_96} :catchall_91

    :try_start_96
    throw p1

    :goto_97
    monitor-exit v5
    :try_end_98
    .catchall {:try_start_96 .. :try_end_98} :catchall_8f

    throw p1
.end method
