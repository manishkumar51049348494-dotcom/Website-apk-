###### Class com.revenuecat.purchases.ui.revenuecatui.helpers.WindowHelperKt (com.revenuecat.purchases.ui.revenuecatui.helpers.WindowHelperKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/helpers/WindowHelperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u000f\u0010\u0004\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0013\u0010\n\u001a\u00020\u0006*\u00020\tH\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000e\u001a\u001f\u0010\n\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u0010\u001a\u000f\u0010\u0012\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u001b\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u0014H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lz5/c;",
        "computeWindowWidthSizeClass",
        "(LR0/l;I)Lz5/c;",
        "Lz5/a;",
        "computeWindowHeightSizeClass",
        "(LR0/l;I)Lz5/a;",
        "",
        "hasCompactDimension",
        "(LR0/l;I)Z",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;",
        "shouldUseLandscapeLayout",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;LR0/l;I)Z",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "mode",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;LR0/l;I)Z",
        "sizeClass",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lz5/a;)Z",
        "Lz5/b;",
        "windowSizeClass",
        "(LR0/l;I)Lz5/b;",
        "LPf/l;",
        "",
        "getScreenSize",
        "(LR0/l;I)LPf/l;",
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
.method public static final computeWindowHeightSizeClass(LR0/l;I)Lz5/a;
    .registers 3

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/WindowHelperKt;->windowSizeClass(LR0/l;I)Lz5/b;

    move-result-object p0

    iget p0, p0, Lz5/b;->b:I

    int-to-float p0, p0

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_22

    const/high16 p1, 0x43f00000    # 480.0f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_16

    sget-object p0, Lz5/a;->b:Lz5/a;

    goto :goto_21

    :cond_16
    const/high16 p1, 0x44610000    # 900.0f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1f

    sget-object p0, Lz5/a;->c:Lz5/a;

    goto :goto_21

    :cond_1f
    sget-object p0, Lz5/a;->d:Lz5/a;

    :goto_21
    return-object p0

    :cond_22
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Height must be positive, received "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final computeWindowWidthSizeClass(LR0/l;I)Lz5/c;
    .registers 2

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/WindowHelperKt;->windowSizeClass(LR0/l;I)Lz5/b;

    move-result-object p0

    invoke-virtual {p0}, Lz5/b;->a()Lz5/c;

    move-result-object p0

    return-object p0
.end method

.method private static final getScreenSize(LR0/l;I)LPf/l;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/l;",
            "I)",
            "LPf/l;"
        }
    .end annotation

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/HelperFunctionsKt;->getLocalActivity()LR0/r0;

    move-result-object p1

    move-object v0, p0

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/HelperFunctionsKt;->isInPreviewMode(LR0/l;I)Z

    move-result p0

    if-nez p0, :cond_69

    if-nez p1, :cond_17

    goto :goto_69

    :cond_17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sget-object v0, LA5/p;->a:LA5/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LA5/o;->b:LA5/q;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_36

    sget-object v1, LE5/f;->c:LE5/f;

    goto :goto_3f

    :cond_36
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_3d

    sget-object v1, LE5/d;->c:LE5/d;

    goto :goto_3f

    :cond_3d
    sget-object v1, LE5/c;->g:LE5/c;

    :goto_3f
    iget-object v0, v0, LA5/q;->b:LE5/e;

    invoke-interface {v1, p1, v0}, LE5/g;->c(Landroid/app/Activity;LE5/e;)LA5/m;

    move-result-object p1

    iget-object p1, p1, LA5/m;->a:Ly5/b;

    new-instance v0, LPf/l;

    invoke-virtual {p1}, Ly5/b;->c()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Ly5/b;->c()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_69
    :goto_69
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {v0, p0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p1, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, LPf/l;

    invoke-direct {v0, p1, p0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final hasCompactDimension(LR0/l;I)Z
    .registers 4

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/WindowHelperKt;->computeWindowHeightSizeClass(LR0/l;I)Lz5/a;

    move-result-object v0

    sget-object v1, Lz5/a;->b:Lz5/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/WindowHelperKt;->computeWindowWidthSizeClass(LR0/l;I)Lz5/c;

    move-result-object p0

    sget-object v0, Lz5/c;->b:Lz5/c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    :cond_19
    const/4 p1, 0x1

    :cond_1a
    return p1
.end method

.method private static final shouldUseLandscapeLayout(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;LR0/l;I)Z
    .registers 3

    const/4 p2, 0x0

    .line 2
    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/WindowHelperKt;->computeWindowHeightSizeClass(LR0/l;I)Lz5/a;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/WindowHelperKt;->shouldUseLandscapeLayout(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lz5/a;)Z

    move-result p0

    return p0
.end method

.method public static final shouldUseLandscapeLayout(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lz5/a;)Z
    .registers 3

    const-string v0, "mode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallModeKt;->isFullScreen(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;)Z

    move-result p0

    if-eqz p0, :cond_1a

    sget-object p0, Lz5/a;->b:Lz5/a;

    .line 4
    invoke-virtual {p1, p0}, Lz5/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static final shouldUseLandscapeLayout(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;LR0/l;I)Z
    .registers 3

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getTemplateConfiguration()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getMode()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/WindowHelperKt;->shouldUseLandscapeLayout(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;LR0/l;I)Z

    move-result p0

    return p0
.end method

.method private static final windowSizeClass(LR0/l;I)Lz5/b;
    .registers 4

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/WindowHelperKt;->getScreenSize(LR0/l;I)LPf/l;

    move-result-object p0

    iget-object v0, p0, LPf/l;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, LPf/l;->Y:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sget v1, Lz5/b;->c:I

    const/high16 v1, 0x44520000    # 840.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_20

    const/16 v0, 0x348

    goto :goto_2a

    :cond_20
    const/high16 v1, 0x44160000    # 600.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_29

    const/16 v0, 0x258

    goto :goto_2a

    :cond_29
    move v0, p1

    :goto_2a
    const/high16 v1, 0x44610000    # 900.0f

    cmpl-float v1, p0, v1

    if-ltz v1, :cond_33

    const/16 p1, 0x384

    goto :goto_3b

    :cond_33
    const/high16 v1, 0x43f00000    # 480.0f

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_3b

    const/16 p1, 0x1e0

    :cond_3b
    :goto_3b
    new-instance p0, Lz5/b;

    invoke-direct {p0, v0, p1}, Lz5/b;-><init>(II)V

    return-object p0
.end method
