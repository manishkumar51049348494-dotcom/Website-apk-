###### Class z.k (z.k)
.class public final synthetic Lz/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ly/m;

.field public final synthetic Z:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public synthetic constructor <init>(Ly/m;Landroid/hardware/camera2/CameraDevice;I)V
    .registers 4

    iput p3, p0, Lz/k;->X:I

    iput-object p1, p0, Lz/k;->Y:Ly/m;

    iput-object p2, p0, Lz/k;->Z:Landroid/hardware/camera2/CameraDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lz/k;->X:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lz/k;->Y:Ly/m;

    iget-object v0, v0, Ly/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v1, p0, Lz/k;->Z:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lz/k;->Y:Ly/m;

    iget-object v0, v0, Ly/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v1, p0, Lz/k;->Z:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lz/k;->Y:Ly/m;

    iget-object v0, v0, Ly/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v1, p0, Lz/k;->Z:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
