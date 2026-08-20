###### Class u8.AbstractC5457u5 (u8.u5)
.class public abstract Lu8/u5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lv1/f;


# direct methods
.method public static final a(Ll1/f;J)Z
    .registers 13

    invoke-virtual {p0}, Li1/q;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_61

    :cond_b
    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->K0:LI1/d0;

    iget-object v0, v0, LI1/d0;->d:Ljava/lang/Object;

    check-cast v0, LI1/s;

    invoke-virtual {v0}, LI1/k0;->s()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_61

    :cond_1c
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LI1/k0;->a0(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Ll1/f;->Z:J

    shr-long v8, v6, v2

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr v6, v4

    long-to-int v1, v6

    int-to-float v1, v1

    add-float/2addr v1, v0

    shr-long v6, p1, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_61

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_61

    and-long p0, p1, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v0, p0

    if-gtz p1, :cond_61

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_61

    const/4 p0, 0x1

    return p0

    :cond_61
    :goto_61
    const/4 p0, 0x0

    return p0
.end method

.method public static final b()Lv1/f;
    .registers 12

    sget-object v0, Lu8/u5;->a:Lv1/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lv1/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ArrowBack"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lv1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lv1/G;->a:I

    new-instance v0, Lp1/c0;

    sget-wide v2, Lp1/w;->b:J

    invoke-direct {v0, v2, v3}, Lp1/c0;-><init>(J)V

    new-instance v2, LI6/s;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LI6/s;-><init>(I)V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v3}, LI6/s;->q(FF)V

    const v3, 0x40fa8f5c    # 7.83f

    invoke-virtual {v2, v3}, LI6/s;->m(F)V

    const v5, 0x40b2e148    # 5.59f

    const v6, -0x3f4d1eb8    # -5.59f

    invoke-virtual {v2, v5, v6}, LI6/s;->p(FF)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v2, v5, v6}, LI6/s;->o(FF)V

    const/high16 v5, -0x3f000000    # -8.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v2, v5, v6}, LI6/s;->p(FF)V

    invoke-virtual {v2, v6, v6}, LI6/s;->p(FF)V

    const v5, 0x3fb47ae1    # 1.41f

    const v6, -0x404b851f    # -1.41f

    invoke-virtual {v2, v5, v6}, LI6/s;->p(FF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v2, v3, v5}, LI6/s;->o(FF)V

    invoke-virtual {v2, v4}, LI6/s;->m(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, LI6/s;->x(F)V

    invoke-virtual {v2}, LI6/s;->g()V

    iget-object v2, v2, LI6/s;->b:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lv1/e;->a(Lv1/e;Ljava/util/ArrayList;Lp1/c0;I)V

    invoke-virtual {v1}, Lv1/e;->b()Lv1/f;

    move-result-object v0

    sput-object v0, Lu8/u5;->a:Lv1/f;

    return-object v0
.end method
