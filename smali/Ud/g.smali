###### Class Ud.g (Ud.g)
.class public final LUd/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lpi/B;

.field public final Y:LUd/e;

.field public final Z:LUd/c;


# direct methods
.method public constructor <init>(Lpi/B;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/g;->X:Lpi/B;

    new-instance v0, LUd/e;

    invoke-direct {v0, p1}, LUd/e;-><init>(Lpi/B;)V

    iput-object v0, p0, LUd/g;->Y:LUd/e;

    new-instance p1, LUd/c;

    invoke-direct {p1, v0}, LUd/c;-><init>(LUd/e;)V

    iput-object p1, p0, LUd/g;->Z:LUd/c;

    return-void
.end method


# virtual methods
.method public final a(LA8/r1;)Z
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    :try_start_5
    iget-object v3, v1, LUd/g;->X:Lpi/B;

    const-wide/16 v4, 0x9

    invoke-virtual {v3, v4, v5}, Lpi/B;->C0(J)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_c} :catch_328

    iget-object v3, v1, LUd/g;->X:Lpi/B;

    invoke-static {v3}, LUd/i;->a(Lpi/B;)I

    move-result v3

    const/4 v4, 0x0

    if-ltz v3, :cond_31a

    const/16 v5, 0x4000

    if-gt v3, v5, :cond_31a

    iget-object v5, v1, LUd/g;->X:Lpi/B;

    invoke-virtual {v5}, Lpi/B;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    iget-object v6, v1, LUd/g;->X:Lpi/B;

    invoke-virtual {v6}, Lpi/B;->readByte()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    iget-object v7, v1, LUd/g;->X:Lpi/B;

    invoke-virtual {v7}, Lpi/B;->readInt()I

    move-result v7

    const v8, 0x7fffffff

    and-int v10, v7, v8

    sget-object v7, LUd/i;->a:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_48

    invoke-static {v9, v10, v3, v5, v6}, LUd/f;->a(ZIIBB)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_48
    const/16 v7, 0x8

    const-wide/16 v11, 0x0

    packed-switch v5, :pswitch_data_32a

    iget-object v0, v1, LUd/g;->X:Lpi/B;

    int-to-long v2, v3

    invoke-virtual {v0, v2, v3}, Lpi/B;->skip(J)V

    return v9

    :pswitch_56
    const/4 v5, 0x4

    if-ne v3, v5, :cond_101

    iget-object v3, v1, LUd/g;->X:Lpi/B;

    invoke-virtual {v3}, Lpi/B;->readInt()I

    move-result v3

    int-to-long v5, v3

    const-wide/32 v7, 0x7fffffff

    and-long/2addr v5, v7

    cmp-long v3, v5, v11

    if-eqz v3, :cond_f9

    iget-object v7, v0, LA8/r1;->Y:Ljava/lang/Object;

    check-cast v7, LL4/z;

    invoke-virtual {v7, v9, v10, v5, v6}, LL4/z;->c0(IIJ)V

    if-nez v3, :cond_93

    const-string v2, "Received 0 flow control window increment."

    if-nez v10, :cond_7d

    iget-object v0, v0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v0, LSd/l;

    invoke-static {v0, v2}, LSd/l;->e(LSd/l;Ljava/lang/String;)V

    return v9

    :cond_7d
    iget-object v0, v0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v0, LSd/l;

    sget-object v3, LQd/l0;->l:LQd/l0;

    invoke-virtual {v3, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v11

    sget-object v12, LRd/t;->X:LRd/t;

    sget-object v14, LUd/a;->Z:LUd/a;

    const/4 v15, 0x0

    const/4 v13, 0x0

    move v8, v9

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LSd/l;->h(ILQd/l0;LRd/t;ZLUd/a;LQd/b0;)V

    return v8

    :cond_93
    move v8, v9

    iget-object v3, v0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v3, LSd/l;

    iget-object v3, v3, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v3

    if-nez v10, :cond_ab

    :try_start_9d
    iget-object v0, v0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v0, LSd/l;

    iget-object v0, v0, LSd/l;->j:LN7/n;

    long-to-int v2, v5

    invoke-virtual {v0, v4, v2}, LN7/n;->h(LSd/u;I)V

    monitor-exit v3

    return v8

    :catchall_a9
    move-exception v0

    goto :goto_f7

    :cond_ab
    iget-object v4, v0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v4, LSd/l;

    iget-object v4, v4, LSd/l;->n:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSd/j;

    if-eqz v4, :cond_d3

    iget-object v7, v0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v7, LSd/l;

    iget-object v7, v7, LSd/l;->j:LN7/n;

    iget-object v4, v4, LSd/j;->s0:LSd/i;

    iget-object v9, v4, LSd/i;->w:Ljava/lang/Object;

    monitor-enter v9
    :try_end_c8
    .catchall {:try_start_9d .. :try_end_c8} :catchall_a9

    :try_start_c8
    iget-object v4, v4, LSd/i;->J:LSd/u;

    monitor-exit v9
    :try_end_cb
    .catchall {:try_start_c8 .. :try_end_cb} :catchall_d0

    long-to-int v5, v5

    :try_start_cc
    invoke-virtual {v7, v4, v5}, LN7/n;->h(LSd/u;I)V
    :try_end_cf
    .catchall {:try_start_cc .. :try_end_cf} :catchall_a9

    goto :goto_de

    :catchall_d0
    move-exception v0

    :try_start_d1
    monitor-exit v9
    :try_end_d2
    .catchall {:try_start_d1 .. :try_end_d2} :catchall_d0

    :try_start_d2
    throw v0

    :cond_d3
    iget-object v4, v0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v4, LSd/l;

    invoke-virtual {v4, v10}, LSd/l;->l(I)Z

    move-result v4

    if-nez v4, :cond_de

    move v2, v8

    :cond_de
    :goto_de
    monitor-exit v3
    :try_end_df
    .catchall {:try_start_d2 .. :try_end_df} :catchall_a9

    if-eqz v2, :cond_2c3

    iget-object v0, v0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v0, LSd/l;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received window_update for unknown stream: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LSd/l;->e(LSd/l;Ljava/lang/String;)V

    return v8

    :goto_f7
    :try_start_f7
    monitor-exit v3
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_a9

    throw v0

    :cond_f9
    const-string v0, "windowSizeIncrement was 0"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_101
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_10f
    move v8, v9

    iget-object v5, v1, LUd/g;->X:Lpi/B;

    if-lt v3, v7, :cond_1df

    if-nez v10, :cond_1d7

    invoke-virtual {v5}, Lpi/B;->readInt()I

    move-result v6

    invoke-virtual {v5}, Lpi/B;->readInt()I

    move-result v9

    sub-int/2addr v3, v7

    invoke-static {}, LUd/a;->values()[LUd/a;

    move-result-object v7

    array-length v10, v7

    :goto_124
    if-ge v2, v10, :cond_130

    aget-object v13, v7, v2

    iget v14, v13, LUd/a;->X:I

    if-ne v14, v9, :cond_12d

    goto :goto_131

    :cond_12d
    add-int/lit8 v2, v2, 0x1

    goto :goto_124

    :cond_130
    move-object v13, v4

    :goto_131
    if-eqz v13, :cond_1c9

    sget-object v2, Lpi/k;->i0:Lpi/k;

    if-lez v3, :cond_13c

    int-to-long v2, v3

    invoke-virtual {v5, v2, v3}, Lpi/B;->C(J)Lpi/k;

    move-result-object v2

    :cond_13c
    iget-object v3, v0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v3, LSd/l;

    iget-object v5, v0, LA8/r1;->Y:Ljava/lang/Object;

    check-cast v5, LL4/z;

    invoke-virtual {v5, v8, v6, v13, v2}, LL4/z;->Y(IILUd/a;Lpi/k;)V

    sget-object v5, LUd/a;->q0:LUd/a;

    if-ne v13, v5, :cond_177

    invoke-virtual {v2}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v7, LSd/l;->Q:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const-string v0, "too_many_pings"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_177

    iget-object v0, v3, LSd/l;->J:LRd/D0;

    invoke-virtual {v0}, LRd/D0;->run()V

    :cond_177
    iget v0, v13, LUd/a;->X:I

    int-to-long v9, v0

    sget-object v0, LRd/a0;->i0:[LRd/a0;

    array-length v5, v0

    int-to-long v13, v5

    cmp-long v5, v9, v13

    if-gez v5, :cond_18b

    cmp-long v5, v9, v11

    if-gez v5, :cond_187

    goto :goto_18b

    :cond_187
    long-to-int v5, v9

    aget-object v0, v0, v5

    goto :goto_18c

    :cond_18b
    :goto_18b
    move-object v0, v4

    :goto_18c
    if-nez v0, :cond_1ad

    sget-object v0, LRd/a0;->Z:LRd/a0;

    iget-object v0, v0, LRd/a0;->Y:LQd/l0;

    iget-object v0, v0, LQd/l0;->a:LQd/k0;

    iget v0, v0, LQd/k0;->X:I

    invoke-static {v0}, LQd/l0;->d(I)LQd/l0;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Unrecognized HTTP/2 error code: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    goto :goto_1af

    :cond_1ad
    iget-object v0, v0, LRd/a0;->Y:LQd/l0;

    :goto_1af
    const-string v5, "Received Goaway"

    invoke-virtual {v0, v5}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    invoke-virtual {v2}, Lpi/k;->d()I

    move-result v5

    if-lez v5, :cond_1c3

    invoke-virtual {v2}, Lpi/k;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    :cond_1c3
    sget-object v2, LSd/l;->P:Ljava/util/Map;

    invoke-virtual {v3, v6, v4, v0}, LSd/l;->r(ILUd/a;LQd/l0;)V

    return v8

    :cond_1c9
    const-string v0, "TYPE_GOAWAY unexpected error code: %d"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_1d7
    const-string v0, "TYPE_GOAWAY streamId != 0"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_1df
    const-string v0, "TYPE_GOAWAY length < 8: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_1ed
    move v8, v9

    if-ne v3, v7, :cond_2ce

    if-nez v10, :cond_2c6

    iget-object v3, v1, LUd/g;->X:Lpi/B;

    invoke-virtual {v3}, Lpi/B;->readInt()I

    move-result v3

    iget-object v5, v1, LUd/g;->X:Lpi/B;

    invoke-virtual {v5}, Lpi/B;->readInt()I

    move-result v5

    and-int/2addr v6, v8

    if-eqz v6, :cond_202

    move v2, v8

    :cond_202
    const-string v6, "Received unexpected ping ack. Expecting "

    int-to-long v9, v3

    const/16 v7, 0x20

    shl-long/2addr v9, v7

    int-to-long v11, v5

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v9, v11

    iget-object v7, v0, LA8/r1;->Y:Ljava/lang/Object;

    check-cast v7, LL4/z;

    invoke-virtual {v7, v8, v9, v10}, LL4/z;->Z(IJ)V

    if-nez v2, :cond_22f

    iget-object v2, v0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v2, LSd/l;

    iget-object v2, v2, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_220
    iget-object v0, v0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v0, LSd/l;

    iget-object v0, v0, LSd/l;->i:LSd/d;

    invoke-virtual {v0, v3, v5, v8}, LSd/d;->e(IIZ)V

    monitor-exit v2

    goto/16 :goto_2c3

    :catchall_22c
    move-exception v0

    monitor-exit v2
    :try_end_22e
    .catchall {:try_start_220 .. :try_end_22e} :catchall_22c

    throw v0

    :cond_22f
    iget-object v2, v0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v2, LSd/l;

    iget-object v3, v2, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_236
    iget-object v0, v0, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v0, LSd/l;

    iget-object v2, v0, LSd/l;->x:LRd/g0;

    if-eqz v2, :cond_268

    iget-wide v11, v2, LRd/g0;->a:J

    cmp-long v5, v11, v9

    if-nez v5, :cond_24a

    iput-object v4, v0, LSd/l;->x:LRd/g0;

    goto :goto_270

    :catchall_247
    move-exception v0

    goto/16 :goto_2c4

    :cond_24a
    sget-object v0, LSd/l;->Q:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", got "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_26f

    :cond_268
    sget-object v0, LSd/l;->Q:Ljava/util/logging/Logger;

    const-string v2, "Received unexpected ping ack. No ping outstanding"

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_26f
    move-object v2, v4

    :goto_270
    monitor-exit v3
    :try_end_271
    .catchall {:try_start_236 .. :try_end_271} :catchall_247

    if-eqz v2, :cond_2c3

    monitor-enter v2

    :try_start_274
    iget-boolean v0, v2, LRd/g0;->d:Z

    if-eqz v0, :cond_27c

    monitor-exit v2

    goto :goto_2c3

    :catchall_27a
    move-exception v0

    goto :goto_2c1

    :cond_27c
    iput-boolean v8, v2, LRd/g0;->d:Z

    iget-object v0, v2, LRd/g0;->b:Lu9/D;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lu9/D;->a()J

    move-result-wide v5

    iput-wide v5, v2, LRd/g0;->f:J

    iget-object v0, v2, LRd/g0;->c:Ljava/util/LinkedHashMap;

    iput-object v4, v2, LRd/g0;->c:Ljava/util/LinkedHashMap;

    monitor-exit v2
    :try_end_28d
    .catchall {:try_start_274 .. :try_end_28d} :catchall_27a

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_295
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRd/t0;

    new-instance v4, LRd/f0;

    invoke-direct {v4, v0, v5, v6}, LRd/f0;-><init>(LRd/t0;J)V

    :try_start_2b2
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2b5
    .catchall {:try_start_2b2 .. :try_end_2b5} :catchall_2b6

    goto :goto_295

    :catchall_2b6
    move-exception v0

    sget-object v3, LRd/g0;->g:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v7, "Failed to execute PingCallback"

    invoke-virtual {v3, v4, v7, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_295

    :goto_2c1
    :try_start_2c1
    monitor-exit v2
    :try_end_2c2
    .catchall {:try_start_2c1 .. :try_end_2c2} :catchall_27a

    throw v0

    :cond_2c3
    :goto_2c3
    return v8

    :goto_2c4
    :try_start_2c4
    monitor-exit v3
    :try_end_2c5
    .catchall {:try_start_2c4 .. :try_end_2c5} :catchall_247

    throw v0

    :cond_2c6
    const-string v0, "TYPE_PING streamId != 0"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_2ce
    const-string v0, "TYPE_PING length != 8: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_2dc
    move v8, v9

    invoke-virtual {v1, v0, v3, v6, v10}, LUd/g;->h(LA8/r1;IBI)V

    return v8

    :pswitch_2e1
    move v8, v9

    invoke-virtual {v1, v0, v3, v6, v10}, LUd/g;->j(LA8/r1;IBI)V

    return v8

    :pswitch_2e6
    move v8, v9

    invoke-virtual {v1, v0, v3, v10}, LUd/g;->i(LA8/r1;II)V

    return v8

    :pswitch_2eb
    move v8, v9

    const/4 v0, 0x5

    if-ne v3, v0, :cond_302

    if-eqz v10, :cond_2fa

    iget-object v0, v1, LUd/g;->X:Lpi/B;

    invoke-virtual {v0}, Lpi/B;->readInt()I

    invoke-virtual {v0}, Lpi/B;->readByte()B

    return v8

    :cond_2fa
    const-string v0, "TYPE_PRIORITY streamId == 0"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_302
    const-string v0, "TYPE_PRIORITY length: %d != 5"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_310
    move v8, v9

    invoke-virtual {v1, v0, v3, v6, v10}, LUd/g;->g(LA8/r1;IBI)V

    return v8

    :pswitch_315
    move v8, v9

    invoke-virtual {v1, v0, v3, v6, v10}, LUd/g;->b(LA8/r1;IBI)V

    return v8

    :cond_31a
    const-string v0, "FRAME_SIZE_ERROR: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :catch_328
    return v2

    nop

    :pswitch_data_32a
    .packed-switch 0x0
        :pswitch_315
        :pswitch_310
        :pswitch_2eb
        :pswitch_2e6
        :pswitch_2e1
        :pswitch_2dc
        :pswitch_1ed
        :pswitch_10f
        :pswitch_56
    .end packed-switch
.end method

.method public final b(LA8/r1;IBI)V
    .registers 13

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    move v7, v0

    goto :goto_9

    :cond_8
    move v7, v1

    :goto_9
    and-int/lit8 v0, p3, 0x20

    if-nez v0, :cond_e3

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1b

    iget-object v0, p0, LUd/g;->X:Lpi/B;

    invoke-virtual {v0}, Lpi/B;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    goto :goto_1c

    :cond_1b
    move v0, v1

    :goto_1c
    invoke-static {p2, p3, v0}, LUd/i;->b(IBS)I

    move-result v6

    iget-object p3, p0, LUd/g;->X:Lpi/B;

    iget-object v2, p1, LA8/r1;->Y:Ljava/lang/Object;

    check-cast v2, LL4/z;

    const/4 v3, 0x1

    iget-object v5, p3, Lpi/B;->Y:Lpi/h;

    move v4, p4

    invoke-virtual/range {v2 .. v7}, LL4/z;->X(IILpi/h;IZ)V

    iget-object p4, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p4, LSd/l;

    iget-object v2, p4, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_34
    iget-object p4, p4, LSd/l;->n:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LSd/j;

    monitor-exit v2
    :try_end_41
    .catchall {:try_start_34 .. :try_end_41} :catchall_df

    if-nez p4, :cond_7f

    iget-object p4, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p4, LSd/l;

    invoke-virtual {p4, v4}, LSd/l;->l(I)Z

    move-result p4

    if-eqz p4, :cond_69

    iget-object p4, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p4, LSd/l;

    iget-object p4, p4, LSd/l;->k:Ljava/lang/Object;

    monitor-enter p4

    :try_start_54
    iget-object v2, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v2, LSd/l;

    iget-object v2, v2, LSd/l;->i:LSd/d;

    sget-object v3, LUd/a;->k0:LUd/a;

    invoke-virtual {v2, v4, v3}, LSd/d;->g(ILUd/a;)V

    monitor-exit p4
    :try_end_60
    .catchall {:try_start_54 .. :try_end_60} :catchall_65

    int-to-long v2, v6

    invoke-virtual {p3, v2, v3}, Lpi/B;->skip(J)V

    goto :goto_a5

    :catchall_65
    move-exception v0

    move-object p1, v0

    :try_start_67
    monitor-exit p4
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_65

    throw p1

    :cond_69
    iget-object p1, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p1, LSd/l;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Received data for unknown stream: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LSd/l;->e(LSd/l;Ljava/lang/String;)V

    goto :goto_d4

    :cond_7f
    int-to-long v2, v6

    invoke-virtual {p3, v2, v3}, Lpi/B;->C0(J)V

    new-instance v4, Lpi/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p3, Lpi/B;->Y:Lpi/h;

    invoke-virtual {v4, p3, v2, v3}, Lpi/h;->l0(Lpi/h;J)V

    iget-object p3, p4, LSd/j;->s0:LSd/i;

    iget-object p3, p3, LSd/i;->I:Lpf/c;

    sget-object p3, Lpf/b;->a:Lpf/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p3, LSd/l;

    iget-object p3, p3, LSd/l;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_9d
    iget-object p4, p4, LSd/j;->s0:LSd/i;

    sub-int v2, p2, v6

    invoke-virtual {p4, v2, v4, v7}, LSd/i;->n(ILpi/h;Z)V

    monitor-exit p3
    :try_end_a5
    .catchall {:try_start_9d .. :try_end_a5} :catchall_db

    :goto_a5
    iget-object p3, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p3, LSd/l;

    iget p4, p3, LSd/l;->s:I

    add-int/2addr p4, p2

    iput p4, p3, LSd/l;->s:I

    int-to-float p2, p4

    iget p4, p3, LSd/l;->f:I

    int-to-float p4, p4

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p4, v2

    cmpl-float p2, p2, p4

    if-ltz p2, :cond_d4

    iget-object p2, p3, LSd/l;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_bc
    iget-object p3, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p3, LSd/l;

    iget-object p4, p3, LSd/l;->i:LSd/d;

    iget p3, p3, LSd/l;->s:I

    int-to-long v2, p3

    invoke-virtual {p4, v1, v2, v3}, LSd/d;->h(IJ)V

    monitor-exit p2
    :try_end_c9
    .catchall {:try_start_bc .. :try_end_c9} :catchall_d0

    iget-object p1, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p1, LSd/l;

    iput v1, p1, LSd/l;->s:I

    goto :goto_d4

    :catchall_d0
    move-exception v0

    move-object p1, v0

    :try_start_d2
    monitor-exit p2
    :try_end_d3
    .catchall {:try_start_d2 .. :try_end_d3} :catchall_d0

    throw p1

    :cond_d4
    :goto_d4
    iget-object p1, p0, LUd/g;->X:Lpi/B;

    int-to-long p2, v0

    invoke-virtual {p1, p2, p3}, Lpi/B;->skip(J)V

    return-void

    :catchall_db
    move-exception v0

    move-object p1, v0

    :try_start_dd
    monitor-exit p3
    :try_end_de
    .catchall {:try_start_dd .. :try_end_de} :catchall_db

    throw p1

    :catchall_df
    move-exception v0

    move-object p1, v0

    :try_start_e1
    monitor-exit v2
    :try_end_e2
    .catchall {:try_start_e1 .. :try_end_e2} :catchall_df

    throw p1

    :cond_e3
    const-string p1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, LUd/g;->X:Lpi/B;

    invoke-virtual {v0}, Lpi/B;->close()V

    return-void
.end method

.method public final e(ISBI)Ljava/util/ArrayList;
    .registers 8

    iget-object v0, p0, LUd/g;->Y:LUd/e;

    iput p1, v0, LUd/e;->j0:I

    iput p1, v0, LUd/e;->Y:I

    iput-short p2, v0, LUd/e;->k0:S

    iput-byte p3, v0, LUd/e;->Z:B

    iput p4, v0, LUd/e;->i0:I

    iget-object p1, p0, LUd/g;->Z:LUd/c;

    iget-object p2, p1, LUd/c;->b:Lpi/B;

    iget-object p3, p1, LUd/c;->a:Ljava/util/ArrayList;

    :cond_12
    :goto_12
    invoke-virtual {p2}, Lpi/B;->a()Z

    move-result p4

    if-nez p4, :cond_11f

    invoke-virtual {p2}, Lpi/B;->readByte()B

    move-result p4

    and-int/lit16 v0, p4, 0xff

    const/16 v1, 0x80

    if-eq v0, v1, :cond_117

    and-int/lit16 v2, p4, 0x80

    if-ne v2, v1, :cond_61

    const/16 p4, 0x7f

    invoke-virtual {p1, v0, p4}, LUd/c;->e(II)I

    move-result p4

    add-int/lit8 v0, p4, -0x1

    if-ltz v0, :cond_3d

    sget-object v1, LUd/d;->b:[LUd/b;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-gt v0, v2, :cond_3d

    aget-object p4, v1, v0

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3d
    sget-object v1, LUd/d;->b:[LUd/b;

    array-length v1, v1

    sub-int/2addr v0, v1

    iget v1, p1, LUd/c;->f:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_55

    iget-object v0, p1, LUd/c;->e:[LUd/b;

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    if-gt v1, v2, :cond_55

    aget-object p4, v0, v1

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_55
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Header index too large "

    invoke-static {p4, p2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_61
    const/16 v1, 0x40

    if-ne v0, v1, :cond_79

    invoke-virtual {p1}, LUd/c;->d()Lpi/k;

    move-result-object p4

    invoke-static {p4}, LUd/d;->a(Lpi/k;)V

    invoke-virtual {p1}, LUd/c;->d()Lpi/k;

    move-result-object v0

    new-instance v1, LUd/b;

    invoke-direct {v1, p4, v0}, LUd/b;-><init>(Lpi/k;Lpi/k;)V

    invoke-virtual {p1, v1}, LUd/c;->c(LUd/b;)V

    goto :goto_12

    :cond_79
    and-int/lit8 v2, p4, 0x40

    if-ne v2, v1, :cond_97

    const/16 p4, 0x3f

    invoke-virtual {p1, v0, p4}, LUd/c;->e(II)I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p1, p4}, LUd/c;->b(I)Lpi/k;

    move-result-object p4

    invoke-virtual {p1}, LUd/c;->d()Lpi/k;

    move-result-object v0

    new-instance v1, LUd/b;

    invoke-direct {v1, p4, v0}, LUd/b;-><init>(Lpi/k;Lpi/k;)V

    invoke-virtual {p1, v1}, LUd/c;->c(LUd/b;)V

    goto/16 :goto_12

    :cond_97
    and-int/lit8 p4, p4, 0x20

    const/16 v1, 0x20

    if-ne p4, v1, :cond_e1

    const/16 p4, 0x1f

    invoke-virtual {p1, v0, p4}, LUd/c;->e(II)I

    move-result p4

    iput p4, p1, LUd/c;->d:I

    if-ltz p4, :cond_cb

    iget v0, p1, LUd/c;->c:I

    if-gt p4, v0, :cond_cb

    iget v0, p1, LUd/c;->h:I

    if-ge p4, v0, :cond_12

    if-nez p4, :cond_c5

    iget-object p4, p1, LUd/c;->e:[LUd/b;

    const/4 v0, 0x0

    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p4, p1, LUd/c;->e:[LUd/b;

    array-length p4, p4

    add-int/lit8 p4, p4, -0x1

    iput p4, p1, LUd/c;->f:I

    const/4 p4, 0x0

    iput p4, p1, LUd/c;->g:I

    iput p4, p1, LUd/c;->h:I

    goto/16 :goto_12

    :cond_c5
    sub-int/2addr v0, p4

    invoke-virtual {p1, v0}, LUd/c;->a(I)I

    goto/16 :goto_12

    :cond_cb
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid dynamic table size update "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LUd/c;->d:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_e1
    const/16 p4, 0x10

    if-eq v0, p4, :cond_102

    if-nez v0, :cond_e8

    goto :goto_102

    :cond_e8
    const/16 p4, 0xf

    invoke-virtual {p1, v0, p4}, LUd/c;->e(II)I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p1, p4}, LUd/c;->b(I)Lpi/k;

    move-result-object p4

    invoke-virtual {p1}, LUd/c;->d()Lpi/k;

    move-result-object v0

    new-instance v1, LUd/b;

    invoke-direct {v1, p4, v0}, LUd/b;-><init>(Lpi/k;Lpi/k;)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_102
    :goto_102
    invoke-virtual {p1}, LUd/c;->d()Lpi/k;

    move-result-object p4

    invoke-static {p4}, LUd/d;->a(Lpi/k;)V

    invoke-virtual {p1}, LUd/c;->d()Lpi/k;

    move-result-object v0

    new-instance v1, LUd/b;

    invoke-direct {v1, p4, v0}, LUd/b;-><init>(Lpi/k;Lpi/k;)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_117
    new-instance p1, Ljava/io/IOException;

    const-string p2, "index == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    return-object p1
.end method

.method public final g(LA8/r1;IBI)V
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p4, :cond_14f

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    move v2, v3

    goto :goto_c

    :cond_b
    move v2, v1

    :goto_c
    and-int/lit8 v4, p3, 0x8

    if-eqz v4, :cond_1a

    iget-object v4, p0, LUd/g;->X:Lpi/B;

    invoke-virtual {v4}, Lpi/B;->readByte()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-short v4, v4

    goto :goto_1b

    :cond_1a
    move v4, v1

    :goto_1b
    and-int/lit8 v5, p3, 0x20

    if-eqz v5, :cond_29

    iget-object v5, p0, LUd/g;->X:Lpi/B;

    invoke-virtual {v5}, Lpi/B;->readInt()I

    invoke-virtual {v5}, Lpi/B;->readByte()B

    add-int/lit8 p2, p2, -0x5

    :cond_29
    invoke-static {p2, p3, v4}, LUd/i;->b(IBS)I

    move-result p2

    invoke-virtual {p0, p2, v4, p3, p4}, LUd/g;->e(ISBI)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p1, LA8/r1;->Y:Ljava/lang/Object;

    check-cast p3, LL4/z;

    invoke-virtual {p3}, LL4/z;->W()Z

    move-result v4

    if-eqz v4, :cond_6c

    iget-object v4, p3, LL4/z;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/util/logging/Logger;

    iget-object p3, p3, LL4/z;->Z:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Level;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "INBOUND"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " HEADERS: streamId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " headers="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " endStream="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p3, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_6c
    iget-object p3, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p3, LSd/l;

    iget p3, p3, LSd/l;->K:I

    const v4, 0x7fffffff

    if-eq p3, v4, :cond_d7

    const-wide/16 v4, 0x0

    move p3, v1

    :goto_7a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge p3, v6, :cond_9a

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUd/b;

    iget-object v7, v6, LUd/b;->a:Lpi/k;

    invoke-virtual {v7}, Lpi/k;->d()I

    move-result v7

    add-int/lit8 v7, v7, 0x20

    iget-object v6, v6, LUd/b;->b:Lpi/k;

    invoke-virtual {v6}, Lpi/k;->d()I

    move-result v6

    add-int/2addr v6, v7

    int-to-long v6, v6

    add-long/2addr v4, v6

    add-int/lit8 p3, p3, 0x1

    goto :goto_7a

    :cond_9a
    const-wide/32 v6, 0x7fffffff

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int p3, v4

    iget-object v4, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v4, LSd/l;

    iget v4, v4, LSd/l;->K:I

    if-le p3, v4, :cond_d7

    sget-object v0, LQd/l0;->j:LQd/l0;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz v2, :cond_b3

    const-string v5, "trailer"

    goto :goto_b5

    :cond_b3
    const-string v5, "header"

    :goto_b5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Response "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " metadata larger than "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    :cond_d7
    iget-object p3, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p3, LSd/l;

    iget-object p3, p3, LSd/l;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_de
    iget-object v4, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v4, LSd/l;

    iget-object v4, v4, LSd/l;->n:Ljava/util/HashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSd/j;

    if-nez v4, :cond_10a

    iget-object p2, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p2, LSd/l;

    invoke-virtual {p2, p4}, LSd/l;->l(I)Z

    move-result p2

    if-eqz p2, :cond_108

    iget-object p2, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p2, LSd/l;

    iget-object p2, p2, LSd/l;->i:LSd/d;

    sget-object v0, LUd/a;->k0:LUd/a;

    invoke-virtual {p2, p4, v0}, LSd/d;->g(ILUd/a;)V

    goto :goto_134

    :catchall_106
    move-exception p1

    goto :goto_14d

    :cond_108
    move v1, v3

    goto :goto_134

    :cond_10a
    if-nez v0, :cond_11b

    iget-object v0, v4, LSd/j;->s0:LSd/i;

    iget-object v0, v0, LSd/i;->I:Lpf/c;

    sget-object v0, Lpf/b;->a:Lpf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LSd/j;->s0:LSd/i;

    invoke-virtual {v0, p2, v2}, LSd/i;->o(Ljava/util/ArrayList;Z)V

    goto :goto_134

    :cond_11b
    if-nez v2, :cond_128

    iget-object p2, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p2, LSd/l;

    iget-object p2, p2, LSd/l;->i:LSd/d;

    sget-object v2, LUd/a;->n0:LUd/a;

    invoke-virtual {p2, p4, v2}, LSd/d;->g(ILUd/a;)V

    :cond_128
    iget-object p2, v4, LSd/j;->s0:LSd/i;

    new-instance v2, LQd/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, LRd/t;->X:LRd/t;

    invoke-virtual {p2, v0, v3, v1, v2}, LRd/a;->f(LQd/l0;LRd/t;ZLQd/b0;)V

    :goto_134
    monitor-exit p3
    :try_end_135
    .catchall {:try_start_de .. :try_end_135} :catchall_106

    if-eqz v1, :cond_14c

    iget-object p1, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p1, LSd/l;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Received header for unknown stream: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LSd/l;->e(LSd/l;Ljava/lang/String;)V

    :cond_14c
    return-void

    :goto_14d
    :try_start_14d
    monitor-exit p3
    :try_end_14e
    .catchall {:try_start_14d .. :try_end_14e} :catchall_106

    throw p1

    :cond_14f
    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final h(LA8/r1;IBI)V
    .registers 9

    const/4 v0, 0x0

    if-eqz p4, :cond_76

    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_10

    iget-object v0, p0, LUd/g;->X:Lpi/B;

    invoke-virtual {v0}, Lpi/B;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    :cond_10
    iget-object v1, p0, LUd/g;->X:Lpi/B;

    invoke-virtual {v1}, Lpi/B;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, LUd/i;->b(IBS)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, LUd/g;->e(ISBI)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p1, LA8/r1;->Y:Ljava/lang/Object;

    check-cast p3, LL4/z;

    invoke-virtual {p3}, LL4/z;->W()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, p3, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p3, p3, LL4/z;->Z:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "INBOUND"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " PUSH_PROMISE: streamId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " promisedStreamId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " headers="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p3, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_5f
    iget-object p2, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p2, LSd/l;

    iget-object p2, p2, LSd/l;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_66
    iget-object p1, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p1, LSd/l;

    iget-object p1, p1, LSd/l;->i:LSd/d;

    sget-object p3, LUd/a;->Z:LUd/a;

    invoke-virtual {p1, p4, p3}, LSd/d;->g(ILUd/a;)V

    monitor-exit p2

    return-void

    :catchall_73
    move-exception p1

    monitor-exit p2
    :try_end_75
    .catchall {:try_start_66 .. :try_end_75} :catchall_73

    throw p1

    :cond_76
    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(LA8/r1;II)V
    .registers 14

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne p2, v2, :cond_94

    const/4 v2, 0x0

    if-eqz p3, :cond_8c

    iget-object v4, p0, LUd/g;->X:Lpi/B;

    invoke-virtual {v4}, Lpi/B;->readInt()I

    move-result v4

    invoke-static {}, LUd/a;->values()[LUd/a;

    move-result-object v5

    array-length v6, v5

    move v7, v2

    :goto_13
    if-ge v7, v6, :cond_1f

    aget-object v8, v5, v7

    iget v9, v8, LUd/a;->X:I

    if-ne v9, v4, :cond_1c

    goto :goto_20

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_1f
    move-object v8, v3

    :goto_20
    if-eqz v8, :cond_7e

    iget-object v3, p1, LA8/r1;->Y:Ljava/lang/Object;

    check-cast v3, LL4/z;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, p3, v8}, LL4/z;->a0(IILUd/a;)V

    invoke-static {v8}, LSd/l;->v(LUd/a;)LQd/l0;

    move-result-object v3

    const-string v5, "Rst Stream"

    invoke-virtual {v3, v5}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object v3

    iget-object v5, v3, LQd/l0;->a:LQd/k0;

    sget-object v6, LQd/k0;->i0:LQd/k0;

    if-eq v5, v6, :cond_40

    sget-object v6, LQd/k0;->l0:LQd/k0;

    if-ne v5, v6, :cond_3f

    goto :goto_40

    :cond_3f
    move v4, v2

    :cond_40
    :goto_40
    iget-object v2, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v2, LSd/l;

    iget-object v7, v2, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v7

    :try_start_47
    iget-object v2, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v2, LSd/l;

    iget-object v2, v2, LSd/l;->n:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSd/j;

    if-eqz v2, :cond_7a

    iget-object v2, v2, LSd/j;->s0:LSd/i;

    iget-object v2, v2, LSd/i;->I:Lpf/c;

    sget-object v2, Lpf/b;->a:Lpf/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v0, LSd/l;

    sget-object v2, LUd/a;->m0:LUd/a;

    if-ne v8, v2, :cond_6f

    sget-object v2, LRd/t;->Y:LRd/t;

    goto :goto_71

    :catchall_6d
    move-exception v0

    goto :goto_7c

    :cond_6f
    sget-object v2, LRd/t;->X:LRd/t;

    :goto_71
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move v1, p3

    invoke-virtual/range {v0 .. v6}, LSd/l;->h(ILQd/l0;LRd/t;ZLUd/a;LQd/b0;)V

    :cond_7a
    monitor-exit v7

    return-void

    :goto_7c
    monitor-exit v7
    :try_end_7d
    .catchall {:try_start_47 .. :try_end_7d} :catchall_6d

    throw v0

    :cond_7e
    const-string v0, "TYPE_RST_STREAM unexpected error code: %d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_8c
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_94
    const-string v0, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final j(LA8/r1;IBI)V
    .registers 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p4, :cond_1a1

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_14

    if-nez p2, :cond_c

    goto/16 :goto_190

    :cond_c
    const-string p1, "FRAME_SIZE_ERROR ack frame should be empty!"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_14
    rem-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_193

    new-instance p3, LI1/t;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p3, v2, v3}, LI1/t;-><init>(IZ)V

    move v2, v1

    :goto_20
    const/4 v3, 0x4

    const/4 v4, 0x7

    if-ge v2, p2, :cond_6c

    iget-object v5, p0, LUd/g;->X:Lpi/B;

    invoke-virtual {v5}, Lpi/B;->readShort()S

    move-result v5

    iget-object v6, p0, LUd/g;->X:Lpi/B;

    invoke-virtual {v6}, Lpi/B;->readInt()I

    move-result v6

    packed-switch v5, :pswitch_data_1aa

    goto :goto_69

    :pswitch_34
    const/16 v3, 0x4000

    if-lt v6, v3, :cond_3e

    const v3, 0xffffff

    if-gt v6, v3, :cond_3e

    goto :goto_65

    :cond_3e
    const-string p1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_4c
    if-ltz v6, :cond_50

    move v3, v4

    goto :goto_66

    :cond_50
    const-string p1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_58
    if-eqz v6, :cond_65

    if-ne v6, p4, :cond_5d

    goto :goto_65

    :cond_5d
    const-string p1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_65
    :goto_65
    :pswitch_65
    move v3, v5

    :goto_66
    :pswitch_66
    invoke-virtual {p3, v3, v6}, LI1/t;->h(II)V

    :goto_69
    add-int/lit8 v2, v2, 0x6

    goto :goto_20

    :cond_6c
    iget-object p2, p1, LA8/r1;->Y:Ljava/lang/Object;

    check-cast p2, LL4/z;

    invoke-virtual {p2, p4, p3}, LL4/z;->b0(ILI1/t;)V

    iget-object p2, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p2, LSd/l;

    iget-object v2, p2, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7a
    invoke-virtual {p3, v3}, LI1/t;->a(I)Z

    move-result p2

    if-eqz p2, :cond_8e

    iget-object p2, p3, LI1/t;->a:[I

    aget p2, p2, v3

    iget-object v3, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v3, LSd/l;

    iput p2, v3, LSd/l;->C:I

    goto :goto_8e

    :catchall_8b
    move-exception p1

    goto/16 :goto_191

    :cond_8e
    :goto_8e
    invoke-virtual {p3, v4}, LI1/t;->a(I)Z

    move-result p2

    if-eqz p2, :cond_ce

    iget-object p2, p3, LI1/t;->a:[I

    aget p2, p2, v4

    iget-object v3, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast v3, LSd/l;

    iget-object v3, v3, LSd/l;->j:LN7/n;

    if-ltz p2, :cond_bf

    iget v4, v3, LN7/n;->Y:I

    sub-int v4, p2, v4

    iput p2, v3, LN7/n;->Y:I

    iget-object p2, v3, LN7/n;->Z:Ljava/lang/Object;

    check-cast p2, LSd/l;

    invoke-virtual {p2}, LSd/l;->i()[LSd/u;

    move-result-object p2

    array-length v3, p2

    const/4 v5, 0x0

    move v6, v5

    :goto_b1
    if-ge v6, v3, :cond_bb

    aget-object v7, p2, v6

    invoke-virtual {v7, v4}, LSd/u;->a(I)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_b1

    :cond_bb
    if-lez v4, :cond_cf

    const/4 v5, 0x1

    goto :goto_cf

    :cond_bf
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid initial window size: "

    invoke-static {p2, p3}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ce
    move v5, v1

    :cond_cf
    :goto_cf
    iget-boolean p2, p1, LA8/r1;->Z:Z

    const/4 v3, 0x2

    if-eqz p2, :cond_11a

    iget-object p2, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p2, LSd/l;

    iget-object v4, p2, LSd/l;->h:Lc7/o;

    iget-object v6, p2, LSd/l;->u:LQd/b;

    iget-object v4, v4, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v4, LRd/o0;

    iget-object v4, v4, LRd/o0;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_10d

    iput-object v6, p2, LSd/l;->u:LQd/b;

    iget-object p2, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p2, LSd/l;

    iget-object p2, p2, LSd/l;->h:Lc7/o;

    iget-object v4, p2, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v4, LRd/o0;

    iget-object v6, v4, LRd/o0;->i:LQd/f;

    const-string v7, "READY"

    invoke-virtual {v6, v3, v7}, LQd/f;->i(ILjava/lang/String;)V

    iget-object v4, v4, LRd/o0;->k:LQd/q0;

    new-instance v6, LRd/m0;

    const/4 v7, 0x0

    invoke-direct {v6, p2, v7}, LRd/m0;-><init>(Lc7/o;I)V

    invoke-virtual {v4, v6}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    iput-boolean v1, p1, LA8/r1;->Z:Z

    goto :goto_11a

    :cond_10d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_11a
    :goto_11a
    iget-object p2, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p2, LSd/l;

    iget-object p2, p2, LSd/l;->i:LSd/d;

    iget-object v4, p2, LSd/d;->Z:LL4/z;

    invoke-virtual {v4}, LL4/z;->W()Z

    move-result v6

    if-eqz v6, :cond_13b

    iget-object v6, v4, LL4/z;->Y:Ljava/lang/Object;

    check-cast v6, Ljava/util/logging/Logger;

    iget-object v4, v4, LL4/z;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/util/logging/Level;

    const-string v7, "OUTBOUND"

    const-string v8, " SETTINGS: ack=true"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_13b
    .catchall {:try_start_7a .. :try_end_13b} :catchall_8b

    :cond_13b
    :try_start_13b
    iget-object v4, p2, LSd/d;->Y:LSd/b;

    invoke-virtual {v4, p3}, LSd/b;->a(LI1/t;)V
    :try_end_140
    .catch Ljava/io/IOException; {:try_start_13b .. :try_end_140} :catch_141
    .catchall {:try_start_13b .. :try_end_140} :catchall_8b

    goto :goto_147

    :catch_141
    move-exception v4

    :try_start_142
    iget-object p2, p2, LSd/d;->X:LSd/l;

    invoke-virtual {p2, v4}, LSd/l;->n(Ljava/lang/Exception;)V

    :goto_147
    if-eqz v5, :cond_152

    iget-object p2, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p2, LSd/l;

    iget-object p2, p2, LSd/l;->j:LN7/n;

    invoke-virtual {p2}, LN7/n;->i()V

    :cond_152
    iget-object p1, p1, LA8/r1;->i0:Ljava/lang/Object;

    check-cast p1, LSd/l;

    invoke-virtual {p1}, LSd/l;->s()Z

    monitor-exit v2
    :try_end_15a
    .catchall {:try_start_142 .. :try_end_15a} :catchall_8b

    iget p1, p3, LI1/t;->b:I

    and-int/lit8 p2, p1, 0x2

    const/4 v2, -0x1

    if-eqz p2, :cond_166

    iget-object p2, p3, LI1/t;->a:[I

    aget p2, p2, p4

    goto :goto_167

    :cond_166
    move p2, v2

    :goto_167
    if-ltz p2, :cond_190

    iget-object p2, p0, LUd/g;->Z:LUd/c;

    and-int/2addr p1, v3

    if-eqz p1, :cond_172

    iget-object p1, p3, LI1/t;->a:[I

    aget v2, p1, p4

    :cond_172
    iput v2, p2, LUd/c;->c:I

    iput v2, p2, LUd/c;->d:I

    iget p1, p2, LUd/c;->h:I

    if-ge v2, p1, :cond_190

    if-nez v2, :cond_18c

    iget-object p1, p2, LUd/c;->e:[LUd/b;

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, LUd/c;->e:[LUd/b;

    array-length p1, p1

    sub-int/2addr p1, p4

    iput p1, p2, LUd/c;->f:I

    iput v1, p2, LUd/c;->g:I

    iput v1, p2, LUd/c;->h:I

    return-void

    :cond_18c
    sub-int/2addr p1, v2

    invoke-virtual {p2, p1}, LUd/c;->a(I)I

    :cond_190
    :goto_190
    return-void

    :goto_191
    :try_start_191
    monitor-exit v2
    :try_end_192
    .catchall {:try_start_191 .. :try_end_192} :catchall_8b

    throw p1

    :cond_193
    const-string p1, "TYPE_SETTINGS length %% 6 != 0: %s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_1a1
    const-string p1, "TYPE_SETTINGS streamId != 0"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_1aa
    .packed-switch 0x1
        :pswitch_65
        :pswitch_58
        :pswitch_66
        :pswitch_4c
        :pswitch_34
        :pswitch_65
    .end packed-switch
.end method
