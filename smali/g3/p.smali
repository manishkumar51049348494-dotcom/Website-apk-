###### Class G3.p (G3.p)
.class public final LG3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG3/o;


# instance fields
.field public final a:[S

.field public b:[S

.field public c:[S

.field public d:[S

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:LG3/q;


# direct methods
.method public constructor <init>(LG3/q;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG3/p;->h:LG3/q;

    iget v0, p1, LG3/q;->h:I

    new-array v1, v0, [S

    iput-object v1, p0, LG3/p;->a:[S

    iget p1, p1, LG3/q;->b:I

    mul-int/2addr v0, p1

    new-array p1, v0, [S

    iput-object p1, p0, LG3/p;->b:[S

    new-array p1, v0, [S

    iput-object p1, p0, LG3/p;->c:[S

    new-array p1, v0, [S

    iput-object p1, p0, LG3/p;->d:[S

    return-void
.end method


# virtual methods
.method public final a(IJJ)V
    .registers 18

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LG3/p;->h:LG3/q;

    iget v2, v1, LG3/q;->b:I

    if-ge v0, v2, :cond_37

    iget-object v3, p0, LG3/p;->c:[S

    iget v4, v1, LG3/q;->k:I

    mul-int/2addr v4, v2

    add-int/2addr v4, v0

    iget-object v5, p0, LG3/p;->d:[S

    mul-int v6, p1, v2

    add-int/2addr v6, v0

    aget-short v7, v5, v6

    add-int/2addr v6, v2

    aget-short v2, v5, v6

    iget v5, v1, LG3/q;->n:I

    int-to-long v5, v5

    mul-long/2addr v5, p2

    iget v1, v1, LG3/q;->m:I

    int-to-long v8, v1

    mul-long v8, v8, p4

    add-int/lit8 v1, v1, 0x1

    int-to-long v10, v1

    mul-long v10, v10, p4

    sub-long v5, v10, v5

    sub-long/2addr v10, v8

    int-to-long v7, v7

    mul-long/2addr v7, v5

    sub-long v5, v10, v5

    int-to-long v1, v2

    mul-long/2addr v5, v1

    add-long/2addr v5, v7

    div-long/2addr v5, v10

    long-to-int v1, v5

    int-to-short v1, v1

    aput-short v1, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_37
    return-void
.end method

.method public final b(II)V
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, LG3/p;->h:LG3/q;

    iget v2, v2, LG3/q;->b:I

    mul-int/2addr v2, p2

    if-ge v1, v2, :cond_12

    iget-object v2, p0, LG3/p;->b:[S

    add-int v3, p1, v1

    aput-short v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_12
    return-void
.end method

.method public final c(II)V
    .registers 10

    iget-object v0, p0, LG3/p;->b:[S

    iget-object v1, p0, LG3/p;->h:LG3/q;

    iget v2, v1, LG3/q;->h:I

    div-int/2addr v2, p2

    iget v1, v1, LG3/q;->b:I

    mul-int/2addr p2, v1

    mul-int/2addr p1, v1

    const/4 v1, 0x0

    move v3, v1

    :goto_d
    if-ge v3, v2, :cond_26

    move v4, v1

    move v5, v4

    :goto_11
    if-ge v4, p2, :cond_1d

    mul-int v6, v3, p2

    add-int/2addr v6, p1

    add-int/2addr v6, v4

    aget-short v6, v0, v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1d
    div-int/2addr v5, p2

    iget-object v4, p0, LG3/p;->a:[S

    int-to-short v5, v5

    aput-short v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_26
    return-void
.end method

.method public final d(III)I
    .registers 5

    iget-object v0, p0, LG3/p;->b:[S

    invoke-virtual {p0, v0, p1, p2, p3}, LG3/p;->s([SIII)I

    move-result p1

    return p1
.end method

.method public final e()V
    .registers 2

    iget v0, p0, LG3/p;->e:I

    iput v0, p0, LG3/p;->g:I

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LG3/p;->b:[S

    return-object v0
.end method

.method public final flush()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, LG3/p;->g:I

    iput v0, p0, LG3/p;->e:I

    iput v0, p0, LG3/p;->f:I

    return-void
.end method

.method public final g()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LG3/p;->c:[S

    return-object v0
.end method

.method public final h(I)V
    .registers 4

    iget-object v0, p0, LG3/p;->c:[S

    iget-object v1, p0, LG3/p;->h:LG3/q;

    iget v1, v1, LG3/q;->k:I

    invoke-virtual {p0, v0, v1, p1}, LG3/p;->r([SII)[S

    move-result-object p1

    iput-object p1, p0, LG3/p;->c:[S

    return-void
.end method

.method public final i()Z
    .registers 5

    iget v0, p0, LG3/p;->e:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget-object v2, p0, LG3/p;->h:LG3/q;

    iget v2, v2, LG3/q;->p:I

    if-nez v2, :cond_c

    goto :goto_1e

    :cond_c
    iget v2, p0, LG3/p;->f:I

    mul-int/lit8 v3, v0, 0x3

    if-le v2, v3, :cond_13

    return v1

    :cond_13
    mul-int/lit8 v0, v0, 0x2

    iget v2, p0, LG3/p;->g:I

    mul-int/lit8 v2, v2, 0x3

    if-gt v0, v2, :cond_1c

    return v1

    :cond_1c
    const/4 v0, 0x1

    return v0

    :cond_1e
    :goto_1e
    return v1
.end method

.method public final j()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LG3/p;->d:[S

    return-object v0
.end method

.method public final k(IIIII)V
    .registers 16

    iget-object v0, p0, LG3/p;->c:[S

    iget-object v1, p0, LG3/p;->b:[S

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    if-ge v3, p2, :cond_2a

    mul-int v4, p3, p2

    add-int/2addr v4, v3

    mul-int v5, p5, p2

    add-int/2addr v5, v3

    mul-int v6, p4, p2

    add-int/2addr v6, v3

    move v7, v2

    :goto_12
    if-ge v7, p1, :cond_27

    aget-short v8, v1, v6

    sub-int v9, p1, v7

    mul-int/2addr v9, v8

    aget-short v8, v1, v5

    mul-int/2addr v8, v7

    add-int/2addr v8, v9

    div-int/2addr v8, p1

    int-to-short v8, v8

    aput-short v8, v0, v4

    add-int/2addr v4, p2

    add-int/2addr v6, p2

    add-int/2addr v5, p2

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_2a
    return-void
.end method

.method public final l(Ljava/nio/ByteBuffer;I)V
    .registers 7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, LG3/p;->b:[S

    iget-object v2, p0, LG3/p;->h:LG3/q;

    iget v3, v2, LG3/q;->j:I

    iget v2, v2, LG3/q;->b:I

    mul-int/2addr v3, v2

    div-int/lit8 v2, p2, 0x2

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final m(I)V
    .registers 4

    iget-object v0, p0, LG3/p;->d:[S

    iget-object v1, p0, LG3/p;->h:LG3/q;

    iget v1, v1, LG3/q;->l:I

    invoke-virtual {p0, v0, v1, p1}, LG3/p;->r([SII)[S

    move-result-object p1

    iput-object p1, p0, LG3/p;->d:[S

    return-void
.end method

.method public final n()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public final o(I)V
    .registers 4

    iget-object v0, p0, LG3/p;->b:[S

    iget-object v1, p0, LG3/p;->h:LG3/q;

    iget v1, v1, LG3/q;->j:I

    invoke-virtual {p0, v0, v1, p1}, LG3/p;->r([SII)[S

    move-result-object p1

    iput-object p1, p0, LG3/p;->b:[S

    return-void
.end method

.method public final p(Ljava/nio/ByteBuffer;I)V
    .registers 8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, LG3/p;->c:[S

    iget-object v2, p0, LG3/p;->h:LG3/q;

    iget v3, v2, LG3/q;->b:I

    mul-int/2addr v3, p2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    mul-int/lit8 p2, p2, 0x2

    iget v1, v2, LG3/q;->b:I

    mul-int/2addr p2, v1

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final q(II)I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, LG3/p;->a:[S

    invoke-virtual {p0, v1, v0, p1, p2}, LG3/p;->s([SIII)I

    move-result p1

    return p1
.end method

.method public final r([SII)[S
    .registers 6

    array-length v0, p1

    iget-object v1, p0, LG3/p;->h:LG3/q;

    iget v1, v1, LG3/q;->b:I

    div-int/2addr v0, v1

    add-int/2addr p2, p3

    if-gt p2, v0, :cond_a

    return-object p1

    :cond_a
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    mul-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p1

    return-object p1
.end method

.method public final s([SIII)I
    .registers 14

    iget-object v0, p0, LG3/p;->h:LG3/q;

    iget v0, v0, LG3/q;->b:I

    mul-int/2addr p2, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    const/4 v2, 0x1

    move v3, v0

    move v4, v3

    :goto_b
    if-gt p3, p4, :cond_36

    move v5, v0

    move v6, v5

    :goto_f
    if-ge v5, p3, :cond_23

    add-int v7, p2, v5

    aget-short v7, p1, v7

    add-int v8, p2, p3

    add-int/2addr v8, v5

    aget-short v8, p1, v8

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_23
    mul-int v5, v6, v3

    mul-int v7, v2, p3

    if-ge v5, v7, :cond_2b

    move v3, p3

    move v2, v6

    :cond_2b
    mul-int v5, v6, v1

    mul-int v7, v4, p3

    if-le v5, v7, :cond_33

    move v1, p3

    move v4, v6

    :cond_33
    add-int/lit8 p3, p3, 0x1

    goto :goto_b

    :cond_36
    div-int/2addr v2, v3

    iput v2, p0, LG3/p;->e:I

    div-int/2addr v4, v1

    iput v4, p0, LG3/p;->f:I

    return v3
.end method
