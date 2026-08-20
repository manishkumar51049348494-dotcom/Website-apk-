###### Class z.s (z.s)
.class public Lz/s;
.super Lz/r;
.source "SourceFile"


# virtual methods
.method public final h(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1
    :try_end_8
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    new-instance v0, Lz/a;

    invoke-direct {v0, p1}, Lz/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v0
.end method

.method public final m(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    new-instance p2, Lz/a;

    invoke-direct {p2, p1}, Lz/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p2
.end method
