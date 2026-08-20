###### Class K4.RunnableC1013h (K4.h)
.class public final synthetic LK4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LA4/b;Ljava/util/concurrent/atomic/AtomicBoolean;LK4/j;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LK4/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/h;->Y:Ljava/lang/Object;

    iput-object p2, p0, LK4/h;->Z:Ljava/lang/Object;

    iput-object p3, p0, LK4/h;->j0:Ljava/lang/Object;

    iput-object p4, p0, LK4/h;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LK4/D0;LK4/M0;Ljava/lang/String;Landroid/os/Bundle;LK4/z;)V
    .registers 6

    .line 2
    const/4 p2, 0x1

    iput p2, p0, LK4/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/h;->Y:Ljava/lang/Object;

    iput-object p3, p0, LK4/h;->Z:Ljava/lang/Object;

    iput-object p4, p0, LK4/h;->i0:Ljava/lang/Object;

    iput-object p5, p0, LK4/h;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 3
    iput p5, p0, LK4/h;->X:I

    iput-object p1, p0, LK4/h;->Y:Ljava/lang/Object;

    iput-object p2, p0, LK4/h;->Z:Ljava/lang/Object;

    iput-object p3, p0, LK4/h;->i0:Ljava/lang/Object;

    iput-object p4, p0, LK4/h;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 23

    move-object/from16 v1, p0

    iget v0, v1, LK4/h;->X:I

    packed-switch v0, :pswitch_data_34e

    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    check-cast v0, LC/h;

    iget-object v2, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    iget-object v4, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CaptureFailure;

    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    return-void

    :pswitch_1f
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    check-cast v0, LC/h;

    iget-object v2, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    iget-object v4, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CaptureResult;

    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void

    :pswitch_37
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    check-cast v0, LC/h;

    iget-object v2, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    iget-object v4, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    return-void

    :pswitch_4f
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    check-cast v0, Lrc/d;

    iget-object v2, v1, LK4/h;->Z:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v2, v1, LK4/h;->i0:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, v1, LK4/h;->j0:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v3, v0, Lrc/d;->b:Lcom/web2native/MainActivity;

    const-string v5, ""

    const-string v7, ""

    invoke-static/range {v3 .. v8}, LO8/c;->a(Lcom/web2native/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6c
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LRc/F;

    iget-object v0, v1, LK4/h;->Z:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v0, v1, LK4/h;->i0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/web2native/j;

    iget-object v0, v1, LK4/h;->j0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/web2native/k;

    new-instance v2, LRc/G;

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v7

    invoke-direct/range {v2 .. v7}, LRc/G;-><init>(LRc/F;Ljava/util/List;Lfg/k;Lfg/a;Z)V

    invoke-static {v2}, Lcom/web2native/m;->d(LRc/G;)V

    return-void

    :pswitch_8f
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/model/WorkGenerationalId;

    iget-object v3, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v3, Landroidx/work/Configuration;

    iget-object v4, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase;

    invoke-static {v0, v2, v3, v4}, Landroidx/work/impl/Schedulers;->b(Ljava/util/List;Landroidx/work/impl/model/WorkGenerationalId;Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;)V

    return-void

    :pswitch_a3
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    check-cast v0, LV/r;

    iget-object v2, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    iget-object v3, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v3, Landroidx/concurrent/futures/n;

    iget-object v4, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v4, LF/p0;

    const-string v5, "TextureViewImpl"

    const-string v6, "Safe to release surface."

    invoke-static {v5, v6}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LV/r;->l:LH/N;

    const/4 v6, 0x0

    if-eqz v5, :cond_c4

    invoke-virtual {v5}, LH/N;->b()V

    iput-object v6, v0, LV/r;->l:LH/N;

    :cond_c4
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iget-object v2, v0, LV/r;->g:Landroidx/concurrent/futures/n;

    if-ne v2, v3, :cond_cd

    iput-object v6, v0, LV/r;->g:Landroidx/concurrent/futures/n;

    :cond_cd
    iget-object v2, v0, LV/r;->h:LF/p0;

    if-ne v2, v4, :cond_d3

    iput-object v6, v0, LV/r;->h:LF/p0;

    :cond_d3
    return-void

    :pswitch_d4
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v2, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v2, Lcom/web2native/p;

    iget-object v3, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v3, LA8/l;

    iget-object v4, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v4, LMd/c;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v5, 0xc

    if-ne v0, v5, :cond_f9

    const-string v0, "PAIRED"

    invoke-virtual {v2, v0}, Lcom/web2native/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_105

    :cond_f9
    const-string v0, "NOT_PAIRED"

    invoke-virtual {v2, v0}, Lcom/web2native/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_105
    return-void

    :pswitch_106
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    check-cast v0, LK4/T0;

    iget-object v2, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v2, LK4/G1;

    iget-object v3, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v3, LK4/K0;

    iget-object v4, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, LK4/T0;->l()Z

    move-result v5

    if-nez v5, :cond_121

    iget-object v0, v0, LK4/T0;->t:LK4/Q1;

    invoke-interface {v2, v0, v3, v4}, LK4/G1;->b(LK4/Q1;LK4/K0;Ljava/util/List;)V

    :cond_121
    return-void

    :pswitch_122
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    check-cast v0, LK4/T0;

    iget-object v2, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v2, LB9/g0;

    iget-object v3, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v3, LI3/i;

    iget-object v4, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v0}, LK4/T0;->l()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_13d

    invoke-virtual {v2, v5}, LB9/k;->m(Ljava/lang/Object;)Z

    goto :goto_148

    :cond_13d
    :try_start_13d
    invoke-interface {v3, v4}, LI3/i;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LB9/k;->m(Ljava/lang/Object;)Z
    :try_end_143
    .catchall {:try_start_13d .. :try_end_143} :catchall_144

    goto :goto_148

    :catchall_144
    move-exception v0

    invoke-virtual {v2, v0}, LB9/k;->n(Ljava/lang/Throwable;)Z

    :goto_148
    return-void

    :pswitch_149
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LK4/J1;

    iget-object v0, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v0, LK4/K0;

    iget-object v2, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v2, LK4/T0;

    iget-object v3, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v3, LK4/p;

    const-string v4, "MediaSessionStub"

    iget-object v6, v5, LK4/J1;->h:LA4/b;

    const-string v7, "Controller "

    const/16 v17, 0x0

    :try_start_162
    iget-object v8, v5, LK4/J1;->i:Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LK4/T0;->l()Z

    move-result v8
    :try_end_16b
    .catchall {:try_start_162 .. :try_end_16b} :catchall_19e

    if-eqz v8, :cond_172

    :goto_16d
    invoke-static {v3}, LK4/L1;->i(LK4/p;)V

    goto/16 :goto_24c

    :cond_172
    :try_start_172
    iget-object v8, v0, LK4/K0;->d:LK4/J0;

    check-cast v8, LK4/E1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, LK4/E1;->X:LK4/p;

    invoke-interface {v8}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    invoke-virtual {v2, v0}, LK4/T0;->o(LK4/K0;)LK4/I0;

    move-result-object v9

    invoke-virtual {v6, v0}, LA4/b;->V(LK4/K0;)Z

    move-result v10

    if-eqz v10, :cond_1a2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " has sent connection request multiple times"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a2

    :catchall_19e
    move-exception v0

    move-object v4, v3

    goto/16 :goto_24d

    :cond_1a2
    :goto_1a2
    iget-object v7, v9, LK4/I0;->a:LK4/V1;

    iget-object v10, v9, LK4/I0;->b:LF3/c0;

    invoke-virtual {v6, v8, v0, v7, v10}, LA4/b;->s(Ljava/lang/Object;LK4/K0;LK4/V1;LF3/c0;)V

    invoke-virtual {v6, v0}, LA4/b;->T(LK4/K0;)LH/e0;

    move-result-object v18

    if-nez v18, :cond_1b5

    const-string v0, "Ignoring connection request from unknown controller info"

    invoke-static {v4, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16d

    :cond_1b5
    iget-object v4, v2, LK4/T0;->t:LK4/Q1;

    iget-object v6, v2, LK4/T0;->s:LK4/O1;

    iget-object v11, v9, LK4/I0;->b:LF3/c0;

    invoke-virtual {v5, v6}, LK4/J1;->F1(LK4/O1;)LK4/O1;

    move-result-object v15

    invoke-virtual {v2}, LK4/T0;->g()Landroid/media/session/MediaSession$Token;

    move-result-object v16

    new-instance v6, LK4/m;

    iget-object v7, v9, LK4/I0;->c:Lv9/I;

    if-eqz v7, :cond_1ca

    goto :goto_1cc

    :cond_1ca
    iget-object v7, v2, LK4/T0;->A:Lv9/I;

    :goto_1cc
    iget-object v8, v9, LK4/I0;->d:Lv9/I;

    if-eqz v8, :cond_1d1

    goto :goto_1d3

    :cond_1d1
    iget-object v8, v2, LK4/T0;->B:Lv9/I;

    :goto_1d3
    iget-object v10, v2, LK4/T0;->r:Lv9/I;

    iget-object v9, v9, LK4/I0;->a:LK4/V1;

    invoke-virtual {v4}, LK4/Q1;->r()LF3/c0;

    move-result-object v12

    iget-object v4, v2, LK4/T0;->j:LK4/a2;

    iget-object v4, v4, LK4/a2;->a:LK4/Z1;

    invoke-interface {v4}, LK4/Z1;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    iget-object v14, v2, LK4/T0;->C:Landroid/os/Bundle;
    :try_end_1e5
    .catchall {:try_start_172 .. :try_end_1e5} :catchall_19e

    move-object v4, v3

    const v3, 0x3c3361ac

    move-object/from16 v19, v4

    const/16 v4, 0x9

    move-object/from16 v20, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v21, v10

    move-object v10, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v20

    :try_start_1f8
    invoke-direct/range {v2 .. v16}, LK4/m;-><init>(IILK4/r;Landroid/app/PendingIntent;Lv9/I;Lv9/I;Lv9/I;LK4/V1;LF3/c0;LF3/c0;Landroid/os/Bundle;Landroid/os/Bundle;LK4/O1;Landroid/media/session/MediaSession$Token;)V

    invoke-virtual/range {v21 .. v21}, LK4/T0;->l()Z

    move-result v3
    :try_end_1ff
    .catchall {:try_start_1f8 .. :try_end_1ff} :catchall_22d

    if-eqz v3, :cond_205

    invoke-static/range {v19 .. v19}, LK4/L1;->i(LK4/p;)V

    goto :goto_24c

    :cond_205
    :try_start_205
    invoke-virtual/range {v18 .. v18}, LH/e0;->w()I

    move-result v3
    :try_end_209
    .catch Landroid/os/RemoteException; {:try_start_205 .. :try_end_209} :catch_231
    .catchall {:try_start_205 .. :try_end_209} :catchall_22d

    move-object/from16 v4, v19

    :try_start_20b
    instance-of v5, v4, LK4/u0;

    if-eqz v5, :cond_21f

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v6, LK4/m;->B:Ljava/lang/String;

    new-instance v7, LK4/l;

    invoke-direct {v7, v2}, LK4/l;-><init>(LK4/m;)V

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_225

    :cond_21f
    iget v5, v0, LK4/K0;->c:I

    invoke-virtual {v2, v5}, LK4/m;->b(I)Landroid/os/Bundle;

    move-result-object v5

    :goto_225
    invoke-interface {v4, v3, v5}, LK4/p;->R(ILandroid/os/Bundle;)V
    :try_end_228
    .catch Landroid/os/RemoteException; {:try_start_20b .. :try_end_228} :catch_233
    .catchall {:try_start_20b .. :try_end_228} :catchall_22b

    const/16 v17, 0x1

    goto :goto_233

    :catchall_22b
    move-exception v0

    goto :goto_24d

    :catchall_22d
    move-exception v0

    move-object/from16 v4, v19

    goto :goto_24d

    :catch_231
    move-object/from16 v4, v19

    :catch_233
    :goto_233
    if-eqz v17, :cond_247

    move-object/from16 v2, v21

    :try_start_237
    iget-boolean v3, v2, LK4/T0;->z:Z

    if-eqz v3, :cond_242

    invoke-static {v0}, LK4/T0;->m(LK4/K0;)Z

    move-result v0

    if-eqz v0, :cond_242

    goto :goto_247

    :cond_242
    iget-object v0, v2, LK4/T0;->e:LK4/H0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_247
    .catchall {:try_start_237 .. :try_end_247} :catchall_22b

    :cond_247
    :goto_247
    if-nez v17, :cond_24c

    invoke-static {v4}, LK4/L1;->i(LK4/p;)V

    :cond_24c
    :goto_24c
    return-void

    :goto_24d
    if-nez v17, :cond_252

    invoke-static {v4}, LK4/L1;->i(LK4/p;)V

    :cond_252
    throw v0

    :pswitch_253
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    check-cast v0, LK4/l1;

    iget-object v2, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v3, LK4/K0;

    iget-object v4, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v4, LI3/h;

    iget-object v0, v0, LK4/l1;->o0:LK4/T0;

    invoke-virtual {v0, v3}, LK4/T0;->o(LK4/K0;)LK4/I0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, LI3/h;->d()Z

    return-void

    :pswitch_270
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LA8/g0;

    iget-object v0, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v0, v5, :cond_2d8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v6, v0

    :goto_292
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_2cf

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v7, 0x0

    if-eqz v0, :cond_2b2

    :try_start_2a1
    invoke-static {v0}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2a7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a1 .. :try_end_2a7} :catch_2aa
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2a1 .. :try_end_2a7} :catch_2a8

    goto :goto_2b3

    :catch_2a8
    move-exception v0

    goto :goto_2ab

    :catch_2aa
    move-exception v0

    :goto_2ab
    const-string v8, "MediaSessionLegacyStub"

    const-string v9, "Failed to get bitmap"

    invoke-static {v8, v9, v0}, LI3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2b2
    move-object v0, v7

    :goto_2b3
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF3/P;

    invoke-static {v8, v0}, LK4/v;->f(LF3/P;Landroid/graphics/Bitmap;)LL4/A;

    move-result-object v0

    const/4 v8, -0x1

    if-ne v6, v8, :cond_2c3

    const-wide/16 v8, -0x1

    goto :goto_2c4

    :cond_2c3
    int-to-long v8, v6

    :goto_2c4
    new-instance v10, LL4/J;

    invoke-direct {v10, v7, v0, v8, v9}, LL4/J;-><init>(Landroid/media/session/MediaSession$QueueItem;LL4/A;J)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_292

    :cond_2cf
    iget-object v0, v2, LA8/g0;->j0:Ljava/lang/Object;

    check-cast v0, LK4/i1;

    iget-object v0, v0, LK4/i1;->m:LL4/L;

    invoke-static {v0, v5}, LK4/i1;->E(LL4/L;Ljava/util/ArrayList;)V

    :cond_2d8
    return-void

    :pswitch_2d9
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    check-cast v0, LK4/D0;

    iget-object v2, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v2, LK4/B;

    iget-object v3, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v3, LK4/C0;

    iget-object v4, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v4, LK4/M0;

    :try_start_2e9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v6, v7, v5}, LB9/k;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK4/z;

    invoke-virtual {v0, v4}, LK4/D0;->d(LK4/M0;)Z

    move-result v5

    if-eqz v5, :cond_301

    iget-object v5, v3, LK4/C0;->a:Lcom/web2native/feature_media_player/PlaybackService;

    iget-object v6, v3, LK4/C0;->b:LK4/M0;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lcom/web2native/feature_media_player/PlaybackService;->k(LK4/M0;Z)Z

    :cond_301
    invoke-virtual {v2, v3}, LK4/z;->g0(LF3/e0;)V
    :try_end_304
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e9 .. :try_end_304} :catch_305
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2e9 .. :try_end_304} :catch_305
    .catch Ljava/lang/InterruptedException; {:try_start_2e9 .. :try_end_304} :catch_305
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2e9 .. :try_end_304} :catch_305

    goto :goto_30a

    :catch_305
    iget-object v0, v0, LK4/D0;->X:Lcom/web2native/feature_media_player/PlaybackService;

    invoke-virtual {v0, v4}, Lcom/web2native/feature_media_player/PlaybackService;->l(LK4/M0;)V

    :goto_30a
    return-void

    :pswitch_30b
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    check-cast v0, LK4/D0;

    iget-object v2, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v4, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v4, LK4/z;

    iget-object v5, v0, LK4/D0;->j0:LK4/A;

    new-instance v6, LC/e;

    invoke-direct {v6, v0, v4, v2, v3}, LC/e;-><init>(LK4/D0;LK4/z;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v6}, LK4/A;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_326
    iget-object v0, v1, LK4/h;->Y:Ljava/lang/Object;

    check-cast v0, LA4/b;

    iget-object v2, v1, LK4/h;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v1, LK4/h;->j0:Ljava/lang/Object;

    check-cast v3, LK4/j;

    iget-object v4, v1, LK4/h;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LA4/b;->Y:Ljava/lang/Object;

    monitor-enter v5

    :try_start_339
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_345

    invoke-virtual {v0, v3}, LA4/b;->I(LK4/j;)V

    goto :goto_349

    :catchall_343
    move-exception v0

    goto :goto_34b

    :cond_345
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_349
    monitor-exit v5

    return-void

    :goto_34b
    monitor-exit v5
    :try_end_34c
    .catchall {:try_start_339 .. :try_end_34c} :catchall_343

    throw v0

    nop

    :pswitch_data_34e
    .packed-switch 0x0
        :pswitch_326
        :pswitch_30b
        :pswitch_2d9
        :pswitch_270
        :pswitch_253
        :pswitch_149
        :pswitch_122
        :pswitch_106
        :pswitch_d4
        :pswitch_a3
        :pswitch_8f
        :pswitch_6c
        :pswitch_4f
        :pswitch_37
        :pswitch_1f
    .end packed-switch
.end method
