###### Class m1.o (m1.o)
.class public final Lm1/o;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/x;
.implements LI1/m;


# instance fields
.field public X:Lu1/c;

.field public Y:Z

.field public Z:Li1/e;

.field public i0:LG1/j;

.field public j0:F

.field public k0:Lp1/x;


# direct methods
.method public static x0(J)Z
    .registers 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lo1/d;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_24

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public static y0(J)Z
    .registers 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lo1/d;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final draw(Lr1/c;)V
    .registers 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lm1/o;->X:Lu1/c;

    invoke-virtual {v0}, Lu1/c;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Lm1/o;->y0(J)Z

    move-result v0

    const/16 v4, 0x20

    if-eqz v0, :cond_18

    shr-long v5, v2, v4

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_28

    :cond_18
    move-object/from16 v0, p1

    check-cast v0, LI1/J;

    iget-object v0, v0, LI1/J;->X:Lr1/b;

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_28
    invoke-static {v2, v3}, Lm1/o;->x0(J)Z

    move-result v5

    const-wide v6, 0xffffffffL

    if-eqz v5, :cond_3a

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_4a

    :cond_3a
    move-object/from16 v2, p1

    check-cast v2, LI1/J;

    iget-object v2, v2, LI1/J;->X:Lr1/b;

    invoke-interface {v2}, Lr1/e;->c()J

    move-result-wide v2

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_4a
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v8, v4

    and-long/2addr v2, v6

    or-long/2addr v2, v8

    move-object/from16 v0, p1

    check-cast v0, LI1/J;

    iget-object v5, v0, LI1/J;->X:Lr1/b;

    invoke-interface {v5}, Lr1/e;->c()J

    move-result-wide v8

    shr-long/2addr v8, v4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v9, 0x0

    cmpg-float v8, v8, v9

    if-nez v8, :cond_6d

    goto :goto_7b

    :cond_6d
    invoke-interface {v5}, Lr1/e;->c()J

    move-result-wide v10

    and-long/2addr v10, v6

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v9

    if-nez v8, :cond_7f

    :goto_7b
    const-wide/16 v2, 0x0

    :goto_7d
    move-wide v10, v2

    goto :goto_8e

    :cond_7f
    iget-object v8, v1, Lm1/o;->i0:LG1/j;

    invoke-interface {v5}, Lr1/e;->c()J

    move-result-wide v9

    invoke-interface {v8, v2, v3, v9, v10}, LG1/j;->a(JJ)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, LG1/B;->p(JJ)J

    move-result-wide v2

    goto :goto_7d

    :goto_8e
    iget-object v12, v1, Lm1/o;->Z:Li1/e;

    shr-long v2, v10, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    and-long v8, v10, v6

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v8, v2

    shl-long/2addr v8, v4

    int-to-long v2, v3

    and-long/2addr v2, v6

    or-long v13, v8, v2

    invoke-interface {v5}, Lr1/e;->c()J

    move-result-wide v2

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-interface {v5}, Lr1/e;->c()J

    move-result-wide v8

    and-long/2addr v8, v6

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v8, v2

    shl-long/2addr v8, v4

    int-to-long v2, v3

    and-long/2addr v2, v6

    or-long v15, v8, v2

    invoke-virtual {v0}, LI1/J;->getLayoutDirection()Lh2/m;

    move-result-object v17

    invoke-interface/range {v12 .. v17}, Li1/e;->a(JJLh2/m;)J

    move-result-wide v2

    shr-long v8, v2, v4

    long-to-int v4, v8

    int-to-float v4, v4

    and-long/2addr v2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    iget-object v3, v5, Lr1/b;->Y:Lp8/c;

    iget-object v3, v3, Lp8/c;->b:Ljava/lang/Object;

    check-cast v3, LW6/z;

    invoke-virtual {v3, v4, v2}, LW6/z;->W(FF)V

    :try_start_e6
    iget-object v8, v1, Lm1/o;->X:Lu1/c;

    iget v12, v1, Lm1/o;->j0:F

    iget-object v13, v1, Lm1/o;->k0:Lp1/x;

    move-object/from16 v9, p1

    invoke-virtual/range {v8 .. v13}, Lu1/c;->g(Lr1/e;JFLp1/x;)V
    :try_end_f1
    .catchall {:try_start_e6 .. :try_end_f1} :catchall_100

    iget-object v3, v5, Lr1/b;->Y:Lp8/c;

    iget-object v3, v3, Lp8/c;->b:Ljava/lang/Object;

    check-cast v3, LW6/z;

    neg-float v4, v4

    neg-float v2, v2

    invoke-virtual {v3, v4, v2}, LW6/z;->W(FF)V

    invoke-virtual {v0}, LI1/J;->a()V

    return-void

    :catchall_100
    move-exception v0

    iget-object v3, v5, Lr1/b;->Y:Lp8/c;

    iget-object v3, v3, Lp8/c;->b:Ljava/lang/Object;

    check-cast v3, LW6/z;

    neg-float v4, v4

    neg-float v2, v2

    invoke-virtual {v3, v4, v2}, LW6/z;->W(FF)V

    throw v0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final maxIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 6

    invoke-virtual {p0}, Lm1/o;->w0()Z

    move-result p1

    if-eqz p1, :cond_1e

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm1/o;->z0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, LG1/s;->d(I)I

    move-result p1

    invoke-static {v0, v1}, Lh2/a;->i(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_1e
    invoke-interface {p2, p3}, LG1/s;->d(I)I

    move-result p1

    return p1
.end method

.method public final maxIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 6

    invoke-virtual {p0}, Lm1/o;->w0()Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm1/o;->z0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, LG1/s;->B(I)I

    move-result p1

    invoke-static {v0, v1}, Lh2/a;->j(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_1d
    invoke-interface {p2, p3}, LG1/s;->B(I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 7

    invoke-virtual {p0, p3, p4}, Lm1/o;->z0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget p4, p2, LG1/i0;->Y:I

    new-instance v0, LG1/l0;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1}, LG1/l0;-><init>(LG1/i0;I)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p4, p2, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method

.method public final minIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 6

    invoke-virtual {p0}, Lm1/o;->w0()Z

    move-result p1

    if-eqz p1, :cond_1e

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm1/o;->z0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, LG1/s;->c0(I)I

    move-result p1

    invoke-static {v0, v1}, Lh2/a;->i(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_1e
    invoke-interface {p2, p3}, LG1/s;->c0(I)I

    move-result p1

    return p1
.end method

.method public final minIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 6

    invoke-virtual {p0}, Lm1/o;->w0()Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm1/o;->z0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, LG1/s;->y(I)I

    move-result p1

    invoke-static {v0, v1}, Lh2/a;->j(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_1d
    invoke-interface {p2, p3}, LG1/s;->y(I)I

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm1/o;->X:Lu1/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm1/o;->Y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm1/o;->Z:Li1/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm1/o;->j0:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm1/o;->k0:Lp1/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w0()Z
    .registers 5

    iget-boolean v0, p0, Lm1/o;->Y:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lm1/o;->X:Lu1/c;

    invoke-virtual {v0}, Lu1/c;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public final z0(J)J
    .registers 14

    invoke-static {p1, p2}, Lh2/a;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1, p2}, Lh2/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    invoke-static {p1, p2}, Lh2/a;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {p1, p2}, Lh2/a;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1e

    move v1, v2

    :cond_1e
    invoke-virtual {p0}, Lm1/o;->w0()Z

    move-result v2

    if-nez v2, :cond_26

    if-nez v0, :cond_28

    :cond_26
    if-eqz v1, :cond_3a

    :cond_28
    invoke-static {p1, p2}, Lh2/a;->h(J)I

    move-result v5

    invoke-static {p1, p2}, Lh2/a;->g(J)I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    move-wide v3, p1

    invoke-static/range {v3 .. v9}, Lh2/a;->a(JIIIII)J

    move-result-wide p1

    return-wide p1

    :cond_3a
    move-wide v0, p1

    iget-object p1, p0, Lm1/o;->X:Lu1/c;

    invoke-virtual {p1}, Lu1/c;->h()J

    move-result-wide p1

    invoke-static {p1, p2}, Lm1/o;->y0(J)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_55

    shr-long v4, p1, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_59

    :cond_55
    invoke-static {v0, v1}, Lh2/a;->j(J)I

    move-result v2

    :goto_59
    invoke-static {p1, p2}, Lm1/o;->x0(J)Z

    move-result v4

    const-wide v5, 0xffffffffL

    if-eqz v4, :cond_6f

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_73

    :cond_6f
    invoke-static {v0, v1}, Lh2/a;->i(J)I

    move-result p1

    :goto_73
    invoke-static {v2, v0, v1}, Lh2/b;->g(IJ)I

    move-result p2

    invoke-static {p1, v0, v1}, Lh2/b;->f(IJ)I

    move-result p1

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v7, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v7, v3

    and-long/2addr p1, v5

    or-long/2addr p1, v7

    invoke-virtual {p0}, Lm1/o;->w0()Z

    move-result v2

    if-nez v2, :cond_92

    goto/16 :goto_104

    :cond_92
    iget-object v2, p0, Lm1/o;->X:Lu1/c;

    invoke-virtual {v2}, Lu1/c;->h()J

    move-result-wide v7

    invoke-static {v7, v8}, Lm1/o;->y0(J)Z

    move-result v2

    if-nez v2, :cond_a6

    shr-long v7, p1, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_b2

    :cond_a6
    iget-object v2, p0, Lm1/o;->X:Lu1/c;

    invoke-virtual {v2}, Lu1/c;->h()J

    move-result-wide v7

    shr-long/2addr v7, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_b2
    iget-object v4, p0, Lm1/o;->X:Lu1/c;

    invoke-virtual {v4}, Lu1/c;->h()J

    move-result-wide v7

    invoke-static {v7, v8}, Lm1/o;->x0(J)Z

    move-result v4

    if-nez v4, :cond_c6

    and-long v7, p1, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_d2

    :cond_c6
    iget-object v4, p0, Lm1/o;->X:Lu1/c;

    invoke-virtual {v4}, Lu1/c;->h()J

    move-result-wide v7

    and-long/2addr v7, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_d2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long/2addr v7, v3

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    shr-long v9, p1, v3

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_ec

    goto :goto_f7

    :cond_ec
    and-long v9, p1, v5

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_fa

    :goto_f7
    const-wide/16 p1, 0x0

    goto :goto_104

    :cond_fa
    iget-object v2, p0, Lm1/o;->i0:LG1/j;

    invoke-interface {v2, v7, v8, p1, p2}, LG1/j;->a(JJ)J

    move-result-wide p1

    invoke-static {v7, v8, p1, p2}, LG1/B;->p(JJ)J

    move-result-wide p1

    :goto_104
    shr-long v2, p1, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2, v0, v1}, Lh2/b;->g(IJ)I

    move-result v2

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1, v0, v1}, Lh2/b;->f(IJ)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lh2/a;->a(JIIIII)J

    move-result-wide p1

    return-wide p1
.end method
