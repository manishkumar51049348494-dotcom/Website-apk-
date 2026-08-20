###### Class v8.AbstractC5713u4 (v8.u4)
.class public abstract Lv8/u4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I
    .registers 5

    invoke-static {p0, p1, p2}, Lv8/u4;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    if-ltz v0, :cond_23

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1b

    if-nez v0, :cond_13

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    iput-object p0, p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->c:Ljava/lang/Object;

    return p1

    :cond_13
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->z([BII)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1b
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(I[B)I
    .registers 5

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static c(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I
    .registers 14

    invoke-interface {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lv8/u4;->k(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;->c(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    if-ge p0, v4, :cond_3a

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lv8/u4;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result v4

    iget p2, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    if-eq p1, p2, :cond_22

    goto :goto_3a

    :cond_22
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lv8/u4;->k(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;->c(Ljava/lang/Object;)V

    iput-object p2, v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    :goto_3a
    return p0
.end method

.method public static d([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I
    .registers 6

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;

    invoke-static {p0, p1, p3}, Lv8/u4;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p1

    iget v0, p3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    add-int/2addr v0, p1

    :goto_9
    if-ge p1, v0, :cond_15

    invoke-static {p0, p1, p3}, Lv8/u4;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p1

    iget v1, p3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->f(I)V

    goto :goto_9

    :cond_15
    if-ne p1, v0, :cond_18

    return p1

    :cond_18
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P0;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I
    .registers 15

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_c0

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_b0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_a1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_72

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2a

    const/4 p3, 0x5

    if-ne v0, p3, :cond_24

    invoke-static {p2, p1}, Lv8/u4;->b(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P0;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_24
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P0;->b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P0;

    move-result-object v7

    iget v1, p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->e:I

    add-int/2addr v1, v2

    iput v1, p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->e:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_6a

    const/4 v1, 0x0

    :goto_3c
    if-ge p2, p3, :cond_48

    invoke-static {p1, p2, p5}, Lv8/u4;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result v5

    iget v3, p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    if-ne v3, v0, :cond_4b

    move v1, v3

    move p2, v5

    :cond_48
    move v6, p3

    move-object v8, p5

    goto :goto_54

    :cond_4b
    move-object v4, p1

    move v6, p3

    move-object v8, p5

    invoke-static/range {v3 .. v8}, Lv8/u4;->e(I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P0;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p2

    move v1, v3

    goto :goto_3c

    :goto_54
    iget p1, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->e:I

    if-gt p2, v6, :cond_62

    if-ne v1, v0, :cond_62

    invoke-virtual {p4, p0, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P0;->c(ILjava/lang/Object;)V

    return p2

    :cond_62
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6a
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_72
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Lv8/u4;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p1

    iget p2, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    if-ltz p2, :cond_99

    array-length p3, v4

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_91

    if-nez p2, :cond_88

    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P0;->c(ILjava/lang/Object;)V

    goto :goto_8f

    :cond_88
    invoke-static {v4, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->z([BII)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P0;->c(ILjava/lang/Object;)V

    :goto_8f
    add-int/2addr p1, p2

    return p1

    :cond_91
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_99
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a1
    move-object v4, p1

    invoke-static {p2, v4}, Lv8/u4;->m(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P0;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_b0
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Lv8/u4;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p1

    iget-wide p2, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P0;->c(ILjava/lang/Object;)V

    return p1

    :cond_c0
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    return v0

    :cond_9
    invoke-static {p1, p0, v0, p2}, Lv8/u4;->g(I[BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p0

    return p0
.end method

.method public static g(I[BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I
    .registers 6

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_e

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    return v1

    :cond_e
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1f

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    return v0

    :cond_1f
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_30

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    return v1

    :cond_30
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_41

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    return p2

    :cond_41
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_46
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4e

    move p2, v0

    goto :goto_46

    :cond_4e
    iput p0, p3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    return v0
.end method

.method public static h(I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n0;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I
    .registers 8

    check-cast p4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;

    invoke-static {p1, p2, p5}, Lv8/u4;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->f(I)V

    :goto_b
    if-ge p2, p3, :cond_20

    invoke-static {p1, p2, p5}, Lv8/u4;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result v0

    iget v1, p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    if-eq p0, v1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, v0, p5}, Lv8/u4;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->f(I)V

    goto :goto_b

    :cond_20
    :goto_20
    return p2
.end method

.method public static i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I
    .registers 12

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_e

    iput-wide v0, p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->b:J

    return v3

    :cond_e
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_1c
    if-gez v2, :cond_2c

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_1c

    :cond_2c
    iput-wide v0, p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->b:J

    return p1
.end method

.method public static j(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;[BIIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I
    .registers 10

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/C0;

    iget v0, p6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->e:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_1c

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/C0;->t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p0

    iget p2, p6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->e:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->e:I

    iput-object p1, p6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->c:Ljava/lang/Object;

    return p0

    :cond_1c
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I
    .registers 12

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_c

    invoke-static {p3, p2, v0, p5}, Lv8/u4;->g(I[BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result v0

    iget p3, p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    :cond_c
    move v3, v0

    if-ltz p3, :cond_36

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_36

    iget p4, p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->e:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->e:I

    const/16 v0, 0x64

    if-ge p4, v0, :cond_2e

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;->e(Ljava/lang/Object;[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)V

    iget p0, v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->e:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->e:I

    iput-object v1, v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->c:Ljava/lang/Object;

    return v4

    :cond_2e
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I
    .registers 8

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_50

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_4b

    const/4 v2, 0x1

    if-eq v0, v2, :cond_48

    const/4 v2, 0x2

    if-eq v0, v2, :cond_40

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1f

    const/4 p0, 0x5

    if-ne v0, p0, :cond_19

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_19
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_24
    if-ge p2, p3, :cond_33

    invoke-static {p1, p2, p4}, Lv8/u4;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p2

    iget v0, p4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    if-eq v0, p0, :cond_33

    invoke-static {v0, p1, p2, p3, p4}, Lv8/u4;->l(I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p2

    goto :goto_24

    :cond_33
    if-gt p2, p3, :cond_38

    if-ne v0, p0, :cond_38

    return p2

    :cond_38
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_40
    invoke-static {p1, p2, p4}, Lv8/u4;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p0

    iget p1, p4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_48
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_4b
    invoke-static {p1, p2, p4}, Lv8/u4;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/M;)I

    move-result p0

    return p0

    :cond_50
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(I[B)J
    .registers 20

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method
