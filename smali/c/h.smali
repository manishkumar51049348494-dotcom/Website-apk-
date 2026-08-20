###### Class C.h (C.h)
.class public final LC/h;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LC/h;->a:I

    packed-switch p1, :pswitch_data_24

    .line 1
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 2
    new-instance p1, LC/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LC/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p1

    iput-object p1, p0, LC/h;->b:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_15
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, LC/h;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LC/h;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x2
        :pswitch_15
    .end packed-switch
.end method

.method public constructor <init>(LJ/h;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LC/h;->a:I

    .line 9
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 10
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LC/h;->b:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, LC/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ/h;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LC/h;->a:I

    .line 6
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 7
    iput-object p1, p0, LC/h;->c:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, LC/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CaptureRequest;Ljava/util/List;)V
    .registers 8

    iget-object v0, p0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_24

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_24
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .registers 3

    iget-object v0, p0, LC/h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/concurrent/futures/k;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    iput-object v1, p0, LC/h;->c:Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public c(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;
    .registers 3

    iget-object v0, p0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .registers 14

    iget v0, p0, LC/h;->a:I

    packed-switch v0, :pswitch_data_3c

    invoke-super/range {p0 .. p5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    move-object v2, p0

    return-void

    :pswitch_a
    move-object v2, p0

    iget-object v0, v2, LC/h;->c:Ljava/lang/Object;

    check-cast v0, LJ/h;

    new-instance v1, Lz/d;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lz/d;-><init>(LC/h;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    move-object p1, v2

    invoke-virtual {v0, v1}, LJ/h;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1d
    move-object v1, p1

    move-object p1, p0

    invoke-virtual {p0, p2}, LC/h;->c(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    goto :goto_27

    :cond_3a
    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x2
        :pswitch_1d
        :pswitch_a
    .end packed-switch
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 11

    iget v0, p0, LC/h;->a:I

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, LC/h;->c:Ljava/lang/Object;

    check-cast v0, LJ/h;

    new-instance v1, LK4/h;

    const/16 v6, 0xd

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LK4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LJ/h;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_18
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual {p0, v4}, LC/h;->c(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p2, v3, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    goto :goto_24

    :cond_34
    return-void

    :pswitch_35
    move-object v2, p0

    move-object v5, p3

    iget-object p1, v2, LC/h;->c:Ljava/lang/Object;

    check-cast p1, LJ/h;

    new-instance p2, Ll/n;

    const/4 p3, 0x7

    invoke-direct {p2, p3, p0, v5}, Ll/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LJ/h;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_45
    move-object v2, p0

    invoke-virtual {p0}, LC/h;->b()V

    return-void

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_45
        :pswitch_35
        :pswitch_18
    .end packed-switch
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .registers 11

    iget v0, p0, LC/h;->a:I

    packed-switch v0, :pswitch_data_3e

    :pswitch_5
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LC/h;->c:Ljava/lang/Object;

    check-cast v0, LJ/h;

    new-instance v1, LK4/h;

    const/16 v6, 0xf

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LK4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LJ/h;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1c
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual {p0, v4}, LC/h;->c(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p2, v3, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    goto :goto_28

    :cond_38
    return-void

    :pswitch_39
    move-object v2, p0

    invoke-virtual {p0}, LC/h;->b()V

    return-void

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_39
        :pswitch_5
        :pswitch_1c
        :pswitch_9
    .end packed-switch
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .registers 11

    iget v0, p0, LC/h;->a:I

    packed-switch v0, :pswitch_data_3a

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LC/h;->c:Ljava/lang/Object;

    check-cast v0, LJ/h;

    new-instance v1, LK4/h;

    const/16 v6, 0xe

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LK4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LJ/h;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1c
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual {p0, v4}, LC/h;->c(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p2, v3, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    goto :goto_28

    :cond_38
    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x2
        :pswitch_1c
        :pswitch_9
    .end packed-switch
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .registers 6

    iget v0, p0, LC/h;->a:I

    packed-switch v0, :pswitch_data_52

    :pswitch_5
    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    return-void

    :pswitch_9
    iget-object v0, p0, LC/h;->c:Ljava/lang/Object;

    check-cast v0, LJ/h;

    new-instance v1, LI3/n;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, p2, v2}, LI3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, LJ/h;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_18
    iget-object v0, p0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v2, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    goto :goto_34

    :cond_44
    iget-object p1, p0, LC/h;->c:Ljava/lang/Object;

    check-cast p1, Ly/G;

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, Ly/G;->a()V

    :cond_4d
    return-void

    :pswitch_4e
    invoke-virtual {p0}, LC/h;->b()V

    return-void

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_5
        :pswitch_18
        :pswitch_9
    .end packed-switch
.end method

.method public onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .registers 12

    iget v0, p0, LC/h;->a:I

    packed-switch v0, :pswitch_data_5a

    :pswitch_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    return-void

    :pswitch_9
    iget-object v0, p0, LC/h;->c:Ljava/lang/Object;

    check-cast v0, LJ/h;

    new-instance v1, Lz/c;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lz/c;-><init>(LC/h;Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    invoke-virtual {v0, v1}, LJ/h;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1a
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    iget-object p1, v2, LC/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p3, v3, v4, v5, v6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    goto :goto_3a

    :cond_4a
    iget-object p1, v2, LC/h;->c:Ljava/lang/Object;

    check-cast p1, Ly/G;

    if-eqz p1, :cond_53

    invoke-virtual {p1}, Ly/G;->a()V

    :cond_53
    return-void

    :pswitch_54
    move-object v2, p0

    invoke-virtual {p0}, LC/h;->b()V

    return-void

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_54
        :pswitch_5
        :pswitch_1a
        :pswitch_9
    .end packed-switch
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .registers 16

    iget v0, p0, LC/h;->a:I

    packed-switch v0, :pswitch_data_40

    :pswitch_5
    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    move-object v2, p0

    return-void

    :pswitch_a
    move-object v2, p0

    iget-object v0, v2, LC/h;->c:Ljava/lang/Object;

    check-cast v0, LJ/h;

    new-instance v1, Lz/b;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, Lz/b;-><init>(LC/h;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    move-object p1, v2

    invoke-virtual {v0, v1}, LJ/h;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1d
    move-object v1, p1

    move-object p1, p0

    invoke-virtual {p0, p2}, LC/h;->c(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    goto :goto_27

    :cond_3a
    return-void

    :pswitch_3b
    move-object p1, p0

    invoke-virtual {p0}, LC/h;->b()V

    return-void

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_5
        :pswitch_1d
        :pswitch_a
    .end packed-switch
.end method

###### Class z.b (z.b)
.class public final synthetic Lz/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:LC/h;

.field public final synthetic Y:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic Z:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic i0:J

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(LC/h;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/b;->X:LC/h;

    iput-object p2, p0, Lz/b;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Lz/b;->Z:Landroid/hardware/camera2/CaptureRequest;

    iput-wide p4, p0, Lz/b;->i0:J

    iput-wide p6, p0, Lz/b;->j0:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lz/b;->X:LC/h;

    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v2, p0, Lz/b;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, p0, Lz/b;->Z:Landroid/hardware/camera2/CaptureRequest;

    iget-wide v4, p0, Lz/b;->i0:J

    iget-wide v6, p0, Lz/b;->j0:J

    invoke-virtual/range {v1 .. v7}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    return-void
.end method

###### Class z.c (z.c)
.class public final synthetic Lz/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:LC/h;

.field public final synthetic Y:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic Z:I

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(LC/h;Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/c;->X:LC/h;

    iput-object p2, p0, Lz/c;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    iput p3, p0, Lz/c;->Z:I

    iput-wide p4, p0, Lz/c;->i0:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lz/c;->X:LC/h;

    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v1, p0, Lz/c;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    iget v2, p0, Lz/c;->Z:I

    iget-wide v3, p0, Lz/c;->i0:J

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    return-void
.end method

###### Class z.d (z.d)
.class public final synthetic Lz/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:LC/h;

.field public final synthetic Y:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic Z:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic i0:Landroid/view/Surface;

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(LC/h;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/d;->X:LC/h;

    iput-object p2, p0, Lz/d;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Lz/d;->Z:Landroid/hardware/camera2/CaptureRequest;

    iput-object p4, p0, Lz/d;->i0:Landroid/view/Surface;

    iput-wide p5, p0, Lz/d;->j0:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lz/d;->X:LC/h;

    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v2, p0, Lz/d;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, p0, Lz/d;->Z:Landroid/hardware/camera2/CaptureRequest;

    iget-object v4, p0, Lz/d;->i0:Landroid/view/Surface;

    iget-wide v5, p0, Lz/d;->j0:J

    invoke-virtual/range {v1 .. v6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    return-void
.end method
