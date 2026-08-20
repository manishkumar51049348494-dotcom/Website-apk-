###### Class H5.v (H5.v)
.class public final LH5/v;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/m;
.implements LI1/x;


# instance fields
.field public X:LH5/o;

.field public Y:Li1/e;

.field public Z:LG1/j;

.field public i0:F

.field public j0:Lp1/x;


# virtual methods
.method public final draw(Lr1/c;)V
    .registers 16

    move-object v0, p1

    check-cast v0, LI1/J;

    iget-object v1, v0, LI1/J;->X:Lr1/b;

    invoke-interface {v1}, Lr1/e;->c()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LH5/v;->w0(J)J

    move-result-wide v6

    iget-object v8, p0, LH5/v;->Y:Li1/e;

    sget-object v2, LH5/A;->b:LS5/e;

    invoke-static {v6, v7}, Lo1/d;->d(J)F

    move-result v2

    invoke-static {v2}, Lhg/a;->d(F)I

    move-result v2

    invoke-static {v6, v7}, Lo1/d;->b(J)F

    move-result v3

    invoke-static {v3}, Lhg/a;->d(F)I

    move-result v3

    invoke-static {v2, v3}, Lu8/I0;->a(II)J

    move-result-wide v9

    invoke-interface {v1}, Lr1/e;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lo1/d;->d(J)F

    move-result v4

    invoke-static {v4}, Lhg/a;->d(F)I

    move-result v4

    invoke-static {v2, v3}, Lo1/d;->b(J)F

    move-result v2

    invoke-static {v2}, Lhg/a;->d(F)I

    move-result v2

    invoke-static {v4, v2}, Lu8/I0;->a(II)J

    move-result-wide v11

    invoke-virtual {v0}, LI1/J;->getLayoutDirection()Lh2/m;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, Li1/e;->a(JJLh2/m;)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int v2, v2

    int-to-float v3, v4

    int-to-float v2, v2

    iget-object v4, v1, Lr1/b;->Y:Lp8/c;

    iget-object v4, v4, Lp8/c;->b:Ljava/lang/Object;

    check-cast v4, LW6/z;

    invoke-virtual {v4, v3, v2}, LW6/z;->W(FF)V

    iget-object v4, p0, LH5/v;->X:LH5/o;

    iget v8, p0, LH5/v;->i0:F

    iget-object v9, p0, LH5/v;->j0:Lp1/x;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lu1/c;->g(Lr1/e;JFLp1/x;)V

    iget-object p1, v1, Lr1/b;->Y:Lp8/c;

    iget-object p1, p1, Lp8/c;->b:Ljava/lang/Object;

    check-cast p1, LW6/z;

    neg-float v1, v3

    neg-float v2, v2

    invoke-virtual {p1, v1, v2}, LW6/z;->W(FF)V

    invoke-virtual {v0}, LI1/J;->a()V

    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final maxIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 8

    iget-object p1, p0, LH5/v;->X:LH5/o;

    invoke-virtual {p1}, LH5/o;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_39

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LH5/v;->x0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh2/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, LG1/s;->d(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Lu8/m6;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, LH5/v;->w0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lo1/d;->b(J)F

    move-result p2

    invoke-static {p2}, Lhg/a;->d(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_39
    invoke-interface {p2, p3}, LG1/s;->d(I)I

    move-result p1

    return p1
.end method

.method public final maxIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 8

    iget-object p1, p0, LH5/v;->X:LH5/o;

    invoke-virtual {p1}, LH5/o;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_38

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LH5/v;->x0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh2/a;->g(J)I

    move-result p1

    invoke-interface {p2, p1}, LG1/s;->B(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Lu8/m6;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, LH5/v;->w0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lo1/d;->d(J)F

    move-result p2

    invoke-static {p2}, Lhg/a;->d(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_38
    invoke-interface {p2, p3}, LG1/s;->B(I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 7

    invoke-virtual {p0, p3, p4}, LH5/v;->x0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget p4, p2, LG1/i0;->Y:I

    new-instance v0, LH0/g;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, LH0/g;-><init>(LG1/i0;I)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p4, p2, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method

.method public final minIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 8

    iget-object p1, p0, LH5/v;->X:LH5/o;

    invoke-virtual {p1}, LH5/o;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_39

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LH5/v;->x0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh2/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, LG1/s;->c0(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Lu8/m6;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, LH5/v;->w0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lo1/d;->b(J)F

    move-result p2

    invoke-static {p2}, Lhg/a;->d(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_39
    invoke-interface {p2, p3}, LG1/s;->c0(I)I

    move-result p1

    return p1
.end method

.method public final minIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 8

    iget-object p1, p0, LH5/v;->X:LH5/o;

    invoke-virtual {p1}, LH5/o;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_38

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LH5/v;->x0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh2/a;->g(J)I

    move-result p1

    invoke-interface {p2, p1}, LG1/s;->y(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Lu8/m6;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, LH5/v;->w0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lo1/d;->d(J)F

    move-result p2

    invoke-static {p2}, Lhg/a;->d(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_38
    invoke-interface {p2, p3}, LG1/s;->y(I)I

    move-result p1

    return p1
.end method

.method public final w0(J)J
    .registers 9

    invoke-static {p1, p2}, Lo1/d;->e(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_9
    iget-object v0, p0, LH5/v;->X:LH5/o;

    invoke-virtual {v0}, LH5/o;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_19

    goto :goto_7f

    :cond_19
    invoke-static {v0, v1}, Lo1/d;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_2e

    :cond_2a
    invoke-static {p1, p2}, Lo1/d;->d(J)F

    move-result v2

    :goto_2e
    invoke-static {v0, v1}, Lo1/d;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_43

    :cond_3f
    invoke-static {p1, p2}, Lo1/d;->b(J)F

    move-result v0

    :goto_43
    invoke-static {v2, v0}, Lu8/m6;->a(FF)J

    move-result-wide v0

    iget-object v2, p0, LH5/v;->Z:LG1/j;

    invoke-interface {v2, v0, v1, p1, p2}, LG1/j;->a(JJ)J

    move-result-wide v2

    sget v4, LG1/o0;->a:I

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_7f

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_7f

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_7f

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_7f

    invoke-static {v0, v1, v2, v3}, LG1/B;->p(JJ)J

    move-result-wide p1

    :cond_7f
    :goto_7f
    return-wide p1
.end method

.method public final x0(J)J
    .registers 16

    invoke-static {p1, p2}, Lh2/a;->f(J)Z

    move-result v0

    invoke-static {p1, p2}, Lh2/a;->e(J)Z

    move-result v1

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    :cond_c
    move-wide v6, p1

    goto :goto_40

    :cond_e
    invoke-static {p1, p2}, Lh2/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {p1, p2}, Lh2/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x0

    :goto_1d
    iget-object v3, p0, LH5/v;->X:LH5/o;

    invoke-virtual {v3}, LH5/o;->h()J

    move-result-wide v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v3, v5

    if-nez v5, :cond_41

    if-eqz v2, :cond_c

    invoke-static {p1, p2}, Lh2/a;->h(J)I

    move-result v8

    invoke-static {p1, p2}, Lh2/a;->g(J)I

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    move-wide v6, p1

    invoke-static/range {v6 .. v12}, Lh2/a;->a(JIIIII)J

    move-result-wide p1

    return-wide p1

    :goto_40
    return-wide v6

    :cond_41
    move-wide v6, p1

    if-eqz v2, :cond_53

    if-nez v0, :cond_48

    if-eqz v1, :cond_53

    :cond_48
    invoke-static {v6, v7}, Lh2/a;->h(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v6, v7}, Lh2/a;->g(J)I

    move-result p2

    :goto_51
    int-to-float p2, p2

    goto :goto_9f

    :cond_53
    invoke-static {v3, v4}, Lo1/d;->d(J)F

    move-result p1

    invoke-static {v3, v4}, Lo1/d;->b(J)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_78

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_78

    sget-object v0, LH5/A;->b:LS5/e;

    invoke-static {v6, v7}, Lh2/a;->j(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v7}, Lh2/a;->h(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lu8/B5;->b(FFF)F

    move-result p1

    goto :goto_7d

    :cond_78
    invoke-static {v6, v7}, Lh2/a;->j(J)I

    move-result p1

    int-to-float p1, p1

    :goto_7d
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_9a

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9a

    sget-object v0, LH5/A;->b:LS5/e;

    invoke-static {v6, v7}, Lh2/a;->i(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v7}, Lh2/a;->g(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v0, v1}, Lu8/B5;->b(FFF)F

    move-result p2

    goto :goto_9f

    :cond_9a
    invoke-static {v6, v7}, Lh2/a;->i(J)I

    move-result p2

    goto :goto_51

    :goto_9f
    invoke-static {p1, p2}, Lu8/m6;->a(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LH5/v;->w0(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lo1/d;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lo1/d;->b(J)F

    move-result p1

    invoke-static {v0}, Lhg/a;->d(F)I

    move-result p2

    invoke-static {p2, v6, v7}, Lh2/b;->g(IJ)I

    move-result v2

    invoke-static {p1}, Lhg/a;->d(F)I

    move-result p1

    invoke-static {p1, v6, v7}, Lh2/b;->f(IJ)I

    move-result v4

    const/4 v5, 0x0

    move-wide v0, v6

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lh2/a;->a(JIIIII)J

    move-result-wide p1

    return-wide p1
.end method
