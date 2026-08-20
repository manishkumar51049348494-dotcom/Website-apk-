###### Class z.t (z.t)
.class public final Lz/t;
.super Lz/s;
.source "SourceFile"


# virtual methods
.method public final i()Ljava/util/Set;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getConcurrentCameraIds()Ljava/util/Set;

    move-result-object v0
    :try_end_8
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    new-instance v1, Lz/a;

    invoke-direct {v1, v0}, Lz/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v1
.end method
