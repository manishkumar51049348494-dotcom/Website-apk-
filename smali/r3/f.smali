###### Class R3.f (R3.f)
.class public final LR3/f;
.super LL3/f;
.source "SourceFile"


# instance fields
.field public o0:J

.field public p0:I

.field public q0:I


# virtual methods
.method public final m()V
    .registers 2

    invoke-super {p0}, LL3/f;->m()V

    const/4 v0, 0x0

    iput v0, p0, LR3/f;->p0:I

    return-void
.end method

.method public final q(LL3/f;)Z
    .registers 6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, LJ3/e;->d(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lu9/b;->f(Z)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, LJ3/e;->d(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lu9/b;->f(Z)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LJ3/e;->d(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lu9/b;->f(Z)V

    invoke-virtual {p0}, LR3/f;->r()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_44

    :cond_25
    iget v0, p0, LR3/f;->p0:I

    iget v2, p0, LR3/f;->q0:I

    if-lt v0, v2, :cond_2c

    goto :goto_42

    :cond_2c
    iget-object v0, p1, LL3/f;->j0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_44

    iget-object v2, p0, LL3/f;->j0:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, v2

    const v2, 0x2ee000

    if-le v0, v2, :cond_44

    :goto_42
    const/4 p1, 0x0

    return p1

    :cond_44
    :goto_44
    iget v0, p0, LR3/f;->p0:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LR3/f;->p0:I

    if-nez v0, :cond_58

    iget-wide v2, p1, LL3/f;->l0:J

    iput-wide v2, p0, LL3/f;->l0:J

    invoke-virtual {p1, v1}, LJ3/e;->d(I)Z

    move-result v0

    if-eqz v0, :cond_58

    iput v1, p0, LJ3/e;->Y:I

    :cond_58
    iget-object v0, p1, LL3/f;->j0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, LL3/f;->o(I)V

    iget-object v2, p0, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_68
    iget-wide v2, p1, LL3/f;->l0:J

    iput-wide v2, p0, LR3/f;->o0:J

    return v1
.end method

.method public final r()Z
    .registers 2

    iget v0, p0, LR3/f;->p0:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
