###### Class com.google.android.gms.internal.measurement.W (com.google.android.gms.internal.measurement.W)
.class public final Lcom/google/android/gms/internal/measurement/W;
.super Lcom/google/android/gms/internal/measurement/Y;
.source "SourceFile"


# instance fields
.field public final d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public synthetic constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/measurement/W;->i:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/W;->d:[B

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    return-void
.end method


# virtual methods
.method public final A()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->M()I

    move-result v0

    return v0
.end method

.method public final B()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->M()I

    move-result v0

    return v0
.end method

.method public final C()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->J()I

    move-result v0

    return v0
.end method

.method public final D()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final E()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->M()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Y;->j(I)I

    move-result v0

    return v0
.end method

.method public final F()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/Y;->k(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->M()I

    move-result v0

    return v0
.end method

.method public final H()J
    .registers 13

    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_c6

    :cond_8
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/W;->d:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_14

    iput v2, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    int-to-long v0, v4

    return-wide v0

    :cond_14
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-lt v1, v5, :cond_c6

    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_27

    xor-int/lit8 v0, v2, -0x80

    int-to-long v2, v0

    goto/16 :goto_c3

    :cond_27
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_36

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    :goto_33
    move v1, v4

    goto/16 :goto_c3

    :cond_36
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_49

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    move-wide v10, v0

    move v1, v2

    move-wide v2, v10

    goto/16 :goto_c3

    :cond_49
    add-int/lit8 v4, v0, 0x5

    aget-byte v2, v3, v2

    int-to-long v5, v2

    int-to-long v1, v1

    const/16 v7, 0x1c

    shl-long/2addr v5, v7

    xor-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-ltz v7, :cond_5f

    const-wide/32 v5, 0xfe03f80

    :goto_5c
    xor-long v2, v1, v5

    goto :goto_33

    :cond_5f
    add-int/lit8 v7, v0, 0x6

    aget-byte v4, v3, v4

    int-to-long v8, v4

    const/16 v4, 0x23

    shl-long/2addr v8, v4

    xor-long/2addr v1, v8

    cmp-long v4, v1, v5

    if-gez v4, :cond_75

    const-wide v3, -0x7f01fc080L

    :goto_71
    xor-long v2, v1, v3

    move v1, v7

    goto :goto_c3

    :cond_75
    add-int/lit8 v4, v0, 0x7

    aget-byte v7, v3, v7

    int-to-long v7, v7

    const/16 v9, 0x2a

    shl-long/2addr v7, v9

    xor-long/2addr v1, v7

    cmp-long v7, v1, v5

    if-ltz v7, :cond_88

    const-wide v5, 0x3f80fe03f80L

    goto :goto_5c

    :cond_88
    add-int/lit8 v7, v0, 0x8

    aget-byte v4, v3, v4

    int-to-long v8, v4

    const/16 v4, 0x31

    shl-long/2addr v8, v4

    xor-long/2addr v1, v8

    cmp-long v4, v1, v5

    if-gez v4, :cond_9b

    const-wide v3, -0x1fc07f01fc080L

    goto :goto_71

    :cond_9b
    add-int/lit8 v4, v0, 0x9

    aget-byte v7, v3, v7

    int-to-long v7, v7

    const/16 v9, 0x38

    shl-long/2addr v7, v9

    xor-long/2addr v1, v7

    cmp-long v7, v1, v5

    if-ltz v7, :cond_ae

    const-wide v5, 0xfe03f80fe03f80L

    goto :goto_5c

    :cond_ae
    add-int/lit8 v0, v0, 0xa

    aget-byte v3, v3, v4

    int-to-long v3, v3

    const/16 v7, 0x3f

    shl-long/2addr v3, v7

    xor-long/2addr v1, v3

    cmp-long v3, v1, v5

    if-ltz v3, :cond_c6

    const-wide v3, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    xor-long v2, v1, v3

    move v1, v0

    :goto_c3
    iput v1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    return-wide v2

    :cond_c6
    :goto_c6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->I()J

    move-result-wide v0

    return-wide v0
.end method

.method public final I()J
    .registers 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v0, v3, :cond_2a

    iget v3, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    iget v4, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    if-eq v3, v4, :cond_22

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/W;->d:[B

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_1f

    return-wide v1

    :cond_1f
    add-int/lit8 v0, v0, 0x7

    goto :goto_3

    :cond_22
    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final J()I
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2e

    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/W;->d:[B

    aget-byte v2, v1, v0

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v0, 0x2

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v3, 0x8

    or-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0x10

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0

    :cond_2e
    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final K()J
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/measurement/W;->g:I

    iget v2, v0, Lcom/google/android/gms/internal/measurement/W;->e:I

    sub-int/2addr v2, v1

    const/16 v3, 0x8

    if-lt v2, v3, :cond_67

    add-int/lit8 v2, v1, 0x8

    iput v2, v0, Lcom/google/android/gms/internal/measurement/W;->g:I

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/W;->d:[B

    aget-byte v4, v2, v1

    int-to-long v4, v4

    add-int/lit8 v6, v1, 0x1

    aget-byte v6, v2, v6

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    and-long/2addr v4, v8

    shl-long/2addr v6, v3

    add-int/lit8 v3, v1, 0x2

    aget-byte v3, v2, v3

    int-to-long v10, v3

    add-int/lit8 v3, v1, 0x3

    aget-byte v3, v2, v3

    int-to-long v12, v3

    add-int/lit8 v3, v1, 0x4

    aget-byte v3, v2, v3

    int-to-long v14, v3

    add-int/lit8 v3, v1, 0x5

    aget-byte v3, v2, v3

    move-wide/from16 v16, v8

    int-to-long v8, v3

    add-int/lit8 v3, v1, 0x6

    aget-byte v3, v2, v3

    move/from16 v18, v1

    int-to-long v0, v3

    add-int/lit8 v3, v18, 0x7

    aget-byte v2, v2, v3

    int-to-long v2, v2

    and-long v10, v10, v16

    or-long/2addr v4, v6

    and-long v6, v12, v16

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v4, v10

    and-long v10, v14, v16

    const/16 v12, 0x18

    shl-long/2addr v6, v12

    or-long/2addr v4, v6

    and-long v6, v8, v16

    const/16 v8, 0x20

    shl-long v8, v10, v8

    or-long/2addr v4, v8

    and-long v0, v0, v16

    const/16 v8, 0x28

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    and-long v2, v2, v16

    const/16 v6, 0x30

    shl-long/2addr v0, v6

    or-long/2addr v0, v4

    const/16 v4, 0x38

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_67
    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final L(I)[B
    .registers 4

    if-lez p1, :cond_14

    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_a

    goto :goto_14

    :cond_a
    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/W;->d:[B

    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    return-object p1

    :cond_14
    :goto_14
    if-gtz p1, :cond_23

    if-nez p1, :cond_1b

    sget-object p1, Lcom/google/android/gms/internal/measurement/v0;->a:[B

    return-object p1

    :cond_1b
    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final M()I
    .registers 8

    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    if-ne v1, v0, :cond_8

    goto/16 :goto_77

    :cond_8
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/W;->d:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_13

    iput v2, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    return v4

    :cond_13
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-lt v1, v5, :cond_77

    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_24

    xor-int/lit8 v0, v2, -0x80

    goto :goto_74

    :cond_24
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_31

    xor-int/lit16 v0, v1, 0x3f80

    :goto_2f
    move v1, v4

    goto :goto_74

    :cond_31
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_40

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_3e
    move v1, v2

    goto :goto_74

    :cond_40
    add-int/lit8 v4, v0, 0x5

    aget-byte v2, v3, v2

    shl-int/lit8 v5, v2, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v2, :cond_70

    add-int/lit8 v2, v0, 0x6

    aget-byte v4, v3, v4

    if-gez v4, :cond_72

    add-int/lit8 v4, v0, 0x7

    aget-byte v2, v3, v2

    if-gez v2, :cond_70

    add-int/lit8 v2, v0, 0x8

    aget-byte v4, v3, v4

    if-gez v4, :cond_72

    add-int/lit8 v4, v0, 0x9

    aget-byte v2, v3, v2

    if-gez v2, :cond_70

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v3, v4

    if-gez v2, :cond_6c

    goto :goto_77

    :cond_6c
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_74

    :cond_70
    move v0, v1

    goto :goto_2f

    :cond_72
    move v0, v1

    goto :goto_3e

    :goto_74
    iput v1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    return v0

    :cond_77
    :goto_77
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->I()J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public final a(I)I
    .registers 5

    if-ltz p1, :cond_32

    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    add-int/2addr p1, v0

    if-ltz p1, :cond_2a

    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->i:I

    if-gt p1, v0, :cond_22

    iput p1, p0, Lcom/google/android/gms/internal/measurement/W;->i:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    iget v2, p0, Lcom/google/android/gms/internal/measurement/W;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    if-le v1, p1, :cond_1e

    sub-int p1, v1, p1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/W;->f:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    return v0

    :cond_1e
    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/measurement/W;->f:I

    return v0

    :cond_22
    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(I)V
    .registers 4

    iput p1, p0, Lcom/google/android/gms/internal/measurement/W;->i:I

    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    if-le v0, p1, :cond_13

    sub-int p1, v0, p1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/W;->f:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    return-void

    :cond_13
    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/measurement/W;->f:I

    return-void
.end method

.method public final c()I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->i:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 v0, -0x1

    return v0

    :cond_9
    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final d()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    return v0
.end method

.method public final f([BII)I
    .registers 6

    array-length v0, p1

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    if-ltz v0, :cond_27

    or-int v0, p2, p3

    if-ltz v0, :cond_27

    if-nez p3, :cond_d

    const/4 p1, 0x0

    return p1

    :cond_d
    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-nez p3, :cond_1a

    const/4 p1, -0x1

    return p1

    :cond_1a
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/W;->d:[B

    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    return p3

    :cond_27
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final g(I)V
    .registers 4

    if-ltz p1, :cond_e

    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_a

    goto :goto_e

    :cond_a
    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    return-void

    :cond_e
    :goto_e
    if-gez p1, :cond_18

    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/W;->h:I

    return v0

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->M()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/W;->h:I

    ushr-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_15

    return v0

    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->h:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(I)Z
    .registers 8

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3e

    if-eq v0, v2, :cond_38

    const/4 v3, 0x2

    if-eq v0, v3, :cond_30

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_26

    if-eq v0, v3, :cond_1e

    const/4 p1, 0x5

    if-ne v0, p1, :cond_18

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/W;->g(I)V

    return v2

    :cond_18
    new-instance p1, Lcom/google/android/gms/internal/measurement/y0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/y0;-><init>()V

    throw p1

    :cond_1e
    iget p1, p0, Lcom/google/android/gms/internal/measurement/Y;->b:I

    if-nez p1, :cond_25

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/W;->m(I)V

    :cond_25
    return v1

    :cond_26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y;->i()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/W;->m(I)V

    return v2

    :cond_30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->M()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/W;->g(I)V

    return v2

    :cond_38
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/W;->g(I)V

    return v2

    :cond_3e
    iget p1, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    iget v0, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/W;->d:[B

    const-string v3, "CodedInputStream encountered a malformed varint."

    const/16 v4, 0xa

    if-lt p1, v4, :cond_61

    :goto_4b
    if-ge v1, v4, :cond_5b

    iget p1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    add-int/lit8 v5, p1, 0x1

    iput v5, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_58

    goto :goto_74

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_5b
    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_61
    :goto_61
    if-ge v1, v4, :cond_7d

    iget p1, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    iget v5, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    if-eq p1, v5, :cond_75

    add-int/lit8 v5, p1, 0x1

    iput v5, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    aget-byte p1, v0, p1

    if-gez p1, :cond_74

    add-int/lit8 v1, v1, 0x1

    goto :goto_61

    :cond_74
    :goto_74
    return v2

    :cond_75
    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7d
    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o()D
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->K()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final p()F
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->J()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final q()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->M()I

    move-result v0

    return v0
.end method

.method public final t()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->J()I

    move-result v0

    return v0
.end method

.method public final v()Z
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->H()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final w()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->M()I

    move-result v0

    if-lez v0, :cond_1d

    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    iget v2, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_e

    goto :goto_1d

    :cond_e
    new-instance v1, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/W;->d:[B

    invoke-direct {v1, v4, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    return-object v1

    :cond_1d
    :goto_1d
    if-nez v0, :cond_22

    const-string v0, ""

    return-object v0

    :cond_22
    if-gez v0, :cond_2c

    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final x()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->M()I

    move-result v0

    if-lez v0, :cond_1a

    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    iget v2, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_e

    goto :goto_1a

    :cond_e
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/W;->d:[B

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/f1;->d([BII)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    return-object v1

    :cond_1a
    :goto_1a
    if-nez v0, :cond_1f

    const-string v0, ""

    return-object v0

    :cond_1f
    if-gtz v0, :cond_29

    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final y()Lcom/google/android/gms/internal/measurement/U;
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->M()I

    move-result v0

    if-lez v0, :cond_19

    iget v1, p0, Lcom/google/android/gms/internal/measurement/W;->e:I

    iget v2, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_19

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/W;->d:[B

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/V;->r([BII)Lcom/google/android/gms/internal/measurement/U;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/measurement/W;->g:I

    return-object v1

    :cond_19
    if-nez v0, :cond_1e

    sget-object v0, Lcom/google/android/gms/internal/measurement/V;->Y:Lcom/google/android/gms/internal/measurement/U;

    return-object v0

    :cond_1e
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/W;->L(I)[B

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/V;->Y:Lcom/google/android/gms/internal/measurement/U;

    array-length v1, v0

    if-nez v1, :cond_2a

    sget-object v0, Lcom/google/android/gms/internal/measurement/V;->Y:Lcom/google/android/gms/internal/measurement/U;

    return-object v0

    :cond_2a
    new-instance v1, Lcom/google/android/gms/internal/measurement/U;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/U;-><init>([B)V

    return-object v1
.end method

.method public final z()[B
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W;->M()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/W;->L(I)[B

    move-result-object v0

    return-object v0
.end method
