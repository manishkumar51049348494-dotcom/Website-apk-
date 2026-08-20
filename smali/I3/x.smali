###### Class I3.x (I3.x)
.class public final LI3/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:[B

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, LI3/x;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LI3/M;->b:[B

    iput-object v0, p0, LI3/x;->b:[B

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LI3/x;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, LI3/x;->c:I

    .line 15
    iput p2, p0, LI3/x;->d:I

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, -0x1

    .line 16
    new-array p1, p2, [B

    iput-object p1, p0, LI3/x;->b:[B

    const/4 p1, 0x0

    .line 17
    iput p1, p0, LI3/x;->e:I

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LI3/x;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LI3/x;->b:[B

    .line 5
    iput p1, p0, LI3/x;->e:I

    return-void
.end method

.method public constructor <init>([BIB)V
    .registers 4

    iput p2, p0, LI3/x;->a:I

    packed-switch p2, :pswitch_data_1a

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LI3/x;->b:[B

    .line 8
    array-length p1, p1

    iput p1, p0, LI3/x;->c:I

    const/4 p1, 0x0

    .line 9
    iput p1, p0, LI3/x;->d:I

    return-void

    .line 10
    :pswitch_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LI3/x;->b:[B

    .line 12
    array-length p1, p1

    iput p1, p0, LI3/x;->c:I

    return-void

    :pswitch_data_1a
    .packed-switch 0x2
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .registers 3

    iget v0, p0, LI3/x;->c:I

    if-ltz v0, :cond_10

    iget v1, p0, LI3/x;->e:I

    if-lt v0, v1, :cond_e

    if-ne v0, v1, :cond_10

    iget v0, p0, LI3/x;->d:I

    if-nez v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Lu9/b;->q(Z)V

    return-void
.end method

.method public b()I
    .registers 3

    iget v0, p0, LI3/x;->e:I

    iget v1, p0, LI3/x;->c:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget v1, p0, LI3/x;->d:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public c()V
    .registers 2

    iget v0, p0, LI3/x;->d:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, LI3/x;->d:I

    iget v0, p0, LI3/x;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LI3/x;->c:I

    invoke-virtual {p0}, LI3/x;->a()V

    return-void
.end method

.method public d()I
    .registers 2

    iget v0, p0, LI3/x;->d:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget v0, p0, LI3/x;->c:I

    return v0
.end method

.method public e()I
    .registers 3

    iget v0, p0, LI3/x;->c:I

    mul-int/lit8 v0, v0, 0x8

    iget v1, p0, LI3/x;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public f()Z
    .registers 4

    iget v0, p0, LI3/x;->a:I

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, LI3/x;->b:[B

    iget v1, p0, LI3/x;->d:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, LI3/x;->e:I

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_16

    move v0, v1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {p0, v1}, LI3/x;->p(I)V

    return v0

    :pswitch_1b
    iget-object v0, p0, LI3/x;->b:[B

    iget v1, p0, LI3/x;->c:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, LI3/x;->d:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    invoke-virtual {p0}, LI3/x;->o()V

    return v0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

.method public g(I)I
    .registers 9

    iget v0, p0, LI3/x;->a:I

    packed-switch v0, :pswitch_data_7a

    iget v0, p0, LI3/x;->d:I

    iget v1, p0, LI3/x;->e:I

    rsub-int/lit8 v1, v1, 0x8

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, LI3/x;->b:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    const/16 v4, 0xff

    and-int/2addr v0, v4

    iget v5, p0, LI3/x;->e:I

    shr-int/2addr v0, v5

    rsub-int/lit8 v5, v1, 0x8

    shr-int v5, v4, v5

    and-int/2addr v0, v5

    :goto_20
    if-ge v1, p1, :cond_2d

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/2addr v3, v4

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x8

    move v3, v5

    goto :goto_20

    :cond_2d
    rsub-int/lit8 v1, p1, 0x20

    const/4 v2, -0x1

    ushr-int v1, v2, v1

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, LI3/x;->p(I)V

    return v0

    :pswitch_37
    const/4 v0, 0x0

    if-nez p1, :cond_3b

    goto :goto_79

    :cond_3b
    iget v1, p0, LI3/x;->d:I

    add-int/2addr v1, p1

    iput v1, p0, LI3/x;->d:I

    move v1, v0

    :goto_41
    iget v2, p0, LI3/x;->d:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_5b

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, LI3/x;->d:I

    iget-object v3, p0, LI3/x;->b:[B

    iget v4, p0, LI3/x;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, LI3/x;->c:I

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    goto :goto_41

    :cond_5b
    iget-object v4, p0, LI3/x;->b:[B

    iget v5, p0, LI3/x;->c:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v6, v2, 0x8

    shr-int/2addr v4, v6

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    const/4 v4, -0x1

    ushr-int p1, v4, p1

    and-int/2addr p1, v1

    if-ne v2, v3, :cond_75

    iput v0, p0, LI3/x;->d:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, LI3/x;->c:I

    :cond_75
    invoke-virtual {p0}, LI3/x;->a()V

    move v0, p1

    :goto_79
    return v0

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
.end method

.method public h(I[B)V
    .registers 12

    shr-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    const/16 v3, 0xff

    const/16 v4, 0x8

    if-ge v2, v0, :cond_26

    iget-object v5, p0, LI3/x;->b:[B

    iget v6, p0, LI3/x;->c:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, LI3/x;->c:I

    aget-byte v6, v5, v6

    iget v8, p0, LI3/x;->d:I

    shl-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, p2, v2

    aget-byte v5, v5, v7

    and-int/2addr v3, v5

    sub-int/2addr v4, v8

    shr-int/2addr v3, v4

    or-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_26
    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_2b

    return-void

    :cond_2b
    aget-byte v2, p2, v0

    shr-int v5, v3, p1

    and-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    iget v5, p0, LI3/x;->d:I

    add-int v6, v5, p1

    if-le v6, v4, :cond_4c

    iget-object v6, p0, LI3/x;->b:[B

    iget v7, p0, LI3/x;->c:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, LI3/x;->c:I

    aget-byte v6, v6, v7

    and-int/2addr v6, v3

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    sub-int/2addr v5, v4

    iput v5, p0, LI3/x;->d:I

    :cond_4c
    iget v2, p0, LI3/x;->d:I

    add-int/2addr v2, p1

    iput v2, p0, LI3/x;->d:I

    iget-object v5, p0, LI3/x;->b:[B

    iget v6, p0, LI3/x;->c:I

    aget-byte v5, v5, v6

    and-int/2addr v3, v5

    rsub-int/lit8 v5, v2, 0x8

    shr-int/2addr v3, v5

    aget-byte v5, p2, v0

    rsub-int/lit8 p1, p1, 0x8

    shl-int p1, v3, p1

    int-to-byte p1, p1

    or-int/2addr p1, v5

    int-to-byte p1, p1

    aput-byte p1, p2, v0

    if-ne v2, v4, :cond_6e

    iput v1, p0, LI3/x;->d:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, LI3/x;->c:I

    :cond_6e
    invoke-virtual {p0}, LI3/x;->a()V

    return-void
.end method

.method public i(I)J
    .registers 8

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-gt p1, v2, :cond_12

    invoke-virtual {p0, p1}, LI3/x;->g(I)I

    move-result p1

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    int-to-long v2, p1

    and-long/2addr v0, v2

    return-wide v0

    :cond_12
    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, LI3/x;->g(I)I

    move-result p1

    invoke-virtual {p0, v2}, LI3/x;->g(I)I

    move-result v3

    sget-object v4, LI3/M;->a:Ljava/lang/String;

    int-to-long v4, p1

    and-long/2addr v4, v0

    shl-long/2addr v4, v2

    int-to-long v2, v3

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    return-wide v0
.end method

.method public j(I[B)V
    .registers 6

    iget v0, p0, LI3/x;->d:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget-object v0, p0, LI3/x;->b:[B

    iget v2, p0, LI3/x;->c:I

    invoke-static {v0, v2, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, LI3/x;->c:I

    add-int/2addr p2, p1

    iput p2, p0, LI3/x;->c:I

    invoke-virtual {p0}, LI3/x;->a()V

    return-void
.end method

.method public k()I
    .registers 9

    iget-object v0, p0, LI3/x;->b:[B

    iget v1, p0, LI3/x;->d:I

    iget v2, p0, LI3/x;->c:I

    if-ne v2, v1, :cond_9

    goto :goto_6d

    :cond_9
    add-int/lit8 v3, v1, 0x1

    aget-byte v4, v0, v1

    if-ltz v4, :cond_12

    iput v3, p0, LI3/x;->d:I

    return v4

    :cond_12
    sub-int v5, v2, v3

    const/16 v6, 0x9

    if-ge v5, v6, :cond_19

    goto :goto_6d

    :cond_19
    add-int/lit8 v5, v1, 0x2

    aget-byte v3, v0, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_26

    xor-int/lit8 v0, v3, -0x80

    goto/16 :goto_a0

    :cond_26
    add-int/lit8 v4, v1, 0x3

    aget-byte v5, v0, v5

    shl-int/lit8 v5, v5, 0xe

    xor-int/2addr v3, v5

    if-ltz v3, :cond_34

    xor-int/lit16 v0, v3, 0x3f80

    :goto_31
    move v5, v4

    goto/16 :goto_a0

    :cond_34
    add-int/lit8 v5, v1, 0x4

    aget-byte v4, v0, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v3, v4

    if-gez v3, :cond_42

    const v0, -0x1fc080

    xor-int/2addr v0, v3

    goto :goto_a0

    :cond_42
    add-int/lit8 v4, v1, 0x5

    aget-byte v5, v0, v5

    shl-int/lit8 v6, v5, 0x1c

    xor-int/2addr v3, v6

    const v6, 0xfe03f80

    xor-int/2addr v3, v6

    if-gez v5, :cond_9e

    add-int/lit8 v5, v1, 0x6

    aget-byte v4, v0, v4

    if-gez v4, :cond_9c

    add-int/lit8 v4, v1, 0x7

    aget-byte v5, v0, v5

    if-gez v5, :cond_9e

    add-int/lit8 v5, v1, 0x8

    aget-byte v4, v0, v4

    if-gez v4, :cond_9c

    add-int/lit8 v4, v1, 0x9

    aget-byte v5, v0, v5

    if-gez v5, :cond_9e

    add-int/lit8 v5, v1, 0xa

    aget-byte v1, v0, v4

    if-gez v1, :cond_9c

    :goto_6d
    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    :goto_70
    const/16 v5, 0x40

    if-ge v1, v5, :cond_94

    iget v5, p0, LI3/x;->d:I

    if-eq v5, v2, :cond_8c

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, LI3/x;->d:I

    aget-byte v5, v0, v5

    and-int/lit8 v6, v5, 0x7f

    int-to-long v6, v6

    shl-long/2addr v6, v1

    or-long/2addr v3, v6

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_89

    long-to-int v0, v3

    return v0

    :cond_89
    add-int/lit8 v1, v1, 0x7

    goto :goto_70

    :cond_8c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_94
    new-instance v0, Ljava/io/IOException;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9c
    move v0, v3

    goto :goto_a0

    :cond_9e
    move v0, v3

    goto :goto_31

    :goto_a0
    iput v5, p0, LI3/x;->d:I

    return v0
.end method

.method public l(I[B)V
    .registers 3

    iput-object p2, p0, LI3/x;->b:[B

    const/4 p2, 0x0

    iput p2, p0, LI3/x;->c:I

    iput p2, p0, LI3/x;->d:I

    iput p1, p0, LI3/x;->e:I

    return-void
.end method

.method public m(LI3/y;)V
    .registers 4

    iget-object v0, p1, LI3/y;->a:[B

    iget v1, p1, LI3/y;->c:I

    invoke-virtual {p0, v1, v0}, LI3/x;->l(I[B)V

    iget p1, p1, LI3/y;->b:I

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, LI3/x;->n(I)V

    return-void
.end method

.method public n(I)V
    .registers 3

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, LI3/x;->c:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    iput p1, p0, LI3/x;->d:I

    invoke-virtual {p0}, LI3/x;->a()V

    return-void
.end method

.method public o()V
    .registers 3

    iget v0, p0, LI3/x;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LI3/x;->d:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    iput v0, p0, LI3/x;->d:I

    iget v0, p0, LI3/x;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LI3/x;->c:I

    :cond_13
    invoke-virtual {p0}, LI3/x;->a()V

    return-void
.end method

.method public p(I)V
    .registers 5

    iget v0, p0, LI3/x;->a:I

    packed-switch v0, :pswitch_data_52

    div-int/lit8 v0, p1, 0x8

    iget v1, p0, LI3/x;->d:I

    add-int/2addr v1, v0

    iput v1, p0, LI3/x;->d:I

    iget v2, p0, LI3/x;->e:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr p1, v2

    iput p1, p0, LI3/x;->e:I

    const/4 v0, 0x7

    const/4 v2, 0x1

    if-le p1, v0, :cond_1f

    add-int/2addr v1, v2

    iput v1, p0, LI3/x;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, LI3/x;->e:I

    :cond_1f
    iget p1, p0, LI3/x;->d:I

    if-ltz p1, :cond_2e

    iget v0, p0, LI3/x;->c:I

    if-lt p1, v0, :cond_2f

    if-ne p1, v0, :cond_2e

    iget p1, p0, LI3/x;->e:I

    if-nez p1, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    :cond_2f
    :goto_2f
    invoke-static {v2}, Lu9/b;->q(Z)V

    return-void

    :pswitch_33
    div-int/lit8 v0, p1, 0x8

    iget v1, p0, LI3/x;->c:I

    add-int/2addr v1, v0

    iput v1, p0, LI3/x;->c:I

    iget v2, p0, LI3/x;->d:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr p1, v2

    iput p1, p0, LI3/x;->d:I

    const/4 v0, 0x7

    if-le p1, v0, :cond_4d

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LI3/x;->c:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, LI3/x;->d:I

    :cond_4d
    invoke-virtual {p0}, LI3/x;->a()V

    return-void

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method

.method public q(I)V
    .registers 3

    iget v0, p0, LI3/x;->d:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget v0, p0, LI3/x;->c:I

    add-int/2addr v0, p1

    iput v0, p0, LI3/x;->c:I

    invoke-virtual {p0}, LI3/x;->a()V

    return-void
.end method

.method public r(I)V
    .registers 4

    if-ltz p1, :cond_d

    iget v0, p0, LI3/x;->c:I

    iget v1, p0, LI3/x;->d:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_d

    add-int/2addr v1, p1

    iput v1, p0, LI3/x;->d:I

    return-void

    :cond_d
    if-gez p1, :cond_17

    new-instance p1, Ljava/io/IOException;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, Ljava/io/IOException;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
