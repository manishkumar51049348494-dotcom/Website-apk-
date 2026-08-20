###### Class u8.G0 (u8.G0)
.class public abstract Lu8/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JZIF)J
    .registers 5

    if-nez p2, :cond_d

    const/4 p2, 0x2

    if-ne p3, p2, :cond_6

    goto :goto_d

    :cond_6
    const/4 p2, 0x4

    if-ne p3, p2, :cond_a

    goto :goto_d

    :cond_a
    const/4 p2, 0x5

    if-ne p3, p2, :cond_18

    :cond_d
    :goto_d
    invoke-static {p0, p1}, Lh2/a;->d(J)Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-static {p0, p1}, Lh2/a;->h(J)I

    move-result p2

    goto :goto_1b

    :cond_18
    const p2, 0x7fffffff

    :goto_1b
    invoke-static {p0, p1}, Lh2/a;->j(J)I

    move-result p3

    if-ne p3, p2, :cond_22

    goto :goto_2e

    :cond_22
    invoke-static {p4}, Lx0/P;->m(F)I

    move-result p3

    invoke-static {p0, p1}, Lh2/a;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, Lu8/B5;->c(III)I

    move-result p2

    :goto_2e
    invoke-static {p0, p1}, Lh2/a;->g(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, Lu8/D0;->c(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(JJ)J
    .registers 10

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final c(J)J
    .registers 8

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
