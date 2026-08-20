###### Class Z5.c (Z5.c)
.class public final LZ5/c;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/m;
.implements LI1/x;
.implements LI1/C0;


# instance fields
.field public X:Li1/e;

.field public Y:LG1/j;

.field public Z:F

.field public i0:Z

.field public j0:Ljava/lang/String;

.field public k0:LY5/p;

.field public final l0:LY5/k;


# direct methods
.method public constructor <init>(LY5/k;Li1/e;LG1/j;Ljava/lang/String;LY5/p;)V
    .registers 6

    invoke-direct {p0}, Li1/q;-><init>()V

    iput-object p2, p0, LZ5/c;->X:Li1/e;

    iput-object p3, p0, LZ5/c;->Y:LG1/j;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, LZ5/c;->Z:F

    const/4 p2, 0x1

    iput-boolean p2, p0, LZ5/c;->i0:Z

    iput-object p4, p0, LZ5/c;->j0:Ljava/lang/String;

    iput-object p5, p0, LZ5/c;->k0:LY5/p;

    iput-object p1, p0, LZ5/c;->l0:LY5/k;

    return-void
.end method


# virtual methods
.method public final E(LQ1/z;)V
    .registers 3

    iget-object v0, p0, LZ5/c;->j0:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {p1, v0}, LQ1/x;->b(LQ1/z;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LQ1/x;->d(LQ1/z;I)V

    :cond_b
    return-void
.end method

.method public final draw(Lr1/c;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, LI1/J;

    iget-object v2, v0, LI1/J;->X:Lr1/b;

    invoke-interface {v2}, Lr1/e;->c()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LZ5/c;->w0(J)J

    move-result-wide v7

    iget-object v9, v1, LZ5/c;->X:Li1/e;

    invoke-static {v7, v8}, LZ5/g;->d(J)J

    move-result-wide v10

    invoke-interface {v2}, Lr1/e;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ5/g;->d(J)J

    move-result-wide v12

    invoke-virtual {v0}, LI1/J;->getLayoutDirection()Lh2/m;

    move-result-object v14

    invoke-interface/range {v9 .. v14}, Li1/e;->a(JJLh2/m;)J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long v9, v3, v5

    long-to-int v6, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    long-to-int v3, v3

    iget-object v2, v2, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v2}, Lp8/c;->s()J

    move-result-wide v11

    invoke-virtual {v2}, Lp8/c;->g()Lp1/u;

    move-result-object v4

    invoke-interface {v4}, Lp1/u;->g()V

    :try_start_3f
    iget-object v4, v2, Lp8/c;->b:Ljava/lang/Object;

    check-cast v4, LW6/z;

    iget-object v13, v4, LW6/z;->Y:Ljava/lang/Object;

    check-cast v13, Lp8/c;

    iget-boolean v14, v1, LZ5/c;->i0:Z

    if-eqz v14, :cond_6b

    invoke-virtual {v13}, Lp8/c;->s()J

    move-result-wide v14

    shr-long/2addr v14, v5

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-virtual {v13}, Lp8/c;->s()J

    move-result-wide v14

    and-long/2addr v9, v14

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    invoke-virtual {v13}, Lp8/c;->g()Lp1/u;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    invoke-interface/range {v14 .. v19}, Lp1/u;->p(FFFFI)V

    :cond_6b
    int-to-float v5, v6

    int-to-float v3, v3

    invoke-virtual {v4, v5, v3}, LW6/z;->W(FF)V

    iget-object v5, v1, LZ5/c;->l0:LY5/k;

    iget v9, v1, LZ5/c;->Z:F

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v10}, Lu1/c;->g(Lr1/e;JFLp1/x;)V
    :try_end_7a
    .catchall {:try_start_3f .. :try_end_7a} :catchall_88

    invoke-virtual {v2}, Lp8/c;->g()Lp1/u;

    move-result-object v3

    invoke-interface {v3}, Lp1/u;->r()V

    invoke-virtual {v2, v11, v12}, Lp8/c;->D(J)V

    invoke-virtual {v0}, LI1/J;->a()V

    return-void

    :catchall_88
    move-exception v0

    invoke-static {v2, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    throw v0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final maxIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 10

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p1, p3, p1, p1, v0}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, LZ5/c;->k0:LY5/p;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0, v1}, LY5/p;->d(J)V

    :cond_e
    iget-object p1, p0, LZ5/c;->l0:LY5/k;

    invoke-virtual {p1}, LY5/k;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2e

    invoke-virtual {p0, v0, v1}, LZ5/c;->x0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, LG1/s;->d(I)I

    move-result p1

    invoke-static {v0, v1}, Lh2/a;->i(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_2e
    invoke-interface {p2, p3}, LG1/s;->d(I)I

    move-result p1

    return p1
.end method

.method public final maxIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 10

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p1, p3, v0}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, LZ5/c;->k0:LY5/p;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0, v1}, LY5/p;->d(J)V

    :cond_d
    iget-object p1, p0, LZ5/c;->l0:LY5/k;

    invoke-virtual {p1}, LY5/k;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2d

    invoke-virtual {p0, v0, v1}, LZ5/c;->x0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, LG1/s;->B(I)I

    move-result p1

    invoke-static {v0, v1}, Lh2/a;->j(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_2d
    invoke-interface {p2, p3}, LG1/s;->B(I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 7

    iget-object v0, p0, LZ5/c;->k0:LY5/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p3, p4}, LY5/p;->d(J)V

    :cond_7
    invoke-virtual {p0, p3, p4}, LZ5/c;->x0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget p4, p2, LG1/i0;->Y:I

    new-instance v0, LH0/g;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1}, LH0/g;-><init>(LG1/i0;I)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p4, p2, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method

.method public final minIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 10

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p1, p3, p1, p1, v0}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, LZ5/c;->k0:LY5/p;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0, v1}, LY5/p;->d(J)V

    :cond_e
    iget-object p1, p0, LZ5/c;->l0:LY5/k;

    invoke-virtual {p1}, LY5/k;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2e

    invoke-virtual {p0, v0, v1}, LZ5/c;->x0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, LG1/s;->c0(I)I

    move-result p1

    invoke-static {v0, v1}, Lh2/a;->i(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_2e
    invoke-interface {p2, p3}, LG1/s;->c0(I)I

    move-result p1

    return p1
.end method

.method public final minIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 10

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p1, p3, v0}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, LZ5/c;->k0:LY5/p;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0, v1}, LY5/p;->d(J)V

    :cond_d
    iget-object p1, p0, LZ5/c;->l0:LY5/k;

    invoke-virtual {p1}, LY5/k;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2d

    invoke-virtual {p0, v0, v1}, LZ5/c;->x0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, LG1/s;->y(I)I

    move-result p1

    invoke-static {v0, v1}, Lh2/a;->j(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_2d
    invoke-interface {p2, p3}, LG1/s;->y(I)I

    move-result p1

    return p1
.end method

.method public final onAttach()V
    .registers 3

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v0

    iget-object v1, p0, LZ5/c;->l0:LY5/k;

    iput-object v0, v1, LY5/k;->q0:LEh/z;

    invoke-virtual {v1}, LY5/k;->f()V

    return-void
.end method

.method public final onDetach()V
    .registers 2

    iget-object v0, p0, LZ5/c;->l0:LY5/k;

    invoke-virtual {v0}, LY5/k;->d()V

    return-void
.end method

.method public final onReset()V
    .registers 3

    iget-object v0, p0, LZ5/c;->l0:LY5/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LY5/k;->n(LY5/c;)V

    return-void
.end method

.method public final w0(J)J
    .registers 13

    invoke-static {p1, p2}, Lo1/d;->e(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_9
    iget-object v0, p0, LZ5/c;->l0:LY5/k;

    invoke-virtual {v0}, LY5/k;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_19

    goto :goto_84

    :cond_19
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_2e

    goto :goto_35

    :cond_2e
    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_35
    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_49

    goto :goto_50

    :cond_49
    and-long v0, p1, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_50
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v2

    and-long/2addr v0, v6

    or-long/2addr v0, v3

    iget-object v3, p0, LZ5/c;->Y:LG1/j;

    invoke-interface {v3, v0, v1, p1, p2}, LG1/j;->a(JJ)J

    move-result-wide v3

    shr-long v8, v3, v2

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_84

    and-long/2addr v6, v3

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_84

    invoke-static {v0, v1, v3, v4}, LG1/B;->p(JJ)J

    move-result-wide p1

    :cond_84
    :goto_84
    return-wide p1
.end method

.method public final x0(J)J
    .registers 11

    invoke-static {p1, p2}, Lh2/a;->f(J)Z

    move-result v0

    invoke-static {p1, p2}, Lh2/a;->e(J)Z

    move-result v1

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    goto :goto_4f

    :cond_d
    invoke-static {p1, p2}, Lh2/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {p1, p2}, Lh2/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    iget-object v3, p0, LZ5/c;->l0:LY5/k;

    invoke-virtual {v3}, LY5/k;->h()J

    move-result-wide v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_50

    if-eqz v2, :cond_4f

    iget-object v0, v3, LY5/k;->y0:LHh/S;

    iget-object v0, v0, LHh/S;->X:LHh/g0;

    invoke-interface {v0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY5/h;

    invoke-interface {v0}, LY5/h;->a()Lu1/c;

    move-result-object v0

    if-nez v0, :cond_3e

    goto :goto_4f

    :cond_3e
    invoke-static {p1, p2}, Lh2/a;->h(J)I

    move-result v3

    invoke-static {p1, p2}, Lh2/a;->g(J)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v4, 0x0

    move-wide v1, p1

    invoke-static/range {v1 .. v7}, Lh2/a;->a(JIIIII)J

    move-result-wide p1

    :cond_4f
    :goto_4f
    return-wide p1

    :cond_50
    const-wide v6, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v2, :cond_68

    if-nez v0, :cond_5d

    if-eqz v1, :cond_68

    :cond_5d
    invoke-static {p1, p2}, Lh2/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p2}, Lh2/a;->g(J)I

    move-result v1

    :goto_66
    int-to-float v1, v1

    goto :goto_b5

    :cond_68
    shr-long v0, v4, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v4, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_92

    sget v2, LZ5/g;->b:I

    invoke-static {p1, p2}, Lh2/a;->j(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, p2}, Lh2/a;->h(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v0, v2, v5}, Lu8/B5;->b(FFF)F

    move-result v0

    goto :goto_97

    :cond_92
    invoke-static {p1, p2}, Lh2/a;->j(J)I

    move-result v0

    int-to-float v0, v0

    :goto_97
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_b0

    sget v2, LZ5/g;->b:I

    invoke-static {p1, p2}, Lh2/a;->i(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, p2}, Lh2/a;->g(J)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v1, v2, v4}, Lu8/B5;->b(FFF)F

    move-result v1

    goto :goto_b5

    :cond_b0
    invoke-static {p1, p2}, Lh2/a;->i(J)I

    move-result v1

    goto :goto_66

    :goto_b5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v3

    and-long/2addr v0, v6

    or-long/2addr v0, v4

    invoke-virtual {p0, v0, v1}, LZ5/c;->w0(J)J

    move-result-wide v0

    shr-long v2, v0, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2}, Lhg/a;->d(F)I

    move-result v1

    invoke-static {v1, p1, p2}, Lh2/b;->g(IJ)I

    move-result v2

    invoke-static {v0}, Lhg/a;->d(F)I

    move-result v0

    invoke-static {v0, p1, p2}, Lh2/b;->f(IJ)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lh2/a;->a(JIIIII)J

    move-result-wide p1

    return-wide p1
.end method
