###### Class m1.h (m1.h)
.class public abstract Lm1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li1/r;F)Li1/r;
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    const/4 v0, 0x0

    const v1, 0x7effb

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lp1/F;->v(Li1/r;FFLp1/Z;I)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Li1/r;FLp1/V;)Li1/r;
    .registers 11

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    const/4 v1, 0x1

    move v5, v0

    move v7, v1

    goto :goto_a

    :cond_7
    const/4 v1, 0x3

    move v7, v0

    move v5, v1

    :goto_a
    int-to-float v0, v0

    invoke-static {p1, v0}, Lh2/f;->a(FF)I

    move-result v1

    if-lez v1, :cond_17

    invoke-static {p1, v0}, Lh2/f;->a(FF)I

    move-result v0

    if-gtz v0, :cond_19

    :cond_17
    if-eqz v7, :cond_25

    :cond_19
    new-instance v2, Lm1/a;

    move v4, p1

    move v3, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lm1/a;-><init>(FFILp1/Z;Z)V

    invoke-static {p0, v2}, Lp1/F;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object p0

    :cond_25
    return-object p0
.end method

.method public static final c(Li1/r;Lp1/Z;)Li1/r;
    .registers 4

    const/4 v0, 0x0

    const v1, 0x7e7ff

    invoke-static {p0, v0, v0, p1, v1}, Lp1/F;->v(Li1/r;FFLp1/Z;I)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Li1/r;)Li1/r;
    .registers 4

    const/4 v0, 0x0

    const v1, 0x7efff

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lp1/F;->v(Li1/r;FFLp1/Z;I)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Li1/r;Lfg/k;)Li1/r;
    .registers 3

    new-instance v0, Lm1/f;

    invoke-direct {v0, p1}, Lm1/f;-><init>(Lfg/k;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Li1/r;Lfg/k;)Li1/r;
    .registers 3

    new-instance v0, Lm1/j;

    invoke-direct {v0, p1}, Lm1/j;-><init>(Lfg/k;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Li1/r;Lfg/k;)Li1/r;
    .registers 3

    new-instance v0, Lm1/k;

    invoke-direct {v0, p1}, Lm1/k;-><init>(Lfg/k;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static h(Li1/r;Lu1/c;Li1/e;LG1/j;FLp1/x;I)Li1/r;
    .registers 13

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_6

    sget-object p2, Li1/b;->j0:Li1/j;

    :cond_6
    move-object v2, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_d

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_d
    move v4, p4

    new-instance v0, Lm1/n;

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lm1/n;-><init>(Lu1/c;Li1/e;LG1/j;FLp1/x;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static i(Li1/r;FLp1/Z;JJI)Li1/r;
    .registers 17

    and-int/lit8 v1, p7, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    int-to-float v1, v3

    invoke-static {p1, v1}, Lh2/f;->a(FF)I

    move-result v1

    if-lez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    move v1, v3

    :goto_f
    move v4, v1

    goto :goto_12

    :cond_11
    move v4, v3

    :goto_12
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_19

    sget-wide v5, Lp1/H;->a:J

    goto :goto_1a

    :cond_19
    move-wide v5, p3

    :goto_1a
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_21

    sget-wide v7, Lp1/H;->a:J

    goto :goto_22

    :cond_21
    move-wide v7, p5

    :goto_22
    int-to-float v1, v3

    invoke-static {p1, v1}, Lh2/f;->a(FF)I

    move-result v1

    if-gtz v1, :cond_2d

    if-eqz v4, :cond_2c

    goto :goto_2d

    :cond_2c
    return-object p0

    :cond_2d
    :goto_2d
    new-instance v1, Lm1/p;

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lm1/p;-><init>(FLp1/Z;ZJJ)V

    invoke-interface {p0, v1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    return-object v0
.end method
