###### Class Ad.l (Ad.l)
.class public final synthetic LAd/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LAd/l;->X:I

    iput-object p2, p0, LAd/l;->Y:Ljava/lang/Object;

    iput-object p3, p0, LAd/l;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LB9/E;ILcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 4

    .line 2
    const/4 p2, 0x1

    iput p2, p0, LAd/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/l;->Y:Ljava/lang/Object;

    iput-object p3, p0, LAd/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LK4/T0;LK4/K0;Ljava/lang/Runnable;)V
    .registers 4

    .line 3
    const/16 p2, 0x18

    iput p2, p0, LAd/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/l;->Y:Ljava/lang/Object;

    iput-object p3, p0, LAd/l;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 44

    move-object/from16 v1, p0

    iget v0, v1, LAd/l;->X:I

    packed-switch v0, :pswitch_data_4ea

    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LK4/J1;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, LK4/p;

    iget-object v0, v0, LK4/J1;->h:LA4/b;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2}, LA4/b;->P(Ljava/lang/Object;)LK4/K0;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v2}, LA4/b;->g0(LK4/K0;)V

    :cond_1e
    return-void

    :pswitch_1f
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LK4/T0;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v0}, LK4/T0;->f()LK4/K0;

    move-result-object v3

    if-nez v3, :cond_31

    invoke-static {v2}, Lcom/web2native/feature_media_player/PlaybackService;->b(Landroid/content/Intent;)LK4/K0;

    move-result-object v3

    :cond_31
    invoke-virtual {v0, v3, v2}, LK4/T0;->q(LK4/K0;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "MSessionService"

    const-string v2, "Ignored unrecognized media button intent."

    invoke-static {v0, v2}, LI3/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    return-void

    :pswitch_3f
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LB9/S;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/os/ResultReceiver;

    const-string v3, "MediaSessionLegacyStub"

    :try_start_49
    iget-object v0, v0, LB9/S;->X:Ljava/lang/Object;

    check-cast v0, LK4/Y1;

    const-string v4, "SessionResult must not be null"

    invoke-static {v0, v4}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_52} :catch_57
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_49 .. :try_end_52} :catch_55
    .catch Ljava/lang/InterruptedException; {:try_start_49 .. :try_end_52} :catch_53

    goto :goto_70

    :catch_53
    move-exception v0

    goto :goto_59

    :catch_55
    move-exception v0

    goto :goto_59

    :catch_57
    move-exception v0

    goto :goto_65

    :goto_59
    const-string v4, "Custom command failed"

    invoke-static {v3, v4, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LK4/Y1;

    const/4 v3, -0x1

    invoke-direct {v0, v3}, LK4/Y1;-><init>(I)V

    goto :goto_70

    :goto_65
    const-string v4, "Custom command cancelled"

    invoke-static {v3, v4, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LK4/Y1;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, LK4/Y1;-><init>(I)V

    :goto_70
    iget v3, v0, LK4/Y1;->a:I

    iget-object v0, v0, LK4/Y1;->b:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :pswitch_78
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LK4/T0;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, Landroidx/concurrent/futures/k;

    invoke-virtual {v0}, LK4/T0;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_8c
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LK4/T0;

    iget-object v0, v1, LAd/l;->Z:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LK4/Q1;

    iget-object v4, v2, LK4/T0;->h:LK4/i1;

    iput-object v3, v2, LK4/T0;->t:LK4/Q1;

    new-instance v0, LK4/R0;

    invoke-direct {v0, v2, v3}, LK4/R0;-><init>(LK4/T0;LK4/Q1;)V

    invoke-virtual {v3, v0}, LK4/Q1;->g0(LF3/e0;)V

    iput-object v0, v2, LK4/T0;->u:LK4/R0;

    const/4 v5, 0x0

    :try_start_a5
    iget-object v0, v4, LK4/i1;->i:LA8/g0;

    invoke-virtual {v0, v5, v3}, LA8/g0;->r(ILK4/Q1;)V
    :try_end_aa
    .catch Landroid/os/RemoteException; {:try_start_a5 .. :try_end_aa} :catch_ab

    goto :goto_b3

    :catch_ab
    move-exception v0

    const-string v6, "MediaSessionImpl"

    const-string v7, "Exception in using media1 API"

    invoke-static {v6, v7, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b3
    iget-object v0, v4, LK4/i1;->m:LL4/L;

    iget-object v0, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v0, LL4/G;

    iget-object v0, v0, LL4/G;->a:Landroid/media/session/MediaSession;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/media/session/MediaSession;->setActive(Z)V

    new-instance v6, LK4/O1;

    invoke-virtual {v3}, LK4/Q1;->c0()LF3/Z;

    move-result-object v7

    invoke-virtual {v3}, LK4/Q1;->c()LK4/X1;

    move-result-object v9

    invoke-virtual {v3}, LK4/Q1;->b()LF3/f0;

    move-result-object v10

    invoke-virtual {v3}, LK4/Q1;->b()LF3/f0;

    move-result-object v11

    invoke-virtual {v3}, LK4/Q1;->l()LF3/a0;

    move-result-object v13

    invoke-virtual {v3}, LK4/Q1;->k()I

    move-result v14

    invoke-virtual {v3}, LK4/Q1;->I0()Z

    move-result v15

    invoke-virtual {v3}, LK4/Q1;->B()LF3/C0;

    move-result-object v16

    invoke-virtual {v3}, LK4/Q1;->j()LF3/q0;

    move-result-object v17

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, LK4/Q1;->O1(I)Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-virtual {v3}, LK4/Q1;->o0()LF3/T;

    move-result-object v0

    :goto_f1
    move-object/from16 v19, v0

    goto :goto_f7

    :cond_f4
    sget-object v0, LF3/T;->L:LF3/T;

    goto :goto_f1

    :goto_f7
    const/16 v0, 0x16

    invoke-virtual {v3, v0}, LK4/Q1;->O1(I)Z

    move-result v0

    if-eqz v0, :cond_106

    invoke-virtual {v3}, LK4/Q1;->D()F

    move-result v0

    :goto_103
    move/from16 v20, v0

    goto :goto_109

    :cond_106
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_103

    :goto_109
    const/16 v0, 0x15

    invoke-virtual {v3, v0}, LK4/Q1;->O1(I)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-virtual {v3}, LK4/Q1;->F()LF3/e;

    move-result-object v0

    :goto_115
    move-object/from16 v22, v0

    goto :goto_11b

    :cond_118
    sget-object v0, LF3/e;->i:LF3/e;

    goto :goto_115

    :goto_11b
    const/16 v0, 0x1c

    invoke-virtual {v3, v0}, LK4/Q1;->O1(I)Z

    move-result v0

    if-eqz v0, :cond_12a

    invoke-virtual {v3}, LK4/Q1;->q0()LH3/c;

    move-result-object v0

    :goto_127
    move-object/from16 v24, v0

    goto :goto_12d

    :cond_12a
    sget-object v0, LH3/c;->d:LH3/c;

    goto :goto_127

    :goto_12d
    invoke-virtual {v3}, LK4/Q1;->I()LF3/p;

    move-result-object v25

    const/16 v0, 0x17

    invoke-virtual {v3, v0}, LK4/Q1;->O1(I)Z

    move-result v0

    if-eqz v0, :cond_13d

    invoke-virtual {v3}, LK4/Q1;->m()I

    move-result v5

    :cond_13d
    move/from16 v26, v5

    invoke-virtual {v3}, LK4/Q1;->K()Z

    move-result v27

    invoke-virtual {v3}, LK4/Q1;->s()Z

    move-result v28

    invoke-virtual {v3}, LK4/Q1;->B0()I

    move-result v30

    invoke-virtual {v3}, LK4/Q1;->i()I

    move-result v31

    invoke-virtual {v3}, LK4/Q1;->isPlaying()Z

    move-result v32

    invoke-virtual {v3}, LK4/Q1;->h()Z

    move-result v33

    invoke-virtual {v3}, LK4/Q1;->u()LF3/T;

    move-result-object v34

    invoke-virtual {v3}, LK4/Q1;->T0()J

    move-result-wide v35

    invoke-virtual {v3}, LK4/Q1;->f0()J

    move-result-wide v37

    invoke-virtual {v3}, LK4/Q1;->y()J

    move-result-wide v39

    const/16 v0, 0x1e

    invoke-virtual {v3, v0}, LK4/Q1;->O1(I)Z

    move-result v0

    if-eqz v0, :cond_176

    invoke-virtual {v3}, LK4/Q1;->n0()LF3/y0;

    move-result-object v0

    :goto_173
    move-object/from16 v41, v0

    goto :goto_179

    :cond_176
    sget-object v0, LF3/y0;->b:LF3/y0;

    goto :goto_173

    :goto_179
    invoke-virtual {v3}, LK4/Q1;->J0()LF3/w0;

    move-result-object v42

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v29, 0x1

    invoke-direct/range {v6 .. v42}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    iput-object v6, v2, LK4/T0;->s:LK4/O1;

    invoke-virtual {v3}, LK4/Q1;->r()LF3/c0;

    move-result-object v0

    invoke-virtual {v2, v0}, LK4/T0;->h(LF3/c0;)V

    return-void

    :pswitch_194
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LK4/T0;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1a3
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, LK4/t0;

    iget-boolean v3, v0, LK4/j0;->p:Z

    if-eqz v3, :cond_1b0

    goto :goto_1b3

    :cond_1b0
    invoke-interface {v2, v0}, LK4/t0;->h(LK4/j0;)V

    :goto_1b3
    return-void

    :pswitch_1b4
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LK4/q0;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, LL4/K;

    new-instance v3, LL4/z;

    iget-object v4, v0, LK4/q0;->a:Lcom/web2native/feature_media_player/PlaybackService;

    invoke-direct {v3, v4, v2}, LL4/z;-><init>(Landroid/content/Context;LL4/K;)V

    iput-object v3, v0, LK4/q0;->i:LL4/z;

    iget-object v2, v0, LK4/q0;->e:LK4/o0;

    iget-object v0, v0, LK4/q0;->b:LK4/z;

    iget-object v0, v0, LK4/z;->j0:Landroid/os/Handler;

    iget-object v4, v3, LL4/z;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1dd

    const-string v0, "MediaControllerCompat"

    const-string v2, "the callback has already been registered"

    invoke-static {v0, v2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22b

    :cond_1dd
    if-nez v0, :cond_1e4

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    :cond_1e4
    invoke-virtual {v2, v0}, LK4/o0;->d(Landroid/os/Handler;)V

    iget-object v3, v3, LL4/z;->Y:Ljava/lang/Object;

    check-cast v3, LL4/u;

    iget-object v4, v3, LL4/u;->a:Landroid/media/session/MediaController;

    iget-object v5, v2, LK4/o0;->a:LL4/s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    iget-object v4, v3, LL4/u;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1f8
    iget-object v0, v3, LL4/u;->e:LL4/K;

    invoke-virtual {v0}, LL4/K;->a()LL4/d;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_223

    new-instance v6, LL4/r;

    invoke-direct {v6, v2}, LL4/r;-><init>(LK4/o0;)V

    iget-object v3, v3, LL4/u;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v2, LK4/o0;->c:LL4/r;
    :try_end_20d
    .catchall {:try_start_1f8 .. :try_end_20d} :catchall_216

    :try_start_20d
    invoke-interface {v0, v6}, LL4/d;->e0(LL4/b;)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v5}, LK4/o0;->c(ILjava/lang/Object;)V
    :try_end_215
    .catch Landroid/os/RemoteException; {:try_start_20d .. :try_end_215} :catch_21a
    .catch Ljava/lang/SecurityException; {:try_start_20d .. :try_end_215} :catch_218
    .catchall {:try_start_20d .. :try_end_215} :catchall_216

    goto :goto_22a

    :catchall_216
    move-exception v0

    goto :goto_22c

    :catch_218
    move-exception v0

    goto :goto_21b

    :catch_21a
    move-exception v0

    :goto_21b
    :try_start_21b
    const-string v2, "MediaControllerCompat"

    const-string v3, "Dead object in registerCallback."

    invoke-static {v2, v3, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_22a

    :cond_223
    iput-object v5, v2, LK4/o0;->c:LL4/r;

    iget-object v0, v3, LL4/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_22a
    monitor-exit v4

    :goto_22b
    return-void

    :goto_22c
    monitor-exit v4
    :try_end_22d
    .catchall {:try_start_21b .. :try_end_22d} :catchall_216

    throw v0

    :pswitch_22e
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LJ1/u1;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/q;

    iget-boolean v3, v0, LJ1/u1;->Z:Z

    if-nez v3, :cond_23f

    iput-object v2, v0, LJ1/u1;->i0:Landroidx/lifecycle/q;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    :cond_23f
    return-void

    :pswitch_240
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LG0/q;

    iget-object v0, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2

    :try_start_24a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_25c

    iget-object v0, v2, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_25c

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_259
    .catchall {:try_start_24a .. :try_end_259} :catchall_25a

    goto :goto_25c

    :catchall_25a
    move-exception v0

    goto :goto_25e

    :cond_25c
    :goto_25c
    monitor-exit v2

    return-void

    :goto_25e
    :try_start_25e
    monitor-exit v2
    :try_end_25f
    .catchall {:try_start_25e .. :try_end_25f} :catchall_25a

    throw v0

    :pswitch_260
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LI3/P;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LI3/P;->f:Ljava/lang/Object;

    check-cast v0, LG0/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_286

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, LAd/l;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v0, v2}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ExoPlayer:WifiLockManager"

    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_286
    return-void

    :pswitch_287
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LL4/L;

    iget-object v0, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2

    :try_start_291
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2a3

    iget-object v0, v2, LL4/L;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_2a3

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_2a0
    .catchall {:try_start_291 .. :try_end_2a0} :catchall_2a1

    goto :goto_2a3

    :catchall_2a1
    move-exception v0

    goto :goto_2a5

    :cond_2a3
    :goto_2a3
    monitor-exit v2

    return-void

    :goto_2a5
    :try_start_2a5
    monitor-exit v2
    :try_end_2a6
    .catchall {:try_start_2a5 .. :try_end_2a6} :catchall_2a1

    throw v0

    :pswitch_2a7
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LI3/P;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LI3/P;->f:Ljava/lang/Object;

    check-cast v0, LL4/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2cd

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, LAd/l;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v0, v2}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ExoPlayer:WakeLockManager"

    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_2cd
    return-void

    :pswitch_2ce
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LB9/g0;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v0, LB9/t;->X:Ljava/lang/Object;

    instance-of v0, v0, LB9/d;

    if-eqz v0, :cond_2e0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2e0
    return-void

    :pswitch_2e1
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LI3/v;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LI3/v;->a:LI3/w;

    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-nez v3, :cond_2f8

    goto :goto_33a

    :cond_2f8
    :try_start_2f8
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3
    :try_end_2fc
    .catch Ljava/lang/SecurityException; {:try_start_2f8 .. :try_end_2fc} :catch_33a

    const/4 v6, 0x1

    if-eqz v3, :cond_339

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v7

    if-nez v7, :cond_306

    goto :goto_339

    :cond_306
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v7

    const/4 v8, 0x2

    const/16 v9, 0x9

    const/4 v10, 0x6

    const/4 v11, 0x4

    if-eqz v7, :cond_324

    if-eq v7, v6, :cond_322

    if-eq v7, v11, :cond_324

    if-eq v7, v4, :cond_324

    if-eq v7, v10, :cond_320

    if-eq v7, v9, :cond_31e

    const/16 v5, 0x8

    goto :goto_33a

    :cond_31e
    const/4 v5, 0x7

    goto :goto_33a

    :cond_320
    :pswitch_320
    move v5, v4

    goto :goto_33a

    :cond_322
    :pswitch_322
    move v5, v8

    goto :goto_33a

    :cond_324
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v3

    packed-switch v3, :pswitch_data_528

    :pswitch_32b
    move v5, v10

    goto :goto_33a

    :pswitch_32d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v3, v6, :cond_33a

    move v5, v9

    goto :goto_33a

    :pswitch_335
    move v5, v11

    goto :goto_33a

    :pswitch_337
    const/4 v5, 0x3

    goto :goto_33a

    :cond_339
    :goto_339
    move v5, v6

    :catch_33a
    :cond_33a
    :goto_33a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v3, v6, :cond_35f

    if-ne v5, v4, :cond_35f

    :try_start_342
    const-string v3, "phone"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LI3/t;

    invoke-direct {v3, v0}, LI3/t;-><init>(LI3/w;)V

    iget-object v5, v0, LI3/w;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, v5, v3}, LB/c;->u(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;LI3/t;)V

    invoke-static {v2, v3}, LB/c;->t(Landroid/telephony/TelephonyManager;LI3/t;)V
    :try_end_35a
    .catch Ljava/lang/RuntimeException; {:try_start_342 .. :try_end_35a} :catch_35b

    goto :goto_362

    :catch_35b
    invoke-virtual {v0, v4}, LI3/w;->c(I)V

    goto :goto_362

    :cond_35f
    invoke-virtual {v0, v5}, LI3/w;->c(I)V

    :goto_362
    return-void

    :pswitch_363
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LI3/w;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v4, LI3/v;

    invoke-direct {v4, v0}, LI3/v;-><init>(LI3/w;)V

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_37e
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LAd/q;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, LF3/l0;

    iget-object v3, v0, LAd/q;->g:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LF3/l0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, LAd/q;->g:Ljava/lang/Object;

    new-instance v3, LI3/b;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, LI3/b;-><init>(LAd/q;Ljava/lang/Object;I)V

    iget-object v0, v0, LAd/q;->d:Ljava/lang/Object;

    check-cast v0, LI3/I;

    iget-object v2, v0, LI3/I;->a:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_3a9

    goto :goto_3ac

    :cond_3a9
    invoke-virtual {v0, v3}, LI3/I;->c(Ljava/lang/Runnable;)Z

    :goto_3ac
    return-void

    :pswitch_3ad
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LH/a0;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, LH/b0;

    iget-object v3, v0, LH/a0;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_3be

    goto :goto_3c8

    :cond_3be
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LH/a0;->Y:LI6/G;

    iget-object v2, v2, LH/b0;->a:LH/x;

    invoke-virtual {v0, v2}, LI6/G;->k(Ljava/lang/Object;)V

    :goto_3c8
    return-void

    :pswitch_3c9
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LG0/q;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, LH/a0;

    iget-object v0, v0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/J;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    return-void

    :pswitch_3d9
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LH/M;

    iget-object v0, v1, LAd/l;->Z:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :try_start_3e3
    iget-object v0, v2, LH/M;->e:Landroidx/concurrent/futures/n;

    invoke-virtual {v0}, Landroidx/concurrent/futures/n;->get()Ljava/lang/Object;

    const-string v0, "Surface terminated"

    sget-object v4, LH/M;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4

    sget-object v5, LH/M;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v2, v4, v0, v5}, LH/M;->e(ILjava/lang/String;I)V
    :try_end_3f9
    .catch Ljava/lang/Exception; {:try_start_3e3 .. :try_end_3f9} :catch_3fa

    return-void

    :catch_3fa
    move-exception v0

    const-string v4, "DeferrableSurface"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unexpected surface termination for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nStack Trace:\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LH/M;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_419
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    iget-boolean v6, v2, LH/M;->c:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v7, v2, LH/M;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v2, v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catchall_435
    move-exception v0

    monitor-exit v3
    :try_end_437
    .catchall {:try_start_419 .. :try_end_437} :catchall_435

    throw v0

    :pswitch_438
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, LI3/h;

    const-string v3, "audio"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, LG3/g;->a:Landroid/media/AudioManager;

    invoke-virtual {v2}, LI3/h;->d()Z

    return-void

    :pswitch_44e
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LEh/k;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, LFh/d;

    invoke-virtual {v0, v2}, LEh/k;->D(LEh/v;)V

    return-void

    :pswitch_45a
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LF/c0;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, LF/p0;

    invoke-interface {v0, v2}, LF/c0;->i(LF/p0;)V

    return-void

    :pswitch_466
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LF/Z;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, LH/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LH/X;->b(LH/Y;)V

    return-void

    :pswitch_475
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LF/g0;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, LF/g0;

    invoke-virtual {v0}, LF/g0;->p()V

    if-eqz v2, :cond_485

    invoke-virtual {v2}, LF/g0;->p()V

    :cond_485
    return-void

    :pswitch_486
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, Lc7/o;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, LH/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LH/X;->b(LH/Y;)V

    return-void

    :pswitch_495
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LE2/b;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, LE2/b;->i(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_4a1
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LB9/E;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, Lv9/D;

    invoke-virtual {v0, v2}, LB9/E;->q(Lv9/D;)V

    return-void

    :pswitch_4ad
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, LB9/E;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v0, v2}, LB9/E;->t(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_4b9
    iget-object v0, v1, LAd/l;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v2, v1, LAd/l;->Z:Ljava/lang/Object;

    check-cast v2, LA5/j;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    if-eqz v3, :cond_4d0

    iget-object v3, v3, LGc/o;->b0:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4d1

    :cond_4d0
    const/4 v3, 0x0

    :goto_4d1
    if-nez v3, :cond_4e5

    iget-object v2, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v3, "Permission Issue"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_4e8

    :cond_4e5
    invoke-virtual {v2}, LA5/j;->invoke()Ljava/lang/Object;

    :goto_4e8
    return-void

    nop

    :pswitch_data_4ea
    .packed-switch 0x0
        :pswitch_4b9
        :pswitch_4ad
        :pswitch_4a1
        :pswitch_495
        :pswitch_486
        :pswitch_475
        :pswitch_466
        :pswitch_45a
        :pswitch_44e
        :pswitch_438
        :pswitch_3d9
        :pswitch_3c9
        :pswitch_3ad
        :pswitch_37e
        :pswitch_363
        :pswitch_2e1
        :pswitch_2ce
        :pswitch_2a7
        :pswitch_287
        :pswitch_260
        :pswitch_240
        :pswitch_22e
        :pswitch_1b4
        :pswitch_1a3
        :pswitch_194
        :pswitch_8c
        :pswitch_78
        :pswitch_3f
        :pswitch_1f
    .end packed-switch

    :pswitch_data_528
    .packed-switch 0x1
        :pswitch_337
        :pswitch_337
        :pswitch_335
        :pswitch_335
        :pswitch_335
        :pswitch_335
        :pswitch_335
        :pswitch_335
        :pswitch_335
        :pswitch_335
        :pswitch_335
        :pswitch_335
        :pswitch_320
        :pswitch_335
        :pswitch_335
        :pswitch_32b
        :pswitch_335
        :pswitch_322
        :pswitch_32b
        :pswitch_32d
    .end packed-switch
.end method
