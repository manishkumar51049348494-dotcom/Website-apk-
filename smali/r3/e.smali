###### Class R3.e (R3.e)
.class public final LR3/e;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public final d:LI3/e;

.field public final e:LI3/e;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Landroid/media/MediaFormat;

.field public i:Landroid/media/MediaFormat;

.field public j:Landroid/media/MediaCodec$CodecException;

.field public k:Landroid/media/MediaCodec$CryptoException;

.field public l:J

.field public m:Z

.field public n:Ljava/lang/IllegalStateException;

.field public o:Lw5/h;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;)V
    .registers 3

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LR3/e;->a:Ljava/lang/Object;

    iput-object p1, p0, LR3/e;->b:Landroid/os/HandlerThread;

    new-instance p1, LI3/e;

    invoke-direct {p1}, LI3/e;-><init>()V

    iput-object p1, p0, LR3/e;->d:LI3/e;

    new-instance p1, LI3/e;

    invoke-direct {p1}, LI3/e;-><init>()V

    iput-object p1, p0, LR3/e;->e:LI3/e;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LR3/e;->f:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LR3/e;->g:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, LR3/e;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    iput-object v1, p0, LR3/e;->i:Landroid/media/MediaFormat;

    :cond_10
    iget-object v1, p0, LR3/e;->d:LI3/e;

    iget v2, v1, LI3/e;->a:I

    iput v2, v1, LI3/e;->b:I

    iget-object v1, p0, LR3/e;->e:LI3/e;

    iget v2, v1, LI3/e;->a:I

    iput v2, v1, LI3/e;->b:I

    iget-object v1, p0, LR3/e;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, LR3/e;->n:Ljava/lang/IllegalStateException;

    const/4 v1, 0x0

    if-nez v0, :cond_14

    iget-object v0, p0, LR3/e;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_11

    iget-object v0, p0, LR3/e;->k:Landroid/media/MediaCodec$CryptoException;

    if-nez v0, :cond_e

    return-void

    :cond_e
    iput-object v1, p0, LR3/e;->k:Landroid/media/MediaCodec$CryptoException;

    throw v0

    :cond_11
    iput-object v1, p0, LR3/e;->j:Landroid/media/MediaCodec$CodecException;

    throw v0

    :cond_14
    iput-object v1, p0, LR3/e;->n:Ljava/lang/IllegalStateException;

    throw v0
.end method

.method public final onCryptoError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CryptoException;)V
    .registers 3

    iget-object p1, p0, LR3/e;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iput-object p2, p0, LR3/e;->k:Landroid/media/MediaCodec$CryptoException;

    monitor-exit p1

    return-void

    :catchall_7
    move-exception p2

    monitor-exit p1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p2
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .registers 3

    iget-object p1, p0, LR3/e;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iput-object p2, p0, LR3/e;->j:Landroid/media/MediaCodec$CodecException;

    monitor-exit p1

    return-void

    :catchall_7
    move-exception p2

    monitor-exit p1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p2
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .registers 4

    iget-object p1, p0, LR3/e;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, LR3/e;->d:LI3/e;

    invoke-virtual {v0, p2}, LI3/e;->a(I)V

    iget-object p2, p0, LR3/e;->o:Lw5/h;

    if-eqz p2, :cond_17

    iget-object p2, p2, Lw5/h;->X:Ljava/lang/Object;

    check-cast p2, LR3/p;

    iget-object p2, p2, LR3/p;->N0:LM3/w;

    if-eqz p2, :cond_17

    invoke-virtual {p2}, LM3/w;->a()V

    :cond_17
    monitor-exit p1

    return-void

    :catchall_19
    move-exception p2

    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw p2
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .registers 7

    iget-object p1, p0, LR3/e;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, LR3/e;->i:Landroid/media/MediaFormat;

    if-eqz v0, :cond_18

    iget-object v1, p0, LR3/e;->e:LI3/e;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, LI3/e;->a(I)V

    iget-object v1, p0, LR3/e;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LR3/e;->i:Landroid/media/MediaFormat;

    goto :goto_18

    :catchall_16
    move-exception p2

    goto :goto_33

    :cond_18
    :goto_18
    iget-object v0, p0, LR3/e;->e:LI3/e;

    invoke-virtual {v0, p2}, LI3/e;->a(I)V

    iget-object p2, p0, LR3/e;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, LR3/e;->o:Lw5/h;

    if-eqz p2, :cond_31

    iget-object p2, p2, Lw5/h;->X:Ljava/lang/Object;

    check-cast p2, LR3/p;

    iget-object p2, p2, LR3/p;->N0:LM3/w;

    if-eqz p2, :cond_31

    invoke-virtual {p2}, LM3/w;->a()V

    :cond_31
    monitor-exit p1

    return-void

    :goto_33
    monitor-exit p1
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_16

    throw p2
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .registers 5

    iget-object p1, p0, LR3/e;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, LR3/e;->e:LI3/e;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, LI3/e;->a(I)V

    iget-object v0, p0, LR3/e;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    iput-object p2, p0, LR3/e;->i:Landroid/media/MediaFormat;

    monitor-exit p1

    return-void

    :catchall_13
    move-exception p2

    monitor-exit p1
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw p2
.end method
