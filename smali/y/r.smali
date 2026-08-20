###### Class y.r (y.r)
.class public final Ly/r;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final a:LJ/h;

.field public final b:LJ/c;

.field public c:LRd/j0;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public final e:LO3/I;

.field public final synthetic f:Ly/s;


# direct methods
.method public constructor <init>(Ly/s;LJ/h;LJ/c;J)V
    .registers 6

    iput-object p1, p0, Ly/r;->f:Ly/s;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p2, p0, Ly/r;->a:LJ/h;

    iput-object p3, p0, Ly/r;->b:LJ/c;

    new-instance p1, LO3/I;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LO3/I;->c:Ljava/lang/Object;

    const-wide/16 p2, -0x1

    iput-wide p2, p1, LO3/I;->b:J

    iput-wide p4, p1, LO3/I;->a:J

    iput-object p1, p0, Ly/r;->e:LO3/I;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    iget-object v0, p0, Ly/r;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cancelling scheduled re-open: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ly/r;->c:LRd/j0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ly/r;->f:Ly/s;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ly/r;->c:LRd/j0;

    const/4 v2, 0x1

    iput-boolean v2, v0, LRd/j0;->Y:Z

    iput-object v3, p0, Ly/r;->c:LRd/j0;

    iget-object v0, p0, Ly/r;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, Ly/r;->d:Ljava/util/concurrent/ScheduledFuture;

    return v2

    :cond_2a
    return v1
.end method

.method public final b()V
    .registers 11

    iget-object v0, p0, Ly/r;->c:LRd/j0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_9

    :cond_8
    move v0, v2

    :goto_9
    const/4 v3, 0x0

    invoke-static {v0, v3}, Lu8/F6;->f(ZLjava/lang/String;)V

    iget-object v0, p0, Ly/r;->d:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_12

    goto :goto_13

    :cond_12
    move v1, v2

    :goto_13
    invoke-static {v1, v3}, Lu8/F6;->f(ZLjava/lang/String;)V

    iget-object v0, p0, Ly/r;->e:LO3/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, LO3/I;->b:J

    const-wide/16 v8, -0x1

    cmp-long v1, v6, v8

    if-nez v1, :cond_29

    iput-wide v4, v0, LO3/I;->b:J

    :cond_29
    iget-wide v6, v0, LO3/I;->b:J

    sub-long/2addr v4, v6

    invoke-virtual {v0}, LO3/I;->c()I

    move-result v1

    int-to-long v6, v1

    cmp-long v1, v4, v6

    iget-object v4, p0, Ly/r;->f:Ly/s;

    if-ltz v1, :cond_5a

    iput-wide v8, v0, LO3/I;->b:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Camera reopening attempted for "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO3/I;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms without success."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraImpl"

    invoke-static {v1, v0}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v3, v2}, Ly/s;->G(ILF/e;Z)V

    return-void

    :cond_5a
    new-instance v1, LRd/j0;

    iget-object v2, p0, Ly/r;->a:LJ/h;

    invoke-direct {v1, p0, v2}, LRd/j0;-><init>(Ly/r;LJ/h;)V

    iput-object v1, p0, Ly/r;->c:LRd/j0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting camera re-open in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO3/I;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly/r;->c:LRd/j0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " activeResuming = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v4, Ly/s;->H0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Ly/r;->c:LRd/j0;

    invoke-virtual {v0}, LO3/I;->b()I

    move-result v0

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Ly/r;->b:LJ/c;

    invoke-virtual {v4, v1, v2, v3, v0}, LJ/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Ly/r;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final c()Z
    .registers 4

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iget-boolean v1, v0, Ly/s;->H0:Z

    if-eqz v1, :cond_f

    iget v0, v0, Ly/s;->p0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v2, 0x2

    if-ne v0, v2, :cond_f

    :cond_e
    return v1

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .registers 8

    iget-object v0, p0, Ly/r;->f:Ly/s;

    const-string v1, "CameraDevice.onClosed()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iget-object v0, v0, Ly/s;->o0:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_12

    move v0, v3

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected onClose callback on camera device: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu8/F6;->f(ZLjava/lang/String;)V

    iget-object p1, p0, Ly/r;->f:Ly/s;

    iget p1, p1, Ly/s;->M0:I

    invoke-static {p1}, Ly/p;->l(I)I

    move-result p1

    if-eq p1, v3, :cond_67

    const/4 v0, 0x4

    if-eq p1, v0, :cond_67

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4c

    const/4 v0, 0x6

    if-ne p1, v0, :cond_38

    goto :goto_4c

    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iget v0, v0, Ly/s;->M0:I

    invoke-static {v0}, Ly/p;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera closed while in state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4c
    :goto_4c
    iget-object p1, p0, Ly/r;->f:Ly/s;

    iget v0, p1, Ly/s;->p0:I

    if-eqz v0, :cond_63

    invoke-static {v0}, Ly/s;->w(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera closed due to error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ly/r;->b()V

    return-void

    :cond_63
    invoke-virtual {p1, v1}, Ly/s;->K(Z)V

    return-void

    :cond_67
    iget-object p1, p0, Ly/r;->f:Ly/s;

    iget-object p1, p1, Ly/s;->r0:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    invoke-static {p1, v2}, Lu8/F6;->f(ZLjava/lang/String;)V

    iget-object p1, p0, Ly/r;->f:Ly/s;

    invoke-virtual {p1}, Ly/s;->s()V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .registers 5

    const-string v0, "CameraDevice.onDisconnected()"

    const/4 v1, 0x0

    iget-object v2, p0, Ly/r;->f:Ly/s;

    invoke-virtual {v2, v0, v1}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ly/r;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .registers 14

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iput-object p1, v0, Ly/s;->o0:Landroid/hardware/camera2/CameraDevice;

    iput p2, v0, Ly/s;->p0:I

    iget-object v0, v0, Ly/s;->L0:Lph/G;

    iget-object v1, v0, Lph/G;->Z:Ljava/lang/Object;

    check-cast v1, Ly/s;

    const-string v2, "Camera receive onErrorCallback"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lph/G;->e()V

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iget v0, v0, Ly/s;->M0:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    const-string v1, " while in "

    const-string v2, " failed with "

    const-string v4, "CameraDevice.onError(): "

    const-string v5, "Camera2CameraImpl"

    const/4 v6, 0x1

    if-eq v0, v6, :cond_116

    packed-switch v0, :pswitch_data_140

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p2, p0, Ly/r;->f:Ly/s;

    iget p2, p2, Ly/s;->M0:I

    invoke-static {p2}, Ly/p;->m(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onError() should not be possible from state: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3f
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ly/s;->w(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Ly/r;->f:Ly/s;

    iget v8, v8, Ly/s;->M0:I

    invoke-static {v8}, Ly/p;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v0, v2, v7, v1}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " state. Will attempt recovering from error."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iget v0, v0, Ly/s;->M0:I

    const/16 v1, 0x8

    const/4 v2, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x7

    if-eq v0, v1, :cond_8c

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iget v0, v0, Ly/s;->M0:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_8c

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iget v0, v0, Ly/s;->M0:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8c

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iget v0, v0, Ly/s;->M0:I

    if-eq v0, v7, :cond_8c

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iget v0, v0, Ly/s;->M0:I

    if-ne v0, v2, :cond_8a

    goto :goto_8c

    :cond_8a
    move v0, v4

    goto :goto_8d

    :cond_8c
    :goto_8c
    move v0, v6

    :goto_8d
    iget-object v1, p0, Ly/r;->f:Ly/s;

    iget v1, v1, Ly/s;->M0:I

    invoke-static {v1}, Ly/p;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v8, "Attempt to handle open error from non open state: "

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu8/F6;->f(ZLjava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p2, v6, :cond_e1

    if-eq p2, v1, :cond_e1

    const/4 v8, 0x4

    if-eq p2, v8, :cond_e1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Error observed on open (or opening) camera device "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ly/s;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " closing camera."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    if-ne p2, v0, :cond_d1

    move v2, p1

    :cond_d1
    iget-object p2, p0, Ly/r;->f:Ly/s;

    new-instance v0, LF/e;

    invoke-direct {v0, v2, v3}, LF/e;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p2, p1, v0, v6}, Ly/s;->G(ILF/e;Z)V

    iget-object p1, p0, Ly/r;->f:Ly/s;

    invoke-virtual {p1}, Ly/s;->r()V

    return-void

    :cond_e1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ly/s;->w(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "] after error["

    const-string v9, "]"

    const-string v10, "Attempt to reopen camera["

    invoke-static {v10, p1, v8, v2, v9}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ly/r;->f:Ly/s;

    iget v2, p1, Ly/s;->p0:I

    if-eqz v2, :cond_fd

    move v4, v6

    :cond_fd
    const-string v2, "Can only reopen camera device after error if the camera device is actually in an error state."

    invoke-static {v4, v2}, Lu8/F6;->f(ZLjava/lang/String;)V

    if-eq p2, v6, :cond_109

    if-eq p2, v1, :cond_107

    goto :goto_10a

    :cond_107
    move v0, v6

    goto :goto_10a

    :cond_109
    move v0, v1

    :goto_10a
    new-instance p2, LF/e;

    invoke-direct {p2, v0, v3}, LF/e;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p1, v7, p2, v6}, Ly/s;->G(ILF/e;Z)V

    invoke-virtual {p1}, Ly/s;->r()V

    return-void

    :cond_116
    :pswitch_116
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ly/s;->w(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iget v0, v0, Ly/s;->M0:I

    invoke-static {v0}, Ly/p;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v2, p2, v1}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " state. Will finish closing camera."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ly/r;->f:Ly/s;

    invoke-virtual {p1}, Ly/s;->r()V

    return-void

    nop

    :pswitch_data_140
    .packed-switch 0x4
        :pswitch_116
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .registers 7

    iget-object v0, p0, Ly/r;->f:Ly/s;

    const-string v1, "CameraDevice.onOpened()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ly/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iput-object p1, v0, Ly/s;->o0:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x0

    iput v1, v0, Ly/s;->p0:I

    iget-object v1, p0, Ly/r;->e:LO3/I;

    const-wide/16 v3, -0x1

    iput-wide v3, v1, LO3/I;->b:J

    iget v0, v0, Ly/s;->M0:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_68

    const/4 v1, 0x4

    if-eq v0, v1, :cond_68

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3f

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3f

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2b

    goto :goto_3f

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iget v0, v0, Ly/s;->M0:I

    invoke-static {v0}, Ly/p;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onOpened() should not be possible from state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    :goto_3f
    iget-object v0, p0, Ly/r;->f:Ly/s;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Ly/s;->F(I)V

    iget-object v0, p0, Ly/r;->f:Ly/s;

    iget-object v0, v0, Ly/s;->v0:LH/D;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ly/r;->f:Ly/s;

    iget-object v2, v1, Ly/s;->u0:LB2/t;

    iget-object v1, v1, Ly/s;->o0:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LB2/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LH/D;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_67

    iget-object p1, p0, Ly/r;->f:Ly/s;

    invoke-virtual {p1}, Ly/s;->C()V

    :cond_67
    return-void

    :cond_68
    iget-object p1, p0, Ly/r;->f:Ly/s;

    iget-object p1, p1, Ly/s;->r0:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    invoke-static {p1, v2}, Lu8/F6;->f(ZLjava/lang/String;)V

    iget-object p1, p0, Ly/r;->f:Ly/s;

    iget-object p1, p1, Ly/s;->o0:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Ly/r;->f:Ly/s;

    iput-object v2, p1, Ly/s;->o0:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method
