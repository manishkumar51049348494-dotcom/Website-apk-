###### Class G3.n (G3.n)
.class public final LG3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG3/o;


# instance fields
.field public final a:[F

.field public b:[F

.field public c:[F

.field public d:[F

.field public e:D

.field public f:D

.field public g:D

.field public final synthetic h:LG3/q;


# direct methods
.method public constructor <init>(LG3/q;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG3/n;->h:LG3/q;

    iget v0, p1, LG3/q;->h:I

    new-array v1, v0, [F

    iput-object v1, p0, LG3/n;->a:[F

    iget p1, p1, LG3/q;->b:I

    mul-int/2addr v0, p1

    new-array p1, v0, [F

    iput-object p1, p0, LG3/n;->b:[F

    new-array p1, v0, [F

    iput-object p1, p0, LG3/n;->c:[F

    new-array p1, v0, [F

    iput-object p1, p0, LG3/n;->d:[F

    return-void
.end method


# virtual methods
.method public final a(IJJ)V
    .registers 18

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LG3/n;->h:LG3/q;

    iget v2, v1, LG3/q;->b:I

    if-ge v0, v2, :cond_36

    iget-object v3, p0, LG3/n;->c:[F

    iget v4, v1, LG3/q;->k:I

    mul-int/2addr v4, v2

    add-int/2addr v4, v0

    iget-object v5, p0, LG3/n;->d:[F

    mul-int v6, p1, v2

    add-int/2addr v6, v0

    aget v7, v5, v6

    add-int/2addr v6, v2

    aget v2, v5, v6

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

    long-to-float v1, v5

    mul-float/2addr v1, v7

    sub-long v5, v10, v5

    long-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v1

    long-to-float v1, v10

    div-float/2addr v5, v1

    aput v5, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_36
    return-void
.end method

.method public final b(II)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LG3/n;->h:LG3/q;

    iget v1, v1, LG3/q;->b:I

    mul-int/2addr v1, p2

    if-ge v0, v1, :cond_12

    iget-object v1, p0, LG3/n;->b:[F

    add-int v2, p1, v0

    const/4 v3, 0x0

    aput v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method

.method public final c(II)V
    .registers 11

    iget-object v0, p0, LG3/n;->h:LG3/q;

    iget v1, v0, LG3/q;->h:I

    div-int/2addr v1, p2

    iget v0, v0, LG3/q;->b:I

    mul-int/2addr p2, v0

    mul-int/2addr p1, v0

    const/4 v0, 0x0

    move v2, v0

    :goto_b
    if-ge v2, v1, :cond_29

    const-wide/16 v3, 0x0

    move v5, v0

    :goto_10
    if-ge v5, p2, :cond_1f

    iget-object v6, p0, LG3/n;->b:[F

    mul-int v7, v2, p2

    add-int/2addr v7, p1

    add-int/2addr v7, v5

    aget v6, v6, v7

    float-to-double v6, v6

    add-double/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1f
    int-to-double v5, p2

    div-double/2addr v3, v5

    iget-object v5, p0, LG3/n;->a:[F

    double-to-float v3, v3

    aput v3, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_29
    return-void
.end method

.method public final d(III)I
    .registers 5

    iget-object v0, p0, LG3/n;->b:[F

    invoke-virtual {p0, v0, p1, p2, p3}, LG3/n;->s([FIII)I

    move-result p1

    return p1
.end method

.method public final e()V
    .registers 3

    iget-wide v0, p0, LG3/n;->e:D

    iput-wide v0, p0, LG3/n;->g:D

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LG3/n;->b:[F

    return-object v0
.end method

.method public final flush()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LG3/n;->g:D

    iput-wide v0, p0, LG3/n;->e:D

    iput-wide v0, p0, LG3/n;->f:D

    return-void
.end method

.method public final g()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LG3/n;->c:[F

    return-object v0
.end method

.method public final h(I)V
    .registers 4

    iget-object v0, p0, LG3/n;->c:[F

    iget-object v1, p0, LG3/n;->h:LG3/q;

    iget v1, v1, LG3/q;->k:I

    invoke-virtual {p0, v1, p1, v0}, LG3/n;->r(II[F)[F

    move-result-object p1

    iput-object p1, p0, LG3/n;->c:[F

    return-void
.end method

.method public final i()Z
    .registers 11

    iget-wide v0, p0, LG3/n;->e:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_28

    iget-object v2, p0, LG3/n;->h:LG3/q;

    iget v2, v2, LG3/q;->p:I

    if-nez v2, :cond_10

    goto :goto_28

    :cond_10
    iget-wide v4, p0, LG3/n;->f:D

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double v8, v0, v6

    cmpl-double v2, v4, v8

    if-lez v2, :cond_1b

    return v3

    :cond_1b
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v4

    iget-wide v4, p0, LG3/n;->g:D

    mul-double/2addr v4, v6

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_26

    return v3

    :cond_26
    const/4 v0, 0x1

    return v0

    :cond_28
    :goto_28
    return v3
.end method

.method public final j()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LG3/n;->d:[F

    return-object v0
.end method

.method public final k(IIIII)V
    .registers 17

    iget-object v0, p0, LG3/n;->c:[F

    iget-object v1, p0, LG3/n;->b:[F

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    if-ge v3, p2, :cond_2c

    mul-int v4, p3, p2

    add-int/2addr v4, v3

    mul-int v5, p5, p2

    add-int/2addr v5, v3

    mul-int v6, p4, p2

    add-int/2addr v6, v3

    move v7, v2

    :goto_12
    if-ge v7, p1, :cond_29

    aget v8, v1, v6

    sub-int v9, p1, v7

    int-to-float v9, v9

    mul-float/2addr v8, v9

    aget v9, v1, v5

    int-to-float v10, v7

    mul-float/2addr v9, v10

    add-float/2addr v9, v8

    int-to-float v8, p1

    div-float/2addr v9, v8

    aput v9, v0, v4

    add-int/2addr v4, p2

    add-int/2addr v6, p2

    add-int/2addr v5, p2

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_2c
    return-void
.end method

.method public final l(Ljava/nio/ByteBuffer;I)V
    .registers 7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iget-object v1, p0, LG3/n;->b:[F

    iget-object v2, p0, LG3/n;->h:LG3/q;

    iget v3, v2, LG3/q;->j:I

    iget v2, v2, LG3/q;->b:I

    mul-int/2addr v3, v2

    div-int/lit8 v2, p2, 0x4

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final m(I)V
    .registers 4

    iget-object v0, p0, LG3/n;->d:[F

    iget-object v1, p0, LG3/n;->h:LG3/q;

    iget v1, v1, LG3/q;->l:I

    invoke-virtual {p0, v1, p1, v0}, LG3/n;->r(II[F)[F

    move-result-object p1

    iput-object p1, p0, LG3/n;->d:[F

    return-void
.end method

.method public final n()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method

.method public final o(I)V
    .registers 4

    iget-object v0, p0, LG3/n;->b:[F

    iget-object v1, p0, LG3/n;->h:LG3/q;

    iget v1, v1, LG3/q;->j:I

    invoke-virtual {p0, v1, p1, v0}, LG3/n;->r(II[F)[F

    move-result-object p1

    iput-object p1, p0, LG3/n;->b:[F

    return-void
.end method

.method public final p(Ljava/nio/ByteBuffer;I)V
    .registers 8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iget-object v1, p0, LG3/n;->c:[F

    iget-object v2, p0, LG3/n;->h:LG3/q;

    iget v3, v2, LG3/q;->b:I

    mul-int/2addr v3, p2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    mul-int/lit8 p2, p2, 0x4

    iget v1, v2, LG3/q;->b:I

    mul-int/2addr p2, v1

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final q(II)I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, LG3/n;->a:[F

    invoke-virtual {p0, v1, v0, p1, p2}, LG3/n;->s([FIII)I

    move-result p1

    return p1
.end method

.method public final r(II[F)[F
    .registers 6

    array-length v0, p3

    iget-object v1, p0, LG3/n;->h:LG3/q;

    iget v1, v1, LG3/q;->b:I

    div-int/2addr v0, v1

    add-int/2addr p1, p2

    if-gt p1, v0, :cond_a

    return-object p3

    :cond_a
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    mul-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    return-object p1
.end method

.method public final s([FIII)I
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, LG3/n;->h:LG3/q;

    iget v1, v1, LG3/q;->b:I

    mul-int v1, v1, p2

    const/16 v3, 0xff

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v8, v4

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v5, p4

    move v4, v3

    move/from16 v3, p3

    :goto_15
    if-gt v3, v5, :cond_4a

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    :goto_1a
    if-ge v13, v3, :cond_31

    add-int v16, v1, v13

    aget v16, p1, v16

    add-int v17, v1, v3

    add-int v17, v17, v13

    aget v17, p1, v17

    sub-float v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v6, v2

    add-double/2addr v14, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_1a

    :cond_31
    int-to-double v6, v10

    mul-double/2addr v6, v14

    move v13, v1

    int-to-double v1, v3

    mul-double v18, v8, v1

    cmpg-double v6, v6, v18

    if-gez v6, :cond_3d

    move v10, v3

    move-wide v8, v14

    :cond_3d
    int-to-double v6, v4

    mul-double/2addr v6, v14

    mul-double/2addr v1, v11

    cmpl-double v1, v6, v1

    if-lez v1, :cond_46

    move v4, v3

    move-wide v11, v14

    :cond_46
    add-int/lit8 v3, v3, 0x1

    move v1, v13

    goto :goto_15

    :cond_4a
    int-to-double v1, v10

    div-double/2addr v8, v1

    iput-wide v8, v0, LG3/n;->e:D

    int-to-double v1, v4

    div-double/2addr v11, v1

    iput-wide v11, v0, LG3/n;->f:D

    return v10
.end method
