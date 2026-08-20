###### Class c2.f (c2.f)
.class public final Lc2/f;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:Lp1/g;

.field public b:Lf2/l;

.field public c:I

.field public d:Lp1/Y;

.field public e:Lp1/w;

.field public f:Lp1/s;

.field public g:LR0/y;

.field public h:Lo1/d;

.field public i:Lr1/f;


# virtual methods
.method public final a()Lp1/Q;
    .registers 2

    iget-object v0, p0, Lc2/f;->a:Lp1/g;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Lp1/g;

    invoke-direct {v0, p0}, Lp1/g;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lc2/f;->a:Lp1/g;

    return-object v0
.end method

.method public final b(I)V
    .registers 3

    iget v0, p0, Lc2/f;->c:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lc2/f;->a()Lp1/Q;

    move-result-object v0

    check-cast v0, Lp1/g;

    invoke-virtual {v0, p1}, Lp1/g;->e(I)V

    iput p1, p0, Lc2/f;->c:I

    return-void
.end method

.method public final c(Lp1/s;JF)V
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_d

    iput-object v0, p0, Lc2/f;->g:LR0/y;

    iput-object v0, p0, Lc2/f;->f:Lp1/s;

    iput-object v0, p0, Lc2/f;->h:Lo1/d;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_d
    instance-of v1, p1, Lp1/c0;

    if-eqz v1, :cond_1d

    check-cast p1, Lp1/c0;

    iget-wide p1, p1, Lp1/c0;->a:J

    invoke-static {p4, p1, p2}, Lu8/h0;->a(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lc2/f;->d(J)V

    return-void

    :cond_1d
    instance-of v1, p1, Lp1/X;

    if-eqz v1, :cond_74

    iget-object v1, p0, Lc2/f;->f:Lp1/s;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    iget-object v1, p0, Lc2/f;->h:Lo1/d;

    if-nez v1, :cond_30

    move v1, v2

    goto :goto_36

    :cond_30
    iget-wide v3, v1, Lo1/d;->a:J

    invoke-static {v3, v4, p2, p3}, Lo1/d;->a(JJ)Z

    move-result v1

    :goto_36
    if-nez v1, :cond_59

    :cond_38
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_42

    const/4 v2, 0x1

    :cond_42
    if-eqz v2, :cond_59

    iput-object p1, p0, Lc2/f;->f:Lp1/s;

    new-instance v1, Lo1/d;

    invoke-direct {v1, p2, p3}, Lo1/d;-><init>(J)V

    iput-object v1, p0, Lc2/f;->h:Lo1/d;

    new-instance v1, Lc2/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lc2/e;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lc2/f;->g:LR0/y;

    :cond_59
    invoke-virtual {p0}, Lc2/f;->a()Lp1/Q;

    move-result-object p1

    iget-object p2, p0, Lc2/f;->g:LR0/y;

    if-eqz p2, :cond_68

    invoke-virtual {p2}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_69

    :cond_68
    move-object p2, v0

    :goto_69
    check-cast p1, Lp1/g;

    invoke-virtual {p1, p2}, Lp1/g;->j(Landroid/graphics/Shader;)V

    iput-object v0, p0, Lc2/f;->e:Lp1/w;

    invoke-static {p0, p4}, Lc2/k;->c(Landroid/text/TextPaint;F)V

    return-void

    :cond_74
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1
.end method

.method public final d(J)V
    .registers 7

    iget-object v0, p0, Lc2/f;->e:Lp1/w;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_d

    :cond_7
    iget-wide v2, v0, Lp1/w;->a:J

    invoke-static {v2, v3, p1, p2}, Lp1/w;->c(JJ)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_30

    const-wide/16 v2, 0x10

    cmp-long v0, p1, v2

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    :cond_16
    if-eqz v1, :cond_30

    new-instance v0, Lp1/w;

    invoke-direct {v0, p1, p2}, Lp1/w;-><init>(J)V

    iput-object v0, p0, Lc2/f;->e:Lp1/w;

    invoke-static {p1, p2}, Lp1/F;->H(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lc2/f;->g:LR0/y;

    iput-object p1, p0, Lc2/f;->f:Lp1/s;

    iput-object p1, p0, Lc2/f;->h:Lo1/d;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_30
    return-void
.end method

.method public final e(Lr1/f;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_6c

    :cond_3
    iget-object v0, p0, Lc2/f;->i:Lr1/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    iput-object p1, p0, Lc2/f;->i:Lr1/f;

    sget-object v0, Lr1/h;->a:Lr1/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1b
    instance-of v0, p1, Lr1/i;

    if-eqz v0, :cond_65

    invoke-virtual {p0}, Lc2/f;->a()Lp1/Q;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lp1/g;

    invoke-virtual {v0, v1}, Lp1/g;->n(I)V

    invoke-virtual {p0}, Lc2/f;->a()Lp1/Q;

    move-result-object v0

    check-cast p1, Lr1/i;

    iget v1, p1, Lr1/i;->a:F

    check-cast v0, Lp1/g;

    invoke-virtual {v0, v1}, Lp1/g;->m(F)V

    invoke-virtual {p0}, Lc2/f;->a()Lp1/Q;

    move-result-object v0

    iget v1, p1, Lr1/i;->b:F

    check-cast v0, Lp1/g;

    iget-object v0, v0, Lp1/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Lc2/f;->a()Lp1/Q;

    move-result-object v0

    iget v1, p1, Lr1/i;->d:I

    check-cast v0, Lp1/g;

    invoke-virtual {v0, v1}, Lp1/g;->l(I)V

    invoke-virtual {p0}, Lc2/f;->a()Lp1/Q;

    move-result-object v0

    iget v1, p1, Lr1/i;->c:I

    check-cast v0, Lp1/g;

    invoke-virtual {v0, v1}, Lp1/g;->k(I)V

    invoke-virtual {p0}, Lc2/f;->a()Lp1/Q;

    move-result-object v0

    iget-object p1, p1, Lr1/i;->e:Lp1/j;

    check-cast v0, Lp1/g;

    invoke-virtual {v0, p1}, Lp1/g;->i(Lp1/j;)V

    return-void

    :cond_65
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_6c
    :goto_6c
    return-void
.end method

.method public final f(Lp1/Y;)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_47

    :cond_3
    iget-object v0, p0, Lc2/f;->d:Lp1/Y;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iput-object p1, p0, Lc2/f;->d:Lp1/Y;

    sget-object v0, Lp1/Y;->d:Lp1/Y;

    invoke-virtual {p1, v0}, Lp1/Y;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_19
    iget-object p1, p0, Lc2/f;->d:Lp1/Y;

    iget v0, p1, Lp1/Y;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_23

    const/4 v0, 0x1

    :cond_23
    iget-wide v1, p1, Lp1/Y;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Lc2/f;->d:Lp1/Y;

    iget-wide v1, v1, Lp1/Y;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lc2/f;->d:Lp1/Y;

    iget-wide v2, v2, Lp1/Y;->a:J

    invoke-static {v2, v3}, Lp1/F;->H(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_47
    :goto_47
    return-void
.end method

.method public final g(Lf2/l;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_27

    :cond_3
    iget-object v0, p0, Lc2/f;->b:Lf2/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iput-object p1, p0, Lc2/f;->b:Lf2/l;

    iget p1, p1, Lf2/l;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_17

    move p1, v2

    goto :goto_18

    :cond_17
    move p1, v1

    :goto_18
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Lc2/f;->b:Lf2/l;

    iget p1, p1, Lf2/l;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_24

    move v1, v2

    :cond_24
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_27
    :goto_27
    return-void
.end method
