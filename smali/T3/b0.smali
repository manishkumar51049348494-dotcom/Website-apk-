###### Class T3.b0 (T3.b0)
.class public final LT3/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA8/l;

.field public final b:I

.field public final c:LI3/y;

.field public d:LA8/E1;

.field public e:LA8/E1;

.field public f:LA8/E1;

.field public g:J


# direct methods
.method public constructor <init>(LA8/l;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/b0;->a:LA8/l;

    monitor-enter p1

    :try_start_6
    iget-object v0, p1, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, LM3/g;

    iget-object v0, v0, LM3/g;->c:LW3/e;

    iget v0, v0, LW3/e;->b:I
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_28

    monitor-exit p1

    iput v0, p0, LT3/b0;->b:I

    new-instance p1, LI3/y;

    const/16 v1, 0x20

    invoke-direct {p1, v1}, LI3/y;-><init>(I)V

    iput-object p1, p0, LT3/b0;->c:LI3/y;

    new-instance p1, LA8/E1;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2, v0}, LA8/E1;-><init>(JI)V

    iput-object p1, p0, LT3/b0;->d:LA8/E1;

    iput-object p1, p0, LT3/b0;->e:LA8/E1;

    iput-object p1, p0, LT3/b0;->f:LA8/E1;

    return-void

    :catchall_28
    move-exception v0

    :try_start_29
    monitor-exit p1
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw v0
.end method

.method public static c(LA8/E1;JLjava/nio/ByteBuffer;I)LA8/E1;
    .registers 10

    :goto_0
    iget-wide v0, p0, LA8/E1;->Y:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_b

    iget-object p0, p0, LA8/E1;->i0:Ljava/lang/Object;

    check-cast p0, LA8/E1;

    goto :goto_0

    :cond_b
    :goto_b
    if-lez p4, :cond_34

    iget-wide v0, p0, LA8/E1;->Y:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v1, LW3/a;

    iget-object v2, v1, LW3/a;->a:[B

    iget-wide v3, p0, LA8/E1;->X:J

    sub-long v3, p1, v3

    long-to-int v3, v3

    iget v1, v1, LW3/a;->b:I

    add-int/2addr v3, v1

    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, LA8/E1;->Y:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_b

    iget-object p0, p0, LA8/E1;->i0:Ljava/lang/Object;

    check-cast p0, LA8/E1;

    goto :goto_b

    :cond_34
    return-object p0
.end method

.method public static d(LA8/E1;J[BI)LA8/E1;
    .registers 11

    :goto_0
    iget-wide v0, p0, LA8/E1;->Y:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_b

    iget-object p0, p0, LA8/E1;->i0:Ljava/lang/Object;

    check-cast p0, LA8/E1;

    goto :goto_0

    :cond_b
    move v0, p4

    :cond_c
    :goto_c
    if-lez v0, :cond_37

    iget-wide v1, p0, LA8/E1;->Y:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v2, LW3/a;

    iget-object v3, v2, LW3/a;->a:[B

    iget-wide v4, p0, LA8/E1;->X:J

    sub-long v4, p1, v4

    long-to-int v4, v4

    iget v2, v2, LW3/a;->b:I

    add-int/2addr v4, v2

    sub-int v2, p4, v0

    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, LA8/E1;->Y:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_c

    iget-object p0, p0, LA8/E1;->i0:Ljava/lang/Object;

    check-cast p0, LA8/E1;

    goto :goto_c

    :cond_37
    return-object p0
.end method

.method public static e(LA8/E1;LL3/f;LH/z;LI3/y;)LA8/E1;
    .registers 16

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, LJ3/e;->d(I)Z

    move-result v0

    if-eqz v0, :cond_df

    iget-wide v0, p2, LH/z;->b:J

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, LI3/y;->K(I)V

    iget-object v3, p3, LI3/y;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, LT3/b0;->d(LA8/E1;J[BI)LA8/E1;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-object v3, p3, LI3/y;->a:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v5, v3, 0x80

    if-eqz v5, :cond_22

    move v5, v2

    goto :goto_23

    :cond_22
    move v5, v4

    :goto_23
    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, LL3/f;->i0:LL3/b;

    iget-object v7, v6, LL3/b;->a:[B

    if-nez v7, :cond_32

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, LL3/b;->a:[B

    goto :goto_35

    :cond_32
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_35
    iget-object v7, v6, LL3/b;->a:[B

    invoke-static {p0, v0, v1, v7, v3}, LT3/b0;->d(LA8/E1;J[BI)LA8/E1;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v0, v7

    if-eqz v5, :cond_50

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, LI3/y;->K(I)V

    iget-object v3, p3, LI3/y;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, LT3/b0;->d(LA8/E1;J[BI)LA8/E1;

    move-result-object p0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p3}, LI3/y;->H()I

    move-result v2

    :cond_50
    iget-object v3, v6, LL3/b;->d:[I

    if-eqz v3, :cond_57

    array-length v7, v3

    if-ge v7, v2, :cond_59

    :cond_57
    new-array v3, v2, [I

    :cond_59
    iget-object v7, v6, LL3/b;->e:[I

    if-eqz v7, :cond_60

    array-length v8, v7

    if-ge v8, v2, :cond_62

    :cond_60
    new-array v7, v2, [I

    :cond_62
    if-eqz v5, :cond_85

    mul-int/lit8 v5, v2, 0x6

    invoke-virtual {p3, v5}, LI3/y;->K(I)V

    iget-object v8, p3, LI3/y;->a:[B

    invoke-static {p0, v0, v1, v8, v5}, LT3/b0;->d(LA8/E1;J[BI)LA8/E1;

    move-result-object p0

    int-to-long v8, v5

    add-long/2addr v0, v8

    invoke-virtual {p3, v4}, LI3/y;->N(I)V

    :goto_74
    if-ge v4, v2, :cond_91

    invoke-virtual {p3}, LI3/y;->H()I

    move-result v5

    aput v5, v3, v4

    invoke-virtual {p3}, LI3/y;->E()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_74

    :cond_85
    aput v4, v3, v4

    iget v5, p2, LH/z;->a:I

    iget-wide v8, p2, LH/z;->b:J

    sub-long v8, v0, v8

    long-to-int v8, v8

    sub-int/2addr v5, v8

    aput v5, v7, v4

    :cond_91
    iget-object v4, p2, LH/z;->c:Ljava/lang/Object;

    check-cast v4, La4/G;

    sget-object v5, LI3/M;->a:Ljava/lang/String;

    iget-object v5, v4, La4/G;->b:[B

    iget-object v8, v6, LL3/b;->a:[B

    iget v9, v4, La4/G;->a:I

    iget v10, v4, La4/G;->c:I

    iget v4, v4, La4/G;->d:I

    iput v2, v6, LL3/b;->f:I

    iput-object v3, v6, LL3/b;->d:[I

    iput-object v7, v6, LL3/b;->e:[I

    iput-object v5, v6, LL3/b;->b:[B

    iput-object v8, v6, LL3/b;->a:[B

    iput v9, v6, LL3/b;->c:I

    iput v10, v6, LL3/b;->g:I

    iput v4, v6, LL3/b;->h:I

    iget-object v11, v6, LL3/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iget-object v2, v6, LL3/b;->j:LG0/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LG0/q;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v2, v2, LG0/q;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-wide v2, p2, LH/z;->b:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p2, LH/z;->b:J

    iget v1, p2, LH/z;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, LH/z;->a:I

    :cond_df
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, LJ3/e;->d(I)Z

    move-result v0

    if-eqz v0, :cond_13b

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, LI3/y;->K(I)V

    iget-wide v1, p2, LH/z;->b:J

    iget-object v3, p3, LI3/y;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, LT3/b0;->d(LA8/E1;J[BI)LA8/E1;

    move-result-object p0

    invoke-virtual {p3}, LI3/y;->E()I

    move-result p3

    iget-wide v1, p2, LH/z;->b:J

    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    iput-wide v1, p2, LH/z;->b:J

    iget v1, p2, LH/z;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, LH/z;->a:I

    invoke-virtual {p1, p3}, LL3/f;->o(I)V

    iget-wide v0, p2, LH/z;->b:J

    iget-object v2, p1, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, LT3/b0;->c(LA8/E1;JLjava/nio/ByteBuffer;I)LA8/E1;

    move-result-object p0

    iget-wide v0, p2, LH/z;->b:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, LH/z;->b:J

    iget v0, p2, LH/z;->a:I

    sub-int/2addr v0, p3

    iput v0, p2, LH/z;->a:I

    iget-object p3, p1, LL3/f;->m0:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_12a

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    if-ge p3, v0, :cond_124

    goto :goto_12a

    :cond_124
    iget-object p3, p1, LL3/f;->m0:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_130

    :cond_12a
    :goto_12a
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, LL3/f;->m0:Ljava/nio/ByteBuffer;

    :goto_130
    iget-wide v0, p2, LH/z;->b:J

    iget-object p1, p1, LL3/f;->m0:Ljava/nio/ByteBuffer;

    iget p2, p2, LH/z;->a:I

    invoke-static {p0, v0, v1, p1, p2}, LT3/b0;->c(LA8/E1;JLjava/nio/ByteBuffer;I)LA8/E1;

    move-result-object p0

    return-object p0

    :cond_13b
    iget p3, p2, LH/z;->a:I

    invoke-virtual {p1, p3}, LL3/f;->o(I)V

    iget-wide v0, p2, LH/z;->b:J

    iget-object p1, p1, LL3/f;->j0:Ljava/nio/ByteBuffer;

    iget p2, p2, LH/z;->a:I

    invoke-static {p0, v0, v1, p1, p2}, LT3/b0;->c(LA8/E1;JLjava/nio/ByteBuffer;I)LA8/E1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .registers 9

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    goto :goto_53

    :cond_7
    :goto_7
    iget-object v0, p0, LT3/b0;->d:LA8/E1;

    iget-wide v1, v0, LA8/E1;->Y:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_47

    iget-object v1, p0, LT3/b0;->a:LA8/l;

    iget-object v0, v0, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v0, LW3/a;

    monitor-enter v1

    :try_start_16
    iget-object v2, v1, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, LM3/g;

    iget-object v2, v2, LM3/g;->c:LW3/e;

    monitor-enter v2
    :try_end_1d
    .catchall {:try_start_16 .. :try_end_1d} :catchall_40

    :try_start_1d
    iget-object v3, v2, LW3/e;->f:[LW3/a;

    iget v4, v2, LW3/e;->e:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v2, LW3/e;->e:I

    aput-object v0, v3, v4

    iget v3, v2, LW3/e;->d:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, LW3/e;->d:I
    :try_end_2d
    .catchall {:try_start_1d .. :try_end_2d} :catchall_42

    :try_start_2d
    monitor-exit v2

    invoke-virtual {v1, v0}, LA8/l;->J(LW3/a;)V
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_40

    monitor-exit v1

    iget-object v0, p0, LT3/b0;->d:LA8/E1;

    const/4 v1, 0x0

    iput-object v1, v0, LA8/E1;->Z:Ljava/lang/Object;

    iget-object v2, v0, LA8/E1;->i0:Ljava/lang/Object;

    check-cast v2, LA8/E1;

    iput-object v1, v0, LA8/E1;->i0:Ljava/lang/Object;

    iput-object v2, p0, LT3/b0;->d:LA8/E1;

    goto :goto_7

    :catchall_40
    move-exception p1

    goto :goto_45

    :catchall_42
    move-exception p1

    :try_start_43
    monitor-exit v2
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    :try_start_44
    throw p1

    :goto_45
    monitor-exit v1
    :try_end_46
    .catchall {:try_start_44 .. :try_end_46} :catchall_40

    throw p1

    :cond_47
    iget-object p1, p0, LT3/b0;->e:LA8/E1;

    iget-wide p1, p1, LA8/E1;->X:J

    iget-wide v1, v0, LA8/E1;->X:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_53

    iput-object v0, p0, LT3/b0;->e:LA8/E1;

    :cond_53
    :goto_53
    return-void
.end method

.method public final b(I)I
    .registers 8

    iget-object v0, p0, LT3/b0;->f:LA8/E1;

    iget-object v1, v0, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v1, LW3/a;

    if-nez v1, :cond_52

    iget-object v1, p0, LT3/b0;->a:LA8/l;

    monitor-enter v1

    :try_start_b
    iget-object v2, v1, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, LM3/g;

    iget-object v2, v2, LM3/g;->c:LW3/e;

    invoke-virtual {v2}, LW3/e;->a()LW3/a;

    move-result-object v2

    iget-object v3, v1, LA8/l;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, v1, LA8/l;->Z:Ljava/lang/Object;

    check-cast v4, LN3/j;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LA8/l;->i0:Ljava/lang/Object;

    check-cast v3, LM3/g;

    iget-object v3, v3, LM3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, LA8/l;->Z:Ljava/lang/Object;

    check-cast v4, LN3/j;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM3/f;

    if-eqz v3, :cond_3e

    monitor-enter v3
    :try_end_33
    .catchall {:try_start_b .. :try_end_33} :catchall_4f

    :try_start_33
    iget v4, v3, LM3/f;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, LM3/f;->d:I
    :try_end_39
    .catchall {:try_start_33 .. :try_end_39} :catchall_3b

    :try_start_39
    monitor-exit v3
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_4f

    goto :goto_3e

    :catchall_3b
    move-exception p1

    :try_start_3c
    monitor-exit v3
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    :try_start_3d
    throw p1
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_4f

    :cond_3e
    :goto_3e
    monitor-exit v1

    new-instance v1, LA8/E1;

    iget-object v3, p0, LT3/b0;->f:LA8/E1;

    iget-wide v3, v3, LA8/E1;->Y:J

    iget v5, p0, LT3/b0;->b:I

    invoke-direct {v1, v3, v4, v5}, LA8/E1;-><init>(JI)V

    iput-object v2, v0, LA8/E1;->Z:Ljava/lang/Object;

    iput-object v1, v0, LA8/E1;->i0:Ljava/lang/Object;

    goto :goto_52

    :catchall_4f
    move-exception p1

    :try_start_50
    monitor-exit v1
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4f

    throw p1

    :cond_52
    :goto_52
    iget-object v0, p0, LT3/b0;->f:LA8/E1;

    iget-wide v0, v0, LA8/E1;->Y:J

    iget-wide v2, p0, LT3/b0;->g:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method
