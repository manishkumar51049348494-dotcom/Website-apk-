###### Class R3.d (R3.d)
.class public final LR3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/k;


# static fields
.field public static final l0:Ljava/util/ArrayDeque;

.field public static final m0:Ljava/lang/Object;


# instance fields
.field public final X:Landroid/media/MediaCodec;

.field public final Y:Landroid/os/HandlerThread;

.field public Z:LK4/e1;

.field public final i0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j0:LI3/h;

.field public k0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LR3/d;->l0:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR3/d;->m0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V
    .registers 4

    new-instance v0, LI3/h;

    invoke-direct {v0}, LI3/h;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/d;->X:Landroid/media/MediaCodec;

    iput-object p2, p0, LR3/d;->Y:Landroid/os/HandlerThread;

    iput-object v0, p0, LR3/d;->j0:LI3/h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LR3/d;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a()LR3/c;
    .registers 2

    sget-object v0, LR3/d;->l0:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, LR3/c;

    invoke-direct {v1}, LR3/c;-><init>()V

    monitor-exit v0

    return-object v1

    :catchall_10
    move-exception v1

    goto :goto_1a

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR3/c;

    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_10

    throw v1
.end method


# virtual methods
.method public final A()V
    .registers 3

    iget-object v0, p0, LR3/d;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_c

    return-void

    :cond_c
    throw v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .registers 4

    invoke-virtual {p0}, LR3/d;->A()V

    iget-object v0, p0, LR3/d;->Z:LK4/e1;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final flush()V
    .registers 4

    iget-boolean v0, p0, LR3/d;->k0:Z

    if-eqz v0, :cond_36

    :try_start_4
    iget-object v0, p0, LR3/d;->Z:LK4/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LR3/d;->j0:LI3/h;

    monitor-enter v0
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_10} :catch_28

    const/4 v1, 0x0

    :try_start_11
    iput-boolean v1, v0, LI3/h;->b:Z
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_25

    :try_start_13
    monitor-exit v0

    iget-object v1, p0, LR3/d;->Z:LK4/e1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v0}, LI3/h;->a()V
    :try_end_24
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_24} :catch_28

    return-void

    :catchall_25
    move-exception v1

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    :try_start_27
    throw v1
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_28} :catch_28

    :catch_28
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_36
    return-void
.end method

.method public final g(ILL3/b;JI)V
    .registers 9

    invoke-virtual {p0}, LR3/d;->A()V

    invoke-static {}, LR3/d;->a()LR3/c;

    move-result-object v0

    iput p1, v0, LR3/c;->a:I

    const/4 p1, 0x0

    iput p1, v0, LR3/c;->b:I

    iput-wide p3, v0, LR3/c;->d:J

    iput p5, v0, LR3/c;->e:I

    iget-object p3, v0, LR3/c;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget p4, p2, LL3/b;->f:I

    iput p4, p3, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object p4, p2, LL3/b;->d:[I

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez p4, :cond_1d

    goto :goto_2e

    :cond_1d
    if-eqz p5, :cond_29

    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_24

    goto :goto_29

    :cond_24
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2e

    :cond_29
    :goto_29
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    :goto_2e
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object p4, p2, LL3/b;->e:[I

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-nez p4, :cond_37

    goto :goto_48

    :cond_37
    if-eqz p5, :cond_43

    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_3e

    goto :goto_43

    :cond_3e
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_48

    :cond_43
    :goto_43
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    :goto_48
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object p4, p2, LL3/b;->b:[B

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    if-nez p4, :cond_51

    goto :goto_62

    :cond_51
    if-eqz p5, :cond_5d

    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_58

    goto :goto_5d

    :cond_58
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_62

    :cond_5d
    :goto_5d
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    :goto_62
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object p4, p2, LL3/b;->a:[B

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    if-nez p4, :cond_6e

    goto :goto_7f

    :cond_6e
    if-eqz p5, :cond_7a

    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_75

    goto :goto_7a

    :cond_75
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7f

    :cond_7a
    :goto_7a
    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    :goto_7f
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget p1, p2, LL3/b;->c:I

    iput p1, p3, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iget p4, p2, LL3/b;->g:I

    iget p2, p2, LL3/b;->h:I

    invoke-direct {p1, p4, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {p3, p1}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-object p1, p0, LR3/d;->Z:LK4/e1;

    sget-object p2, LI3/M;->a:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final i(IIIJ)V
    .registers 7

    invoke-virtual {p0}, LR3/d;->A()V

    invoke-static {}, LR3/d;->a()LR3/c;

    move-result-object v0

    iput p1, v0, LR3/c;->a:I

    iput p2, v0, LR3/c;->b:I

    iput-wide p4, v0, LR3/c;->d:J

    iput p3, v0, LR3/c;->e:I

    iget-object p1, p0, LR3/d;->Z:LK4/e1;

    sget-object p2, LI3/M;->a:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final shutdown()V
    .registers 2

    iget-boolean v0, p0, LR3/d;->k0:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LR3/d;->flush()V

    iget-object v0, p0, LR3/d;->Y:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, p0, LR3/d;->k0:Z

    return-void
.end method

.method public final start()V
    .registers 4

    iget-boolean v0, p0, LR3/d;->k0:Z

    if-nez v0, :cond_18

    iget-object v0, p0, LR3/d;->Y:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, LK4/e1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, LK4/e1;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v1, p0, LR3/d;->Z:LK4/e1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LR3/d;->k0:Z

    :cond_18
    return-void
.end method
