###### Class z.l (z.l)
.class public Lz/l;
.super LF9/g;
.source "SourceFile"


# virtual methods
.method public A(LA/s;)V
    .registers 9

    iget-object v0, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LA/s;->a:LA/r;

    invoke-interface {p1}, LA/r;->e()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LA/r;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-interface {p1}, LA/r;->c()Ljava/util/concurrent/Executor;

    move-result-object v2

    if-eqz v2, :cond_bb

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA/j;

    iget-object v3, v3, LA/j;->a:LA/l;

    invoke-virtual {v3}, LA/l;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    const-string v4, ": Camera doesn\'t support physicalCameraId "

    const-string v5, ". Ignoring."

    const-string v6, "Camera "

    invoke-static {v6, v2, v4, v3, v5}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CameraDeviceCompat"

    invoke-static {v4, v3}, Lu8/k0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_4e
    new-instance v1, Lz/f;

    invoke-interface {p1}, LA/r;->c()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {p1}, LA/r;->e()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lz/f;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    invoke-interface {p1}, LA/r;->f()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v3, Lz/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lz/n;->a:Landroid/os/Handler;

    invoke-interface {p1}, LA/r;->b()LA/i;

    move-result-object v4

    if-eqz v4, :cond_7f

    :try_start_6e
    iget-object p1, v4, LA/i;->a:LA/g;

    iget-object p1, p1, LA/g;->a:Landroid/hardware/camera2/params/InputConfiguration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LA/s;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    return-void

    :catch_7d
    move-exception p1

    goto :goto_b5

    :cond_7f
    invoke-interface {p1}, LA/r;->d()I

    move-result p1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_ad

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_93
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA/j;

    iget-object v4, v4, LA/j;->a:LA/l;

    invoke-virtual {v4}, LA/l;->c()Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_93

    :cond_a9
    invoke-virtual {v0, p1, v1, v3}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    return-void

    :cond_ad
    invoke-static {v2}, LA/s;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1, v1, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_b4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_6e .. :try_end_b4} :catch_7d

    return-void

    :goto_b5
    new-instance v0, Lz/a;

    invoke-direct {v0, p1}, Lz/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v0

    :cond_bb
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid executor"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid output configurations"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
