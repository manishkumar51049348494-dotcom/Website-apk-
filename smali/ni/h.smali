###### Class ni.h (ni.h)
.class public final Lni/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lpi/j;

.field public final Y:Lni/g;

.field public final Z:Z

.field public final i0:Z

.field public j0:Z

.field public k0:I

.field public l0:J

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public final p0:Lpi/h;

.field public final q0:Lpi/h;

.field public r0:Lni/a;

.field public final s0:[B


# direct methods
.method public constructor <init>(Lpi/j;Lni/g;ZZ)V
    .registers 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/h;->X:Lpi/j;

    iput-object p2, p0, Lni/h;->Y:Lni/g;

    iput-boolean p3, p0, Lni/h;->Z:Z

    iput-boolean p4, p0, Lni/h;->i0:Z

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/h;->p0:Lpi/h;

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/h;->q0:Lpi/h;

    const/4 p1, 0x0

    iput-object p1, p0, Lni/h;->s0:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 14

    invoke-virtual {p0}, Lni/h;->e()V

    iget-boolean v0, p0, Lni/h;->n0:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lni/h;->b()V

    return-void

    :cond_b
    iget v0, p0, Lni/h;->k0:I

    const/4 v1, 0x1

    const-string v2, "toHexString(...)"

    if-eq v0, v1, :cond_2b

    const/4 v3, 0x2

    if-ne v0, v3, :cond_16

    goto :goto_2b

    :cond_16
    new-instance v1, Ljava/net/ProtocolException;

    sget-object v3, LYh/g;->a:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Unknown opcode: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    :goto_2b
    iget-boolean v3, p0, Lni/h;->j0:Z

    if-nez v3, :cond_13a

    iget-wide v3, p0, Lni/h;->l0:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    iget-object v8, p0, Lni/h;->q0:Lpi/h;

    if-lez v7, :cond_3e

    iget-object v7, p0, Lni/h;->X:Lpi/j;

    invoke-interface {v7, v8, v3, v4}, Lpi/j;->a0(Lpi/h;J)V

    :cond_3e
    iget-boolean v3, p0, Lni/h;->m0:Z

    if-nez v3, :cond_6e

    :goto_42
    iget-boolean v3, p0, Lni/h;->j0:Z

    if-nez v3, :cond_52

    invoke-virtual {p0}, Lni/h;->e()V

    iget-boolean v3, p0, Lni/h;->n0:Z

    if-nez v3, :cond_4e

    goto :goto_52

    :cond_4e
    invoke-virtual {p0}, Lni/h;->b()V

    goto :goto_42

    :cond_52
    :goto_52
    iget v3, p0, Lni/h;->k0:I

    if-nez v3, :cond_57

    goto :goto_2b

    :cond_57
    new-instance v0, Ljava/net/ProtocolException;

    iget v1, p0, Lni/h;->k0:I

    sget-object v3, LYh/g;->a:Ljava/util/TimeZone;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Expected continuation opcode. Got: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    iget-boolean v2, p0, Lni/h;->o0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_ee

    iget-object v2, p0, Lni/h;->r0:Lni/a;

    if-nez v2, :cond_80

    new-instance v2, Lni/a;

    iget-boolean v4, p0, Lni/h;->i0:Z

    invoke-direct {v2, v4, v1}, Lni/a;-><init>(ZI)V

    iput-object v2, p0, Lni/h;->r0:Lni/a;

    :cond_80
    iget-object v4, v2, Lni/a;->Z:Lpi/h;

    iget-wide v9, v4, Lpi/h;->Y:J

    cmp-long v5, v9, v5

    if-nez v5, :cond_e6

    iget-object v5, v2, Lni/a;->i0:Ljava/lang/Object;

    check-cast v5, Ljava/util/zip/Inflater;

    if-nez v5, :cond_95

    new-instance v5, Ljava/util/zip/Inflater;

    invoke-direct {v5, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v5, v2, Lni/a;->i0:Ljava/lang/Object;

    :cond_95
    iget-object v6, v2, Lni/a;->j0:Ljava/io/Closeable;

    check-cast v6, Lpi/t;

    if-nez v6, :cond_a6

    new-instance v6, Lpi/t;

    invoke-static {v4}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lpi/t;-><init>(Lpi/B;Ljava/util/zip/Inflater;)V

    iput-object v6, v2, Lni/a;->j0:Ljava/io/Closeable;

    :cond_a6
    iget-boolean v7, v2, Lni/a;->Y:Z

    if-eqz v7, :cond_ad

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    :cond_ad
    invoke-virtual {v4, v8}, Lpi/h;->H0(Lpi/H;)J

    const v7, 0xffff

    invoke-virtual {v4, v7}, Lpi/h;->P0(I)V

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v9

    iget-wide v11, v4, Lpi/h;->Y:J

    add-long/2addr v9, v11

    :cond_bd
    const-wide v11, 0x7fffffffffffffffL

    invoke-virtual {v6, v8, v11, v12}, Lpi/t;->a(Lpi/h;J)J

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v11

    cmp-long v7, v11, v9

    if-gez v7, :cond_d3

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->finished()Z

    move-result v7

    if-eqz v7, :cond_bd

    :cond_d3
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v11

    cmp-long v5, v11, v9

    if-gez v5, :cond_ee

    invoke-virtual {v4}, Lpi/h;->a()V

    invoke-virtual {v6}, Lpi/t;->close()V

    iput-object v3, v2, Lni/a;->j0:Ljava/io/Closeable;

    iput-object v3, v2, Lni/a;->i0:Ljava/lang/Object;

    goto :goto_ee

    :cond_e6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ee
    :goto_ee
    if-ne v0, v1, :cond_12e

    invoke-virtual {v8}, Lpi/h;->n0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lni/h;->Y:Lni/g;

    check-cast v1, Lni/e;

    iget-object v1, v1, Lni/e;->a:LA8/l;

    const-string v2, "Socket message: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "LIVE_PREVIEW_LOG_SOCKET"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_105
    iget-object v1, v1, LA8/l;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;

    invoke-static {v1}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->access$getScope$p(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;)LEh/z;

    move-result-object v1

    new-instance v2, LId/e;

    invoke-direct {v2, v0, v3}, LId/e;-><init>(Ljava/lang/String;LUf/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_116} :catch_117

    goto :goto_12d

    :catch_117
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Socket service failed to emit data to shared flow, reason -> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_12d
    return-void

    :cond_12e
    iget-wide v0, v8, Lpi/h;->Y:J

    invoke-virtual {v8, v0, v1}, Lpi/h;->C(J)Lpi/k;

    move-result-object v0

    const-string v1, "bytes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_13a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .registers 10

    iget-wide v0, p0, Lni/h;->l0:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_f

    iget-object v4, p0, Lni/h;->X:Lpi/j;

    iget-object v5, p0, Lni/h;->p0:Lpi/h;

    invoke-interface {v4, v5, v0, v1}, Lpi/j;->a0(Lpi/h;J)V

    :cond_f
    iget v0, p0, Lni/h;->k0:I

    packed-switch v0, :pswitch_data_fe

    new-instance v0, Ljava/net/ProtocolException;

    iget v1, p0, Lni/h;->k0:I

    sget-object v2, LYh/g;->a:Ljava/util/TimeZone;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toHexString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Unknown control opcode: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2d
    iget-object v0, p0, Lni/h;->Y:Lni/g;

    iget-object v1, p0, Lni/h;->p0:Lpi/h;

    iget-wide v2, v1, Lpi/h;->Y:J

    invoke-virtual {v1, v2, v3}, Lpi/h;->C(J)Lpi/k;

    move-result-object v1

    check-cast v0, Lni/e;

    monitor-enter v0

    :try_start_3a
    const-string v2, "payload"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lni/e;->w:Z
    :try_end_42
    .catchall {:try_start_3a .. :try_end_42} :catchall_44

    monitor-exit v0

    return-void

    :catchall_44
    move-exception v1

    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw v1

    :pswitch_47
    iget-object v0, p0, Lni/h;->Y:Lni/g;

    iget-object v1, p0, Lni/h;->p0:Lpi/h;

    iget-wide v2, v1, Lpi/h;->Y:J

    invoke-virtual {v1, v2, v3}, Lpi/h;->C(J)Lpi/k;

    move-result-object v1

    check-cast v0, Lni/e;

    monitor-enter v0

    :try_start_54
    const-string v2, "payload"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lni/e;->u:Z

    if-nez v2, :cond_76

    iget-boolean v2, v0, Lni/e;->r:Z

    if-eqz v2, :cond_6c

    iget-object v2, v0, Lni/e;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6c

    goto :goto_76

    :catchall_6a
    move-exception v1

    goto :goto_78

    :cond_6c
    iget-object v2, v0, Lni/e;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lni/e;->e()V
    :try_end_74
    .catchall {:try_start_54 .. :try_end_74} :catchall_6a

    monitor-exit v0

    return-void

    :cond_76
    :goto_76
    monitor-exit v0

    return-void

    :goto_78
    :try_start_78
    monitor-exit v0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_6a

    throw v1

    :pswitch_7a
    const-string v0, ""

    iget-object v1, p0, Lni/h;->p0:Lpi/h;

    iget-wide v4, v1, Lpi/h;->Y:J

    const-wide/16 v6, 0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_f6

    cmp-long v2, v4, v2

    if-eqz v2, :cond_c8

    invoke-virtual {v1}, Lpi/h;->readShort()S

    move-result v0

    iget-object v1, p0, Lni/h;->p0:Lpi/h;

    invoke-virtual {v1}, Lpi/h;->n0()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e8

    if-lt v0, v2, :cond_b9

    const/16 v2, 0x1388

    if-lt v0, v2, :cond_9d

    goto :goto_b9

    :cond_9d
    const/16 v2, 0x3ec

    if-gt v2, v0, :cond_a6

    const/16 v2, 0x3ef

    if-ge v0, v2, :cond_a6

    goto :goto_ae

    :cond_a6
    const/16 v2, 0x3f7

    if-gt v2, v0, :cond_b7

    const/16 v2, 0xbb8

    if-ge v0, v2, :cond_b7

    :goto_ae
    const-string v2, "Code "

    const-string v3, " is reserved and may not be used."

    invoke-static {v0, v2, v3}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_bf

    :cond_b7
    const/4 v2, 0x0

    goto :goto_bf

    :cond_b9
    :goto_b9
    const-string v2, "Code must be in range [1000,5000): "

    invoke-static {v0, v2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_bf
    if-nez v2, :cond_c2

    goto :goto_cd

    :cond_c2
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c8
    const/16 v1, 0x3ed

    move v8, v1

    move-object v1, v0

    move v0, v8

    :goto_cd
    iget-object v2, p0, Lni/h;->Y:Lni/g;

    check-cast v2, Lni/e;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_ee

    monitor-enter v2

    :try_start_d5
    iget v4, v2, Lni/e;->s:I

    if-ne v4, v3, :cond_e4

    iput v0, v2, Lni/e;->s:I

    iput-object v1, v2, Lni/e;->t:Ljava/lang/String;
    :try_end_dd
    .catchall {:try_start_d5 .. :try_end_dd} :catchall_e2

    monitor-exit v2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/h;->j0:Z

    return-void

    :catchall_e2
    move-exception v0

    goto :goto_ec

    :cond_e4
    :try_start_e4
    const-string v0, "already closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_ec
    .catchall {:try_start_e4 .. :try_end_ec} :catchall_e2

    :goto_ec
    monitor-exit v2

    throw v0

    :cond_ee
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f6
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Malformed close payload length of 1."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_fe
    .packed-switch 0x8
        :pswitch_7a
        :pswitch_47
        :pswitch_2d
    .end packed-switch
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lni/h;->r0:Lni/a;

    if-eqz v0, :cond_7

    invoke-static {v0}, LYh/e;->b(Ljava/io/Closeable;)V

    :cond_7
    iget-object v0, p0, Lni/h;->X:Lpi/j;

    invoke-static {v0}, LYh/e;->b(Ljava/io/Closeable;)V

    return-void
.end method

.method public final e()V
    .registers 9

    iget-boolean v0, p0, Lni/h;->j0:Z

    if-nez v0, :cond_117

    iget-object v0, p0, Lni/h;->X:Lpi/j;

    invoke-interface {v0}, Lpi/H;->m()Lpi/J;

    move-result-object v1

    invoke-virtual {v1}, Lpi/J;->h()J

    move-result-wide v1

    invoke-interface {v0}, Lpi/H;->m()Lpi/J;

    move-result-object v3

    invoke-virtual {v3}, Lpi/J;->b()Lpi/J;

    :try_start_15
    invoke-interface {v0}, Lpi/j;->readByte()B

    move-result v3

    sget-object v4, LYh/e;->a:[B
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_10c

    invoke-interface {v0}, Lpi/H;->m()Lpi/J;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v5}, Lpi/J;->g(JLjava/util/concurrent/TimeUnit;)Lpi/J;

    and-int/lit8 v1, v3, 0xf

    iput v1, p0, Lni/h;->k0:I

    and-int/lit16 v2, v3, 0x80

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_30

    move v2, v4

    goto :goto_31

    :cond_30
    move v2, v5

    :goto_31
    iput-boolean v2, p0, Lni/h;->m0:Z

    and-int/lit8 v6, v3, 0x8

    if-eqz v6, :cond_39

    move v6, v4

    goto :goto_3a

    :cond_39
    move v6, v5

    :goto_3a
    iput-boolean v6, p0, Lni/h;->n0:Z

    if-eqz v6, :cond_49

    if-eqz v2, :cond_41

    goto :goto_49

    :cond_41
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Control frames must be final."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    :goto_49
    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_4f

    move v2, v4

    goto :goto_50

    :cond_4f
    move v2, v5

    :goto_50
    const-string v6, "Unexpected rsv1 flag"

    if-eq v1, v4, :cond_60

    const/4 v7, 0x2

    if-eq v1, v7, :cond_60

    if-nez v2, :cond_5a

    goto :goto_71

    :cond_5a
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    if-eqz v2, :cond_6e

    iget-boolean v1, p0, Lni/h;->Z:Z

    if-eqz v1, :cond_68

    move v1, v4

    goto :goto_6f

    :cond_68
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    move v1, v5

    :goto_6f
    iput-boolean v1, p0, Lni/h;->o0:Z

    :goto_71
    and-int/lit8 v1, v3, 0x20

    if-nez v1, :cond_104

    and-int/lit8 v1, v3, 0x10

    if-nez v1, :cond_fc

    invoke-interface {v0}, Lpi/j;->readByte()B

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_82

    move v5, v4

    :cond_82
    if-eq v5, v4, :cond_f4

    and-int/lit8 v1, v1, 0x7f

    int-to-long v1, v1

    iput-wide v1, p0, Lni/h;->l0:J

    const-wide/16 v3, 0x7e

    cmp-long v3, v1, v3

    if-nez v3, :cond_9b

    invoke-interface {v0}, Lpi/j;->readShort()S

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    iput-wide v1, p0, Lni/h;->l0:J

    goto :goto_d4

    :cond_9b
    const-wide/16 v3, 0x7f

    cmp-long v1, v1, v3

    if-nez v1, :cond_d4

    invoke-interface {v0}, Lpi/j;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lni/h;->l0:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_ae

    goto :goto_d4

    :cond_ae
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Frame length 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lni/h;->l0:J

    sget-object v4, LYh/g;->a:Ljava/util/TimeZone;

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toHexString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " > 0x7FFFFFFFFFFFFFFF"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d4
    :goto_d4
    iget-boolean v1, p0, Lni/h;->n0:Z

    if-eqz v1, :cond_e9

    iget-wide v1, p0, Lni/h;->l0:J

    const-wide/16 v3, 0x7d

    cmp-long v1, v1, v3

    if-gtz v1, :cond_e1

    goto :goto_e9

    :cond_e1
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Control frame must be less than 125B."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e9
    :goto_e9
    if-eqz v5, :cond_f3

    iget-object v1, p0, Lni/h;->s0:[B

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lpi/j;->readFully([B)V

    :cond_f3
    return-void

    :cond_f4
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Server-sent frames must not be masked."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_fc
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected rsv3 flag"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_104
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected rsv2 flag"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_10c
    move-exception v3

    invoke-interface {v0}, Lpi/H;->m()Lpi/J;

    move-result-object v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v4}, Lpi/J;->g(JLjava/util/concurrent/TimeUnit;)Lpi/J;

    throw v3

    :cond_117
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
