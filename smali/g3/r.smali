###### Class G3.r (G3.r)
.class public final LG3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG3/l;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:LG3/i;

.field public f:LG3/i;

.field public g:LG3/i;

.field public h:LG3/i;

.field public i:Z

.field public j:LG3/q;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ByteBuffer;

.field public m:J

.field public n:J

.field public o:Z


# virtual methods
.method public final a()Z
    .registers 4

    iget-object v0, p0, LG3/r;->f:LG3/i;

    iget v0, v0, LG3/i;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2f

    iget v0, p0, LG3/r;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2d

    iget v0, p0, LG3/r;->d:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2d

    iget-object v0, p0, LG3/r;->f:LG3/i;

    iget v0, v0, LG3/i;->a:I

    iget-object v1, p0, LG3/r;->e:LG3/i;

    iget v1, v1, LG3/i;->a:I

    if-ne v0, v1, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 v0, 0x1

    return v0

    :cond_2f
    :goto_2f
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .registers 6

    iget-boolean v0, p0, LG3/r;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    iget-object v0, p0, LG3/r;->j:LG3/q;

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    iget v3, v0, LG3/q;->k:I

    if-ltz v3, :cond_10

    move v3, v2

    goto :goto_11

    :cond_10
    move v3, v1

    :goto_11
    invoke-static {v3}, Lu9/b;->q(Z)V

    iget v3, v0, LG3/q;->k:I

    iget v4, v0, LG3/q;->b:I

    mul-int/2addr v3, v4

    iget-object v0, v0, LG3/q;->i:LG3/o;

    invoke-interface {v0}, LG3/o;->n()I

    move-result v0

    mul-int/2addr v0, v3

    if-nez v0, :cond_23

    :cond_22
    return v2

    :cond_23
    return v1
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .registers 9

    iget-object v0, p0, LG3/r;->j:LG3/q;

    if-eqz v0, :cond_7b

    iget-object v1, v0, LG3/q;->i:LG3/o;

    iget v2, v0, LG3/q;->b:I

    iget v3, v0, LG3/q;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v3, :cond_10

    move v3, v5

    goto :goto_11

    :cond_10
    move v3, v4

    :goto_11
    invoke-static {v3}, Lu9/b;->q(Z)V

    iget v3, v0, LG3/q;->k:I

    mul-int/2addr v3, v2

    invoke-interface {v1}, LG3/o;->n()I

    move-result v6

    mul-int/2addr v6, v3

    if-lez v6, :cond_7b

    iget-object v3, p0, LG3/r;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v3, v6, :cond_35

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, LG3/r;->k:Ljava/nio/ByteBuffer;

    goto :goto_3a

    :cond_35
    iget-object v3, p0, LG3/r;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_3a
    iget-object v3, p0, LG3/r;->k:Ljava/nio/ByteBuffer;

    iget v7, v0, LG3/q;->k:I

    if-ltz v7, :cond_41

    goto :goto_42

    :cond_41
    move v5, v4

    :goto_42
    invoke-static {v5}, Lu9/b;->q(Z)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-interface {v1}, LG3/o;->n()I

    move-result v7

    mul-int/2addr v7, v2

    div-int/2addr v5, v7

    iget v7, v0, LG3/q;->k:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v1, v3, v5}, LG3/o;->p(Ljava/nio/ByteBuffer;I)V

    iget v3, v0, LG3/q;->k:I

    sub-int/2addr v3, v5

    iput v3, v0, LG3/q;->k:I

    invoke-interface {v1}, LG3/o;->g()Ljava/lang/Object;

    move-result-object v3

    mul-int/2addr v5, v2

    invoke-interface {v1}, LG3/o;->g()Ljava/lang/Object;

    move-result-object v1

    iget v0, v0, LG3/q;->k:I

    mul-int/2addr v0, v2

    invoke-static {v3, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LG3/r;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide v0, p0, LG3/r;->n:J

    int-to-long v2, v6

    add-long/2addr v0, v2

    iput-wide v0, p0, LG3/r;->n:J

    iget-object v0, p0, LG3/r;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG3/r;->l:Ljava/nio/ByteBuffer;

    :cond_7b
    iget-object v0, p0, LG3/r;->l:Ljava/nio/ByteBuffer;

    sget-object v1, LG3/l;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LG3/r;->l:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final d(LG3/i;)LG3/i;
    .registers 5

    iget v0, p1, LG3/i;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    goto :goto_f

    :cond_9
    new-instance v0, LG3/k;

    invoke-direct {v0, p1}, LG3/k;-><init>(LG3/i;)V

    throw v0

    :cond_f
    :goto_f
    iget v1, p0, LG3/r;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_16

    iget v1, p1, LG3/i;->a:I

    :cond_16
    iput-object p1, p0, LG3/r;->e:LG3/i;

    new-instance v2, LG3/i;

    iget p1, p1, LG3/i;->b:I

    invoke-direct {v2, v1, p1, v0}, LG3/i;-><init>(III)V

    iput-object v2, p0, LG3/r;->f:LG3/i;

    const/4 p1, 0x1

    iput-boolean p1, p0, LG3/r;->i:Z

    return-object v2
.end method

.method public final e(Ljava/nio/ByteBuffer;)V
    .registers 8

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LG3/r;->j:LG3/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-wide v2, p0, LG3/r;->m:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, LG3/r;->m:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, LG3/q;->b:I

    iget-object v3, v0, LG3/q;->i:LG3/o;

    invoke-interface {v3}, LG3/o;->n()I

    move-result v4

    mul-int/2addr v4, v2

    div-int v2, v1, v4

    invoke-interface {v3, v2}, LG3/o;->o(I)V

    invoke-interface {v3, p1, v1}, LG3/o;->l(Ljava/nio/ByteBuffer;I)V

    iget p1, v0, LG3/q;->j:I

    add-int/2addr p1, v2

    iput p1, v0, LG3/q;->j:I

    invoke-virtual {v0}, LG3/q;->b()V

    return-void
.end method

.method public final f(LG3/j;)V
    .registers 12

    invoke-virtual {p0}, LG3/r;->a()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_49

    iget-object p1, p0, LG3/r;->e:LG3/i;

    iput-object p1, p0, LG3/r;->g:LG3/i;

    iget-object v1, p0, LG3/r;->f:LG3/i;

    iput-object v1, p0, LG3/r;->h:LG3/i;

    iget-boolean v2, p0, LG3/r;->i:Z

    if-eqz v2, :cond_2e

    new-instance v3, LG3/q;

    iget v4, p1, LG3/i;->a:I

    iget v5, p1, LG3/i;->b:I

    iget v6, p0, LG3/r;->c:F

    iget v7, p0, LG3/r;->d:F

    iget v8, v1, LG3/i;->a:I

    iget p1, p1, LG3/i;->c:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_27

    const/4 p1, 0x1

    move v9, p1

    goto :goto_28

    :cond_27
    move v9, v0

    :goto_28
    invoke-direct/range {v3 .. v9}, LG3/q;-><init>(IIFFIZ)V

    iput-object v3, p0, LG3/r;->j:LG3/q;

    goto :goto_49

    :cond_2e
    iget-object p1, p0, LG3/r;->j:LG3/q;

    if-eqz p1, :cond_49

    iput v0, p1, LG3/q;->j:I

    iput v0, p1, LG3/q;->k:I

    iput v0, p1, LG3/q;->l:I

    iput v0, p1, LG3/q;->m:I

    iput v0, p1, LG3/q;->n:I

    iput v0, p1, LG3/q;->o:I

    iput v0, p1, LG3/q;->p:I

    const-wide/16 v1, 0x0

    iput-wide v1, p1, LG3/q;->q:D

    iget-object p1, p1, LG3/q;->i:LG3/o;

    invoke-interface {p1}, LG3/o;->flush()V

    :cond_49
    :goto_49
    sget-object p1, LG3/l;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LG3/r;->l:Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LG3/r;->m:J

    iput-wide v1, p0, LG3/r;->n:J

    iput-boolean v0, p0, LG3/r;->o:Z

    return-void
.end method

.method public final g()V
    .registers 12

    iget-object v0, p0, LG3/r;->j:LG3/q;

    if-eqz v0, :cond_55

    iget v1, v0, LG3/q;->j:I

    iget v2, v0, LG3/q;->c:F

    iget v3, v0, LG3/q;->d:F

    div-float/2addr v2, v3

    float-to-double v4, v2

    iget v2, v0, LG3/q;->e:F

    mul-float/2addr v2, v3

    float-to-double v2, v2

    iget v6, v0, LG3/q;->o:I

    sub-int v7, v1, v6

    iget v8, v0, LG3/q;->k:I

    int-to-double v9, v7

    div-double/2addr v9, v4

    int-to-double v4, v6

    add-double/2addr v9, v4

    iget-wide v4, v0, LG3/q;->q:D

    add-double/2addr v9, v4

    iget v4, v0, LG3/q;->l:I

    int-to-double v4, v4

    add-double/2addr v9, v4

    div-double/2addr v9, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v2

    double-to-int v2, v9

    add-int/2addr v8, v2

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LG3/q;->q:D

    iget-object v2, v0, LG3/q;->i:LG3/o;

    iget v3, v0, LG3/q;->h:I

    mul-int/lit8 v3, v3, 0x2

    add-int v4, v3, v1

    invoke-interface {v2, v4}, LG3/o;->o(I)V

    iget v4, v0, LG3/q;->b:I

    mul-int/2addr v1, v4

    invoke-interface {v2, v1, v3}, LG3/o;->b(II)V

    iget v1, v0, LG3/q;->j:I

    add-int/2addr v3, v1

    iput v3, v0, LG3/q;->j:I

    invoke-virtual {v0}, LG3/q;->b()V

    iget v1, v0, LG3/q;->k:I

    const/4 v2, 0x0

    if-le v1, v8, :cond_4f

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, LG3/q;->k:I

    :cond_4f
    iput v2, v0, LG3/q;->j:I

    iput v2, v0, LG3/q;->o:I

    iput v2, v0, LG3/q;->l:I

    :cond_55
    const/4 v0, 0x1

    iput-boolean v0, p0, LG3/r;->o:Z

    return-void
.end method

.method public final h(J)J
    .registers 14

    iget-wide v0, p0, LG3/r;->n:J

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-ltz v0, :cond_43

    iget-wide v0, p0, LG3/r;->m:J

    iget-object v2, p0, LG3/r;->j:LG3/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, LG3/q;->j:I

    iget v4, v2, LG3/q;->b:I

    mul-int/2addr v3, v4

    iget-object v2, v2, LG3/q;->i:LG3/o;

    invoke-interface {v2}, LG3/o;->n()I

    move-result v2

    mul-int/2addr v2, v3

    int-to-long v2, v2

    sub-long v8, v0, v2

    iget-object v0, p0, LG3/r;->h:LG3/i;

    iget v0, v0, LG3/i;->a:I

    iget-object v1, p0, LG3/r;->g:LG3/i;

    iget v1, v1, LG3/i;->a:I

    if-ne v0, v1, :cond_32

    iget-wide v6, p0, LG3/r;->n:J

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v4, p1

    invoke-static/range {v4 .. v10}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    return-wide p1

    :cond_32
    move-wide v4, p1

    iget-wide p1, p0, LG3/r;->n:J

    int-to-long v1, v1

    mul-long v2, p1, v1

    int-to-long p1, v0

    mul-long/2addr v8, p1

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v0, v4

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    return-wide p1

    :cond_43
    move-wide v4, p1

    long-to-double p1, v4

    iget v0, p0, LG3/r;->c:F

    float-to-double v0, v0

    div-double/2addr p1, v0

    double-to-long p1, p1

    return-wide p1
.end method

.method public final reset()V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LG3/r;->c:F

    iput v0, p0, LG3/r;->d:F

    sget-object v0, LG3/i;->e:LG3/i;

    iput-object v0, p0, LG3/r;->e:LG3/i;

    iput-object v0, p0, LG3/r;->f:LG3/i;

    iput-object v0, p0, LG3/r;->g:LG3/i;

    iput-object v0, p0, LG3/r;->h:LG3/i;

    sget-object v0, LG3/l;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG3/r;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG3/r;->l:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, LG3/r;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LG3/r;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, LG3/r;->j:LG3/q;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LG3/r;->m:J

    iput-wide v1, p0, LG3/r;->n:J

    iput-boolean v0, p0, LG3/r;->o:Z

    return-void
.end method
