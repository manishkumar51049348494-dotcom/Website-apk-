###### Class z.e (z.e)
.class public final synthetic Lz/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lz/f;

.field public final synthetic Z:Landroid/hardware/camera2/CameraCaptureSession;


# direct methods
.method public synthetic constructor <init>(Lz/f;Landroid/hardware/camera2/CameraCaptureSession;I)V
    .registers 4

    iput p3, p0, Lz/e;->X:I

    iput-object p1, p0, Lz/e;->Y:Lz/f;

    iput-object p2, p0, Lz/e;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lz/e;->X:I

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, Lz/e;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lz/e;->Y:Lz/f;

    iget-object v1, v1, Lz/f;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lz/e;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lz/e;->Y:Lz/f;

    iget-object v1, v1, Lz/f;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lz/e;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lz/e;->Y:Lz/f;

    iget-object v1, v1, Lz/f;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_23
    iget-object v0, p0, Lz/e;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lz/e;->Y:Lz/f;

    iget-object v1, v1, Lz/f;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_2d
    iget-object v0, p0, Lz/e;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lz/e;->Y:Lz/f;

    iget-object v1, v1, Lz/f;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_37
    iget-object v0, p0, Lz/e;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lz/e;->Y:Lz/f;

    iget-object v1, v1, Lz/f;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_37
        :pswitch_2d
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
