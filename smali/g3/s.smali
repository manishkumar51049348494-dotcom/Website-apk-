###### Class G3.s (G3.s)
.class public final LG3/s;
.super LG3/m;
.source "SourceFile"


# virtual methods
.method public final e(Ljava/nio/ByteBuffer;)V
    .registers 14

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    iget-object v3, p0, LG3/m;->b:LG3/i;

    iget v3, v3, LG3/i;->c:I

    const/high16 v4, 0x70000000

    const/high16 v5, 0x60000000

    const/high16 v6, 0x50000000

    const/high16 v7, 0x10000000

    const/16 v8, 0x16

    const/16 v9, 0x15

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-eq v3, v11, :cond_37

    if-eq v3, v10, :cond_3a

    if-eq v3, v9, :cond_35

    if-eq v3, v8, :cond_3a

    if-eq v3, v7, :cond_3c

    if-eq v3, v6, :cond_35

    if-eq v3, v5, :cond_3a

    if-ne v3, v4, :cond_2f

    div-int/lit8 v2, v2, 0x4

    goto :goto_3c

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_35
    div-int/lit8 v2, v2, 0x3

    :cond_37
    mul-int/lit8 v2, v2, 0x2

    goto :goto_3c

    :cond_3a
    div-int/lit8 v2, v2, 0x2

    :cond_3c
    :goto_3c
    invoke-virtual {p0, v2}, LG3/m;->m(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v3, p0, LG3/m;->b:LG3/i;

    iget v3, v3, LG3/i;->c:I

    if-eq v3, v11, :cond_117

    if-eq v3, v10, :cond_f2

    if-eq v3, v9, :cond_db

    if-eq v3, v8, :cond_c4

    if-eq v3, v7, :cond_af

    if-eq v3, v6, :cond_9a

    if-eq v3, v5, :cond_85

    if-ne v3, v4, :cond_7f

    :goto_54
    if-ge v0, v1, :cond_12c

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v5, 0x40dfffc000000000L    # 32767.0

    mul-double/2addr v3, v5

    double-to-int v3, v3

    int-to-short v3, v3

    and-int/lit16 v4, v3, 0xff

    int-to-byte v4, v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v3, v3, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x8

    goto :goto_54

    :cond_7f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_85
    :goto_85
    if-ge v0, v1, :cond_12c

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_85

    :cond_9a
    :goto_9a
    if-ge v0, v1, :cond_12c

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x3

    goto :goto_9a

    :cond_af
    :goto_af
    if-ge v0, v1, :cond_12c

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x2

    goto :goto_af

    :cond_c4
    :goto_c4
    if-ge v0, v1, :cond_12c

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v0, 0x3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_c4

    :cond_db
    :goto_db
    if-ge v0, v1, :cond_12c

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x3

    goto :goto_db

    :cond_f2
    :goto_f2
    if-ge v0, v1, :cond_12c

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, LI3/M;->f(FFF)F

    move-result v3

    const v4, 0x46fffe00    # 32767.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-short v3, v3

    and-int/lit16 v4, v3, 0xff

    int-to-byte v4, v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v3, v3, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_f2

    :cond_117
    :goto_117
    if-ge v0, v1, :cond_12c

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x80

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_117

    :cond_12c
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final i(LG3/i;)LG3/i;
    .registers 5

    iget v0, p1, LG3/i;->c:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2a

    if-eq v0, v2, :cond_2a

    const/high16 v1, 0x10000000

    if-eq v0, v1, :cond_2a

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2a

    const/high16 v1, 0x50000000

    if-eq v0, v1, :cond_2a

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2a

    const/high16 v1, 0x60000000

    if-eq v0, v1, :cond_2a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2a

    const/high16 v1, 0x70000000

    if-ne v0, v1, :cond_24

    goto :goto_2a

    :cond_24
    new-instance v0, LG3/k;

    invoke-direct {v0, p1}, LG3/k;-><init>(LG3/i;)V

    throw v0

    :cond_2a
    :goto_2a
    if-eq v0, v2, :cond_36

    new-instance v0, LG3/i;

    iget v1, p1, LG3/i;->a:I

    iget p1, p1, LG3/i;->b:I

    invoke-direct {v0, v1, p1, v2}, LG3/i;-><init>(III)V

    return-object v0

    :cond_36
    sget-object p1, LG3/i;->e:LG3/i;

    return-object p1
.end method
