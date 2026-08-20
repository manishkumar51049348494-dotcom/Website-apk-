###### Class z.r (z.r)
.class public Lz/r;
.super Lo6/a;
.source "SourceFile"


# direct methods
.method public static t(Ljava/lang/RuntimeException;)Z
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2f

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    if-eqz p0, :cond_2a

    array-length v0, p0

    if-gez v0, :cond_1d

    goto :goto_2a

    :cond_1d
    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "_enableShutterSound"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2b

    :cond_2a
    :goto_2a
    move p0, v2

    :goto_2b
    if-eqz p0, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    return v2
.end method


# virtual methods
.method public h(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .registers 3

    :try_start_0
    invoke-super {p0, p1}, Lo6/a;->h(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    move-exception p1

    invoke-static {p1}, Lz/r;->t(Ljava/lang/RuntimeException;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lz/a;

    invoke-direct {v0, p1}, Lz/a;-><init>(Ljava/lang/RuntimeException;)V

    throw v0

    :cond_12
    throw p1
.end method

.method public m(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_7} :catch_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_7} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_7} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    goto :goto_10

    :catch_a
    move-exception p1

    goto :goto_1d

    :catch_c
    move-exception p1

    goto :goto_1d

    :catch_e
    move-exception p1

    goto :goto_1e

    :goto_10
    invoke-static {p1}, Lz/r;->t(Ljava/lang/RuntimeException;)Z

    move-result p2

    if-eqz p2, :cond_1c

    new-instance p2, Lz/a;

    invoke-direct {p2, p1}, Lz/a;-><init>(Ljava/lang/RuntimeException;)V

    throw p2

    :cond_1c
    throw p1

    :goto_1d
    throw p1

    :goto_1e
    new-instance p2, Lz/a;

    invoke-direct {p2, p1}, Lz/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p2
.end method

.method public final n(LJ/h;Ly/n;)V
    .registers 4

    iget-object v0, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method

.method public final r(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .registers 3

    iget-object v0, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method
