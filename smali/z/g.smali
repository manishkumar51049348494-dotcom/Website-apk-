###### Class z.g (z.g)
.class public final Lz/g;
.super Lph/G;
.source "SourceFile"


# virtual methods
.method public final g(Ljava/util/ArrayList;LJ/h;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .registers 5

    iget-object v0, p0, Lph/G;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurstRequests(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    return p1
.end method

.method public final l(Landroid/hardware/camera2/CaptureRequest;LJ/h;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .registers 5

    iget-object v0, p0, Lph/G;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession;->setSingleRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    return p1
.end method
