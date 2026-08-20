###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt (com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u001a%\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\u0002\u0010\u0005\u001a.\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0003H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u000f\u0010\r\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u001a\u000f\u0010\u0010\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u001a\u000f\u0010\u0011\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000e\u001a\u000f\u0010\u0012\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000e\u001a\u000f\u0010\u0013\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u000e\u001a\u000f\u0010\u0014\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u000e\u001a\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0018"
    }
    d2 = {
        "Li1/r;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;",
        "border",
        "Lp1/Z;",
        "shape",
        "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;Lp1/Z;)Li1/r;",
        "Lh2/f;",
        "width",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;",
        "colorStyle",
        "border-ziNgDLE",
        "(Li1/r;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;",
        "LPf/B;",
        "Border_Preview_Solid",
        "(LR0/l;I)V",
        "Border_Preview_SolidThin",
        "Border_Preview_SolidCircle",
        "Border_Preview_LinearGradientSquare",
        "Border_Preview_LinearGradientCircle",
        "Border_Preview_RadialGradientSquare",
        "Border_Preview_RadialGradientCircle",
        "Border_Preview_LinearGradient",
        "(Lp1/Z;LR0/l;I)V",
        "Border_Preview_RadialGradient",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final Border_Preview_LinearGradient(Lp1/Z;LR0/l;I)V
    .registers 14

    check-cast p1, LR0/I;

    const v0, -0x485802aa

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_28

    invoke-virtual {p1}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p1}, LR0/I;->V()V

    goto :goto_8c

    :cond_28
    :goto_28
    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, Lo0/z0;->i(F)Li1/r;

    move-result-object v0

    sget-wide v1, Lp1/w;->g:J

    sget-object v3, Lp1/F;->b:Lp1/V;

    invoke-static {v0, v1, v2, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;

    const/16 v2, 0xa

    int-to-float v2, v2

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v5, Lp1/w;->k:J

    invoke-static {v5, v6}, Lp1/F;->H(J)I

    move-result v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v4, v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    const/16 v6, 0x66

    const/16 v7, 0xff

    const/4 v8, 0x0

    invoke-static {v8, v6, v7}, Lp1/F;->d(III)J

    move-result-wide v6

    invoke-static {v6, v7}, Lp1/F;->H(J)I

    move-result v6

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-direct {v5, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    const/16 v7, 0xa0

    invoke-static {v7, v8, v7}, Lp1/F;->d(III)J

    move-result-wide v9

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v7

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-direct {v6, v7, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    filled-new-array {v4, v5, v6}, [Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    move-result-object v4

    invoke-static {v4}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/high16 v5, 0x43070000    # 135.0f

    invoke-direct {v3, v5, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;-><init>(FLjava/util/List;)V

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lkotlin/jvm/internal/f;)V

    invoke-static {v0, v1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->border(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;Lp1/Z;)Li1/r;

    move-result-object v0

    invoke-static {v0, p1, v8}, Lo0/r;->a(Li1/r;LR0/l;I)V

    :goto_8c
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_99

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradient$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradient$1;-><init>(Lp1/Z;I)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_99
    return-void
.end method

.method private static final Border_Preview_LinearGradientCircle(LR0/l;I)V
    .registers 4

    check-cast p0, LR0/I;

    const v0, -0x340d35e7    # -3.1822898E7f

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_1b

    :cond_15
    :goto_15
    sget-object v0, Lw0/g;->a:Lw0/f;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_LinearGradient(Lp1/Z;LR0/l;I)V

    :goto_1b
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_28

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradientCircle$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradientCircle$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_28
    return-void
.end method

.method private static final Border_Preview_LinearGradientSquare(LR0/l;I)V
    .registers 4

    check-cast p0, LR0/I;

    const v0, 0x139596a6

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_1b

    :cond_15
    :goto_15
    sget-object v0, Lp1/F;->b:Lp1/V;

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_LinearGradient(Lp1/Z;LR0/l;I)V

    :goto_1b
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_28

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradientSquare$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradientSquare$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_28
    return-void
.end method

.method private static final Border_Preview_RadialGradient(Lp1/Z;LR0/l;I)V
    .registers 14

    check-cast p1, LR0/I;

    const v0, -0x523a3fe4

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_28

    invoke-virtual {p1}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p1}, LR0/I;->V()V

    goto :goto_8a

    :cond_28
    :goto_28
    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, Lo0/z0;->i(F)Li1/r;

    move-result-object v0

    sget-wide v1, Lp1/w;->g:J

    sget-object v3, Lp1/F;->b:Lp1/V;

    invoke-static {v0, v1, v2, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;

    const/16 v2, 0xa

    int-to-float v2, v2

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Radial;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v5, Lp1/w;->k:J

    invoke-static {v5, v6}, Lp1/F;->H(J)I

    move-result v5

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-direct {v4, v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    const/16 v6, 0x66

    const/16 v7, 0xff

    const/4 v8, 0x0

    invoke-static {v8, v6, v7}, Lp1/F;->d(III)J

    move-result-wide v6

    invoke-static {v6, v7}, Lp1/F;->H(J)I

    move-result v6

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-direct {v5, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    const/16 v7, 0xa0

    invoke-static {v7, v8, v7}, Lp1/F;->d(III)J

    move-result-wide v9

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v7

    const/high16 v9, 0x42c00000    # 96.0f

    invoke-direct {v6, v7, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    filled-new-array {v4, v5, v6}, [Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    move-result-object v4

    invoke-static {v4}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Radial;-><init>(Ljava/util/List;)V

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lkotlin/jvm/internal/f;)V

    invoke-static {v0, v1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->border(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;Lp1/Z;)Li1/r;

    move-result-object v0

    invoke-static {v0, p1, v8}, Lo0/r;->a(Li1/r;LR0/l;I)V

    :goto_8a
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_97

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradient$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradient$1;-><init>(Lp1/Z;I)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_97
    return-void
.end method

.method private static final Border_Preview_RadialGradientCircle(LR0/l;I)V
    .registers 4

    check-cast p0, LR0/I;

    const v0, -0x66729fed

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_1b

    :cond_15
    :goto_15
    sget-object v0, Lw0/g;->a:Lw0/f;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_RadialGradient(Lp1/Z;LR0/l;I)V

    :goto_1b
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_28

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradientCircle$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradientCircle$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_28
    return-void
.end method

.method private static final Border_Preview_RadialGradientSquare(LR0/l;I)V
    .registers 4

    check-cast p0, LR0/I;

    const v0, -0x1ecfd360

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_1b

    :cond_15
    :goto_15
    sget-object v0, Lp1/F;->b:Lp1/V;

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_RadialGradient(Lp1/Z;LR0/l;I)V

    :goto_1b
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_28

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradientSquare$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradientSquare$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_28
    return-void
.end method

.method private static final Border_Preview_Solid(LR0/l;I)V
    .registers 7

    check-cast p0, LR0/I;

    const v0, -0x45cc5119

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_40

    :cond_15
    :goto_15
    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, Lo0/z0;->i(F)Li1/r;

    move-result-object v0

    sget-wide v1, Lp1/w;->g:J

    sget-object v3, Lp1/F;->b:Lp1/V;

    invoke-static {v0, v1, v2, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;

    const/16 v2, 0xa

    int-to-float v2, v2

    sget-wide v3, Lp1/w;->i:J

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lkotlin/jvm/internal/f;)V

    const/4 v2, 0x2

    invoke-static {v0, v1, v4, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->border$default(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;Lp1/Z;ILjava/lang/Object;)Li1/r;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lo0/r;->a(Li1/r;LR0/l;I)V

    :goto_40
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_4d

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_Solid$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_Solid$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_4d
    return-void
.end method

.method private static final Border_Preview_SolidCircle(LR0/l;I)V
    .registers 7

    check-cast p0, LR0/I;

    const v0, 0x7cd4ec97

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_41

    :cond_15
    :goto_15
    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, Lo0/z0;->i(F)Li1/r;

    move-result-object v0

    sget-wide v1, Lp1/w;->g:J

    sget-object v3, Lp1/F;->b:Lp1/V;

    invoke-static {v0, v1, v2, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;

    const/16 v2, 0xa

    int-to-float v2, v2

    sget-wide v3, Lp1/w;->i:J

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lkotlin/jvm/internal/f;)V

    sget-object v2, Lw0/g;->a:Lw0/f;

    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->border(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;Lp1/Z;)Li1/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lo0/r;->a(Li1/r;LR0/l;I)V

    :goto_41
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_4e

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_SolidCircle$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_SolidCircle$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_4e
    return-void
.end method

.method private static final Border_Preview_SolidThin(LR0/l;I)V
    .registers 8

    check-cast p0, LR0/I;

    const v0, 0x1c1b6960

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_3e

    :cond_15
    :goto_15
    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, Lo0/z0;->i(F)Li1/r;

    move-result-object v0

    sget-wide v1, Lp1/w;->g:J

    sget-object v3, Lp1/F;->b:Lp1/V;

    invoke-static {v0, v1, v2, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;

    const/4 v2, 0x2

    int-to-float v3, v2

    sget-wide v4, Lp1/w;->i:J

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lkotlin/jvm/internal/f;)V

    invoke-static {v0, v1, v5, v2, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->border$default(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;Lp1/Z;ILjava/lang/Object;)Li1/r;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lo0/r;->a(Li1/r;LR0/l;I)V

    :goto_3e
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_4b

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_SolidThin$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_SolidThin$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_4b
    return-void
.end method

.method public static final synthetic access$Border_Preview_LinearGradient(Lp1/Z;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_LinearGradient(Lp1/Z;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Border_Preview_LinearGradientCircle(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_LinearGradientCircle(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Border_Preview_LinearGradientSquare(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_LinearGradientSquare(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Border_Preview_RadialGradient(Lp1/Z;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_RadialGradient(Lp1/Z;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Border_Preview_RadialGradientCircle(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_RadialGradientCircle(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Border_Preview_RadialGradientSquare(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_RadialGradientSquare(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Border_Preview_Solid(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_Solid(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Border_Preview_SolidCircle(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_SolidCircle(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Border_Preview_SolidThin(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_SolidThin(LR0/l;I)V

    return-void
.end method

.method public static final synthetic border(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;Lp1/Z;)Li1/r;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "border"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;->getWidth-D9Ej5fM()F

    move-result v0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;->getColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object p1

    invoke-static {p0, v0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->border-ziNgDLE(Li1/r;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic border$default(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;Lp1/Z;ILjava/lang/Object;)Li1/r;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    sget-object p2, Lp1/F;->b:Lp1/V;

    :cond_6
    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->border(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;Lp1/Z;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final border-ziNgDLE(Li1/r;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;
    .registers 6

    const-string v0, "$this$border"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorStyle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    if-eqz v0, :cond_1e

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->unbox-impl()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1, p3}, Li0/z;->j(Li1/r;FJLp1/Z;)Li1/r;

    move-result-object p0

    return-object p0

    :cond_1e
    instance-of v0, p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    if-eqz v0, :cond_32

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Gradient;->unbox-impl()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;

    move-result-object p2

    new-instance v0, Li0/F;

    invoke-direct {v0, p1, p2, p3}, Li0/F;-><init>(FLp1/s;Lp1/Z;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0

    :cond_32
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_LinearGradient$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradient$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_LinearGradient(Lp1/Z;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $shape:Lp1/Z;


# direct methods
.method public constructor <init>(Lp1/Z;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradient$1;->$shape:Lp1/Z;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradient$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradient$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradient$1;->$shape:Lp1/Z;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradient$1;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->access$Border_Preview_LinearGradient(Lp1/Z;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt.C29601 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_LinearGradientCircle$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradientCircle$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_LinearGradientCircle(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradientCircle$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradientCircle$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradientCircle$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->access$Border_Preview_LinearGradientCircle(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt.C29611 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_LinearGradientSquare$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradientSquare$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_LinearGradientSquare(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradientSquare$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradientSquare$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_LinearGradientSquare$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->access$Border_Preview_LinearGradientSquare(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt.C29621 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_RadialGradient$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradient$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_RadialGradient(Lp1/Z;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $shape:Lp1/Z;


# direct methods
.method public constructor <init>(Lp1/Z;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradient$1;->$shape:Lp1/Z;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradient$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradient$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradient$1;->$shape:Lp1/Z;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradient$1;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->access$Border_Preview_RadialGradient(Lp1/Z;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt.C29631 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_RadialGradientCircle$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradientCircle$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_RadialGradientCircle(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradientCircle$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradientCircle$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradientCircle$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->access$Border_Preview_RadialGradientCircle(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt.C29641 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_RadialGradientSquare$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradientSquare$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_RadialGradientSquare(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradientSquare$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradientSquare$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_RadialGradientSquare$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->access$Border_Preview_RadialGradientSquare(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt.C29651 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_Solid$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_Solid$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_Solid(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_Solid$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_Solid$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_Solid$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->access$Border_Preview_Solid(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt.C29661 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_SolidCircle$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_SolidCircle$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_SolidCircle(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_SolidCircle$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_SolidCircle$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_SolidCircle$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->access$Border_Preview_SolidCircle(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt.C29671 (com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_SolidThin$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_SolidThin$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->Border_Preview_SolidThin(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_SolidThin$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_SolidThin$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt$Border_Preview_SolidThin$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->access$Border_Preview_SolidThin(LR0/l;I)V

    return-void
.end method
