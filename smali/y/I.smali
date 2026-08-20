###### Class y.I (y.I)
.class public final Ly/I;
.super Ly/T;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .registers 4

    iput p1, p0, Ly/I;->a:I

    packed-switch p1, :pswitch_data_3a

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 2
    new-instance p1, Ly/B;

    .line 3
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    goto :goto_25

    .line 4
    :cond_11
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_20

    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    goto :goto_25

    .line 6
    :cond_20
    new-instance p1, Ly/A;

    invoke-direct {p1, p2}, Ly/A;-><init>(Ljava/util/List;)V

    .line 7
    :goto_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ly/I;->b:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_2b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly/I;->b:Ljava/lang/Object;

    .line 11
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x2
        :pswitch_2b
    .end packed-switch
.end method

.method public constructor <init>(Ly/J;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ly/I;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ly/I;->b:Ljava/lang/Object;

    return-void
.end method

.method private final i(Ly/W;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public a(Ly/W;)V
    .registers 4

    iget v0, p0, Ly/I;->a:I

    packed-switch v0, :pswitch_data_34

    return-void

    :pswitch_6
    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/T;

    invoke-virtual {v1, p1}, Ly/T;->a(Ly/W;)V

    goto :goto_e

    :cond_1e
    return-void

    :pswitch_1f
    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ly/W;->r()Ls0/m;

    move-result-object p1

    iget-object p1, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast p1, Lph/G;

    iget-object p1, p1, Lph/G;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_6
    .end packed-switch
.end method

.method public b(Ly/W;)V
    .registers 4

    iget v0, p0, Ly/I;->a:I

    packed-switch v0, :pswitch_data_34

    return-void

    :pswitch_6
    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/T;

    invoke-virtual {v1, p1}, Ly/T;->b(Ly/W;)V

    goto :goto_e

    :cond_1e
    return-void

    :pswitch_1f
    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ly/W;->r()Ls0/m;

    move-result-object p1

    iget-object p1, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast p1, Lph/G;

    iget-object p1, p1, Lph/G;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_6
    .end packed-switch
.end method

.method public c(Ly/W;)V
    .registers 4

    iget v0, p0, Ly/I;->a:I

    packed-switch v0, :pswitch_data_34

    return-void

    :pswitch_6
    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/T;

    invoke-virtual {v1, p1}, Ly/T;->c(Ly/W;)V

    goto :goto_e

    :cond_1e
    return-void

    :pswitch_1f
    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ly/W;->r()Ls0/m;

    move-result-object p1

    iget-object p1, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast p1, Lph/G;

    iget-object p1, p1, Lph/G;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_6
    .end packed-switch
.end method

.method public final d(Ly/W;)V
    .registers 5

    iget v0, p0, Ly/I;->a:I

    packed-switch v0, :pswitch_data_88

    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/T;

    invoke-virtual {v1, p1}, Ly/T;->d(Ly/W;)V

    goto :goto_d

    :cond_1d
    return-void

    :pswitch_1e
    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ly/W;->r()Ls0/m;

    move-result-object p1

    iget-object p1, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast p1, Lph/G;

    iget-object p1, p1, Lph/G;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_32
    const-string p1, "onConfigureFailed() should not be possible in state: "

    const-string v0, "CameraCaptureSession.onConfigureFailed() "

    iget-object v1, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v1, Ly/J;

    iget-object v1, v1, Ly/J;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3d
    iget-object v2, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v2, Ly/J;

    iget v2, v2, Ly/J;->i:I

    invoke-static {v2}, Ly/p;->l(I)I

    move-result v2

    packed-switch v2, :pswitch_data_90

    goto :goto_5c

    :pswitch_4b
    const-string p1, "CaptureSession"

    const-string v2, "ConfigureFailed callback after change to RELEASED state"

    invoke-static {p1, v2}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    :catchall_53
    move-exception p1

    goto :goto_85

    :pswitch_55
    iget-object p1, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast p1, Ly/J;

    invoke-virtual {p1}, Ly/J;->d()V

    :goto_5c
    const-string p1, "CaptureSession"

    iget-object v2, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v2, Ly/J;

    iget v2, v2, Ly/J;->i:I

    invoke-static {v2}, Ly/p;->n(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :pswitch_71
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v2, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v2, Ly/J;

    iget v2, v2, Ly/J;->i:I

    invoke-static {v2}, Ly/p;->n(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_85
    monitor-exit v1
    :try_end_86
    .catchall {:try_start_3d .. :try_end_86} :catchall_53

    throw p1

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_32
        :pswitch_1e
    .end packed-switch

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_55
        :pswitch_71
        :pswitch_55
        :pswitch_55
        :pswitch_4b
    .end packed-switch
.end method

.method public final e(Ly/W;)V
    .registers 7

    iget v0, p0, Ly/I;->a:I

    packed-switch v0, :pswitch_data_b4

    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/T;

    invoke-virtual {v1, p1}, Ly/T;->e(Ly/W;)V

    goto :goto_d

    :cond_1d
    return-void

    :pswitch_1e
    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ly/W;->r()Ls0/m;

    move-result-object p1

    iget-object p1, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast p1, Lph/G;

    iget-object p1, p1, Lph/G;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_32
    const-string v0, "onConfigured() should not be possible in state: "

    const-string v1, "CameraCaptureSession.onConfigured() mState="

    iget-object v2, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v2, Ly/J;

    iget-object v2, v2, Ly/J;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3d
    iget-object v3, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v3, Ly/J;

    iget v3, v3, Ly/J;->i:I

    invoke-static {v3}, Ly/p;->l(I)I

    move-result v3

    packed-switch v3, :pswitch_data_bc

    goto :goto_88

    :pswitch_4b
    invoke-virtual {p1}, Ly/W;->j()V

    goto :goto_88

    :catchall_4f
    move-exception p1

    goto :goto_b1

    :pswitch_51
    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Ly/J;

    iput-object p1, v0, Ly/J;->e:Ly/W;

    goto :goto_88

    :pswitch_58
    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Ly/J;

    const/4 v3, 0x5

    iput v3, v0, Ly/J;->i:I

    iput-object p1, v0, Ly/J;->e:Ly/W;

    const-string p1, "CaptureSession"

    const-string v0, "Attempting to send capture request onConfigured"

    invoke-static {p1, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast p1, Ly/J;

    iget-object v0, p1, Ly/J;->f:LH/x0;

    invoke-virtual {p1, v0}, Ly/J;->k(LH/x0;)V

    iget-object p1, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast p1, Ly/J;

    iget-object v0, p1, Ly/J;->o:LC/i;

    invoke-virtual {v0}, LC/i;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v3, Ly/q;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Ly/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object p1

    invoke-interface {v0, v3, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_88
    const-string p1, "CaptureSession"

    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Ly/J;

    iget v0, v0, Ly/J;->i:I

    invoke-static {v0}, Ly/p;->n(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :pswitch_9d
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v1, Ly/J;

    iget v1, v1, Ly/J;->i:I

    invoke-static {v1}, Ly/p;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_b1
    monitor-exit v2
    :try_end_b2
    .catchall {:try_start_3d .. :try_end_b2} :catchall_4f

    throw p1

    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_32
        :pswitch_1e
    .end packed-switch

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_58
        :pswitch_9d
        :pswitch_51
        :pswitch_4b
        :pswitch_9d
    .end packed-switch
.end method

.method public final f(Ly/W;)V
    .registers 5

    iget v0, p0, Ly/I;->a:I

    packed-switch v0, :pswitch_data_76

    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/T;

    invoke-virtual {v1, p1}, Ly/T;->f(Ly/W;)V

    goto :goto_d

    :cond_1d
    return-void

    :pswitch_1e
    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ly/W;->r()Ls0/m;

    move-result-object p1

    iget-object p1, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast p1, Lph/G;

    iget-object p1, p1, Lph/G;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_32
    const-string p1, "onReady() should not be possible in state: "

    const-string v0, "CameraCaptureSession.onReady() "

    iget-object v1, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v1, Ly/J;

    iget-object v1, v1, Ly/J;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3d
    iget-object v2, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v2, Ly/J;

    iget v2, v2, Ly/J;->i:I

    invoke-static {v2}, Ly/p;->l(I)I

    move-result v2

    if-eqz v2, :cond_60

    const-string p1, "CaptureSession"

    iget-object v2, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v2, Ly/J;

    iget v2, v2, Ly/J;->i:I

    invoke-static {v2}, Ly/p;->n(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_5e
    move-exception p1

    goto :goto_74

    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v2, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v2, Ly/J;

    iget v2, v2, Ly/J;->i:I

    invoke-static {v2}, Ly/p;->n(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_74
    monitor-exit v1
    :try_end_75
    .catchall {:try_start_3d .. :try_end_75} :catchall_5e

    throw p1

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_32
        :pswitch_1e
    .end packed-switch
.end method

.method public final g(Ly/W;)V
    .registers 5

    iget v0, p0, Ly/I;->a:I

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/T;

    invoke-virtual {v1, p1}, Ly/T;->g(Ly/W;)V

    goto :goto_d

    :cond_1d
    :pswitch_1d
    return-void

    :pswitch_1e
    const-string p1, "onSessionFinished() should not be possible in state: "

    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Ly/J;

    iget-object v0, v0, Ly/J;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_27
    iget-object v1, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v1, Ly/J;

    iget v1, v1, Ly/J;->i:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_42

    const-string p1, "CaptureSession"

    const-string v1, "onSessionFinished()"

    invoke-static {p1, v1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast p1, Ly/J;

    invoke-virtual {p1}, Ly/J;->d()V

    monitor-exit v0

    return-void

    :catchall_40
    move-exception p1

    goto :goto_56

    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v2, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v2, Ly/J;

    iget v2, v2, Ly/J;->i:I

    invoke-static {v2}, Ly/p;->n(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_27 .. :try_end_57} :catchall_40

    throw p1

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method

.method public h(Ly/W;Landroid/view/Surface;)V
    .registers 5

    iget v0, p0, Ly/I;->a:I

    packed-switch v0, :pswitch_data_34

    return-void

    :pswitch_6
    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/T;

    invoke-virtual {v1, p1, p2}, Ly/T;->h(Ly/W;Landroid/view/Surface;)V

    goto :goto_e

    :cond_1e
    return-void

    :pswitch_1f
    iget-object v0, p0, Ly/I;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p1}, Ly/W;->r()Ls0/m;

    move-result-object p1

    iget-object p1, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast p1, Lph/G;

    iget-object p1, p1, Lph/G;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_6
    .end packed-switch
.end method
