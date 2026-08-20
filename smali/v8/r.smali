###### Class v8.r (v8.r)
.class public abstract Lv8/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LR0/l;I)V
    .registers 6

    check-cast p0, LR0/I;

    const v0, 0x387e1dd7

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    const/4 v0, 0x1

    if-eqz p1, :cond_d

    move v1, v0

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Li1/o;->X:Li1/o;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v1, v0}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    sget-wide v1, Lp1/w;->e:J

    sget-object v3, Lp1/F;->b:Lp1/V;

    invoke-static {v0, v1, v2, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lo0/r;->a(Li1/r;LR0/l;I)V

    goto :goto_33

    :cond_30
    invoke-virtual {p0}, LR0/I;->V()V

    :goto_33
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_42

    new-instance v0, LT1/E;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, LT1/E;-><init>(II)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_42
    return-void
.end method

.method public static b(Landroid/widget/EdgeEffect;)F
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_b

    invoke-static {p0}, LU2/b;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/widget/EdgeEffect;FF)F
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_b

    invoke-static {p0, p1, p2}, LU2/b;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    return p1
.end method
