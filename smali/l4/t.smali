###### Class L4.HandlerC1087t (L4.t)
.class public final LL4/t;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK4/o0;Landroid/os/Looper;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LL4/t;->a:I

    .line 3
    iput-object p1, p0, LL4/t;->c:Ljava/lang/Object;

    .line 4
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, LL4/t;->b:Z

    return-void
.end method

.method public constructor <init>(LP3/b;Landroid/os/Looper;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LL4/t;->a:I

    .line 1
    iput-object p1, p0, LL4/t;->c:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 16

    iget v0, p0, LL4/t;->a:I

    packed-switch v0, :pswitch_data_2a0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LP3/a;

    const/4 v2, 0x1

    :try_start_b
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v2, :cond_60

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5a

    iget-object v0, p0, LL4/t;->c:Ljava/lang/Object;

    check-cast v0, LP3/b;

    iget-object v3, v0, LP3/b;->k:LA8/h0;

    iget-object v0, v0, LP3/b;->l:Ljava/util/UUID;

    iget-object v4, v1, LP3/a;->c:Ljava/lang/Object;

    check-cast v4, LP3/p;

    invoke-virtual {v3, v0, v4}, LA8/h0;->w(Ljava/util/UUID;LP3/p;)LP3/w;

    move-result-object v0

    iget-object v3, p0, LL4/t;->c:Ljava/lang/Object;

    check-cast v3, LP3/b;

    iget-object v3, v3, LP3/b;->o:Ljava/lang/Object;

    monitor-enter v3
    :try_end_29
    .catch LP3/x; {:try_start_b .. :try_end_29} :catch_58
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_29} :catch_56

    :try_start_29
    iget-object v4, p0, LL4/t;->c:Ljava/lang/Object;

    check-cast v4, LP3/b;

    iget-object v4, v4, LP3/b;->y:LD6/c;

    if-eqz v4, :cond_51

    iget-object v5, v0, LP3/w;->b:LT3/u;

    if-eqz v5, :cond_51

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v6, LT3/u;

    iget-object v7, v5, LT3/u;->a:LK3/n;

    iget-object v8, v5, LT3/u;->b:Landroid/net/Uri;

    iget-object v9, v5, LT3/u;->c:Ljava/util/Map;

    iget-wide v10, v5, LT3/u;->d:J

    iget-wide v12, v5, LT3/u;->e:J

    invoke-direct/range {v6 .. v13}, LT3/u;-><init>(LK3/n;Landroid/net/Uri;Ljava/util/Map;JJ)V

    iget-object v4, v4, LD6/c;->Y:Ljava/lang/Object;

    check-cast v4, Lv9/E;

    invoke-virtual {v4, v6}, Lv9/B;->c(Ljava/lang/Object;)V

    goto :goto_51

    :catchall_4f
    move-exception v0

    goto :goto_54

    :cond_51
    :goto_51
    monitor-exit v3

    goto/16 :goto_131

    :goto_54
    monitor-exit v3
    :try_end_55
    .catchall {:try_start_29 .. :try_end_55} :catchall_4f

    :try_start_55
    throw v0

    :catch_56
    move-exception v0

    goto :goto_70

    :catch_58
    move-exception v0

    goto :goto_79

    :cond_5a
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_60
    iget-object v0, p0, LL4/t;->c:Ljava/lang/Object;

    check-cast v0, LP3/b;

    iget-object v0, v0, LP3/b;->k:LA8/h0;

    iget-object v3, v1, LP3/a;->c:Ljava/lang/Object;

    check-cast v3, LP3/q;

    invoke-virtual {v0, v3}, LA8/h0;->x(LP3/q;)LP3/w;

    move-result-object v0
    :try_end_6e
    .catch LP3/x; {:try_start_55 .. :try_end_6e} :catch_58
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_6e} :catch_56

    goto/16 :goto_131

    :goto_70
    const-string v2, "DefaultDrmSession"

    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    invoke-static {v2, v3, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_131

    :goto_79
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LP3/a;

    iget-boolean v4, v3, LP3/a;->b:Z

    if-nez v4, :cond_83

    goto/16 :goto_131

    :cond_83
    iget v4, v3, LP3/a;->d:I

    add-int/2addr v4, v2

    iput v4, v3, LP3/a;->d:I

    iget-object v5, p0, LL4/t;->c:Ljava/lang/Object;

    check-cast v5, LP3/b;

    iget-object v5, v5, LP3/b;->i:LT3/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    if-le v4, v5, :cond_96

    goto/16 :goto_131

    :cond_96
    new-instance v6, LT3/u;

    iget-object v7, v0, LP3/x;->X:LK3/n;

    iget-object v8, v0, LP3/x;->Y:Landroid/net/Uri;

    iget-object v9, v0, LP3/x;->Z:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-wide v12, v0, LP3/x;->i0:J

    invoke-direct/range {v6 .. v13}, LT3/u;-><init>(LK3/n;Landroid/net/Uri;Ljava/util/Map;JJ)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/io/IOException;

    if-eqz v4, :cond_b9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    check-cast v4, Ljava/io/IOException;

    goto :goto_c2

    :cond_b9
    new-instance v4, LF6/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_c2
    iget-object v5, p0, LL4/t;->c:Ljava/lang/Object;

    check-cast v5, LP3/b;

    iget-object v5, v5, LP3/b;->i:LT3/r;

    iget v3, v3, LP3/a;->d:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_cd
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_f9

    instance-of v5, v4, LF3/X;

    if-nez v5, :cond_f7

    instance-of v5, v4, Ljava/io/FileNotFoundException;

    if-nez v5, :cond_f7

    instance-of v5, v4, LK3/v;

    if-nez v5, :cond_f7

    instance-of v5, v4, LW3/l;

    if-nez v5, :cond_f7

    instance-of v5, v4, LK3/l;

    if-eqz v5, :cond_f2

    move-object v5, v4

    check-cast v5, LK3/l;

    iget v5, v5, LK3/l;->X:I

    const/16 v9, 0x7d8

    if-ne v5, v9, :cond_f2

    goto :goto_f7

    :cond_f2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_cd

    :cond_f7
    :goto_f7
    move-wide v2, v7

    goto :goto_103

    :cond_f9
    sub-int/2addr v3, v2

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v2, 0x1388

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v2, v2

    :goto_103
    cmp-long v4, v2, v7

    if-nez v4, :cond_108

    goto :goto_131

    :cond_108
    iget-object v4, p0, LL4/t;->c:Ljava/lang/Object;

    check-cast v4, LP3/b;

    iget-object v4, v4, LP3/b;->o:Ljava/lang/Object;

    monitor-enter v4

    :try_start_10f
    iget-object v5, p0, LL4/t;->c:Ljava/lang/Object;

    check-cast v5, LP3/b;

    iget-object v5, v5, LP3/b;->y:LD6/c;

    if-eqz v5, :cond_11e

    iget-object v5, v5, LD6/c;->Y:Ljava/lang/Object;

    check-cast v5, Lv9/E;

    invoke-virtual {v5, v6}, Lv9/B;->c(Ljava/lang/Object;)V

    :cond_11e
    monitor-exit v4
    :try_end_11f
    .catchall {:try_start_10f .. :try_end_11f} :catchall_160

    monitor-enter p0

    :try_start_120
    iget-boolean v4, p0, LL4/t;->b:Z

    if-nez v4, :cond_130

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    monitor-exit p0

    goto :goto_15b

    :catchall_12d
    move-exception v0

    move-object p1, v0

    goto :goto_15e

    :cond_130
    monitor-exit p0
    :try_end_131
    .catchall {:try_start_120 .. :try_end_131} :catchall_12d

    :goto_131
    iget-object v2, p0, LL4/t;->c:Ljava/lang/Object;

    check-cast v2, LP3/b;

    iget-object v2, v2, LP3/b;->i:LT3/r;

    iget-wide v3, v1, LP3/a;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_13d
    iget-boolean v2, p0, LL4/t;->b:Z

    if-nez v2, :cond_15a

    iget-object v2, p0, LL4/t;->c:Ljava/lang/Object;

    check-cast v2, LP3/b;

    iget-object v2, v2, LP3/b;->n:LK4/e1;

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v1, v1, LP3/a;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_15a

    :catchall_157
    move-exception v0

    move-object p1, v0

    goto :goto_15c

    :cond_15a
    :goto_15a
    monitor-exit p0

    :goto_15b
    return-void

    :goto_15c
    monitor-exit p0
    :try_end_15d
    .catchall {:try_start_13d .. :try_end_15d} :catchall_157

    throw p1

    :goto_15e
    :try_start_15e
    monitor-exit p0
    :try_end_15f
    .catchall {:try_start_15e .. :try_end_15f} :catchall_12d

    throw p1

    :catchall_160
    move-exception v0

    move-object p1, v0

    :try_start_162
    monitor-exit v4
    :try_end_163
    .catchall {:try_start_162 .. :try_end_163} :catchall_160

    throw p1

    :pswitch_164
    const-string v1, "MediaControllerCompat"

    iget-object v0, p0, LL4/t;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LK4/o0;

    iget-object v3, v2, LK4/o0;->e:LK4/q0;

    iget-boolean v0, p0, LL4/t;->b:Z

    if-nez v0, :cond_173

    goto/16 :goto_29e

    :cond_173
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_297

    const/16 v4, 0x8

    if-eq v0, v4, :cond_291

    const/16 v4, 0x9

    if-eq v0, v4, :cond_25f

    packed-switch v0, :pswitch_data_2a6

    goto/16 :goto_29e

    :pswitch_185
    iget-boolean p1, v3, LK4/q0;->l:Z

    if-nez p1, :cond_18e

    invoke-virtual {v3}, LK4/q0;->V0()V

    goto/16 :goto_29e

    :cond_18e
    iget-object p1, v3, LK4/q0;->n:LK4/p0;

    iget-object v0, v3, LK4/q0;->i:LL4/z;

    invoke-virtual {v0}, LL4/z;->Q()LL4/Q;

    move-result-object v0

    invoke-static {v0}, LK4/q0;->S(LL4/Q;)LL4/Q;

    move-result-object v6

    iget-object v0, v3, LK4/q0;->i:LL4/z;

    iget-object v0, v0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LL4/u;

    iget-object v0, v0, LL4/u;->e:LL4/K;

    invoke-virtual {v0}, LL4/K;->a()LL4/d;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1b7

    :try_start_1a9
    invoke-interface {v0}, LL4/d;->k()I

    move-result v0
    :try_end_1ad
    .catch Landroid/os/RemoteException; {:try_start_1a9 .. :try_end_1ad} :catch_1b1
    .catch Ljava/lang/SecurityException; {:try_start_1a9 .. :try_end_1ad} :catch_1af

    move v10, v0

    goto :goto_1b8

    :catch_1af
    move-exception v0

    goto :goto_1b2

    :catch_1b1
    move-exception v0

    :goto_1b2
    const-string v5, "Dead object in getRepeatMode."

    invoke-static {v1, v5, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b7
    move v10, v4

    :goto_1b8
    iget-object v0, v3, LK4/q0;->i:LL4/z;

    iget-object v0, v0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LL4/u;

    iget-object v0, v0, LL4/u;->e:LL4/K;

    invoke-virtual {v0}, LL4/K;->a()LL4/d;

    move-result-object v0

    if-eqz v0, :cond_1ca

    :try_start_1c6
    invoke-interface {v0}, LL4/d;->E0()I

    move-result v4
    :try_end_1ca
    .catch Landroid/os/RemoteException; {:try_start_1c6 .. :try_end_1ca} :catch_1ce
    .catch Ljava/lang/SecurityException; {:try_start_1c6 .. :try_end_1ca} :catch_1cc

    :cond_1ca
    :goto_1ca
    move v11, v4

    goto :goto_1d5

    :catch_1cc
    move-exception v0

    goto :goto_1cf

    :catch_1ce
    move-exception v0

    :goto_1cf
    const-string v5, "Dead object in getShuffleMode."

    invoke-static {v1, v5, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1ca

    :goto_1d5
    new-instance v4, LK4/p0;

    iget-object v0, p1, LK4/p0;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LL4/w;

    iget-object v0, p1, LK4/p0;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LL4/B;

    iget-object v8, p1, LK4/p0;->a:Ljava/util/List;

    iget-object v0, p1, LK4/p0;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    iget-object p1, p1, LK4/p0;->h:Ljava/lang/Object;

    move-object v12, p1

    check-cast v12, Landroid/os/Bundle;

    invoke-direct/range {v4 .. v12}, LK4/p0;-><init>(LL4/w;LL4/Q;LL4/B;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v4, v3, LK4/q0;->n:LK4/p0;

    iget-object p1, v3, LK4/q0;->i:LL4/z;

    iget-object p1, p1, LL4/z;->Y:Ljava/lang/Object;

    check-cast p1, LL4/u;

    iget-object p1, p1, LL4/u;->e:LL4/K;

    invoke-virtual {p1}, LL4/K;->a()LL4/d;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_210

    :try_start_201
    invoke-interface {p1}, LL4/d;->I0()Z

    move-result p1
    :try_end_205
    .catch Landroid/os/RemoteException; {:try_start_201 .. :try_end_205} :catch_209
    .catch Ljava/lang/SecurityException; {:try_start_201 .. :try_end_205} :catch_206

    goto :goto_211

    :catch_206
    move-exception v0

    :goto_207
    move-object p1, v0

    goto :goto_20b

    :catch_209
    move-exception v0

    goto :goto_207

    :goto_20b
    const-string v0, "Dead object in isCaptioningEnabled."

    invoke-static {v1, v0, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_210
    move p1, v4

    :goto_211
    invoke-virtual {v2, p1}, LK4/o0;->a(Z)V

    iget-object p1, v2, LK4/o0;->d:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, v3, LK4/q0;->n:LK4/p0;

    invoke-virtual {v3, v4, p1}, LK4/q0;->r0(ZLK4/p0;)V

    goto/16 :goto_29e

    :pswitch_221
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object p1, v3, LK4/q0;->n:LK4/p0;

    new-instance v4, LK4/p0;

    iget-object v0, p1, LK4/p0;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LL4/w;

    iget-object v0, p1, LK4/p0;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LL4/Q;

    iget-object v0, p1, LK4/p0;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LL4/B;

    iget-object v8, p1, LK4/p0;->a:Ljava/util/List;

    iget-object v0, p1, LK4/p0;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    iget v10, p1, LK4/p0;->b:I

    iget-object p1, p1, LK4/p0;->h:Ljava/lang/Object;

    move-object v12, p1

    check-cast v12, Landroid/os/Bundle;

    invoke-direct/range {v4 .. v12}, LK4/p0;-><init>(LL4/w;LL4/Q;LL4/B;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v4, v3, LK4/q0;->n:LK4/p0;

    invoke-virtual {v2}, LK4/o0;->e()V

    goto :goto_29e

    :pswitch_253
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v2, p1}, LK4/o0;->a(Z)V

    goto :goto_29e

    :cond_25f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p1, v3, LK4/q0;->n:LK4/p0;

    new-instance v4, LK4/p0;

    iget-object v0, p1, LK4/p0;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LL4/w;

    iget-object v0, p1, LK4/p0;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LL4/Q;

    iget-object v0, p1, LK4/p0;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LL4/B;

    iget-object v8, p1, LK4/p0;->a:Ljava/util/List;

    iget-object v0, p1, LK4/p0;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    iget v11, p1, LK4/p0;->c:I

    iget-object p1, p1, LK4/p0;->h:Ljava/lang/Object;

    move-object v12, p1

    check-cast v12, Landroid/os/Bundle;

    invoke-direct/range {v4 .. v12}, LK4/p0;-><init>(LL4/w;LL4/Q;LL4/B;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v4, v3, LK4/q0;->n:LK4/p0;

    invoke-virtual {v2}, LK4/o0;->e()V

    goto :goto_29e

    :cond_291
    iget-object p1, v3, LK4/q0;->b:LK4/z;

    invoke-virtual {p1}, LK4/z;->a()V

    goto :goto_29e

    :cond_297
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LL4/Q;

    invoke-virtual {v2, p1}, LK4/o0;->b(LL4/Q;)V

    :goto_29e
    return-void

    nop

    :pswitch_data_2a0
    .packed-switch 0x0
        :pswitch_164
    .end packed-switch

    :pswitch_data_2a6
    .packed-switch 0xb
        :pswitch_253
        :pswitch_221
        :pswitch_185
    .end packed-switch
.end method
