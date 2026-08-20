###### Class z.m (z.m)
.class public final Lz/m;
.super Lz/l;
.source "SourceFile"


# virtual methods
.method public final A(LA/s;)V
    .registers 3

    iget-object p1, p1, LA/s;->a:LA/r;

    invoke-interface {p1}, LA/r;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    iget-object v0, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_12
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_b .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p1

    new-instance v0, Lz/a;

    invoke-direct {v0, p1}, Lz/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v0
.end method
