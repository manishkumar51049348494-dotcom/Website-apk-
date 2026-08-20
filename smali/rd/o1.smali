###### Class Rd.C1542o1 (Rd.o1)
.class public final LRd/o1;
.super LRd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public final Y:I

.field public final Z:[B

.field public i0:I


# direct methods
.method public constructor <init>([BII)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LRd/o1;->i0:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p2, :cond_c

    move v2, v1

    goto :goto_d

    :cond_c
    move v2, v0

    :goto_d
    const-string v3, "offset must be >= 0"

    invoke-static {v2, v3}, Lu9/b;->h(ZLjava/lang/String;)V

    if-ltz p3, :cond_16

    move v2, v1

    goto :goto_17

    :cond_16
    move v2, v0

    :goto_17
    const-string v3, "length must be >= 0"

    invoke-static {v2, v3}, Lu9/b;->h(ZLjava/lang/String;)V

    add-int/2addr p3, p2

    array-length v2, p1

    if-gt p3, v2, :cond_21

    move v0, v1

    :cond_21
    const-string v1, "offset + length exceeds array boundary"

    invoke-static {v0, v1}, Lu9/b;->h(ZLjava/lang/String;)V

    iput-object p1, p0, LRd/o1;->Z:[B

    iput p2, p0, LRd/o1;->X:I

    iput p3, p0, LRd/o1;->Y:I

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget v0, p0, LRd/o1;->X:I

    iput v0, p0, LRd/o1;->i0:I

    return-void
.end method

.method public final g(I)LRd/c;
    .registers 5

    invoke-virtual {p0, p1}, LRd/c;->a(I)V

    iget v0, p0, LRd/o1;->X:I

    add-int v1, v0, p1

    iput v1, p0, LRd/o1;->X:I

    new-instance v1, LRd/o1;

    iget-object v2, p0, LRd/o1;->Z:[B

    invoke-direct {v1, v2, v0, p1}, LRd/o1;-><init>([BII)V

    return-object v1
.end method

.method public final h(Ljava/io/OutputStream;I)V
    .registers 5

    invoke-virtual {p0, p2}, LRd/c;->a(I)V

    iget-object v0, p0, LRd/o1;->Z:[B

    iget v1, p0, LRd/o1;->X:I

    invoke-virtual {p1, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    iget p1, p0, LRd/o1;->X:I

    add-int/2addr p1, p2

    iput p1, p0, LRd/o1;->X:I

    return-void
.end method

.method public final i(Ljava/nio/ByteBuffer;)V
    .registers 5

    const-string v0, "dest"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p0, v0}, LRd/c;->a(I)V

    iget-object v1, p0, LRd/o1;->Z:[B

    iget v2, p0, LRd/o1;->X:I

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, LRd/o1;->X:I

    add-int/2addr p1, v0

    iput p1, p0, LRd/o1;->X:I

    return-void
.end method

.method public final j([BII)V
    .registers 6

    iget-object v0, p0, LRd/o1;->Z:[B

    iget v1, p0, LRd/o1;->X:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LRd/o1;->X:I

    add-int/2addr p1, p3

    iput p1, p0, LRd/o1;->X:I

    return-void
.end method

.method public final k()I
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LRd/c;->a(I)V

    iget v0, p0, LRd/o1;->X:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LRd/o1;->X:I

    iget-object v1, p0, LRd/o1;->Z:[B

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final n()I
    .registers 3

    iget v0, p0, LRd/o1;->Y:I

    iget v1, p0, LRd/o1;->X:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final reset()V
    .registers 3

    iget v0, p0, LRd/o1;->i0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    iput v0, p0, LRd/o1;->X:I

    return-void

    :cond_8
    new-instance v0, Ljava/nio/InvalidMarkException;

    invoke-direct {v0}, Ljava/nio/InvalidMarkException;-><init>()V

    throw v0
.end method

.method public final v(I)V
    .registers 3

    invoke-virtual {p0, p1}, LRd/c;->a(I)V

    iget v0, p0, LRd/o1;->X:I

    add-int/2addr v0, p1

    iput v0, p0, LRd/o1;->X:I

    return-void
.end method
