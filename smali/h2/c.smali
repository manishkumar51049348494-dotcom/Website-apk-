###### Class h2.c (h2.c)
.class public interface abstract Lh2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public G(F)J
    .registers 4

    invoke-interface {p0, p1}, Lh2/c;->M(F)F

    move-result p1

    invoke-interface {p0, p1}, Lh2/c;->n(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public K(I)F
    .registers 3

    int-to-float p1, p1

    invoke-interface {p0}, Lh2/c;->b()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public M(F)F
    .registers 3

    invoke-interface {p0}, Lh2/c;->b()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public abstract S()F
.end method

.method public Z(F)F
    .registers 3

    invoke-interface {p0}, Lh2/c;->b()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public abstract b()F
.end method

.method public k0(F)I
    .registers 3

    invoke-interface {p0, p1}, Lh2/c;->Z(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_e

    const p1, 0x7fffffff

    return p1

    :cond_e
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public n(F)J
    .registers 5

    sget-object v0, Li2/b;->a:[F

    invoke-interface {p0}, Lh2/c;->S()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    const-wide v1, 0x100000000L

    if-ltz v0, :cond_2b

    invoke-interface {p0}, Lh2/c;->S()F

    move-result v0

    invoke-static {v0}, Li2/b;->a(F)Li2/a;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0, p1}, Li2/a;->a(F)F

    move-result p1

    goto :goto_26

    :cond_21
    invoke-interface {p0}, Lh2/c;->S()F

    move-result v0

    div-float/2addr p1, v0

    :goto_26
    invoke-static {p1, v1, v2}, Lu8/J0;->c(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_2b
    invoke-interface {p0}, Lh2/c;->S()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p1, v1, v2}, Lu8/J0;->c(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public o(J)J
    .registers 6

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2a

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, Lh2/c;->M(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, Lh2/c;->M(F)F

    move-result p1

    invoke-static {v0, p1}, Lu8/F0;->a(FF)J

    move-result-wide p1

    return-wide p1

    :cond_2a
    return-wide v0
.end method

.method public o0(J)J
    .registers 7

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2e

    invoke-static {p1, p2}, Lh2/h;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lh2/c;->Z(F)F

    move-result v0

    invoke-static {p1, p2}, Lh2/h;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lh2/c;->Z(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1

    :cond_2e
    return-wide v0
.end method

.method public q0(J)F
    .registers 7

    invoke-static {p1, p2}, Lh2/o;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lh2/p;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, Lh2/i;->b(Ljava/lang/String;)V

    :cond_14
    invoke-interface {p0, p1, p2}, Lh2/c;->v(J)F

    move-result p1

    invoke-interface {p0, p1}, Lh2/c;->Z(F)F

    move-result p1

    return p1
.end method

.method public v(J)F
    .registers 7

    invoke-static {p1, p2}, Lh2/o;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lh2/p;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, Lh2/i;->b(Ljava/lang/String;)V

    :cond_14
    sget-object v0, Li2/b;->a:[F

    invoke-interface {p0}, Lh2/c;->S()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3a

    invoke-interface {p0}, Lh2/c;->S()F

    move-result v0

    invoke-static {v0}, Li2/b;->a(F)Li2/a;

    move-result-object v0

    invoke-static {p1, p2}, Lh2/o;->c(J)F

    move-result p1

    if-nez v0, :cond_35

    invoke-interface {p0}, Lh2/c;->S()F

    move-result p2

    :goto_33
    mul-float/2addr p2, p1

    return p2

    :cond_35
    invoke-interface {v0, p1}, Li2/a;->b(F)F

    move-result p1

    return p1

    :cond_3a
    invoke-static {p1, p2}, Lh2/o;->c(J)F

    move-result p1

    invoke-interface {p0}, Lh2/c;->S()F

    move-result p2

    goto :goto_33
.end method
