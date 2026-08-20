###### Class H.C0759e0 (H.e0)
.class public final LH/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/h0;
.implements LR3/j;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:Z

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LH/e0;->X:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    .line 26
    new-instance v0, La0/e;

    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, La0/S;-><init>(I)V

    .line 28
    iput-object v0, p0, LH/e0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI1/d0;Li1/q;ILS0/e;LS0/e;Z)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, LH/e0;->X:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/e0;->l0:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, LH/e0;->i0:Ljava/lang/Object;

    .line 44
    iput p3, p0, LH/e0;->Y:I

    .line 45
    iput-object p4, p0, LH/e0;->j0:Ljava/lang/Object;

    .line 46
    iput-object p5, p0, LH/e0;->k0:Ljava/lang/Object;

    .line 47
    iput-boolean p6, p0, LH/e0;->Z:Z

    return-void
.end method

.method public constructor <init>(LM7/a;[B)V
    .registers 8

    const/4 v0, 0x3

    iput v0, p0, LH/e0;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/e0;->l0:Ljava/lang/Object;

    .line 2
    iget v0, p1, LM7/a;->e:I

    .line 3
    iput v0, p0, LH/e0;->Y:I

    .line 4
    iget-object v0, p1, LM7/a;->d:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    .line 6
    iget-object v0, p1, LM7/a;->f:Lcom/google/android/gms/internal/clearcut/m0;

    .line 7
    iput-object v0, p0, LH/e0;->j0:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/clearcut/t0;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/t0;->X:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/t0;->Y:J

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/clearcut/t0;->Z:I

    .line 10
    sget-object v2, Lcom/google/android/gms/internal/clearcut/u0;->X:[Lcom/google/android/gms/internal/clearcut/u0;

    if-nez v2, :cond_38

    sget-object v2, Lcom/google/android/gms/internal/clearcut/l0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_29
    sget-object v3, Lcom/google/android/gms/internal/clearcut/u0;->X:[Lcom/google/android/gms/internal/clearcut/u0;

    if-nez v3, :cond_34

    new-array v3, v1, [Lcom/google/android/gms/internal/clearcut/u0;

    sput-object v3, Lcom/google/android/gms/internal/clearcut/u0;->X:[Lcom/google/android/gms/internal/clearcut/u0;

    goto :goto_34

    :catchall_32
    move-exception p1

    goto :goto_36

    :cond_34
    :goto_34
    monitor-exit v2

    goto :goto_38

    :goto_36
    monitor-exit v2
    :try_end_37
    .catchall {:try_start_29 .. :try_end_37} :catchall_32

    throw p1

    :cond_38
    :goto_38
    sget-object v2, Lcom/google/android/gms/internal/clearcut/u0;->X:[Lcom/google/android/gms/internal/clearcut/u0;

    .line 11
    iput-object v2, v0, Lcom/google/android/gms/internal/clearcut/t0;->i0:[Lcom/google/android/gms/internal/clearcut/u0;

    sget-object v2, Lcom/google/android/gms/internal/clearcut/j0;->f:[B

    iput-object v2, v0, Lcom/google/android/gms/internal/clearcut/t0;->j0:[B

    iput-object v2, v0, Lcom/google/android/gms/internal/clearcut/t0;->k0:[B

    const-string v3, ""

    iput-object v3, v0, Lcom/google/android/gms/internal/clearcut/t0;->l0:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, v0, Lcom/google/android/gms/internal/clearcut/t0;->m0:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, v0, Lcom/google/android/gms/internal/clearcut/t0;->n0:Ljava/lang/String;

    const-wide/32 v3, 0x2bf20

    iput-wide v3, v0, Lcom/google/android/gms/internal/clearcut/t0;->o0:J

    iput-object v2, v0, Lcom/google/android/gms/internal/clearcut/t0;->p0:[B

    const-string v2, ""

    iput-object v2, v0, Lcom/google/android/gms/internal/clearcut/t0;->q0:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/clearcut/j0;->e:[I

    iput-object v2, v0, Lcom/google/android/gms/internal/clearcut/t0;->r0:[I

    iput-boolean v1, v0, Lcom/google/android/gms/internal/clearcut/t0;->s0:Z

    .line 12
    iput-object v0, p0, LH/e0;->k0:Ljava/lang/Object;

    iput-boolean v1, p0, LH/e0;->Z:Z

    .line 13
    iget-object v1, p1, LM7/a;->a:Landroid/content/Context;

    .line 14
    sget-boolean v2, Lcom/google/android/gms/internal/clearcut/j0;->c:Z

    const/4 v3, 0x1

    if-nez v2, :cond_98

    sget-object v2, Lcom/google/android/gms/internal/clearcut/j0;->b:Landroid/os/UserManager;

    if-nez v2, :cond_8d

    const-class v4, Lcom/google/android/gms/internal/clearcut/j0;

    monitor-enter v4

    :try_start_71
    sget-object v2, Lcom/google/android/gms/internal/clearcut/j0;->b:Landroid/os/UserManager;

    if-nez v2, :cond_89

    const-class v2, Landroid/os/UserManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    sput-object v1, Lcom/google/android/gms/internal/clearcut/j0;->b:Landroid/os/UserManager;

    if-nez v1, :cond_88

    sput-boolean v3, Lcom/google/android/gms/internal/clearcut/j0;->c:Z

    monitor-exit v4

    move v2, v3

    goto :goto_98

    :catchall_86
    move-exception p1

    goto :goto_8b

    :cond_88
    move-object v2, v1

    :cond_89
    monitor-exit v4

    goto :goto_8d

    :goto_8b
    monitor-exit v4
    :try_end_8c
    .catchall {:try_start_71 .. :try_end_8c} :catchall_86

    throw p1

    :cond_8d
    :goto_8d
    invoke-virtual {v2}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v2

    sput-boolean v2, Lcom/google/android/gms/internal/clearcut/j0;->c:Z

    if-eqz v2, :cond_98

    const/4 v1, 0x0

    sput-object v1, Lcom/google/android/gms/internal/clearcut/j0;->b:Landroid/os/UserManager;

    :cond_98
    :goto_98
    xor-int/lit8 v1, v2, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/google/android/gms/internal/clearcut/t0;->s0:Z

    .line 16
    iget-object v1, p1, LM7/a;->h:LY7/a;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/t0;->X:J

    .line 20
    iget-object p1, p1, LM7/a;->h:LY7/a;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 23
    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/t0;->Y:J

    iget-wide v1, v0, Lcom/google/android/gms/internal/clearcut/t0;->X:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/t0;->o0:J

    iput-object p2, v0, Lcom/google/android/gms/internal/clearcut/t0;->k0:[B

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;LR3/k;LN4/o;)V
    .registers 6

    const/4 v0, 0x4

    iput v0, p0, LH/e0;->X:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, LH/e0;->i0:Ljava/lang/Object;

    .line 38
    new-instance p1, LR3/e;

    invoke-direct {p1, p2}, LR3/e;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, LH/e0;->j0:Ljava/lang/Object;

    .line 39
    iput-object p3, p0, LH/e0;->k0:Ljava/lang/Object;

    .line 40
    iput-object p4, p0, LH/e0;->l0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 41
    iput p1, p0, LH/e0;->Y:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LH/e0;->X:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 31
    iput v0, p0, LH/e0;->Y:I

    .line 32
    iput-boolean v0, p0, LH/e0;->Z:Z

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LH/e0;->k0:Ljava/lang/Object;

    .line 34
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LH/e0;->l0:Ljava/lang/Object;

    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LH/e0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public static b(LH/e0;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .registers 10

    iget-object v0, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v0, LR3/e;

    iget-object v1, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    iget-object v2, v0, LR3/e;->b:Landroid/os/HandlerThread;

    iget-object v3, v0, LR3/e;->c:Landroid/os/Handler;

    const/4 v4, 0x1

    if-nez v3, :cond_11

    move v3, v4

    goto :goto_12

    :cond_11
    const/4 v3, 0x0

    :goto_12
    invoke-static {v3}, Lu9/b;->q(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v3, v0, LR3/e;->c:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, LH/e0;->k0:Ljava/lang/Object;

    check-cast p1, LR3/k;

    invoke-interface {p1}, LR3/k;->start()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_67

    iget-object p1, p0, LH/e0;->l0:Ljava/lang/Object;

    check-cast p1, LN4/o;

    if-eqz p1, :cond_67

    iget-object p2, p1, LN4/o;->i0:Ljava/lang/Object;

    check-cast p2, Landroid/media/LoudnessCodecController;

    if-eqz p2, :cond_5c

    invoke-static {p2, v1}, LB2/B;->i(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p2

    if-nez p2, :cond_5c

    goto :goto_67

    :cond_5c
    iget-object p1, p1, LN4/o;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lu9/b;->q(Z)V

    :cond_67
    :goto_67
    iput v4, p0, LH/e0;->Y:I

    return-void
.end method

.method public static f(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_e

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_e
    const/4 p1, 0x2

    if-ne p0, p1, :cond_17

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_17
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public E(Ljava/util/ArrayList;)V
    .registers 3

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-static {v0, p1}, LP1/a;->D(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public F(Ljava/util/ArrayList;)V
    .registers 3

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-static {v0, p1}, LP1/a;->s(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public a()V
    .registers 8

    iget v0, p0, LH/e0;->X:I

    packed-switch v0, :pswitch_data_112

    const/16 v0, 0x21

    const/16 v1, 0x1e

    const/16 v2, 0x23

    const/4 v3, 0x1

    :try_start_c
    iget v4, p0, LH/e0;->Y:I

    if-ne v4, v3, :cond_2f

    iget-object v4, p0, LH/e0;->k0:Ljava/lang/Object;

    check-cast v4, LR3/k;

    invoke-interface {v4}, LR3/k;->shutdown()V

    iget-object v4, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v4, LR3/e;

    iget-object v5, v4, LR3/e;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1e
    .catchall {:try_start_c .. :try_end_1e} :catchall_2d

    :try_start_1e
    iput-boolean v3, v4, LR3/e;->m:Z

    iget-object v6, v4, LR3/e;->b:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v4}, LR3/e;->a()V

    monitor-exit v5

    goto :goto_2f

    :catchall_2a
    move-exception v4

    monitor-exit v5
    :try_end_2c
    .catchall {:try_start_1e .. :try_end_2c} :catchall_2a

    :try_start_2c
    throw v4

    :catchall_2d
    move-exception v4

    goto :goto_7b

    :cond_2f
    :goto_2f
    const/4 v4, 0x2

    iput v4, p0, LH/e0;->Y:I
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_2d

    iget-boolean v4, p0, LH/e0;->Z:Z

    if-nez v4, :cond_7a

    :try_start_36
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_46

    if-ge v4, v0, :cond_46

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_43
    .catchall {:try_start_36 .. :try_end_43} :catchall_44

    goto :goto_46

    :catchall_44
    move-exception v0

    goto :goto_5f

    :cond_46
    :goto_46
    if-lt v4, v2, :cond_55

    iget-object v0, p0, LH/e0;->l0:Ljava/lang/Object;

    check-cast v0, LN4/o;

    if-eqz v0, :cond_55

    iget-object v1, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, LN4/o;->E(Landroid/media/MediaCodec;)V

    :cond_55
    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, LH/e0;->Z:Z

    goto :goto_7a

    :goto_5f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_70

    iget-object v1, p0, LH/e0;->l0:Ljava/lang/Object;

    check-cast v1, LN4/o;

    if-eqz v1, :cond_70

    iget-object v2, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, LN4/o;->E(Landroid/media/MediaCodec;)V

    :cond_70
    iget-object v1, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, LH/e0;->Z:Z

    throw v0

    :cond_7a
    :goto_7a
    return-void

    :goto_7b
    iget-boolean v5, p0, LH/e0;->Z:Z

    if-nez v5, :cond_c3

    :try_start_7f
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_8f

    if-ge v5, v0, :cond_8f

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_8c
    .catchall {:try_start_7f .. :try_end_8c} :catchall_8d

    goto :goto_8f

    :catchall_8d
    move-exception v0

    goto :goto_a8

    :cond_8f
    :goto_8f
    if-lt v5, v2, :cond_9e

    iget-object v0, p0, LH/e0;->l0:Ljava/lang/Object;

    check-cast v0, LN4/o;

    if-eqz v0, :cond_9e

    iget-object v1, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, LN4/o;->E(Landroid/media/MediaCodec;)V

    :cond_9e
    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, LH/e0;->Z:Z

    goto :goto_c3

    :goto_a8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_b9

    iget-object v1, p0, LH/e0;->l0:Ljava/lang/Object;

    check-cast v1, LN4/o;

    if-eqz v1, :cond_b9

    iget-object v2, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, LN4/o;->E(Landroid/media/MediaCodec;)V

    :cond_b9
    iget-object v1, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, LH/e0;->Z:Z

    throw v0

    :cond_c3
    :goto_c3
    throw v4

    :pswitch_c4
    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_c8
    iput-boolean v1, p0, LH/e0;->Z:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v2, La0/e;

    invoke-virtual {v2}, La0/e;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v2, La0/e;

    invoke-virtual {v2}, La0/S;->clear()V

    iget-object v2, p0, LH/e0;->k0:Ljava/lang/Object;

    check-cast v2, LK4/H;

    if-eqz v2, :cond_fa

    iget-object v2, p0, LH/e0;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LH/e0;->k0:Ljava/lang/Object;

    check-cast v3, LK4/H;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    iput-object v2, p0, LH/e0;->k0:Ljava/lang/Object;

    iput-object v2, p0, LH/e0;->l0:Ljava/lang/Object;

    goto :goto_fa

    :catchall_f8
    move-exception v1

    goto :goto_110

    :cond_fa
    :goto_fa
    monitor-exit v0
    :try_end_fb
    .catchall {:try_start_c8 .. :try_end_fb} :catchall_f8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ff
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/T1;

    invoke-virtual {v1}, LK4/T1;->q()V

    goto :goto_ff

    :cond_10f
    return-void

    :goto_110
    :try_start_110
    monitor-exit v0
    :try_end_111
    .catchall {:try_start_110 .. :try_end_111} :catchall_f8

    throw v1

    :pswitch_data_112
    .packed-switch 0x2
        :pswitch_c4
    .end packed-switch
.end method

.method public c(II)Z
    .registers 5

    iget-object v0, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v0, LS0/e;

    iget v1, p0, LH/e0;->Y:I

    add-int/2addr p1, v1

    iget-object v0, v0, LS0/e;->X:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Li1/p;

    iget-object v0, p0, LH/e0;->k0:Ljava/lang/Object;

    check-cast v0, LS0/e;

    add-int/2addr v1, p2

    iget-object p2, v0, LS0/e;->X:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, Li1/p;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_29

    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    if-ne p1, p2, :cond_2b

    :goto_29
    const/4 p1, 0x1

    return p1

    :cond_2b
    const/4 p1, 0x0

    return p1
.end method

.method public d(Ljava/lang/Object;)LK4/T1;
    .registers 5

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, LH/e0;->w()I

    move-result v1

    new-instance v2, LK4/T1;

    invoke-direct {v2, v1, p1}, LK4/T1;-><init>(ILjava/lang/Object;)V

    iget-boolean p1, p0, LH/e0;->Z:Z

    if-eqz p1, :cond_16

    invoke-virtual {v2}, LK4/T1;->q()V

    goto :goto_21

    :catchall_14
    move-exception p1

    goto :goto_23

    :cond_16
    iget-object p1, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast p1, La0/e;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    monitor-exit v0

    return-object v2

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_14

    throw p1
.end method

.method public e(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, LH/e0;->k0:Ljava/lang/Object;

    check-cast v0, LR3/k;

    invoke-interface {v0, p1}, LR3/k;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method public flush()V
    .registers 7

    iget-object v0, p0, LH/e0;->k0:Ljava/lang/Object;

    check-cast v0, LR3/k;

    invoke-interface {v0}, LR3/k;->flush()V

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v0, LR3/e;

    iget-object v1, v0, LR3/e;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_15
    iget-wide v2, v0, LR3/e;->l:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, LR3/e;->l:J

    iget-object v2, v0, LR3/e;->c:Landroid/os/Handler;

    sget-object v3, LI3/M;->a:Ljava/lang/String;

    new-instance v3, LP/b;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_15 .. :try_end_2a} :catchall_32

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catchall_32
    move-exception v0

    :try_start_33
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw v0
.end method

.method public g(ILL3/b;JI)V
    .registers 13

    iget-object v0, p0, LH/e0;->k0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LR3/k;

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-interface/range {v1 .. v6}, LR3/k;->g(ILL3/b;JI)V

    return-void
.end method

.method public h()LK/k;
    .registers 4

    iget-object v0, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LH/f;

    if-eqz v1, :cond_19

    check-cast v0, LH/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LK/k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LK/k;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_19
    invoke-static {v0}, LK/i;->c(Ljava/lang/Object;)LK/k;

    move-result-object v0

    return-object v0
.end method

.method public i(IIIJ)V
    .registers 13

    iget-object v0, p0, LH/e0;->k0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LR3/k;

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, LR3/k;->i(IIIJ)V

    return-void
.end method

.method public j(I)V
    .registers 4

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public k(LY3/j;Landroid/os/Handler;)V
    .registers 6

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    new-instance v1, LR3/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LR3/a;-><init>(LR3/j;LY3/j;I)V

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public l()Landroid/media/MediaFormat;
    .registers 3

    iget-object v0, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v0, LR3/e;

    iget-object v1, v0, LR3/e;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, v0, LR3/e;->h:Landroid/media/MediaFormat;

    if-eqz v0, :cond_f

    monitor-exit v1

    return-object v0

    :catchall_d
    move-exception v0

    goto :goto_15

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_15
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_d

    throw v0
.end method

.method public m()V
    .registers 2

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-static {v0}, LB2/B;->g(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public n(Ljava/util/concurrent/Executor;LH/g0;)V
    .registers 7

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LH/e0;->k0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/z0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    iget-object v3, v1, LH/z0;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LH/e0;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v1, LH/z0;

    iget-object v3, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v3, p1, p2}, LH/z0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Executor;LH/g0;)V

    iget-object p1, p0, LH/e0;->k0:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LH/e0;->l0:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_38

    invoke-virtual {v1, v2}, LH/z0;->a(I)V

    return-void

    :catchall_38
    move-exception p1

    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw p1
.end method

.method public o(IJ)V
    .registers 5

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public p()I
    .registers 8

    iget-object v0, p0, LH/e0;->k0:Ljava/lang/Object;

    check-cast v0, LR3/k;

    invoke-interface {v0}, LR3/k;->A()V

    iget-object v0, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v0, LR3/e;

    iget-object v1, v0, LR3/e;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    invoke-virtual {v0}, LR3/e;->b()V

    iget-wide v2, v0, LR3/e;->l:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v2, :cond_22

    iget-boolean v2, v0, LR3/e;->m:Z

    if-eqz v2, :cond_20

    goto :goto_22

    :cond_20
    move v2, v3

    goto :goto_23

    :cond_22
    :goto_22
    move v2, v4

    :goto_23
    const/4 v5, -0x1

    if-eqz v2, :cond_2a

    monitor-exit v1

    return v5

    :catchall_28
    move-exception v0

    goto :goto_4a

    :cond_2a
    iget-object v0, v0, LR3/e;->d:LI3/e;

    iget v2, v0, LI3/e;->a:I

    iget v6, v0, LI3/e;->b:I

    if-ne v2, v6, :cond_33

    move v3, v4

    :cond_33
    if-eqz v3, :cond_36

    goto :goto_42

    :cond_36
    if-eq v2, v6, :cond_44

    iget-object v3, v0, LI3/e;->c:[I

    aget v5, v3, v2

    add-int/2addr v2, v4

    iget v3, v0, LI3/e;->d:I

    and-int/2addr v2, v3

    iput v2, v0, LI3/e;->a:I

    :goto_42
    monitor-exit v1

    return v5

    :cond_44
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :goto_4a
    monitor-exit v1
    :try_end_4b
    .catchall {:try_start_e .. :try_end_4b} :catchall_28

    throw v0
.end method

.method public q(Lw5/h;)Z
    .registers 4

    iget-object v0, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v0, LR3/e;

    iget-object v1, v0, LR3/e;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iput-object p1, v0, LR3/e;->o:Lw5/h;

    monitor-exit v1

    const/4 p1, 0x1

    return p1

    :catchall_c
    move-exception p1

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_c

    throw p1
.end method

.method public r(LH/g0;)V
    .registers 5

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LH/e0;->k0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH/z0;

    if-eqz p1, :cond_1c

    iget-object v1, p1, LH/z0;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LH/e0;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_1c
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p1

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public s()V
    .registers 23

    move-object/from16 v1, p0

    iget-object v0, v1, LH/e0;->l0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LM7/a;

    iget-boolean v0, v1, LH/e0;->Z:Z

    if-nez v0, :cond_227

    const/4 v3, 0x1

    iput-boolean v3, v1, LH/e0;->Z:Z

    new-instance v4, LM7/c;

    new-instance v5, Lcom/google/android/gms/internal/clearcut/z0;

    iget-object v6, v2, LM7/a;->b:Ljava/lang/String;

    iget v7, v2, LM7/a;->c:I

    iget v8, v1, LH/e0;->Y:I

    iget-object v0, v1, LH/e0;->i0:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, v1, LH/e0;->j0:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/clearcut/m0;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/clearcut/z0;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/google/android/gms/internal/clearcut/m0;)V

    iget-object v0, v1, LH/e0;->k0:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/clearcut/t0;

    invoke-direct {v4, v5, v0}, LM7/c;-><init>(Lcom/google/android/gms/internal/clearcut/z0;Lcom/google/android/gms/internal/clearcut/t0;)V

    iget-object v6, v2, LM7/a;->i:Lcom/google/android/gms/internal/clearcut/y0;

    iget-object v6, v6, Lcom/google/android/gms/internal/clearcut/y0;->a:Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz v0, :cond_36

    iget v0, v0, Lcom/google/android/gms/internal/clearcut/t0;->Z:I

    goto :goto_37

    :cond_36
    move v0, v7

    :goto_37
    sget-object v8, Lcom/google/android/gms/internal/clearcut/y0;->i:Lcom/google/android/gms/internal/clearcut/c;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/b;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object v11, v5, Lcom/google/android/gms/internal/clearcut/z0;->l0:Ljava/lang/String;

    iget v5, v5, Lcom/google/android/gms/internal/clearcut/z0;->Z:I

    if-nez v8, :cond_187

    if-eqz v11, :cond_54

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_5c

    :cond_54
    if-ltz v5, :cond_5b

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_5c

    :cond_5b
    move-object v11, v10

    :goto_5c
    if-eqz v11, :cond_209

    if-eqz v6, :cond_88

    invoke-static {v6}, Lcom/google/android/gms/internal/clearcut/y0;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_88

    :cond_67
    sget-object v0, Lcom/google/android/gms/internal/clearcut/y0;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/clearcut/b;

    if-nez v5, :cond_80

    sget-object v5, Lcom/google/android/gms/internal/clearcut/y0;->d:Lcom/google/android/gms/internal/clearcut/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/google/android/gms/internal/clearcut/c;

    const/4 v12, 0x1

    invoke-direct {v8, v5, v11, v10, v12}, Lcom/google/android/gms/internal/clearcut/c;-><init>(Lcom/google/android/gms/internal/clearcut/f;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v8

    :cond_80
    invoke-virtual {v5}, Lcom/google/android/gms/internal/clearcut/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    goto :goto_89

    :cond_88
    :goto_88
    move-object v5, v10

    :goto_89
    if-nez v5, :cond_8e

    :goto_8b
    move-object v0, v10

    goto/16 :goto_16b

    :cond_8e
    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_9c

    invoke-virtual {v5, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/2addr v0, v3

    goto :goto_9f

    :cond_9c
    const-string v8, ""

    move v0, v7

    :goto_9f
    const/16 v11, 0x2f

    invoke-virtual {v5, v11, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    const-string v12, "LogSamplerImpl"

    if-gtz v11, :cond_bf

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const-string v7, "Failed to parse the rule: "

    if-eqz v0, :cond_b6

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_bb

    :cond_b6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_bb
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8b

    :cond_bf
    :try_start_bf
    invoke-virtual {v5, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    add-int/2addr v11, v3

    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_d0
    .catch Ljava/lang/NumberFormatException; {:try_start_bf .. :try_end_d0} :catch_154

    const-wide/16 v16, 0x0

    cmp-long v0, v13, v16

    if-ltz v0, :cond_134

    cmp-long v0, v10, v16

    if-gez v0, :cond_db

    goto :goto_134

    :cond_db
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/p0;->m()Lcom/google/android/gms/internal/clearcut/o0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/v;->b()V

    iget-object v5, v0, Lcom/google/android/gms/internal/clearcut/v;->Y:Lcom/google/android/gms/internal/clearcut/x;

    check-cast v5, Lcom/google/android/gms/internal/clearcut/p0;

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/clearcut/p0;->g(Lcom/google/android/gms/internal/clearcut/p0;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/v;->b()V

    iget-object v5, v0, Lcom/google/android/gms/internal/clearcut/v;->Y:Lcom/google/android/gms/internal/clearcut/x;

    check-cast v5, Lcom/google/android/gms/internal/clearcut/p0;

    invoke-static {v5, v13, v14}, Lcom/google/android/gms/internal/clearcut/p0;->f(Lcom/google/android/gms/internal/clearcut/p0;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/v;->b()V

    iget-object v5, v0, Lcom/google/android/gms/internal/clearcut/v;->Y:Lcom/google/android/gms/internal/clearcut/x;

    check-cast v5, Lcom/google/android/gms/internal/clearcut/p0;

    invoke-static {v5, v10, v11}, Lcom/google/android/gms/internal/clearcut/p0;->h(Lcom/google/android/gms/internal/clearcut/p0;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/v;->c()Lcom/google/android/gms/internal/clearcut/x;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/clearcut/x;->a(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    if-ne v5, v3, :cond_10f

    move v7, v3

    goto :goto_126

    :cond_10f
    if-nez v5, :cond_112

    goto :goto_126

    :cond_112
    sget-object v5, Lcom/google/android/gms/internal/clearcut/U;->c:Lcom/google/android/gms/internal/clearcut/U;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/clearcut/U;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v5

    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/clearcut/Y;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/clearcut/x;->a(I)Ljava/lang/Object;

    :goto_126
    if-eqz v7, :cond_12b

    check-cast v0, Lcom/google/android/gms/internal/clearcut/p0;

    goto :goto_16b

    :cond_12b
    new-instance v0, LDi/o;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LDi/o;-><init>(IZ)V

    throw v0

    :cond_134
    :goto_134
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v5, 0x48

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "negative values not supported: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_152
    const/4 v0, 0x0

    goto :goto_16b

    :catch_154
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const-string v8, "parseLong() failed while parsing: "

    if-eqz v7, :cond_162

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_167

    :cond_162
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_167
    invoke-static {v12, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_152

    :goto_16b
    if-eqz v0, :cond_209

    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/p0;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lcom/google/android/gms/internal/clearcut/y0;->d(Landroid/content/Context;)J

    move-result-wide v5

    invoke-static {v5, v6, v3}, Lcom/google/android/gms/internal/clearcut/y0;->a(JLjava/lang/String;)J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/p0;->k()J

    move-result-wide v18

    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/p0;->l()J

    move-result-wide v20

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/clearcut/y0;->b(JJJ)Z

    move-result v3

    goto/16 :goto_209

    :cond_187
    if-eqz v11, :cond_190

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_190

    goto :goto_198

    :cond_190
    if-ltz v5, :cond_197

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_198

    :cond_197
    const/4 v11, 0x0

    :goto_198
    if-eqz v11, :cond_209

    if-nez v6, :cond_19f

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1cc

    :cond_19f
    sget-object v5, Lcom/google/android/gms/internal/clearcut/y0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/clearcut/b;

    if-nez v8, :cond_1c2

    sget-object v8, Lcom/google/android/gms/internal/clearcut/y0;->c:Lcom/google/android/gms/internal/clearcut/f;

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/q0;->f()Lcom/google/android/gms/internal/clearcut/q0;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/google/android/gms/internal/clearcut/d;

    invoke-direct {v12, v8, v11, v10}, Lcom/google/android/gms/internal/clearcut/d;-><init>(Lcom/google/android/gms/internal/clearcut/f;Ljava/lang/String;Lcom/google/android/gms/internal/clearcut/q0;)V

    invoke-virtual {v5, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/google/android/gms/internal/clearcut/b;

    if-eqz v8, :cond_1c1

    goto :goto_1c2

    :cond_1c1
    move-object v8, v12

    :cond_1c2
    :goto_1c2
    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/b;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/clearcut/q0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/clearcut/q0;->e()Lcom/google/android/gms/internal/clearcut/A;

    move-result-object v5

    :goto_1cc
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_209

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/clearcut/p0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/p0;->i()Z

    move-result v10

    if-eqz v10, :cond_1ee

    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/p0;->e()I

    move-result v10

    if-eqz v10, :cond_1ee

    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/p0;->e()I

    move-result v10

    if-ne v10, v0, :cond_1d0

    :cond_1ee
    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/p0;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Lcom/google/android/gms/internal/clearcut/y0;->d(Landroid/content/Context;)J

    move-result-wide v11

    invoke-static {v11, v12, v10}, Lcom/google/android/gms/internal/clearcut/y0;->a(JLjava/lang/String;)J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/p0;->k()J

    move-result-wide v18

    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/p0;->l()J

    move-result-wide v20

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/clearcut/y0;->b(JJJ)Z

    move-result v8

    if-nez v8, :cond_1d0

    move v3, v7

    :cond_209
    :goto_209
    if-eqz v3, :cond_21b

    iget-object v0, v2, LM7/a;->g:LH7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/clearcut/s0;

    iget-object v3, v0, LO7/j;->h:LP7/O;

    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/internal/clearcut/s0;-><init>(LM7/c;LP7/O;)V

    invoke-virtual {v0, v9, v2}, LO7/j;->b(ILP7/e;)V

    return-void

    :cond_21b
    new-instance v0, LP7/p;

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    sget-object v2, Lcom/google/android/gms/common/api/Status;->j0:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(LO7/p;)V

    return-void

    :cond_227
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "do not reuse LogEventBuilder"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 12

    iget-object v0, p0, LH/e0;->k0:Ljava/lang/Object;

    check-cast v0, LR3/k;

    invoke-interface {v0}, LR3/k;->A()V

    iget-object v0, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v0, LR3/e;

    iget-object v1, v0, LR3/e;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    invoke-virtual {v0}, LR3/e;->b()V

    iget-wide v2, v0, LR3/e;->l:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v2, :cond_22

    iget-boolean v2, v0, LR3/e;->m:Z

    if-eqz v2, :cond_20

    goto :goto_22

    :cond_20
    move v2, v3

    goto :goto_23

    :cond_22
    :goto_22
    move v2, v4

    :goto_23
    const/4 v5, -0x1

    if-eqz v2, :cond_2b

    monitor-exit v1

    return v5

    :catchall_28
    move-exception v0

    move-object p1, v0

    goto :goto_75

    :cond_2b
    iget-object v2, v0, LR3/e;->e:LI3/e;

    iget v6, v2, LI3/e;->a:I

    iget v7, v2, LI3/e;->b:I

    if-ne v6, v7, :cond_34

    move v3, v4

    :cond_34
    if-eqz v3, :cond_38

    monitor-exit v1

    return v5

    :cond_38
    if-eq v6, v7, :cond_6f

    iget-object v3, v2, LI3/e;->c:[I

    aget v3, v3, v6

    add-int/2addr v6, v4

    iget v4, v2, LI3/e;->d:I

    and-int/2addr v4, v6

    iput v4, v2, LI3/e;->a:I

    if-ltz v3, :cond_60

    iget-object v2, v0, LR3/e;->h:Landroid/media/MediaFormat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LR3/e;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_6d

    :cond_60
    const/4 p1, -0x2

    if-ne v3, p1, :cond_6d

    iget-object p1, v0, LR3/e;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, v0, LR3/e;->h:Landroid/media/MediaFormat;

    :cond_6d
    :goto_6d
    monitor-exit v1

    return v3

    :cond_6f
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    :goto_75
    monitor-exit v1
    :try_end_76
    .catchall {:try_start_e .. :try_end_76} :catchall_28

    throw p1
.end method

.method public u(LK4/s1;)V
    .registers 5

    iget-object v0, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v0, LR3/e;

    new-instance v1, LK4/s1;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, p1}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, LR3/e;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_e
    invoke-virtual {v0}, LR3/e;->b()V

    invoke-virtual {v1}, LK4/s1;->run()V

    monitor-exit p1

    return-void

    :catchall_16
    move-exception v0

    monitor-exit p1
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_16

    throw v0
.end method

.method public v(I)V
    .registers 3

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public w()I
    .registers 4

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, LH/e0;->Y:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LH/e0;->Y:I

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public x(ILjava/lang/Object;)V
    .registers 7

    const-string v0, "Type mismatch, expected "

    iget-object v1, p0, LH/e0;->i0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v2, La0/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/T1;

    if-eqz p1, :cond_4a

    iget-object v2, p1, LK4/T1;->n0:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_27

    invoke-virtual {p1, p2}, LB9/k;->m(Ljava/lang/Object;)Z

    goto :goto_4a

    :catchall_25
    move-exception p1

    goto :goto_5f

    :cond_27
    const-string v2, "SequencedFutureManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LK4/T1;->n0:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    :goto_4a
    iget-object p1, p0, LH/e0;->k0:Ljava/lang/Object;

    check-cast p1, LK4/H;

    if-eqz p1, :cond_5d

    iget-object p1, p0, LH/e0;->j0:Ljava/lang/Object;

    check-cast p1, La0/e;

    invoke-virtual {p1}, La0/S;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5d

    invoke-virtual {p0}, LH/e0;->a()V

    :cond_5d
    monitor-exit v1

    return-void

    :goto_5f
    monitor-exit v1
    :try_end_60
    .catchall {:try_start_5 .. :try_end_60} :catchall_25

    throw p1
.end method

.method public y(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public z(Landroid/view/Surface;)V
    .registers 3

    iget-object v0, p0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method
