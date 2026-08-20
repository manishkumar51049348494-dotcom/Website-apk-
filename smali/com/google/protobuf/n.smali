###### Class com.google.protobuf.C2701n (com.google.protobuf.n)
.class public final Lcom/google/protobuf/n;
.super Lcom/google/protobuf/p;
.source "SourceFile"


# instance fields
.field public final f:[B

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>([BII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_32

    or-int v0, p2, p3

    array-length v1, p1

    add-int v2, p2, p3

    sub-int/2addr v1, v2

    or-int/2addr v0, v1

    if-ltz v0, :cond_15

    iput-object p1, p0, Lcom/google/protobuf/n;->f:[B

    iput p2, p0, Lcom/google/protobuf/n;->h:I

    iput v2, p0, Lcom/google/protobuf/n;->g:I

    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "buffer"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final H(B)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/n;->f:[B

    iget v1, p0, Lcom/google/protobuf/n;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/protobuf/n;->h:I

    aput-byte p1, v0, v1
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p1

    new-instance v0, LF6/a;

    iget v1, p0, Lcom/google/protobuf/n;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-direct {v0, v1, p1, v2}, LF6/a;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final I(IZ)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/n;->W(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->H(B)V

    return-void
.end method

.method public final J(I[B)V
    .registers 4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->Y(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lcom/google/protobuf/n;->c0([BII)V

    return-void
.end method

.method public final K(ILcom/google/protobuf/i;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/n;->W(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n;->L(Lcom/google/protobuf/i;)V

    return-void
.end method

.method public final L(Lcom/google/protobuf/i;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/protobuf/i;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->Y(I)V

    invoke-virtual {p1, p0}, Lcom/google/protobuf/i;->u(Lcom/google/protobuf/p;)V

    return-void
.end method

.method public final M(II)V
    .registers 4

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/n;->W(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n;->N(I)V

    return-void
.end method

.method public final N(I)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/n;->f:[B

    iget v1, p0, Lcom/google/protobuf/n;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/protobuf/n;->h:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Lcom/google/protobuf/n;->h:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lcom/google/protobuf/n;->h:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/protobuf/n;->h:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_2e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    move-exception p1

    new-instance v0, LF6/a;

    iget v1, p0, Lcom/google/protobuf/n;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-direct {v0, v1, p1, v2}, LF6/a;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final O(IJ)V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/n;->W(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/n;->P(J)V

    return-void
.end method

.method public final P(J)V
    .registers 10

    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/n;->f:[B

    iget v1, p0, Lcom/google/protobuf/n;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/protobuf/n;->h:I

    long-to-int v3, p1

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Lcom/google/protobuf/n;->h:I

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lcom/google/protobuf/n;->h:I

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x4

    iput v3, p0, Lcom/google/protobuf/n;->h:I

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x5

    iput v2, p0, Lcom/google/protobuf/n;->h:I

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x6

    iput v3, p0, Lcom/google/protobuf/n;->h:I

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x7

    iput v2, p0, Lcom/google/protobuf/n;->h:I

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/2addr v1, v4

    iput v1, p0, Lcom/google/protobuf/n;->h:I

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_6e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_6e} :catch_6f

    return-void

    :catch_6f
    move-exception p1

    new-instance p2, LF6/a;

    iget v0, p0, Lcom/google/protobuf/n;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/protobuf/n;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    invoke-direct {p2, v0, p1, v1}, LF6/a;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw p2
.end method

.method public final Q(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/n;->W(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n;->R(I)V

    return-void
.end method

.method public final R(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->Y(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/n;->a0(J)V

    return-void
.end method

.method public final S(ILcom/google/protobuf/k0;Lcom/google/protobuf/w0;)V
    .registers 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/n;->W(II)V

    move-object p1, p2

    check-cast p1, Lcom/google/protobuf/b;

    invoke-virtual {p1, p3}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/w0;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->Y(I)V

    iget-object p1, p0, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/c0;

    invoke-interface {p3, p2, p1}, Lcom/google/protobuf/w0;->e(Ljava/lang/Object;Lcom/google/protobuf/c0;)V

    return-void
.end method

.method public final T(Lcom/google/protobuf/k0;)V
    .registers 3

    invoke-interface {p1}, Lcom/google/protobuf/k0;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n;->Y(I)V

    invoke-interface {p1, p0}, Lcom/google/protobuf/k0;->writeTo(Lcom/google/protobuf/p;)V

    return-void
.end method

.method public final U(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/n;->W(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n;->V(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .registers 8

    iget v0, p0, Lcom/google/protobuf/n;->h:I

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lcom/google/protobuf/p;->E(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/p;->E(I)I

    move-result v2
    :try_end_14
    .catch Lcom/google/protobuf/P0; {:try_start_2 .. :try_end_14} :catch_33
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_14} :catch_31

    iget-object v3, p0, Lcom/google/protobuf/n;->f:[B

    if-ne v2, v1, :cond_35

    add-int v1, v0, v2

    :try_start_1a
    iput v1, p0, Lcom/google/protobuf/n;->h:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->b0()I

    move-result v4

    sget-object v5, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/B0;

    invoke-virtual {v5, p1, v3, v1, v4}, Lcom/google/protobuf/B0;->q(Ljava/lang/String;[BII)I

    move-result v1

    iput v0, p0, Lcom/google/protobuf/n;->h:I

    sub-int v3, v1, v0

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lcom/google/protobuf/n;->Y(I)V

    iput v1, p0, Lcom/google/protobuf/n;->h:I

    return-void

    :catch_31
    move-exception p1

    goto :goto_4b

    :catch_33
    move-exception v1

    goto :goto_51

    :cond_35
    invoke-static {p1}, Lcom/google/protobuf/Q0;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/protobuf/n;->Y(I)V

    iget v1, p0, Lcom/google/protobuf/n;->h:I

    invoke-virtual {p0}, Lcom/google/protobuf/n;->b0()I

    move-result v2

    sget-object v4, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/B0;

    invoke-virtual {v4, p1, v3, v1, v2}, Lcom/google/protobuf/B0;->q(Ljava/lang/String;[BII)I

    move-result v1

    iput v1, p0, Lcom/google/protobuf/n;->h:I
    :try_end_4a
    .catch Lcom/google/protobuf/P0; {:try_start_1a .. :try_end_4a} :catch_33
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1a .. :try_end_4a} :catch_31

    return-void

    :goto_4b
    new-instance v0, LF6/a;

    invoke-direct {v0, p1}, LF6/a;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0

    :goto_51
    iput v0, p0, Lcom/google/protobuf/n;->h:I

    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/p;->G(Ljava/lang/String;Lcom/google/protobuf/P0;)V

    return-void
.end method

.method public final W(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->Y(I)V

    return-void
.end method

.method public final X(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/n;->W(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n;->Y(I)V

    return-void
.end method

.method public final Y(I)V
    .registers 6

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget-object v1, p0, Lcom/google/protobuf/n;->f:[B

    if-nez v0, :cond_12

    :try_start_6
    iget v0, p0, Lcom/google/protobuf/n;->h:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/google/protobuf/n;->h:I

    int-to-byte p1, p1

    aput-byte p1, v1, v0

    return-void

    :catch_10
    move-exception p1

    goto :goto_22

    :cond_12
    iget v0, p0, Lcom/google/protobuf/n;->h:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/google/protobuf/n;->h:I

    and-int/lit8 v2, p1, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v1, v0
    :try_end_1f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_1f} :catch_10

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :goto_22
    new-instance v0, LF6/a;

    iget v1, p0, Lcom/google/protobuf/n;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/protobuf/n;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-direct {v0, v1, p1, v2}, LF6/a;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final Z(IJ)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/n;->W(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/n;->a0(J)V

    return-void
.end method

.method public final a0(J)V
    .registers 12

    sget-boolean v0, Lcom/google/protobuf/p;->e:Z

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x80

    iget-object v6, p0, Lcom/google/protobuf/n;->f:[B

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Lcom/google/protobuf/n;->b0()I

    move-result v0

    const/16 v7, 0xa

    if-lt v0, v7, :cond_38

    :goto_13
    and-long v7, p1, v4

    cmp-long v0, v7, v2

    if-nez v0, :cond_26

    iget v0, p0, Lcom/google/protobuf/n;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/protobuf/n;->h:I

    int-to-long v0, v0

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-static {v6, v0, v1, p1}, Lcom/google/protobuf/N0;->k([BJB)V

    return-void

    :cond_26
    iget v0, p0, Lcom/google/protobuf/n;->h:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, Lcom/google/protobuf/n;->h:I

    int-to-long v7, v0

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/N0;->k([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_13

    :cond_38
    :goto_38
    and-long v7, p1, v4

    cmp-long v0, v7, v2

    if-nez v0, :cond_4b

    :try_start_3e
    iget v0, p0, Lcom/google/protobuf/n;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/protobuf/n;->h:I

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v6, v0

    return-void

    :catch_49
    move-exception p1

    goto :goto_5b

    :cond_4b
    iget v0, p0, Lcom/google/protobuf/n;->h:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, Lcom/google/protobuf/n;->h:I

    long-to-int v7, p1

    and-int/lit8 v7, v7, 0x7f

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v6, v0
    :try_end_59
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3e .. :try_end_59} :catch_49

    ushr-long/2addr p1, v1

    goto :goto_38

    :goto_5b
    new-instance p2, LF6/a;

    iget v0, p0, Lcom/google/protobuf/n;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/protobuf/n;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    invoke-direct {p2, v0, p1, v1}, LF6/a;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw p2
.end method

.method public final b0()I
    .registers 3

    iget v0, p0, Lcom/google/protobuf/n;->g:I

    iget v1, p0, Lcom/google/protobuf/n;->h:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final c0([BII)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/n;->f:[B

    iget v1, p0, Lcom/google/protobuf/n;->h:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/protobuf/n;->h:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/protobuf/n;->h:I
    :try_end_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p1

    new-instance p2, LF6/a;

    iget v0, p0, Lcom/google/protobuf/n;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/protobuf/n;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0xf

    invoke-direct {p2, p3, p1, v0}, LF6/a;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw p2
.end method

.method public final y([BII)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/n;->c0([BII)V

    return-void
.end method
