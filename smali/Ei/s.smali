###### Class ei.s (ei.s)
.class public final Lei/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final i0:Ljava/util/logging/Logger;


# instance fields
.field public final X:Lpi/j;

.field public final Y:Lei/r;

.field public final Z:Lei/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lei/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lei/s;->i0:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lpi/B;)V
    .registers 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/s;->X:Lpi/j;

    new-instance v0, Lei/r;

    invoke-direct {v0, p1}, Lei/r;-><init>(Lpi/j;)V

    iput-object v0, p0, Lei/s;->Y:Lei/r;

    new-instance p1, Lei/e;

    invoke-direct {p1, v0}, Lei/e;-><init>(Lei/r;)V

    iput-object p1, p0, Lei/s;->Z:Lei/e;

    return-void
.end method


# virtual methods
.method public final a(ZLJg/b;)Z
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x0

    :try_start_5
    iget-object v3, v1, Lei/s;->X:Lpi/j;

    const-wide/16 v4, 0x9

    invoke-interface {v3, v4, v5}, Lpi/j;->C0(J)V
    :try_end_c
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_c} :catch_38a

    iget-object v3, v1, Lei/s;->X:Lpi/j;

    invoke-static {v3}, LYh/e;->m(Lpi/j;)I

    move-result v3

    const/16 v4, 0x4000

    if-gt v3, v4, :cond_37e

    iget-object v5, v1, Lei/s;->X:Lpi/j;

    invoke-interface {v5}, Lpi/j;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    iget-object v6, v1, Lei/s;->X:Lpi/j;

    invoke-interface {v6}, Lpi/j;->readByte()B

    move-result v6

    and-int/lit16 v7, v6, 0xff

    iget-object v8, v1, Lei/s;->X:Lpi/j;

    invoke-interface {v8}, Lpi/j;->readInt()I

    move-result v8

    const v9, 0x7fffffff

    and-int/2addr v9, v8

    const/16 v10, 0x8

    const/4 v11, 0x1

    if-eq v5, v10, :cond_46

    sget-object v12, Lei/s;->i0:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v13

    if-eqz v13, :cond_46

    invoke-static {v11, v9, v3, v5, v7}, Lei/h;->b(ZIIII)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_46
    const/4 v12, 0x4

    if-eqz p1, :cond_64

    if-ne v5, v12, :cond_4c

    goto :goto_64

    :cond_4c
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a SETTINGS frame but was "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lei/h;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    :goto_64
    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x2

    packed-switch v5, :pswitch_data_38c

    iget-object v0, v1, Lei/s;->X:Lpi/j;

    int-to-long v2, v3

    invoke-interface {v0, v2, v3}, Lpi/j;->skip(J)V

    return v11

    :pswitch_71
    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    if-ne v3, v12, :cond_d0

    :try_start_75
    iget-object v2, v1, Lei/s;->X:Lpi/j;

    invoke-interface {v2}, Lpi/j;->readInt()I

    move-result v2
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_7b} :catch_ce

    const-wide/32 v4, 0x7fffffff

    int-to-long v12, v2

    and-long/2addr v4, v12

    const-wide/16 v12, 0x0

    cmp-long v2, v4, v12

    if-eqz v2, :cond_c6

    sget-object v6, Lei/s;->i0:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_97

    invoke-static {v9, v3, v4, v5, v11}, Lei/h;->c(IIJZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_97
    if-nez v9, :cond_ac

    iget-object v0, v0, LJg/b;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lei/o;

    monitor-enter v2

    :try_start_9f
    iget-wide v6, v2, Lei/o;->z0:J

    add-long/2addr v6, v4

    iput-wide v6, v2, Lei/o;->z0:J

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_a7
    .catchall {:try_start_9f .. :try_end_a7} :catchall_a9

    monitor-exit v2

    return v11

    :catchall_a9
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_ac
    iget-object v0, v0, LJg/b;->Z:Ljava/lang/Object;

    check-cast v0, Lei/o;

    invoke-virtual {v0, v9}, Lei/o;->b(I)Lei/w;

    move-result-object v3

    if-eqz v3, :cond_330

    monitor-enter v3

    :try_start_b7
    iget-wide v6, v3, Lei/w;->j0:J

    add-long/2addr v6, v4

    iput-wide v6, v3, Lei/w;->j0:J

    if-lez v2, :cond_c1

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_c1
    .catchall {:try_start_b7 .. :try_end_c1} :catchall_c3

    :cond_c1
    monitor-exit v3

    return v11

    :catchall_c3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c6
    :try_start_c6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "windowSizeIncrement was 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_ce
    move-exception v0

    goto :goto_e2

    :cond_d0
    new-instance v0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_e2} :catch_ce

    :goto_e2
    sget-object v2, Lei/s;->i0:Ljava/util/logging/Logger;

    invoke-static {v11, v9, v3, v10, v7}, Lei/h;->b(ZIIII)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    throw v0

    :pswitch_ec
    if-lt v3, v10, :cond_187

    if-nez v9, :cond_17f

    iget-object v4, v1, Lei/s;->X:Lpi/j;

    invoke-interface {v4}, Lpi/j;->readInt()I

    move-result v4

    iget-object v5, v1, Lei/s;->X:Lpi/j;

    invoke-interface {v5}, Lpi/j;->readInt()I

    move-result v5

    sub-int/2addr v3, v10

    sget-object v6, Lei/b;->Y:Lei/z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lei/b;->values()[Lei/b;

    move-result-object v6

    array-length v7, v6

    move v8, v2

    :goto_108
    if-ge v8, v7, :cond_115

    aget-object v9, v6, v8

    iget v10, v9, Lei/b;->X:I

    if-ne v10, v5, :cond_112

    move-object v13, v9

    goto :goto_115

    :cond_112
    add-int/lit8 v8, v8, 0x1

    goto :goto_108

    :cond_115
    :goto_115
    if-eqz v13, :cond_173

    sget-object v5, Lpi/k;->i0:Lpi/k;

    if-lez v3, :cond_122

    iget-object v5, v1, Lei/s;->X:Lpi/j;

    int-to-long v6, v3

    invoke-interface {v5, v6, v7}, Lpi/j;->C(J)Lpi/k;

    move-result-object v5

    :cond_122
    const-string v3, "debugData"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lpi/k;->d()I

    iget-object v3, v0, LJg/b;->Z:Ljava/lang/Object;

    check-cast v3, Lei/o;

    monitor-enter v3

    :try_start_12f
    iget-object v5, v3, Lei/o;->Y:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    new-array v6, v2, [Lei/w;

    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    iput-boolean v11, v3, Lei/o;->k0:Z
    :try_end_13d
    .catchall {:try_start_12f .. :try_end_13d} :catchall_170

    monitor-exit v3

    check-cast v5, [Lei/w;

    array-length v3, v5

    :goto_141
    if-ge v2, v3, :cond_330

    aget-object v6, v5, v2

    iget v7, v6, Lei/w;->X:I

    if-le v7, v4, :cond_16d

    invoke-virtual {v6}, Lei/w;->h()Z

    move-result v7

    if-eqz v7, :cond_16d

    sget-object v7, Lei/b;->l0:Lei/b;

    monitor-enter v6

    :try_start_152
    invoke-virtual {v6}, Lei/w;->g()Lei/b;

    move-result-object v8

    if-nez v8, :cond_160

    iput-object v7, v6, Lei/w;->q0:Lei/b;

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_15d
    .catchall {:try_start_152 .. :try_end_15d} :catchall_15e

    goto :goto_160

    :catchall_15e
    move-exception v0

    goto :goto_16b

    :cond_160
    :goto_160
    monitor-exit v6

    iget-object v7, v0, LJg/b;->Z:Ljava/lang/Object;

    check-cast v7, Lei/o;

    iget v6, v6, Lei/w;->X:I

    invoke-virtual {v7, v6}, Lei/o;->e(I)Lei/w;

    goto :goto_16d

    :goto_16b
    monitor-exit v6

    throw v0

    :cond_16d
    :goto_16d
    add-int/lit8 v2, v2, 0x1

    goto :goto_141

    :catchall_170
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_173
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v5, v2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_187
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_GOAWAY length < 8: "

    invoke-static {v3, v2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_193
    if-ne v3, v10, :cond_1fe

    if-nez v9, :cond_1f6

    iget-object v3, v1, Lei/s;->X:Lpi/j;

    invoke-interface {v3}, Lpi/j;->readInt()I

    move-result v3

    iget-object v4, v1, Lei/s;->X:Lpi/j;

    invoke-interface {v4}, Lpi/j;->readInt()I

    move-result v4

    and-int/lit8 v5, v6, 0x1

    if-eqz v5, :cond_1a8

    move v2, v11

    :cond_1a8
    if-eqz v2, :cond_1cf

    iget-object v0, v0, LJg/b;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lei/o;

    monitor-enter v2

    const-wide/16 v4, 0x1

    if-eq v3, v11, :cond_1c6

    if-eq v3, v15, :cond_1c0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1ba

    goto :goto_1cb

    :cond_1ba
    :try_start_1ba
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1cb

    :catchall_1be
    move-exception v0

    goto :goto_1cd

    :cond_1c0
    iget-wide v6, v2, Lei/o;->s0:J

    add-long/2addr v6, v4

    iput-wide v6, v2, Lei/o;->s0:J

    goto :goto_1cb

    :cond_1c6
    iget-wide v6, v2, Lei/o;->q0:J

    add-long/2addr v6, v4

    iput-wide v6, v2, Lei/o;->q0:J
    :try_end_1cb
    .catchall {:try_start_1ba .. :try_end_1cb} :catchall_1be

    :goto_1cb
    monitor-exit v2

    return v11

    :goto_1cd
    monitor-exit v2

    throw v0

    :cond_1cf
    iget-object v2, v0, LJg/b;->Z:Ljava/lang/Object;

    check-cast v2, Lei/o;

    iget-object v5, v2, Lei/o;->m0:Lai/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, LJg/b;->Z:Ljava/lang/Object;

    check-cast v6, Lei/o;

    iget-object v6, v6, Lei/o;->Z:Ljava/lang/String;

    const-string v7, " ping"

    invoke-static {v2, v6, v7}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, LJg/b;->Z:Ljava/lang/Object;

    check-cast v0, Lei/o;

    new-instance v9, Lei/n;

    invoke-direct {v9, v0, v3, v4}, Lei/n;-><init>(Lei/o;II)V

    const/4 v10, 0x6

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V

    return v11

    :cond_1f6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PING streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1fe
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PING length != 8: "

    invoke-static {v3, v2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_20a
    invoke-virtual {v1, v0, v3, v7, v9}, Lei/s;->h(LJg/b;III)V

    return v11

    :pswitch_20e
    iget-object v5, v1, Lei/s;->X:Lpi/j;

    if-nez v9, :cond_2b9

    and-int/2addr v6, v11

    if-eqz v6, :cond_221

    if-nez v3, :cond_219

    goto/16 :goto_330

    :cond_219
    new-instance v0, Ljava/io/IOException;

    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_221
    rem-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_2ad

    new-instance v6, Lei/A;

    invoke-direct {v6}, Lei/A;-><init>()V

    invoke-static {v2, v3}, Lu8/B5;->i(II)Llg/d;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lu8/B5;->h(ILlg/d;)Llg/b;

    move-result-object v2

    iget v3, v2, Llg/b;->X:I

    iget v7, v2, Llg/b;->Y:I

    iget v2, v2, Llg/b;->Z:I

    if-lez v2, :cond_23d

    if-le v3, v7, :cond_241

    :cond_23d
    if-gez v2, :cond_289

    if-gt v7, v3, :cond_289

    :cond_241
    :goto_241
    invoke-interface {v5}, Lpi/j;->readShort()S

    move-result v8

    sget-object v9, LYh/e;->a:[B

    const v9, 0xffff

    and-int/2addr v8, v9

    invoke-interface {v5}, Lpi/j;->readInt()I

    move-result v9

    if-eq v8, v15, :cond_275

    if-eq v8, v12, :cond_26a

    if-eq v8, v14, :cond_256

    goto :goto_282

    :cond_256
    if-lt v9, v4, :cond_25e

    const v10, 0xffffff

    if-gt v9, v10, :cond_25e

    goto :goto_282

    :cond_25e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v9, v2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26a
    if-ltz v9, :cond_26d

    goto :goto_282

    :cond_26d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_275
    if-eqz v9, :cond_282

    if-ne v9, v11, :cond_27a

    goto :goto_282

    :cond_27a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_282
    :goto_282
    invoke-virtual {v6, v8, v9}, Lei/A;->c(II)V

    if-eq v3, v7, :cond_289

    add-int/2addr v3, v2

    goto :goto_241

    :cond_289
    iget-object v2, v0, LJg/b;->Z:Ljava/lang/Object;

    check-cast v2, Lei/o;

    iget-object v12, v2, Lei/o;->m0:Lai/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lei/o;->Z:Ljava/lang/String;

    const-string v4, " applyAndAckSettings"

    invoke-static {v3, v2, v4}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v2, Lb3/b;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0, v6}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x6

    const-wide/16 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V

    return v11

    :cond_2ad
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v3, v2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_SETTINGS streamId != 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2c1
    if-ne v3, v12, :cond_345

    if-eqz v9, :cond_33d

    iget-object v3, v1, Lei/s;->X:Lpi/j;

    invoke-interface {v3}, Lpi/j;->readInt()I

    move-result v3

    sget-object v4, Lei/b;->Y:Lei/z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lei/b;->values()[Lei/b;

    move-result-object v4

    array-length v5, v4

    :goto_2d5
    if-ge v2, v5, :cond_2e2

    aget-object v6, v4, v2

    iget v7, v6, Lei/b;->X:I

    if-ne v7, v3, :cond_2df

    move-object v13, v6

    goto :goto_2e2

    :cond_2df
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d5

    :cond_2e2
    :goto_2e2
    if-eqz v13, :cond_331

    iget-object v0, v0, LJg/b;->Z:Ljava/lang/Object;

    check-cast v0, Lei/o;

    if-eqz v9, :cond_317

    and-int/lit8 v2, v8, 0x1

    if-nez v2, :cond_317

    iget-object v3, v0, Lei/o;->n0:Lai/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lei/o;->Z:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5b

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] onReset"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lei/k;

    invoke-direct {v7, v0, v9, v13, v11}, Lei/k;-><init>(Lei/o;ILjava/lang/Object;I)V

    const/4 v8, 0x6

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V

    return v11

    :cond_317
    invoke-virtual {v0, v9}, Lei/o;->e(I)Lei/w;

    move-result-object v2

    if-eqz v2, :cond_330

    monitor-enter v2

    :try_start_31e
    invoke-virtual {v2}, Lei/w;->g()Lei/b;

    move-result-object v0

    if-nez v0, :cond_32c

    iput-object v13, v2, Lei/w;->q0:Lei/b;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_329
    .catchall {:try_start_31e .. :try_end_329} :catchall_32a

    goto :goto_32c

    :catchall_32a
    move-exception v0

    goto :goto_32e

    :cond_32c
    :goto_32c
    monitor-exit v2

    return v11

    :goto_32e
    monitor-exit v2

    throw v0

    :cond_330
    :goto_330
    return v11

    :cond_331
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v3, v2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_345
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM length: "

    const-string v4, " != 4"

    invoke-static {v3, v2, v4}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_353
    if-ne v3, v14, :cond_368

    if-eqz v9, :cond_360

    iget-object v0, v1, Lei/s;->X:Lpi/j;

    invoke-interface {v0}, Lpi/j;->readInt()I

    invoke-interface {v0}, Lpi/j;->readByte()B

    return v11

    :cond_360
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PRIORITY streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_368
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TYPE_PRIORITY length: "

    const-string v4, " != 5"

    invoke-static {v3, v2, v4}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_376
    invoke-virtual {v1, v0, v3, v7, v9}, Lei/s;->g(LJg/b;III)V

    return v11

    :pswitch_37a
    invoke-virtual {v1, v0, v3, v7, v9}, Lei/s;->b(LJg/b;III)V

    return v11

    :cond_37e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "FRAME_SIZE_ERROR: "

    invoke-static {v3, v2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_38a
    return v2

    nop

    :pswitch_data_38c
    .packed-switch 0x0
        :pswitch_37a
        :pswitch_376
        :pswitch_353
        :pswitch_2c1
        :pswitch_20e
        :pswitch_20a
        :pswitch_193
        :pswitch_ec
        :pswitch_71
    .end packed-switch
.end method

.method public final b(LJg/b;III)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    move/from16 v4, p4

    if-eqz v4, :cond_13a

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_10

    const/4 v7, 0x1

    goto :goto_11

    :cond_10
    const/4 v7, 0x0

    :goto_11
    and-int/lit8 v3, v2, 0x20

    if-nez v3, :cond_132

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_27

    iget-object v3, v1, Lei/s;->X:Lpi/j;

    invoke-interface {v3}, Lpi/j;->readByte()B

    move-result v3

    sget-object v8, LYh/e;->a:[B

    and-int/lit16 v3, v3, 0xff

    move v8, v3

    :goto_24
    move/from16 v3, p2

    goto :goto_29

    :cond_27
    const/4 v8, 0x0

    goto :goto_24

    :goto_29
    invoke-static {v3, v2, v8}, Lei/q;->a(III)I

    move-result v2

    iget-object v3, v1, Lei/s;->X:Lpi/j;

    const-string v9, "source"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, LJg/b;->Z:Ljava/lang/Object;

    check-cast v9, Lei/o;

    if-eqz v4, :cond_79

    and-int/lit8 v10, v4, 0x1

    if-nez v10, :cond_79

    new-instance v5, Lpi/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    int-to-long v10, v2

    invoke-interface {v3, v10, v11}, Lpi/j;->C0(J)V

    invoke-interface {v3, v5, v10, v11}, Lpi/H;->I0(Lpi/h;J)J

    iget-object v12, v9, Lei/o;->n0:Lai/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v9, Lei/o;->Z:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onData"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v16, Lei/j;

    move v6, v2

    move-object v3, v9

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v7}, Lei/j;-><init>(Lei/o;ILpi/h;IZ)V

    const/16 v17, 0x6

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V

    goto/16 :goto_12b

    :cond_79
    invoke-virtual {v9, v4}, Lei/o;->b(I)Lei/w;

    move-result-object v9

    if-nez v9, :cond_95

    iget-object v5, v0, LJg/b;->Z:Ljava/lang/Object;

    check-cast v5, Lei/o;

    sget-object v6, Lei/b;->i0:Lei/b;

    invoke-virtual {v5, v4, v6}, Lei/o;->j(ILei/b;)V

    iget-object v0, v0, LJg/b;->Z:Ljava/lang/Object;

    check-cast v0, Lei/o;

    int-to-long v4, v2

    invoke-virtual {v0, v4, v5}, Lei/o;->h(J)V

    invoke-interface {v3, v4, v5}, Lpi/j;->skip(J)V

    goto/16 :goto_12b

    :cond_95
    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    iget-object v0, v9, Lei/w;->m0:Lei/u;

    int-to-long v10, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v12, v10

    :goto_9e
    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-lez v2, :cond_10f

    iget-object v2, v0, Lei/u;->k0:Lei/w;

    monitor-enter v2

    :try_start_a7
    iget-boolean v4, v0, Lei/u;->Y:Z

    iget-object v5, v0, Lei/u;->i0:Lpi/h;

    move-wide/from16 p1, v14

    iget-wide v14, v5, Lpi/h;->Y:J

    add-long/2addr v14, v12

    move/from16 p3, v7

    iget-wide v6, v0, Lei/u;->X:J
    :try_end_b4
    .catchall {:try_start_a7 .. :try_end_b4} :catchall_10c

    cmp-long v6, v14, v6

    if-lez v6, :cond_ba

    const/4 v6, 0x1

    goto :goto_bb

    :cond_ba
    const/4 v6, 0x0

    :goto_bb
    monitor-exit v2

    if-eqz v6, :cond_c9

    invoke-interface {v3, v12, v13}, Lpi/j;->skip(J)V

    iget-object v0, v0, Lei/u;->k0:Lei/w;

    sget-object v2, Lei/b;->k0:Lei/b;

    invoke-virtual {v0, v2}, Lei/w;->f(Lei/b;)V

    goto :goto_123

    :cond_c9
    if-eqz v4, :cond_cf

    invoke-interface {v3, v12, v13}, Lpi/j;->skip(J)V

    goto :goto_123

    :cond_cf
    iget-object v2, v0, Lei/u;->Z:Lpi/h;

    invoke-interface {v3, v2, v12, v13}, Lpi/H;->I0(Lpi/h;J)J

    move-result-wide v6

    const-wide/16 v14, -0x1

    cmp-long v2, v6, v14

    if-eqz v2, :cond_106

    sub-long/2addr v12, v6

    iget-object v2, v0, Lei/u;->k0:Lei/w;

    monitor-enter v2

    :try_start_df
    iget-boolean v4, v0, Lei/u;->j0:Z

    if-eqz v4, :cond_eb

    iget-object v4, v0, Lei/u;->Z:Lpi/h;

    invoke-virtual {v4}, Lpi/h;->a()V

    goto :goto_100

    :catchall_e9
    move-exception v0

    goto :goto_104

    :cond_eb
    iget-object v4, v0, Lei/u;->i0:Lpi/h;

    iget-wide v6, v4, Lpi/h;->Y:J

    cmp-long v6, v6, p1

    if-nez v6, :cond_f5

    const/4 v6, 0x1

    goto :goto_f6

    :cond_f5
    const/4 v6, 0x0

    :goto_f6
    iget-object v7, v0, Lei/u;->Z:Lpi/h;

    invoke-virtual {v4, v7}, Lpi/h;->H0(Lpi/H;)J

    if-eqz v6, :cond_100

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_100
    .catchall {:try_start_df .. :try_end_100} :catchall_e9

    :cond_100
    :goto_100
    monitor-exit v2

    move/from16 v7, p3

    goto :goto_9e

    :goto_104
    monitor-exit v2

    throw v0

    :cond_106
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_10c
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_10f
    move/from16 p3, v7

    iget-object v2, v0, Lei/u;->k0:Lei/w;

    sget-object v3, LYh/g;->a:Ljava/util/TimeZone;

    iget-object v2, v2, Lei/w;->Y:Lei/o;

    invoke-virtual {v2, v10, v11}, Lei/o;->h(J)V

    iget-object v0, v0, Lei/u;->k0:Lei/w;

    iget-object v0, v0, Lei/w;->Y:Lei/o;

    iget-object v0, v0, Lei/o;->u0:Lei/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_123
    if-eqz p3, :cond_12b

    sget-object v0, LXh/n;->Y:LXh/n;

    const/4 v5, 0x1

    invoke-virtual {v9, v0, v5}, Lei/w;->j(LXh/n;Z)V

    :cond_12b
    :goto_12b
    iget-object v0, v1, Lei/s;->X:Lpi/j;

    int-to-long v2, v8

    invoke-interface {v0, v2, v3}, Lpi/j;->skip(J)V

    return-void

    :cond_132
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lei/s;->X:Lpi/j;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final e(IIII)Ljava/util/List;
    .registers 8

    iget-object v0, p0, Lei/s;->Y:Lei/r;

    iput p1, v0, Lei/r;->j0:I

    iput p1, v0, Lei/r;->Y:I

    iput p2, v0, Lei/r;->k0:I

    iput p3, v0, Lei/r;->Z:I

    iput p4, v0, Lei/r;->i0:I

    iget-object p1, p0, Lei/s;->Z:Lei/e;

    iget-object p2, p1, Lei/e;->c:Lpi/B;

    iget-object p3, p1, Lei/e;->b:Ljava/util/ArrayList;

    :cond_12
    :goto_12
    invoke-virtual {p2}, Lpi/B;->a()Z

    move-result p4

    if-nez p4, :cond_126

    invoke-virtual {p2}, Lpi/B;->readByte()B

    move-result p4

    sget-object v0, LYh/e;->a:[B

    and-int/lit16 v0, p4, 0xff

    const/16 v1, 0x80

    if-eq v0, v1, :cond_11e

    and-int/lit16 v2, p4, 0x80

    if-ne v2, v1, :cond_64

    const/16 p4, 0x7f

    invoke-virtual {p1, v0, p4}, Lei/e;->e(II)I

    move-result p4

    add-int/lit8 v0, p4, -0x1

    if-ltz v0, :cond_3f

    sget-object v1, Lei/g;->a:[Lei/d;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-gt v0, v2, :cond_3f

    aget-object p4, v1, v0

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3f
    sget-object v1, Lei/g;->a:[Lei/d;

    array-length v1, v1

    sub-int/2addr v0, v1

    iget v1, p1, Lei/e;->e:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_58

    iget-object v0, p1, Lei/e;->d:[Lei/d;

    array-length v2, v0

    if-ge v1, v2, :cond_58

    aget-object p4, v0, v1

    invoke-static {p4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_58
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Header index too large "

    invoke-static {p4, p2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_64
    const/16 v1, 0x40

    if-ne v0, v1, :cond_7e

    sget-object p4, Lei/g;->a:[Lei/d;

    invoke-virtual {p1}, Lei/e;->d()Lpi/k;

    move-result-object p4

    invoke-static {p4}, Lei/g;->a(Lpi/k;)V

    invoke-virtual {p1}, Lei/e;->d()Lpi/k;

    move-result-object v0

    new-instance v1, Lei/d;

    invoke-direct {v1, p4, v0}, Lei/d;-><init>(Lpi/k;Lpi/k;)V

    invoke-virtual {p1, v1}, Lei/e;->c(Lei/d;)V

    goto :goto_12

    :cond_7e
    and-int/lit8 v2, p4, 0x40

    if-ne v2, v1, :cond_9c

    const/16 p4, 0x3f

    invoke-virtual {p1, v0, p4}, Lei/e;->e(II)I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p1, p4}, Lei/e;->b(I)Lpi/k;

    move-result-object p4

    invoke-virtual {p1}, Lei/e;->d()Lpi/k;

    move-result-object v0

    new-instance v1, Lei/d;

    invoke-direct {v1, p4, v0}, Lei/d;-><init>(Lpi/k;Lpi/k;)V

    invoke-virtual {p1, v1}, Lei/e;->c(Lei/d;)V

    goto/16 :goto_12

    :cond_9c
    and-int/lit8 p4, p4, 0x20

    const/16 v1, 0x20

    if-ne p4, v1, :cond_e6

    const/16 p4, 0x1f

    invoke-virtual {p1, v0, p4}, Lei/e;->e(II)I

    move-result p4

    iput p4, p1, Lei/e;->a:I

    if-ltz p4, :cond_d0

    const/16 v0, 0x1000

    if-gt p4, v0, :cond_d0

    iget v0, p1, Lei/e;->g:I

    if-ge p4, v0, :cond_12

    if-nez p4, :cond_ca

    iget-object p4, p1, Lei/e;->d:[Lei/d;

    const/4 v0, 0x0

    invoke-static {v0, p4}, LQf/m;->s(Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p4, p1, Lei/e;->d:[Lei/d;

    array-length p4, p4

    add-int/lit8 p4, p4, -0x1

    iput p4, p1, Lei/e;->e:I

    const/4 p4, 0x0

    iput p4, p1, Lei/e;->f:I

    iput p4, p1, Lei/e;->g:I

    goto/16 :goto_12

    :cond_ca
    sub-int/2addr v0, p4

    invoke-virtual {p1, v0}, Lei/e;->a(I)I

    goto/16 :goto_12

    :cond_d0
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid dynamic table size update "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lei/e;->a:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_e6
    const/16 p4, 0x10

    if-eq v0, p4, :cond_107

    if-nez v0, :cond_ed

    goto :goto_107

    :cond_ed
    const/16 p4, 0xf

    invoke-virtual {p1, v0, p4}, Lei/e;->e(II)I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p1, p4}, Lei/e;->b(I)Lpi/k;

    move-result-object p4

    invoke-virtual {p1}, Lei/e;->d()Lpi/k;

    move-result-object v0

    new-instance v1, Lei/d;

    invoke-direct {v1, p4, v0}, Lei/d;-><init>(Lpi/k;Lpi/k;)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_107
    :goto_107
    sget-object p4, Lei/g;->a:[Lei/d;

    invoke-virtual {p1}, Lei/e;->d()Lpi/k;

    move-result-object p4

    invoke-static {p4}, Lei/g;->a(Lpi/k;)V

    invoke-virtual {p1}, Lei/e;->d()Lpi/k;

    move-result-object v0

    new-instance v1, Lei/d;

    invoke-direct {v1, p4, v0}, Lei/d;-><init>(Lpi/k;Lpi/k;)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_11e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "index == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_126
    invoke-static {p3}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    return-object p1
.end method

.method public final g(LJg/b;III)V
    .registers 16

    if-eqz p4, :cond_d6

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    move v4, v2

    goto :goto_b

    :cond_a
    move v4, v3

    :goto_b
    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_19

    iget-object v2, p0, Lei/s;->X:Lpi/j;

    invoke-interface {v2}, Lpi/j;->readByte()B

    move-result v2

    sget-object v3, LYh/e;->a:[B

    and-int/lit16 v3, v2, 0xff

    :cond_19
    and-int/lit8 v2, p3, 0x20

    if-eqz v2, :cond_2a

    iget-object v2, p0, Lei/s;->X:Lpi/j;

    invoke-interface {v2}, Lpi/j;->readInt()I

    invoke-interface {v2}, Lpi/j;->readByte()B

    sget-object v2, LYh/e;->a:[B

    add-int/lit8 v2, p2, -0x5

    goto :goto_2b

    :cond_2a
    move v2, p2

    :goto_2b
    invoke-static {v2, p3, v3}, Lei/q;->a(III)I

    move-result v2

    invoke-virtual {p0, v2, v3, p3, p4}, Lei/s;->e(IIII)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, LJg/b;->Z:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lei/o;

    const/16 p1, 0x5b

    if-eqz p4, :cond_67

    and-int/lit8 v3, p4, 0x1

    if-nez v3, :cond_67

    iget-object v5, v2, Lei/o;->n0:Lai/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v2, Lei/o;->Z:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] onHeaders"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lei/k;

    invoke-direct {v9, v2, p4, v0, v4}, Lei/k;-><init>(Lei/o;ILjava/util/List;Z)V

    const/4 v10, 0x6

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V

    return-void

    :cond_67
    monitor-enter v2

    :try_start_68
    invoke-virtual {v2, p4}, Lei/o;->b(I)Lei/w;

    move-result-object v3

    if-nez v3, :cond_cb

    iget-boolean v3, v2, Lei/o;->k0:Z
    :try_end_70
    .catchall {:try_start_68 .. :try_end_70} :catchall_c8

    if-eqz v3, :cond_74

    monitor-exit v2

    return-void

    :cond_74
    :try_start_74
    iget v3, v2, Lei/o;->i0:I
    :try_end_76
    .catchall {:try_start_74 .. :try_end_76} :catchall_c8

    if-gt p4, v3, :cond_7a

    monitor-exit v2

    return-void

    :cond_7a
    :try_start_7a
    rem-int/lit8 v3, p4, 0x2

    iget v5, v2, Lei/o;->j0:I

    rem-int/lit8 v5, v5, 0x2
    :try_end_80
    .catchall {:try_start_7a .. :try_end_80} :catchall_c8

    if-ne v3, v5, :cond_84

    monitor-exit v2

    return-void

    :cond_84
    :try_start_84
    invoke-static {v0}, LYh/g;->h(Ljava/util/List;)LXh/n;

    move-result-object v5

    new-instance v0, Lei/w;

    const/4 v3, 0x0

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lei/w;-><init>(ILei/o;ZZLXh/n;)V

    iput p4, v2, Lei/o;->i0:I

    iget-object v3, v2, Lei/o;->Y:Ljava/util/LinkedHashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lei/o;->l0:Lai/d;

    invoke-virtual {v3}, Lai/d;->d()Lai/c;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Lei/o;->Z:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] onStream"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lb3/b;

    const/16 p1, 0xb

    invoke-direct {v8, p1, v2, v0}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x6

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V
    :try_end_c6
    .catchall {:try_start_84 .. :try_end_c6} :catchall_c8

    monitor-exit v2

    return-void

    :catchall_c8
    move-exception v0

    move-object p1, v0

    goto :goto_d4

    :cond_cb
    monitor-exit v2

    invoke-static {v0}, LYh/g;->h(Ljava/util/List;)LXh/n;

    move-result-object p1

    invoke-virtual {v3, p1, v4}, Lei/w;->j(LXh/n;Z)V

    return-void

    :goto_d4
    monitor-exit v2

    throw p1

    :cond_d6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(LJg/b;III)V
    .registers 14

    if-eqz p4, :cond_77

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lei/s;->X:Lpi/j;

    invoke-interface {v0}, Lpi/j;->readByte()B

    move-result v0

    sget-object v2, LYh/e;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    iget-object v2, p0, Lei/s;->X:Lpi/j;

    invoke-interface {v2}, Lpi/j;->readInt()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, Lei/q;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lei/s;->e(IIII)Ljava/util/List;

    move-result-object p2

    iget-object p1, p1, LJg/b;->Z:Ljava/lang/Object;

    check-cast p1, Lei/o;

    monitor-enter p1

    :try_start_2c
    iget-object p3, p1, Lei/o;->D0:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_42

    sget-object p2, Lei/b;->i0:Lei/b;

    invoke-virtual {p1, v2, p2}, Lei/o;->j(ILei/b;)V
    :try_end_3d
    .catchall {:try_start_2c .. :try_end_3d} :catchall_3f

    monitor-exit p1

    return-void

    :catchall_3f
    move-exception v0

    move-object p2, v0

    goto :goto_75

    :cond_42
    :try_start_42
    iget-object p3, p1, Lei/o;->D0:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4b
    .catchall {:try_start_42 .. :try_end_4b} :catchall_3f

    monitor-exit p1

    iget-object v3, p1, Lei/o;->n0:Lai/c;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p1, Lei/o;->Z:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x5b

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "] onRequest"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lei/k;

    invoke-direct {v7, p1, v2, p2, v1}, Lei/k;-><init>(Lei/o;ILjava/lang/Object;I)V

    const/4 v8, 0x6

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V

    return-void

    :goto_75
    monitor-exit p1

    throw p2

    :cond_77
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class ei.j (ei.j)
.class public final synthetic Lei/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:Lei/o;

.field public final synthetic Y:I

.field public final synthetic Z:Lpi/h;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lei/o;ILpi/h;IZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/j;->X:Lei/o;

    iput p2, p0, Lei/j;->Y:I

    iput-object p3, p0, Lei/j;->Z:Lpi/h;

    iput p4, p0, Lei/j;->i0:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lei/j;->X:Lei/o;

    iget v1, p0, Lei/j;->Y:I

    iget-object v2, p0, Lei/j;->Z:Lpi/h;

    iget v3, p0, Lei/j;->i0:I

    :try_start_8
    iget-object v4, v0, Lei/o;->p0:Lei/z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lpi/h;->skip(J)V

    iget-object v2, v0, Lei/o;->B0:Lei/x;

    sget-object v3, Lei/b;->m0:Lei/b;

    invoke-virtual {v2, v1, v3}, Lei/x;->j(ILei/b;)V

    monitor-enter v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_19} :catch_27

    :try_start_19
    iget-object v2, v0, Lei/o;->D0:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_24

    :try_start_22
    monitor-exit v0

    goto :goto_27

    :catchall_24
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_27} :catch_27

    :catch_27
    :goto_27
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

###### Class ei.n (ei.n)
.class public final synthetic Lei/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:Lei/o;

.field public final synthetic Y:I

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lei/o;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/n;->X:Lei/o;

    iput p2, p0, Lei/n;->Y:I

    iput p3, p0, Lei/n;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lei/n;->X:Lei/o;

    iget v1, p0, Lei/n;->Y:I

    iget v2, p0, Lei/n;->Z:I

    :try_start_6
    iget-object v3, v0, Lei/o;->B0:Lei/x;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v2, v4}, Lei/x;->i(IIZ)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_c} :catch_d

    goto :goto_13

    :catch_d
    move-exception v1

    sget-object v2, Lei/b;->i0:Lei/b;

    invoke-virtual {v0, v2, v2, v1}, Lei/o;->a(Lei/b;Lei/b;Ljava/io/IOException;)V

    :goto_13
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method
