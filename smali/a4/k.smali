###### Class a4.k (a4.k)
.class public final La4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/o;


# instance fields
.field public final X:[B

.field public final Y:LF3/n;

.field public final Z:J

.field public i0:J

.field public j0:[B

.field public k0:I

.field public l0:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.extractor"

    invoke-static {v0}, LF3/Q;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LF3/n;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/k;->Y:LF3/n;

    iput-wide p2, p0, La4/k;->i0:J

    iput-wide p4, p0, La4/k;->Z:J

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, p0, La4/k;->j0:[B

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, p0, La4/k;->X:[B

    return-void
.end method


# virtual methods
.method public final a([BIIZ)Z
    .registers 13

    iget v0, p0, La4/k;->l0:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_13

    :cond_7
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, La4/k;->j0:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, La4/k;->r(I)V

    :goto_13
    move v6, v0

    :goto_14
    const/4 v0, -0x1

    if-ge v6, p3, :cond_23

    if-eq v6, v0, :cond_23

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, La4/k;->q([BIIIZ)I

    move-result v6

    goto :goto_14

    :cond_23
    move-object v2, p0

    if-eq v6, v0, :cond_2c

    iget-wide p1, v2, La4/k;->i0:J

    int-to-long p3, v6

    add-long/2addr p1, p3

    iput-wide p1, v2, La4/k;->i0:J

    :cond_2c
    if-eq v6, v0, :cond_30

    const/4 p1, 0x1

    return p1

    :cond_30
    return v1
.end method

.method public final c(IZ)Z
    .registers 10

    iget v0, p0, La4/k;->l0:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, La4/k;->r(I)V

    move v5, v0

    :goto_a
    const/4 v0, -0x1

    if-ge v5, p1, :cond_1f

    if-eq v5, v0, :cond_1f

    iget-object v2, p0, La4/k;->X:[B

    array-length v0, v2

    add-int/2addr v0, v5

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    neg-int v3, v5

    move-object v1, p0

    move v6, p2

    invoke-virtual/range {v1 .. v6}, La4/k;->q([BIIIZ)I

    move-result v5

    goto :goto_a

    :cond_1f
    move-object v1, p0

    if-eq v5, v0, :cond_28

    iget-wide p1, v1, La4/k;->i0:J

    int-to-long v2, v5

    add-long/2addr p1, v2

    iput-wide p1, v1, La4/k;->i0:J

    :cond_28
    if-eq v5, v0, :cond_2c

    const/4 p1, 0x1

    return p1

    :cond_2c
    const/4 p1, 0x0

    return p1
.end method

.method public final d([BIIZ)Z
    .registers 6

    invoke-virtual {p0, p3, p4}, La4/k;->j(IZ)Z

    move-result p4

    if-nez p4, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-object p4, p0, La4/k;->j0:[B

    iget v0, p0, La4/k;->k0:I

    sub-int/2addr v0, p3

    invoke-static {p4, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final e()J
    .registers 5

    iget-wide v0, p0, La4/k;->i0:J

    iget v2, p0, La4/k;->k0:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La4/k;->j(IZ)Z

    return-void
.end method

.method public final g(I)I
    .registers 9

    iget v0, p0, La4/k;->l0:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, La4/k;->r(I)V

    if-nez v0, :cond_1b

    iget-object v2, p0, La4/k;->X:[B

    array-length v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, La4/k;->q([BIIIZ)I

    move-result v0

    goto :goto_1c

    :cond_1b
    move-object v1, p0

    :goto_1c
    const/4 p1, -0x1

    if-eq v0, p1, :cond_25

    iget-wide v2, v1, La4/k;->i0:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v1, La4/k;->i0:J

    :cond_25
    return v0
.end method

.method public final getLength()J
    .registers 3

    iget-wide v0, p0, La4/k;->Z:J

    return-wide v0
.end method

.method public final getPosition()J
    .registers 3

    iget-wide v0, p0, La4/k;->i0:J

    return-wide v0
.end method

.method public final h([BII)I
    .registers 11

    invoke-virtual {p0, p3}, La4/k;->n(I)V

    iget v0, p0, La4/k;->l0:I

    iget v3, p0, La4/k;->k0:I

    sub-int/2addr v0, v3

    if-nez v0, :cond_1e

    iget-object v2, p0, La4/k;->j0:[B

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p3

    invoke-virtual/range {v1 .. v6}, La4/k;->q([BIIIZ)I

    move-result p3

    const/4 v0, -0x1

    if-ne p3, v0, :cond_18

    return v0

    :cond_18
    iget v0, v1, La4/k;->l0:I

    add-int/2addr v0, p3

    iput v0, v1, La4/k;->l0:I

    goto :goto_24

    :cond_1e
    move-object v1, p0

    move v4, p3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_24
    iget-object v0, v1, La4/k;->j0:[B

    iget v2, v1, La4/k;->k0:I

    invoke-static {v0, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v1, La4/k;->k0:I

    add-int/2addr p1, p3

    iput p1, v1, La4/k;->k0:I

    return p3
.end method

.method public final j(IZ)Z
    .registers 10

    invoke-virtual {p0, p1}, La4/k;->n(I)V

    iget v0, p0, La4/k;->l0:I

    iget v1, p0, La4/k;->k0:I

    sub-int/2addr v0, v1

    move v5, v0

    :goto_9
    if-ge v5, p1, :cond_23

    iget-object v2, p0, La4/k;->j0:[B

    iget v3, p0, La4/k;->k0:I

    move-object v1, p0

    move v4, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, La4/k;->q([BIIIZ)I

    move-result v5

    const/4 p1, -0x1

    if-ne v5, p1, :cond_1b

    const/4 p1, 0x0

    return p1

    :cond_1b
    iget p1, v1, La4/k;->k0:I

    add-int/2addr p1, v5

    iput p1, v1, La4/k;->l0:I

    move p1, v4

    move p2, v6

    goto :goto_9

    :cond_23
    move-object v1, p0

    move v4, p1

    iget p1, v1, La4/k;->k0:I

    add-int/2addr p1, v4

    iput p1, v1, La4/k;->k0:I

    const/4 p1, 0x1

    return p1
.end method

.method public final k()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, La4/k;->k0:I

    return-void
.end method

.method public final l(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La4/k;->c(IZ)Z

    return-void
.end method

.method public final n(I)V
    .registers 5

    iget v0, p0, La4/k;->k0:I

    add-int/2addr v0, p1

    iget-object p1, p0, La4/k;->j0:[B

    array-length v1, p1

    if-le v0, v1, :cond_1d

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x2

    const/high16 v1, 0x10000

    add-int/2addr v1, v0

    const/high16 v2, 0x80000

    add-int/2addr v0, v2

    invoke-static {p1, v1, v0}, LI3/M;->g(III)I

    move-result p1

    iget-object v0, p0, La4/k;->j0:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, La4/k;->j0:[B

    :cond_1d
    return-void
.end method

.method public final p([BII)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, La4/k;->d([BIIZ)Z

    return-void
.end method

.method public final q([BIIIZ)I
    .registers 7

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_1e

    add-int/2addr p2, p4

    sub-int/2addr p3, p4

    iget-object v0, p0, La4/k;->Y:LF3/n;

    invoke-interface {v0, p1, p2, p3}, LF3/n;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1c

    if-nez p4, :cond_16

    if-eqz p5, :cond_16

    return p2

    :cond_16
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1c
    add-int/2addr p4, p1

    return p4

    :cond_1e
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
.end method

.method public final r(I)V
    .registers 7

    iget v0, p0, La4/k;->l0:I

    sub-int/2addr v0, p1

    iput v0, p0, La4/k;->l0:I

    const/4 v1, 0x0

    iput v1, p0, La4/k;->k0:I

    iget-object v2, p0, La4/k;->j0:[B

    array-length v3, v2

    const/high16 v4, 0x80000

    sub-int/2addr v3, v4

    if-ge v0, v3, :cond_16

    const/high16 v3, 0x10000

    add-int/2addr v3, v0

    new-array v3, v3, [B

    goto :goto_17

    :cond_16
    move-object v3, v2

    :goto_17
    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, La4/k;->j0:[B

    return-void
.end method

.method public final read([BII)I
    .registers 12

    iget v0, p0, La4/k;->l0:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_13

    :cond_6
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, La4/k;->j0:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, La4/k;->r(I)V

    move v1, v0

    :goto_13
    if-nez v1, :cond_20

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, La4/k;->q([BIIIZ)I

    move-result v1

    goto :goto_21

    :cond_20
    move-object v2, p0

    :goto_21
    const/4 p1, -0x1

    if-eq v1, p1, :cond_2a

    iget-wide p1, v2, La4/k;->i0:J

    int-to-long v3, v1

    add-long/2addr p1, v3

    iput-wide p1, v2, La4/k;->i0:J

    :cond_2a
    return v1
.end method

.method public final readFully([BII)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, La4/k;->a([BIIZ)Z

    return-void
.end method
