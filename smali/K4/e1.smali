###### Class K4.HandlerC1006e1 (K4.e1)
.class public final LK4/e1;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x6

    iput v0, p0, LK4/e1;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;)V
    .registers 3

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LK4/e1;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;LA4/b;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LK4/e1;->a:I

    .line 4
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    iput-object p2, p0, LK4/e1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .registers 4

    .line 3
    iput p3, p0, LK4/e1;->a:I

    iput-object p1, p0, LK4/e1;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .registers 13

    iget-object v0, p0, LK4/e1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LR3/d;

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_82

    const/4 v2, 0x2

    if-eq v0, v2, :cond_54

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4e

    const/4 v2, 0x4

    if-eq v0, v2, :cond_31

    iget-object v0, v1, LR3/d;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/lang/IllegalStateException;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    goto/16 :goto_a6

    :cond_29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_21

    goto/16 :goto_a6

    :cond_31
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    :try_start_35
    iget-object v0, v1, LR3/d;->X:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_3a} :catch_3c

    goto/16 :goto_a6

    :catch_3c
    move-exception v0

    move-object p1, v0

    iget-object v0, v1, LR3/d;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_40
    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_a6

    :cond_47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_40

    goto :goto_a6

    :cond_4e
    iget-object p1, v1, LR3/d;->j0:LI3/h;

    invoke-virtual {p1}, LI3/h;->d()Z

    goto :goto_a6

    :cond_54
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LR3/c;

    iget v5, v2, LR3/c;->a:I

    iget-object v7, v2, LR3/c;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v8, v2, LR3/c;->d:J

    iget v10, v2, LR3/c;->e:I

    :try_start_61
    sget-object p1, LR3/d;->m0:Ljava/lang/Object;

    monitor-enter p1
    :try_end_64
    .catch Ljava/lang/RuntimeException; {:try_start_61 .. :try_end_64} :catch_6f

    :try_start_64
    iget-object v4, v1, LR3/d;->X:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit p1

    goto :goto_80

    :catchall_6c
    move-exception v0

    monitor-exit p1
    :try_end_6e
    .catchall {:try_start_64 .. :try_end_6e} :catchall_6c

    :try_start_6e
    throw v0
    :try_end_6f
    .catch Ljava/lang/RuntimeException; {:try_start_6e .. :try_end_6f} :catch_6f

    :catch_6f
    move-exception v0

    move-object p1, v0

    iget-object v4, v1, LR3/d;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_73
    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7a

    goto :goto_80

    :cond_7a
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_73

    :goto_80
    move-object v3, v2

    goto :goto_a6

    :cond_82
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LR3/c;

    iget v5, p1, LR3/c;->a:I

    iget v7, p1, LR3/c;->b:I

    iget-wide v8, p1, LR3/c;->d:J

    iget v10, p1, LR3/c;->e:I

    :try_start_8e
    iget-object v4, v1, LR3/d;->X:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_94
    .catch Ljava/lang/RuntimeException; {:try_start_8e .. :try_end_94} :catch_95

    goto :goto_a5

    :catch_95
    move-exception v0

    iget-object v1, v1, LR3/d;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_98
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    goto :goto_a5

    :cond_9f
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_98

    :goto_a5
    move-object v3, p1

    :goto_a6
    if-eqz v3, :cond_b3

    sget-object p1, LR3/d;->l0:Ljava/util/ArrayDeque;

    monitor-enter p1

    :try_start_ab
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    goto :goto_b3

    :catchall_b0
    move-exception v0

    monitor-exit p1
    :try_end_b2
    .catchall {:try_start_ab .. :try_end_b2} :catchall_b0

    throw v0

    :cond_b3
    :goto_b3
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)V
    .registers 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_12

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 13

    iget v0, p0, LK4/e1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_32c

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_20

    const/4 v1, -0x2

    if-eq v0, v1, :cond_20

    const/4 v1, -0x1

    if-eq v0, v1, :cond_20

    if-eq v0, v5, :cond_18

    goto :goto_33

    :cond_18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/content/DialogInterface;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_33

    :cond_20
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p0, LK4/e1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/DialogInterface;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-interface {v0, v1, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_33
    return-void

    :pswitch_34
    invoke-direct {p0, p1}, LK4/e1;->a(Landroid/os/Message;)V

    return-void

    :pswitch_38
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_3f

    goto :goto_6e

    :cond_3f
    iget-object v4, p0, LK4/e1;->b:Ljava/lang/Object;

    check-cast v4, LP3/e;

    iget-object v4, v4, LP3/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP3/b;

    invoke-virtual {v5}, LP3/b;->n()V

    iget-object v6, v5, LP3/b;->v:[B

    invoke-static {v6, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_49

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v3, :cond_65

    goto :goto_6e

    :cond_65
    iget p1, v5, LP3/b;->p:I

    if-ne p1, v2, :cond_6e

    sget-object p1, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, LP3/b;->h(Z)V

    :cond_6e
    :goto_6e
    return-void

    :pswitch_6f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v5, :cond_fe

    if-eq p1, v3, :cond_7f

    goto/16 :goto_154

    :cond_7f
    iget-object p1, p0, LK4/e1;->b:Ljava/lang/Object;

    check-cast p1, LP3/b;

    iget-object v3, p1, LP3/b;->x:LP3/p;

    if-ne v6, v3, :cond_154

    invoke-virtual {p1}, LP3/b;->i()Z

    move-result v3

    if-nez v3, :cond_8f

    goto/16 :goto_154

    :cond_8f
    iput-object v4, p1, LP3/b;->x:LP3/p;

    iget-object v3, p1, LP3/b;->o:Ljava/lang/Object;

    monitor-enter v3

    :try_start_94
    iget-object v6, p1, LP3/b;->y:LD6/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lla/b;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lla/b;-><init>(I)V

    iget-object v6, v6, LD6/c;->Y:Ljava/lang/Object;

    check-cast v6, Lv9/E;

    invoke-virtual {v6}, Lv9/E;->g()Lv9/y0;

    iput-object v4, p1, LP3/b;->y:LD6/c;

    monitor-exit v3
    :try_end_aa
    .catchall {:try_start_94 .. :try_end_aa} :catchall_fa

    instance-of v3, v0, Ljava/lang/Exception;

    if-nez v3, :cond_f4

    instance-of v3, v0, Ljava/lang/NoSuchMethodError;

    if-eqz v3, :cond_b3

    goto :goto_f4

    :cond_b3
    :try_start_b3
    check-cast v0, LP3/w;

    iget-object v0, v0, LP3/w;->a:[B

    iget-object v1, p1, LP3/b;->b:LP3/r;

    iget-object v3, p1, LP3/b;->v:[B

    invoke-interface {v1, v3, v0}, LP3/r;->k([B[B)[B

    move-result-object v0

    iget-object v1, p1, LP3/b;->w:[B

    if-eqz v1, :cond_cf

    if-eqz v0, :cond_cf

    array-length v1, v0

    if-eqz v1, :cond_cf

    iput-object v0, p1, LP3/b;->w:[B

    goto :goto_cf

    :catch_cb
    move-exception v0

    goto :goto_f0

    :catch_cd
    move-exception v0

    goto :goto_f0

    :cond_cf
    :goto_cf
    iput v2, p1, LP3/b;->p:I

    iget-object v0, p1, LP3/b;->h:LI3/j;

    iget-object v1, v0, LI3/j;->X:Ljava/lang/Object;

    monitor-enter v1
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_d6} :catch_cd
    .catch Ljava/lang/NoSuchMethodError; {:try_start_b3 .. :try_end_d6} :catch_cb

    :try_start_d6
    iget-object v0, v0, LI3/j;->Z:Ljava/util/Set;

    monitor-exit v1
    :try_end_d9
    .catchall {:try_start_d6 .. :try_end_d9} :catchall_ed

    :try_start_d9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_dd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_154

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP3/j;

    invoke-virtual {v1, v7}, LP3/j;->a(Lla/b;)V
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_ec} :catch_cd
    .catch Ljava/lang/NoSuchMethodError; {:try_start_d9 .. :try_end_ec} :catch_cb

    goto :goto_dd

    :catchall_ed
    move-exception v0

    :try_start_ee
    monitor-exit v1
    :try_end_ef
    .catchall {:try_start_ee .. :try_end_ef} :catchall_ed

    :try_start_ef
    throw v0
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_f0} :catch_cd
    .catch Ljava/lang/NoSuchMethodError; {:try_start_ef .. :try_end_f0} :catch_cb

    :goto_f0
    invoke-virtual {p1, v5, v0}, LP3/b;->k(ZLjava/lang/Throwable;)V

    goto :goto_154

    :cond_f4
    :goto_f4
    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p1, v1, v0}, LP3/b;->k(ZLjava/lang/Throwable;)V

    goto :goto_154

    :catchall_fa
    move-exception v0

    move-object p1, v0

    :try_start_fc
    monitor-exit v3
    :try_end_fd
    .catchall {:try_start_fc .. :try_end_fd} :catchall_fa

    throw p1

    :cond_fe
    iget-object p1, p0, LK4/e1;->b:Ljava/lang/Object;

    check-cast p1, LP3/b;

    iget-object v2, p1, LP3/b;->c:LL4/z;

    iget-object v7, p1, LP3/b;->z:LP3/q;

    if-ne v6, v7, :cond_154

    iget v6, p1, LP3/b;->p:I

    if-eq v6, v3, :cond_113

    invoke-virtual {p1}, LP3/b;->i()Z

    move-result v3

    if-nez v3, :cond_113

    goto :goto_154

    :cond_113
    iput-object v4, p1, LP3/b;->z:LP3/q;

    instance-of v3, v0, Ljava/lang/Exception;

    if-eqz v3, :cond_11f

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v0, v1}, LL4/z;->e0(Ljava/lang/Exception;Z)V

    goto :goto_154

    :cond_11f
    :try_start_11f
    iget-object p1, p1, LP3/b;->b:LP3/r;

    check-cast v0, LP3/w;

    iget-object v0, v0, LP3/w;->a:[B

    invoke-interface {p1, v0}, LP3/r;->l([B)V
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_128} :catch_14f

    iput-object v4, v2, LL4/z;->Z:Ljava/lang/Object;

    iget-object p1, v2, LL4/z;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-static {p1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v0, v1}, Lv9/I;->x(I)Lv9/F;

    move-result-object p1

    :cond_139
    :goto_139
    invoke-virtual {p1}, Lv9/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_154

    invoke-virtual {p1}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP3/b;

    invoke-virtual {v0}, LP3/b;->l()Z

    move-result v1

    if-eqz v1, :cond_139

    invoke-virtual {v0, v5}, LP3/b;->h(Z)V

    goto :goto_139

    :catch_14f
    move-exception v0

    move-object p1, v0

    invoke-virtual {v2, p1, v5}, LL4/z;->e0(Ljava/lang/Exception;Z)V

    :cond_154
    :goto_154
    return-void

    :pswitch_155
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v5, :cond_19e

    iget-object v0, p0, LK4/e1;->b:Ljava/lang/Object;

    check-cast v0, LL4/E;

    iget-object v1, v0, LL4/E;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_160
    iget-object v0, p0, LK4/e1;->b:Ljava/lang/Object;

    check-cast v0, LL4/E;

    iget-object v0, v0, LL4/E;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL4/G;

    iget-object v2, p0, LK4/e1;->b:Ljava/lang/Object;

    check-cast v2, LL4/E;

    iget-object v3, v2, LL4/E;->e:Ljava/lang/Object;

    check-cast v3, LK4/e1;

    monitor-exit v1
    :try_end_177
    .catchall {:try_start_160 .. :try_end_177} :catchall_19a

    if-eqz v0, :cond_19e

    iget-object v1, v0, LL4/G;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_17c
    iget-object v5, v0, LL4/G;->l:LL4/E;

    monitor-exit v1
    :try_end_17f
    .catchall {:try_start_17c .. :try_end_17f} :catchall_196

    if-ne v2, v5, :cond_19e

    if-nez v3, :cond_184

    goto :goto_19e

    :cond_184
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LL4/M;

    invoke-virtual {v0, p1}, LL4/G;->c(LL4/M;)V

    iget-object p1, p0, LK4/e1;->b:Ljava/lang/Object;

    check-cast p1, LL4/E;

    invoke-virtual {p1, v0, v3}, LL4/E;->b(LL4/G;Landroid/os/Handler;)V

    invoke-virtual {v0, v4}, LL4/G;->c(LL4/M;)V

    goto :goto_19e

    :catchall_196
    move-exception v0

    move-object p1, v0

    :try_start_198
    monitor-exit v1
    :try_end_199
    .catchall {:try_start_198 .. :try_end_199} :catchall_196

    throw p1

    :catchall_19a
    move-exception v0

    move-object p1, v0

    :try_start_19c
    monitor-exit v1
    :try_end_19d
    .catchall {:try_start_19c .. :try_end_19d} :catchall_19a

    throw p1

    :cond_19e
    :goto_19e
    return-void

    :pswitch_19f
    iget-object v0, p0, LK4/e1;->b:Ljava/lang/Object;

    check-cast v0, LK4/l1;

    if-eqz v0, :cond_30e

    const-string v1, "data_callback_token"

    const-string v2, "data_media_item_id"

    const-string v3, "data_result_receiver"

    iget-object v5, v0, LK4/l1;->Y:LL4/h;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    iget v4, p1, Landroid/os/Message;->what:I

    packed-switch v4, :pswitch_data_33c

    const-string v0, "MBServiceCompat"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unhandled message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n  Service version: 2\n  Client version: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_311

    :pswitch_1d5
    const-string v1, "data_custom_action_extras"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LI3/M;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "data_custom_action"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ld/d;

    new-instance v6, LL4/h;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v6, p1}, LL4/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_311

    if-nez v9, :cond_200

    goto/16 :goto_311

    :cond_200
    iget-object p1, v5, LL4/h;->a:Ljava/lang/Object;

    check-cast p1, LK4/l1;

    iget-object p1, p1, LK4/l1;->l0:LK4/e1;

    new-instance v4, LA8/A0;

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, LA8/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Parcelable;I)V

    invoke-virtual {p1, v4}, LK4/e1;->b(Ljava/lang/Runnable;)V

    goto/16 :goto_311

    :pswitch_211
    const-string v1, "data_search_extras"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LI3/M;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "data_search_query"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ld/d;

    new-instance v6, LL4/h;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v6, p1}, LL4/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_311

    if-nez v9, :cond_23c

    goto/16 :goto_311

    :cond_23c
    iget-object p1, v5, LL4/h;->a:Ljava/lang/Object;

    check-cast p1, LK4/l1;

    iget-object p1, p1, LK4/l1;->l0:LK4/e1;

    new-instance v4, LL4/n;

    invoke-direct/range {v4 .. v9}, LL4/n;-><init>(LL4/h;LL4/h;Ljava/lang/String;Landroid/os/Bundle;Ld/d;)V

    invoke-virtual {p1, v4}, LK4/e1;->b(Ljava/lang/Runnable;)V

    goto/16 :goto_311

    :pswitch_24c
    new-instance v0, LL4/h;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v0, p1}, LL4/h;-><init>(Ljava/lang/Object;)V

    iget-object p1, v5, LL4/h;->a:Ljava/lang/Object;

    check-cast p1, LK4/l1;

    iget-object p1, p1, LK4/l1;->l0:LK4/e1;

    new-instance v1, LG8/m;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v5, v0}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LK4/e1;->b(Ljava/lang/Runnable;)V

    goto/16 :goto_311

    :pswitch_265
    const-string v1, "data_root_hints"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LI3/M;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    new-instance v6, LL4/h;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v6, p1}, LL4/h;-><init>(Ljava/lang/Object;)V

    const-string p1, "data_package_name"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p1, "data_calling_pid"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string p1, "data_calling_uid"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iget-object p1, v5, LL4/h;->a:Ljava/lang/Object;

    check-cast p1, LK4/l1;

    iget-object p1, p1, LK4/l1;->l0:LK4/e1;

    new-instance v4, LL4/o;

    invoke-direct/range {v4 .. v10}, LL4/o;-><init>(LL4/h;LL4/h;ILjava/lang/String;ILandroid/os/Bundle;)V

    invoke-virtual {p1, v4}, LK4/e1;->b(Ljava/lang/Runnable;)V

    goto/16 :goto_311

    :pswitch_298
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ld/d;

    new-instance v2, LL4/h;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v2, p1}, LL4/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_311

    if-nez v0, :cond_2b5

    goto :goto_311

    :cond_2b5
    iget-object p1, v5, LL4/h;->a:Ljava/lang/Object;

    check-cast p1, LK4/l1;

    iget-object p1, p1, LK4/l1;->l0:LK4/e1;

    new-instance v3, LL4/n;

    invoke-direct {v3, v5, v2, v1, v0}, LL4/n;-><init>(LL4/h;LL4/h;Ljava/lang/String;Ld/d;)V

    invoke-virtual {p1, v3}, LK4/e1;->b(Ljava/lang/Runnable;)V

    goto :goto_311

    :pswitch_2c4
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v9

    new-instance v7, LL4/h;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v7, p1}, LL4/h;-><init>(Ljava/lang/Object;)V

    iget-object p1, v5, LL4/h;->a:Ljava/lang/Object;

    check-cast p1, LK4/l1;

    iget-object p1, p1, LK4/l1;->l0:LK4/e1;

    new-instance v4, LA8/B0;

    move-object v6, v5

    const/16 v5, 0x9

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LA8/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v4}, LK4/e1;->b(Ljava/lang/Runnable;)V

    goto :goto_311

    :pswitch_2e6
    const-string v3, "data_options"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, LI3/M;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v8

    new-instance v6, LL4/h;

    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v6, p1}, LL4/h;-><init>(Ljava/lang/Object;)V

    iget-object p1, v5, LL4/h;->a:Ljava/lang/Object;

    check-cast p1, LK4/l1;

    iget-object p1, p1, LK4/l1;->l0:LK4/e1;

    new-instance v4, LA8/A0;

    invoke-direct/range {v4 .. v9}, LA8/A0;-><init>(LL4/h;LL4/h;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    invoke-virtual {p1, v4}, LK4/e1;->b(Ljava/lang/Runnable;)V

    goto :goto_311

    :cond_30e
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_311
    :goto_311
    return-void

    :pswitch_312
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LK4/K0;

    iget-object v0, p0, LK4/e1;->b:Ljava/lang/Object;

    check-cast v0, LA4/b;

    invoke-virtual {v0, p1}, LA4/b;->V(LK4/K0;)Z

    move-result v1

    if-eqz v1, :cond_32b

    iget-object v1, p1, LK4/K0;->d:LK4/J0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LK4/J0;->e()V

    invoke-virtual {v0, p1}, LA4/b;->g0(LK4/K0;)V

    :cond_32b
    return-void

    :pswitch_data_32c
    .packed-switch 0x0
        :pswitch_312
        :pswitch_19f
        :pswitch_155
        :pswitch_6f
        :pswitch_38
        :pswitch_34
    .end packed-switch

    :pswitch_data_33c
    .packed-switch 0x3
        :pswitch_2e6
        :pswitch_2c4
        :pswitch_298
        :pswitch_265
        :pswitch_24c
        :pswitch_211
        :pswitch_1d5
    .end packed-switch
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .registers 7

    iget v0, p0, LK4/e1;->a:I

    packed-switch v0, :pswitch_data_3e

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1

    :pswitch_a
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-class v1, LL4/h;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "data_calling_uid"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    const-string v2, "data_calling_pid"

    if-lez v1, :cond_2f

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_39

    :cond_2f
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_39

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_39
    :goto_39
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
