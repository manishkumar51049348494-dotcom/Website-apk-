###### Class y.C6003b (y.b)
.class public final Ly/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/b0;


# instance fields
.field public final X:Landroid/util/Range;

.field public Y:F

.field public Z:Landroidx/concurrent/futures/k;

.field public i0:F

.field public final j0:Z


# direct methods
.method public constructor <init>(Lz/j;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ly/b;->Y:F

    iput v0, p0, Ly/b;->i0:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly/b;->j0:Z

    invoke-static {}, Ly/a;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v1

    invoke-virtual {p1, v1}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    iput-object v1, p0, Ly/b;->X:Landroid/util/Range;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_3e

    iget-object p1, p1, Lz/j;->b:Ly/Z;

    invoke-static {}, LW4/c;->f()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v1

    iget-object p1, p1, Ly/Z;->a:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_3e

    array-length v1, p1

    move v2, v0

    :goto_32
    if-ge v2, v1, :cond_3e

    aget v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3b

    move v0, v4

    goto :goto_3e

    :cond_3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_3e
    :goto_3e
    iput-boolean v0, p0, Ly/b;->j0:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 4

    iget-object v0, p0, Ly/b;->Z:Landroidx/concurrent/futures/k;

    if-eqz v0, :cond_2b

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_d

    move-object p1, v0

    goto :goto_17

    :cond_d
    invoke-static {}, Ly/a;->b()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    :goto_17
    if-nez p1, :cond_1a

    goto :goto_2b

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, p0, Ly/b;->i0:F

    cmpl-float p1, v1, p1

    if-nez p1, :cond_2b

    iget-object p1, p0, Ly/b;->Z:Landroidx/concurrent/futures/k;

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    iput-object v0, p0, Ly/b;->Z:Landroidx/concurrent/futures/k;

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final b(FLandroidx/concurrent/futures/k;)V
    .registers 6

    iput p1, p0, Ly/b;->Y:F

    iget-object p1, p0, Ly/b;->Z:Landroidx/concurrent/futures/k;

    if-eqz p1, :cond_11

    new-instance v0, LF/l;

    const-string v1, "There is a new zoomRatio being set"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LF/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    :cond_11
    iget p1, p0, Ly/b;->Y:F

    iput p1, p0, Ly/b;->i0:F

    iput-object p2, p0, Ly/b;->Z:Landroidx/concurrent/futures/k;

    return-void
.end method

.method public final e()F
    .registers 2

    iget-object v0, p0, Ly/b;->X:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final g()F
    .registers 2

    iget-object v0, p0, Ly/b;->X:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final i(LE/f;)V
    .registers 4

    invoke-static {}, Ly/a;->b()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v0

    iget v1, p0, Ly/b;->Y:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LE/f;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-boolean v0, p0, Ly/b;->j0:Z

    if-eqz v0, :cond_23

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_23

    invoke-static {}, LA/a;->j()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LE/f;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_23
    return-void
.end method

.method public final m()V
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ly/b;->Y:F

    iget-object v0, p0, Ly/b;->Z:Landroidx/concurrent/futures/k;

    if-eqz v0, :cond_16

    new-instance v1, LF/l;

    const-string v2, "Camera is not active."

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LF/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ly/b;->Z:Landroidx/concurrent/futures/k;

    :cond_16
    return-void
.end method
