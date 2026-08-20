###### Class N3.c (N3.c)
.class public final synthetic LN3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/o;
.implements LG8/d;
.implements LG8/c;
.implements LP3/m;
.implements LR0/e;
.implements LI3/i;
.implements Lp7/e;
.implements Lj7/f;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LN3/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LN3/c;->X:I

    packed-switch v0, :pswitch_data_14

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_b
    check-cast p1, LT3/c0;

    iget-object p1, p1, LT3/c0;->b:LP3/m;

    invoke-interface {p1}, LP3/m;->a()V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x17
        :pswitch_b
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [B

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/injection/modules/TransportClientModule;->b([B)[B

    move-result-object p1

    return-object p1
.end method

.method public cancel()V
    .registers 1

    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    goto :goto_3a

    :cond_8
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v3, :cond_1b

    move v2, v1

    :cond_1b
    const/4 v0, 0x2

    const-string v1, "GainmapWorkaroundCalc"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "calculateNeedsGainmapDecodeWorkaround="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_35
    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3a
    :goto_3a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 16

    iget v0, p0, LN3/c;->X:I

    packed-switch v0, :pswitch_data_112

    :pswitch_5
    check-cast p1, LO3/D;

    iget-object p1, p1, LO3/D;->a:LO3/J;

    iget-object p1, p1, LO3/J;->n:LD6/c;

    if-eqz p1, :cond_2b

    iget-object p1, p1, LD6/c;->Y:Ljava/lang/Object;

    check-cast p1, LO3/M;

    iget-object v1, p1, LM3/a;->X:Ljava/lang/Object;

    monitor-enter v1

    :try_start_14
    iget-object p1, p1, LM3/a;->w0:LV3/p;

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_27

    if-eqz p1, :cond_2b

    iget-object v1, p1, LV3/p;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1c
    iget-object p1, p1, LV3/p;->f:LV3/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v1

    goto :goto_2b

    :catchall_23
    move-exception v0

    move-object p1, v0

    monitor-exit v1
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_23

    throw p1

    :catchall_27
    move-exception v0

    move-object p1, v0

    :try_start_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_27

    throw p1

    :cond_2b
    :goto_2b
    return-void

    :pswitch_2c
    check-cast p1, LO3/E;

    iget-object v0, p1, LO3/E;->b:LO3/J;

    iget-object v1, v0, LO3/J;->j:LO3/E;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    goto :goto_40

    :cond_39
    iget-boolean p1, v0, LO3/J;->M:Z

    if-eqz p1, :cond_40

    const/4 p1, 0x1

    iput-boolean p1, v0, LO3/J;->N:Z

    :cond_40
    :goto_40
    return-void

    :pswitch_41
    check-cast p1, LO3/E;

    iget-object v0, p1, LO3/E;->b:LO3/J;

    iget-object v1, v0, LO3/J;->j:LO3/E;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    goto :goto_61

    :cond_4e
    iget-object p1, v0, LO3/J;->n:LD6/c;

    if-eqz p1, :cond_61

    iget-boolean v0, v0, LO3/J;->O:Z

    if-eqz v0, :cond_61

    iget-object p1, p1, LD6/c;->Y:Ljava/lang/Object;

    check-cast p1, LO3/M;

    iget-object p1, p1, LR3/p;->N0:LM3/w;

    if-eqz p1, :cond_61

    invoke-virtual {p1}, LM3/w;->a()V

    :cond_61
    :goto_61
    return-void

    :pswitch_62
    check-cast p1, LO3/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LO3/J;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    iget-object v0, p1, LO3/E;->b:LO3/J;

    iget-object v0, v0, LO3/J;->n:LD6/c;

    if-eqz v0, :cond_8e

    new-instance v1, LO3/K;

    iget-object p1, p1, LO3/E;->a:LO3/o;

    iget p1, p1, LO3/o;->a:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, v0, LD6/c;->Y:Ljava/lang/Object;

    check-cast p1, LO3/M;

    iget-object p1, p1, LO3/M;->N1:LO3/q;

    iget-object v0, p1, LO3/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_8e

    new-instance v2, LO3/p;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v1, v3}, LO3/p;-><init>(LO3/q;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8e
    return-void

    :pswitch_8f
    check-cast p1, LO3/E;

    iget-object v0, p1, LO3/E;->b:LO3/J;

    iget-object v1, v0, LO3/J;->j:LO3/E;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9c

    goto :goto_ec

    :cond_9c
    iget-object p1, v0, LO3/J;->n:LD6/c;

    if-eqz p1, :cond_ec

    iget-object p1, v0, LO3/J;->p:LO3/G;

    iget v1, p1, LO3/G;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_bf

    iget-object p1, p1, LO3/G;->e:Ljava/lang/Object;

    check-cast p1, LO3/o;

    iget p1, p1, LO3/o;->f:I

    div-int/2addr p1, v1

    int-to-long v1, p1

    iget-object p1, v0, LO3/J;->t:LO3/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LO3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    invoke-static {p1, v1, v2}, LI3/M;->J(IJ)J

    move-result-wide v1

    goto :goto_c4

    :cond_bf
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_c4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, LO3/J;->W:J

    sub-long v12, v3, v5

    iget-object p1, v0, LO3/J;->n:LD6/c;

    iget-object v0, v0, LO3/J;->p:LO3/G;

    iget-object v0, v0, LO3/G;->e:Ljava/lang/Object;

    check-cast v0, LO3/o;

    iget v9, v0, LO3/o;->f:I

    invoke-static {v1, v2}, LI3/M;->R(J)J

    move-result-wide v10

    iget-object p1, p1, LD6/c;->Y:Ljava/lang/Object;

    check-cast p1, LO3/M;

    iget-object v8, p1, LO3/M;->N1:LO3/q;

    iget-object p1, v8, LO3/q;->a:Landroid/os/Handler;

    if-eqz p1, :cond_ec

    new-instance v7, LO3/p;

    invoke-direct/range {v7 .. v13}, LO3/p;-><init>(LO3/q;IJJ)V

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_ec
    :goto_ec
    return-void

    :pswitch_ed
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_f3
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_f9
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_ff
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_105
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_10b
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_10b
        :pswitch_105
        :pswitch_ff
        :pswitch_f9
        :pswitch_f3
        :pswitch_ed
        :pswitch_5
        :pswitch_8f
        :pswitch_62
        :pswitch_41
        :pswitch_2c
    .end packed-switch
.end method

.method public onComplete(LG8/h;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "review flow complete"

    const-string v0, "addOnCompleteListener"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .registers 4

    iget v0, p0, LN3/c;->X:I

    packed-switch v0, :pswitch_data_2a

    :pswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Subscribed to topic error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :pswitch_19
    const-string p1, "review flow failure"

    const-string v0, "addOnFailureListener"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_21
    const-string p1, "review request"

    const-string v0, "failure"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0xc
        :pswitch_21
        :pswitch_5
        :pswitch_19
    .end packed-switch
.end method
