###### Class com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyleKt (com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyleKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a9\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005*\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\'\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u000f\u0010 \u001a\u00020\u001fH\u0003\u00a2\u0006\u0004\u0008 \u0010!\u001a\u000f\u0010\"\u001a\u00020\u001fH\u0003\u00a2\u0006\u0004\u0008\"\u0010!\u001a\u000f\u0010#\u001a\u00020\u001fH\u0003\u00a2\u0006\u0004\u0008#\u0010!\u00a8\u0006$\u00b2\u0006\u000e\u0010\u001b\u001a\u00020\u001a8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/Background;",
        "",
        "Lcom/revenuecat/purchases/ColorAlias;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;",
        "aliases",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;",
        "toBackgroundStyles",
        "(Lcom/revenuecat/purchases/paywalls/components/common/Background;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;",
        "background",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;",
        "rememberBackgroundStyle",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;",
        "imageUrls",
        "LG1/j;",
        "contentScale",
        "LH5/o;",
        "rememberAsyncImagePainter",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;LG1/j;LR0/l;I)LH5/o;",
        "Landroid/content/Context;",
        "context",
        "",
        "url",
        "LR5/b;",
        "cachePolicy",
        "LR5/j;",
        "getImageRequest",
        "(Landroid/content/Context;Ljava/lang/String;LR5/b;)LR5/j;",
        "LPf/B;",
        "Background_Preview_ColorHex",
        "(LR0/l;I)V",
        "Background_Preview_ColorGradientLinear",
        "Background_Preview_ColorGradientRadial",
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
.method private static final Background_Preview_ColorGradientLinear(LR0/l;I)V
    .registers 9

    check-cast p0, LR0/I;

    const v0, 0x5e9bf085

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_67

    :cond_15
    :goto_15
    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, Lo0/z0;->i(F)Li1/r;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v3, Lp1/w;->g:J

    invoke-static {v3, v4}, Lp1/F;->H(J)I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v4, Lp1/w;->h:J

    invoke-static {v4, v5}, Lp1/F;->H(J)I

    move-result v4

    const/high16 v5, 0x42480000    # 50.0f

    invoke-direct {v3, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v5, Lp1/w;->i:J

    invoke-static {v5, v6}, Lp1/F;->H(J)I

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-direct {v4, v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    filled-new-array {v2, v3, v4}, [Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-direct {v1, v3, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;-><init>(FLjava/util/List;)V

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;->background$default(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Lp1/Z;ILjava/lang/Object;)Li1/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lo0/r;->a(Li1/r;LR0/l;I)V

    :goto_67
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_74

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorGradientLinear$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorGradientLinear$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_74
    return-void
.end method

.method private static final Background_Preview_ColorGradientRadial(LR0/l;I)V
    .registers 9

    check-cast p0, LR0/I;

    const v0, 0x6cb7accb

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_65

    :cond_15
    :goto_15
    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, Lo0/z0;->i(F)Li1/r;

    move-result-object v0

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Radial;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v3, Lp1/w;->g:J

    invoke-static {v3, v4}, Lp1/F;->H(J)I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v4, Lp1/w;->h:J

    invoke-static {v4, v5}, Lp1/F;->H(J)I

    move-result v4

    const/high16 v5, 0x42480000    # 50.0f

    invoke-direct {v3, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    sget-wide v5, Lp1/w;->i:J

    invoke-static {v5, v6}, Lp1/F;->H(J)I

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-direct {v4, v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    filled-new-array {v2, v3, v4}, [Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Radial;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;->background$default(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Lp1/Z;ILjava/lang/Object;)Li1/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lo0/r;->a(Li1/r;LR0/l;I)V

    :goto_65
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_72

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorGradientRadial$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorGradientRadial$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_72
    return-void
.end method

.method private static final Background_Preview_ColorHex(LR0/l;I)V
    .registers 6

    check-cast p0, LR0/I;

    const v0, 0x1f903211

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_38

    :cond_15
    :goto_15
    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, Lo0/z0;->i(F)Li1/r;

    move-result-object v0

    sget-wide v1, Lp1/w;->g:J

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;->background$default(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Lp1/Z;ILjava/lang/Object;)Li1/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lo0/r;->a(Li1/r;LR0/l;I)V

    :goto_38
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_45

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorHex$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorHex$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_45
    return-void
.end method

.method public static final synthetic access$Background_Preview_ColorGradientLinear(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->Background_Preview_ColorGradientLinear(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Background_Preview_ColorGradientRadial(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->Background_Preview_ColorGradientRadial(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Background_Preview_ColorHex(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->Background_Preview_ColorHex(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$rememberAsyncImagePainter$lambda$8(LR0/b0;LR5/b;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->rememberAsyncImagePainter$lambda$8(LR0/b0;LR5/b;)V

    return-void
.end method

.method private static final getImageRequest(Landroid/content/Context;Ljava/lang/String;LR5/b;)LR5/j;
    .registers 4

    new-instance v0, LR5/h;

    invoke-direct {v0, p0}, LR5/h;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, LR5/h;->c:Ljava/lang/Object;

    iput-object p2, v0, LR5/h;->o:LR5/b;

    iput-object p2, v0, LR5/h;->n:LR5/b;

    invoke-virtual {v0}, LR5/h;->a()LR5/j;

    move-result-object p0

    return-object p0
.end method

.method private static final rememberAsyncImagePainter(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;LG1/j;LR0/l;I)LH5/o;
    .registers 16

    move-object v5, p2

    check-cast v5, LR0/I;

    const p2, 0x24d84c70

    invoke-virtual {v5, p2}, LR0/I;->b0(I)V

    const p2, 0x2d194ac3

    invoke-virtual {v5, p2}, LR0/I;->b0(I)V

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v8, LR0/k;->a:LR0/d;

    if-ne p2, v8, :cond_20

    sget-object p2, LR5/b;->Z:LR5/b;

    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    invoke-virtual {v5, p2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast p2, LR0/b0;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, LR0/I;->p(Z)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v5, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->getLocalPreviewImageLoader()LR0/r0;

    move-result-object v1

    invoke-virtual {v5, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG5/f;

    invoke-static {v5, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/HelperFunctionsKt;->isInPreviewMode(LR0/l;I)Z

    move-result v2

    if-eqz v2, :cond_40

    move-object v3, v1

    goto :goto_41

    :cond_40
    const/4 v3, 0x0

    :goto_41
    const v4, 0x2d1965ff

    invoke-virtual {v5, v4}, LR0/I;->b0(I)V

    if-nez v3, :cond_73

    const v3, 0x2d196bee

    invoke-virtual {v5, v3}, LR0/I;->b0(I)V

    invoke-virtual {v5, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5b

    if-ne v4, v8, :cond_6d

    :cond_5b
    sget-object v3, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "context.applicationContext"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/PurchasesExtensionsKt;->getImageLoaderTyped(Lcom/revenuecat/purchases/Purchases$Companion;Landroid/content/Context;)LG5/f;

    move-result-object v4

    invoke-virtual {v5, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_6d
    move-object v3, v4

    check-cast v3, LG5/f;

    invoke-virtual {v5, v9}, LR0/I;->p(Z)V

    :cond_73
    invoke-virtual {v5, v9}, LR0/I;->p(Z)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebp()Ljava/net/URL;

    move-result-object v4

    invoke-static {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->rememberAsyncImagePainter$lambda$7(LR0/b0;)LR5/b;

    move-result-object v6

    const v7, 0x2d197a72

    invoke-virtual {v5, v7}, LR0/I;->b0(I)V

    invoke-virtual {v5, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v7

    invoke-virtual {v5, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9a

    if-ne v6, v8, :cond_b2

    :cond_9a
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebp()Ljava/net/URL;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "imageUrls.webp.toString()"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->rememberAsyncImagePainter$lambda$7(LR0/b0;)LR5/b;

    move-result-object v6

    invoke-static {v0, v4, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->getImageRequest(Landroid/content/Context;Ljava/lang/String;LR5/b;)LR5/j;

    move-result-object v6

    invoke-virtual {v5, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_b2
    move-object v10, v6

    check-cast v10, LR5/j;

    invoke-virtual {v5, v9}, LR0/I;->p(Z)V

    const v4, 0x2d199b52

    invoke-virtual {v5, v4}, LR0/I;->b0(I)V

    const/high16 v11, 0xe000000

    if-eqz v2, :cond_cc

    if-eqz v1, :cond_cc

    invoke-static {v3, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->getPreviewPlaceholderBlocking(LG5/f;LR5/j;)Lu1/c;

    move-result-object p0

    move-object v4, p1

    move-object v1, v3

    :goto_ca
    move-object v2, p0

    goto :goto_f1

    :cond_cc
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "imageUrls.webpLowRes.toString()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->rememberAsyncImagePainter$lambda$7(LR0/b0;)LR5/b;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->getImageRequest(Landroid/content/Context;Ljava/lang/String;LR5/b;)LR5/j;

    move-result-object v0

    shl-int/lit8 p0, p3, 0x15

    and-int/2addr p0, v11

    or-int/lit16 v6, p0, 0x6c00

    const/16 v7, 0x2e4

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v7}, LH5/q;->e(Ljava/lang/Object;LG5/f;Lu1/c;Lfg/k;LG1/j;LR0/I;II)LH5/o;

    move-result-object p0

    goto :goto_ca

    :goto_f1
    const p0, 0x2d19da68

    invoke-static {v5, v9, p0}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_102

    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$rememberAsyncImagePainter$1$1;

    invoke-direct {p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$rememberAsyncImagePainter$1$1;-><init>(LR0/b0;)V

    invoke-virtual {v5, p0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_102
    move-object v3, p0

    check-cast v3, Lfg/k;

    invoke-virtual {v5, v9}, LR0/I;->p(Z)V

    shl-int/lit8 p0, p3, 0x15

    and-int/2addr p0, v11

    const p1, 0xc06c00

    or-int v6, p0, p1

    const/16 v7, 0x260

    move-object v0, v10

    invoke-static/range {v0 .. v7}, LH5/q;->e(Ljava/lang/Object;LG5/f;Lu1/c;Lfg/k;LG1/j;LR0/I;II)LH5/o;

    move-result-object p0

    invoke-virtual {v5, v9}, LR0/I;->p(Z)V

    return-object p0
.end method

.method private static final rememberAsyncImagePainter$lambda$7(LR0/b0;)LR5/b;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")",
            "LR5/b;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR5/b;

    return-object p0
.end method

.method private static final rememberAsyncImagePainter$lambda$8(LR0/b0;LR5/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "LR5/b;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final rememberBackgroundStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;
    .registers 15

    const-string v0, "background"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/I;

    const v0, 0x3cbdcbbe

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    const/4 v1, 0x1

    sget-object v2, LR0/k;->a:LR0/d;

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_69

    const v0, -0x5ecbde19

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    move-object v0, p0

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->unbox-impl()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v0

    invoke-static {v0, p1, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->getForCurrentTheme(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v0

    const v5, 0x2e7d960a

    invoke-virtual {p1, v5}, LR0/I;->b0(I)V

    and-int/lit8 v5, p2, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v3, :cond_39

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    :cond_39
    and-int/lit8 p0, p2, 0x6

    if-ne p0, v3, :cond_3e

    goto :goto_3f

    :cond_3e
    move v1, v4

    :cond_3f
    :goto_3f
    invoke-virtual {p1, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v1

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_4c

    if-ne p2, v2, :cond_57

    :cond_4c
    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;

    move-result-object p2

    invoke-virtual {p1, p2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_57
    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;->unbox-impl()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object p0

    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Color;

    move-result-object p0

    goto/16 :goto_122

    :cond_69
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Image;

    if-eqz v0, :cond_cc

    const p2, -0x5ec87541

    invoke-virtual {p1, p2}, LR0/I;->b0(I)V

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Image;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Image;->getColorOverlay()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object p2

    const v0, 0x2e7daef9

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    if-nez p2, :cond_83

    const/4 p2, 0x0

    goto :goto_87

    :cond_83
    invoke-static {p2, p1, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->getForCurrentTheme(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object p2

    :goto_87
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Image;->getSources()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    invoke-static {v0, p1, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ThemeImageUrlsKt;->getUrlsForCurrentTheme(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Image;->getContentScale()LG1/j;

    move-result-object v1

    invoke-static {v0, v1, p1, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->rememberAsyncImagePainter(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;LG1/j;LR0/l;I)LH5/o;

    move-result-object v1

    const v3, 0x2e7dc60e

    invoke-virtual {p1, v3}, LR0/I;->b0(I)V

    invoke-virtual {p1, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {p1, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b6

    if-ne v3, v2, :cond_c2

    :cond_b6
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Image;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Image;->getContentScale()LG1/j;

    move-result-object p0

    invoke-direct {v3, v1, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Image;-><init>(Lu1/c;LG1/j;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-virtual {p1, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_c2
    move-object p0, v3

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Image;

    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_122

    :cond_cc
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Video;

    if-eqz v0, :cond_126

    const v0, -0x5ec04427

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    const v0, 0x2e7deef1

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v3, :cond_e8

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ee

    :cond_e8
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_ed

    goto :goto_ee

    :cond_ed
    move v1, v4

    :cond_ee
    :goto_ee
    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_f6

    if-ne p2, v2, :cond_119

    :cond_f6
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Video;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Video;->getSources()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;

    move-result-object v6

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Video;->getFallbackImage()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v7

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Video;->getLoop()Z

    move-result v8

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Video;->getMuteAudio()Z

    move-result v9

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Video;->getContentScale()LG1/j;

    move-result-object v10

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Video;->getColorOverlay()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;ZZLG1/j;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)V

    invoke-virtual {p1, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_119
    move-object p0, p2

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;

    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    :goto_122
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    return-object p0

    :cond_126
    const p0, 0x2e7aaaca

    invoke-virtual {p1, p0}, LR0/I;->b0(I)V

    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0
.end method

.method public static final toBackgroundStyles(Lcom/revenuecat/purchases/paywalls/components/common/Background;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;
    .registers 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;

    if-eqz v0, :cond_3e

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;->getValue()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyles(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p0

    instance-of p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    if-eqz p1, :cond_32

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object p0

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_32
    instance-of p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    if-eqz p1, :cond_37

    return-object p0

    :cond_37
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_3e
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;

    const/4 v1, 0x0

    if-eqz v0, :cond_82

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;->getColorOverlay()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyles(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v1

    :cond_4f
    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p1

    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    if-eqz v0, :cond_76

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Image;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;->getValue()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;->getFitMode()Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/FitModeKt;->toContentScale(Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;)LG1/j;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Image;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LG1/j;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)V

    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_76
    instance-of p0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    if-eqz p0, :cond_7b

    return-object p1

    :cond_7b
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_82
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;

    if-eqz v0, :cond_d2

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;->getColorOverlay()Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyles(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v1

    :cond_92
    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->orSuccessfullyNull(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p1

    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    if-eqz v0, :cond_c6

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Video;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;->getValue()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;

    move-result-object v1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;->getFallbackImage()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;->getLoop()Z

    move-result v3

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;->getMuteAudio()Z

    move-result v4

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;->getFitMode()Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/FitModeKt;->toContentScale(Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;)LG1/j;

    move-result-object v5

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Video;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;ZZLG1/j;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)V

    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_c6
    instance-of p0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    if-eqz p0, :cond_cb

    return-object p1

    :cond_cb
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_d2
    instance-of p1, p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Unknown;

    if-eqz p1, :cond_ea

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError$UnsupportedBackgroundType;

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Unknown;

    invoke-direct {v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError$UnsupportedBackgroundType;-><init>(Lcom/revenuecat/purchases/paywalls/components/common/Background$Unknown;)V

    const/4 p0, 0x0

    new-array p0, p0, [Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError$UnsupportedBackgroundType;

    invoke-static {v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyListKt;->nonEmptyListOf(Ljava/lang/Object;[Ljava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_ea
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyleKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyleKt$Background_Preview_ColorGradientLinear$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorGradientLinear$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->Background_Preview_ColorGradientLinear(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorGradientLinear$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorGradientLinear$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorGradientLinear$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->access$Background_Preview_ColorGradientLinear(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyleKt.C29801 (com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyleKt$Background_Preview_ColorGradientRadial$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorGradientRadial$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->Background_Preview_ColorGradientRadial(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorGradientRadial$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorGradientRadial$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorGradientRadial$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->access$Background_Preview_ColorGradientRadial(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyleKt.C29811 (com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyleKt$Background_Preview_ColorHex$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorHex$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->Background_Preview_ColorHex(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorHex$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorHex$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt$Background_Preview_ColorHex$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->access$Background_Preview_ColorHex(LR0/l;I)V

    return-void
.end method
