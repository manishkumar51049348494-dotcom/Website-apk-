###### Class I3.RunnableC0894n (I3.n)
.class public final synthetic LI3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, LI3/n;->X:I

    iput-object p1, p0, LI3/n;->Z:Ljava/lang/Object;

    iput p2, p0, LI3/n;->Y:I

    iput-object p3, p0, LI3/n;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 5

    .line 2
    iput p4, p0, LI3/n;->X:I

    iput-object p1, p0, LI3/n;->Z:Ljava/lang/Object;

    iput-object p2, p0, LI3/n;->i0:Ljava/lang/Object;

    iput p3, p0, LI3/n;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, LI3/n;->X:I

    packed-switch v0, :pswitch_data_162

    iget-object v0, p0, LI3/n;->Z:Ljava/lang/Object;

    check-cast v0, Ly/m;

    iget-object v1, p0, LI3/n;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget-object v0, v0, Ly/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget v2, p0, LI3/n;->Y:I

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void

    :pswitch_17
    iget-object v0, p0, LI3/n;->Z:Ljava/lang/Object;

    check-cast v0, LC/h;

    iget-object v1, p0, LI3/n;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget v2, p0, LI3/n;->Y:I

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    return-void

    :pswitch_29
    iget-object v0, p0, LI3/n;->Z:Ljava/lang/Object;

    check-cast v0, LH/j;

    iget-object v1, p0, LI3/n;->i0:Ljava/lang/Object;

    check-cast v1, LH/p;

    iget v2, p0, LI3/n;->Y:I

    invoke-virtual {v0, v2, v1}, LH/j;->b(ILH/p;)V

    return-void

    :pswitch_37
    iget-object v0, p0, LI3/n;->Z:Ljava/lang/Object;

    check-cast v0, LH/j;

    iget-object v1, p0, LI3/n;->i0:Ljava/lang/Object;

    check-cast v1, Lma/a;

    iget v2, p0, LI3/n;->Y:I

    invoke-virtual {v0, v2, v1}, LH/j;->c(ILma/a;)V

    return-void

    :pswitch_45
    iget-object v0, p0, LI3/n;->Z:Ljava/lang/Object;

    check-cast v0, Le/j;

    iget-object v1, p0, LI3/n;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    iget v2, p0, LI3/n;->Y:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Li/i;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_65
    iget-object v0, p0, LI3/n;->Z:Ljava/lang/Object;

    check-cast v0, Le/j;

    iget-object v1, p0, LI3/n;->i0:Ljava/lang/Object;

    check-cast v1, Lj/a;

    iget-object v1, v1, Lj/a;->a:Ljava/io/Serializable;

    iget-object v2, v0, Li/i;->a:Ljava/util/LinkedHashMap;

    iget v3, p0, LI3/n;->Y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_80

    goto :goto_a8

    :cond_80
    iget-object v3, v0, Li/i;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li/f;

    if-eqz v3, :cond_8d

    iget-object v4, v3, Li/f;->a:Li/b;

    goto :goto_8e

    :cond_8d
    const/4 v4, 0x0

    :goto_8e
    if-nez v4, :cond_9b

    iget-object v3, v0, Li/i;->g:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Li/i;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a8

    :cond_9b
    iget-object v3, v3, Li/f;->a:Li/b;

    iget-object v0, v0, Li/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v3, v1}, Li/b;->onActivityResult(Ljava/lang/Object;)V

    :cond_a8
    :goto_a8
    return-void

    :pswitch_a9
    iget-object v0, p0, LI3/n;->Z:Ljava/lang/Object;

    check-cast v0, LX4/a;

    iget-object v1, p0, LI3/n;->i0:Ljava/lang/Object;

    iget-object v0, v0, LX4/a;->b:LX4/c;

    iget v2, p0, LI3/n;->Y:I

    invoke-interface {v0, v2, v1}, LX4/c;->g(ILjava/lang/Object;)V

    return-void

    :pswitch_b7
    iget-object v0, p0, LI3/n;->Z:Ljava/lang/Object;

    check-cast v0, LP3/j;

    iget v1, v0, LP3/j;->a:I

    iget-object v0, v0, LP3/j;->b:LT3/D;

    iget-object v2, p0, LI3/n;->i0:Ljava/lang/Object;

    iget v3, p0, LI3/n;->Y:I

    invoke-interface {v2, v1, v0, v3}, LP3/k;->t(ILT3/D;I)V

    return-void

    :pswitch_c7
    iget-object v0, p0, LI3/n;->Z:Ljava/lang/Object;

    check-cast v0, LM3/P;

    iget-object v1, p0, LI3/n;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v0, LM3/P;->b:LM3/T;

    iget-object v0, v0, LM3/T;->i:Ljava/lang/Object;

    check-cast v0, LN3/d;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LT3/D;

    iget v3, p0, LI3/n;->Y:I

    invoke-virtual {v0, v2, v1, v3}, LN3/d;->t(ILT3/D;I)V

    return-void

    :pswitch_e7
    iget-object v0, p0, LI3/n;->Z:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget-object v1, p0, LI3/n;->i0:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    iget v2, p0, LI3/n;->Y:I

    const-string v3, "MCImplBase"

    :try_start_f3
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/Y1;

    const-string v4, "SessionResult must not be null"

    invoke-static {v1, v4}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_fe
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f3 .. :try_end_fe} :catch_103
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f3 .. :try_end_fe} :catch_101
    .catch Ljava/lang/InterruptedException; {:try_start_f3 .. :try_end_fe} :catch_ff

    goto :goto_11c

    :catch_ff
    move-exception v1

    goto :goto_105

    :catch_101
    move-exception v1

    goto :goto_105

    :catch_103
    move-exception v1

    goto :goto_111

    :goto_105
    const-string v4, "Session operation failed"

    invoke-static {v3, v4, v1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LK4/Y1;

    const/4 v4, -0x1

    invoke-direct {v1, v4}, LK4/Y1;-><init>(I)V

    goto :goto_11c

    :goto_111
    const-string v4, "Session operation cancelled"

    invoke-static {v3, v4, v1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LK4/Y1;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, LK4/Y1;-><init>(I)V

    :goto_11c
    iget-object v4, v0, LK4/j0;->D:LK4/r;

    if-nez v4, :cond_121

    goto :goto_130

    :cond_121
    :try_start_121
    iget-object v0, v0, LK4/j0;->c:LK4/u0;

    invoke-virtual {v1}, LK4/Y1;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v4, v0, v2, v1}, LK4/r;->q0(LK4/p;ILandroid/os/Bundle;)V
    :try_end_12a
    .catch Landroid/os/RemoteException; {:try_start_121 .. :try_end_12a} :catch_12b

    goto :goto_130

    :catch_12b
    const-string v0, "Error in sending"

    invoke-static {v3, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_130
    return-void

    :pswitch_131
    iget-object v0, p0, LI3/n;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, LI3/n;->i0:Ljava/lang/Object;

    check-cast v1, LI3/o;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13d
    :goto_13d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_160

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI3/q;

    iget-boolean v3, v2, LI3/q;->d:Z

    if-nez v3, :cond_13d

    const/4 v3, -0x1

    iget v4, p0, LI3/n;->Y:I

    if-eq v4, v3, :cond_157

    iget-object v3, v2, LI3/q;->b:LF3/t;

    invoke-virtual {v3, v4}, LF3/t;->a(I)V

    :cond_157
    const/4 v3, 0x1

    iput-boolean v3, v2, LI3/q;->c:Z

    iget-object v2, v2, LI3/q;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, LI3/o;->invoke(Ljava/lang/Object;)V

    goto :goto_13d

    :cond_160
    return-void

    nop

    :pswitch_data_162
    .packed-switch 0x0
        :pswitch_131
        :pswitch_e7
        :pswitch_c7
        :pswitch_b7
        :pswitch_a9
        :pswitch_65
        :pswitch_45
        :pswitch_37
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method
