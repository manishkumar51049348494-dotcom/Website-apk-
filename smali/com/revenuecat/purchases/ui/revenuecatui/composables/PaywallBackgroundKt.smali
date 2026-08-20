###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PaywallBackgroundKt (com.revenuecat.purchases.ui.revenuecatui.composables.PaywallBackgroundKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0016\u0010\n\u001a\u00020\u0007*\u00020\u0006H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u000b"
    }
    d2 = {
        "Lo0/v;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;",
        "templateConfiguration",
        "LPf/B;",
        "PaywallBackground",
        "(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;LR0/l;I)V",
        "Lh2/f;",
        "",
        "toFloatPx-8Feqmps",
        "(FLR0/l;I)F",
        "toFloatPx",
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
.method public static final PaywallBackground(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;LR0/l;I)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "templateConfiguration"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    check-cast v12, LR0/I;

    const v3, -0x41f90f0a

    invoke-virtual {v12, v3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_29

    invoke-virtual {v12, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, 0x4

    goto :goto_27

    :cond_26
    const/4 v3, 0x2

    :goto_27
    or-int/2addr v3, v2

    goto :goto_2a

    :cond_29
    move v3, v2

    :goto_2a
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3a

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v4, 0x20

    goto :goto_39

    :cond_37
    const/16 v4, 0x10

    :goto_39
    or-int/2addr v3, v4

    :cond_3a
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_4d

    invoke-virtual {v12}, LR0/I;->E()Z

    move-result v3

    if-nez v3, :cond_47

    goto :goto_4d

    :cond_47
    invoke-virtual {v12}, LR0/I;->V()V

    move-object v11, v12

    goto/16 :goto_126

    :cond_4d
    :goto_4d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-lt v3, v4, :cond_57

    move v3, v5

    goto :goto_58

    :cond_57
    move v3, v15

    :goto_58
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getConfiguration()Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getBlurredBackgroundImage()Z

    move-result v4

    if-eqz v4, :cond_67

    const v6, 0x3f333333    # 0.7f

    :goto_65
    move v9, v6

    goto :goto_6a

    :cond_67
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_65

    :goto_6a
    const v6, 0x7505dbee

    invoke-virtual {v12, v6}, LR0/I;->b0(I)V

    if-eqz v4, :cond_8e

    if-nez v3, :cond_8e

    new-instance v6, La;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v12, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v8, Lcom/revenuecat/purchases/ui/revenuecatui/composables/BackgroundUIConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/BackgroundUIConstants;

    invoke-virtual {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/BackgroundUIConstants;->getBlurSize-D9Ej5fM()F

    move-result v8

    const/4 v10, 0x6

    invoke-static {v8, v12, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt;->toFloatPx-8Feqmps(FLR0/l;I)F

    move-result v8

    invoke-direct {v6, v8, v7}, La;-><init>(FLandroid/content/Context;)V

    :goto_8c
    move-object v8, v6

    goto :goto_90

    :cond_8e
    const/4 v6, 0x0

    goto :goto_8c

    :goto_90
    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    invoke-interface {v0}, Lo0/v;->b()Li1/r;

    move-result-object v6

    if-eqz v4, :cond_9c

    if-eqz v3, :cond_9c

    goto :goto_9d

    :cond_9c
    move v5, v15

    :goto_9d
    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt$PaywallBackground$modifier$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt$PaywallBackground$modifier$1;

    invoke-static {v6, v5, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v5

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getConfiguration()Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getImages()Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Images;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Images;->getBackground()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/revenuecat/purchases/paywalls/PaywallData;->Companion:Lcom/revenuecat/purchases/paywalls/PaywallData$Companion;

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/PaywallDataExtensionsKt;->getDefaultBackgroundPlaceholder(Lcom/revenuecat/purchases/paywalls/PaywallData$Companion;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d7

    const v3, 0x2bbe1398

    invoke-virtual {v12, v3}, LR0/I;->b0(I)V

    sget v4, Lcom/revenuecat/purchases/ui/revenuecatui/R$drawable;->default_background:I

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/BackgroundUIConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/BackgroundUIConstants;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/BackgroundUIConstants;->getContentScale()LG1/j;

    move-result-object v6

    move-object v11, v12

    const/16 v12, 0x180

    const/16 v13, 0x48

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->LocalImage(ILi1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V

    invoke-virtual {v11, v15}, LR0/I;->p(Z)V

    goto :goto_126

    :cond_d7
    move-object v11, v12

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getImages()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Images;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Images;->getBackgroundUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_11d

    const v3, 0x2bc3656a

    invoke-virtual {v11, v3}, LR0/I;->b0(I)V

    if-nez v4, :cond_f4

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getMode()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallModeKt;->isFullScreen(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;)Z

    move-result v3

    if-eqz v3, :cond_119

    :cond_f4
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getImages()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Images;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Images;->getBackgroundUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "templateConfiguration.im\u2026.backgroundUri.toString()"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/BackgroundUIConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/BackgroundUIConstants;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/BackgroundUIConstants;->getContentScale()LG1/j;

    move-result-object v7

    const/16 v13, 0xc00

    const/16 v14, 0x94

    const/4 v6, 0x0

    move v10, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->RemoteImage(Ljava/lang/String;Li1/r;Ljava/lang/String;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V

    move-object v11, v12

    :cond_119
    invoke-virtual {v11, v15}, LR0/I;->p(Z)V

    goto :goto_126

    :cond_11d
    const v3, 0x2bca9113

    invoke-virtual {v11, v3}, LR0/I;->b0(I)V

    invoke-virtual {v11, v15}, LR0/I;->p(Z)V

    :goto_126
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object v3

    if-eqz v3, :cond_133

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt$PaywallBackground$1;

    invoke-direct {v4, v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt$PaywallBackground$1;-><init>(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;I)V

    iput-object v4, v3, LR0/t0;->d:Lfg/n;

    :cond_133
    return-void
.end method

.method private static final toFloatPx-8Feqmps(FLR0/l;I)F
    .registers 3

    check-cast p1, LR0/I;

    const p2, 0x1afd2040

    invoke-virtual {p1, p2}, LR0/I;->b0(I)V

    sget-object p2, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {p1, p2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh2/c;

    invoke-interface {p2}, Lh2/c;->b()F

    move-result p2

    mul-float/2addr p2, p0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LR0/I;->p(Z)V

    return p2
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PaywallBackgroundKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.PaywallBackgroundKt$PaywallBackground$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt$PaywallBackground$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt;->PaywallBackground(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;LR0/l;I)V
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

.field final synthetic $templateConfiguration:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

.field final synthetic $this_PaywallBackground:Lo0/v;


# direct methods
.method public constructor <init>(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;I)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt$PaywallBackground$1;->$this_PaywallBackground:Lo0/v;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt$PaywallBackground$1;->$templateConfiguration:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt$PaywallBackground$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt$PaywallBackground$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt$PaywallBackground$1;->$this_PaywallBackground:Lo0/v;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt$PaywallBackground$1;->$templateConfiguration:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt$PaywallBackground$1;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallBackgroundKt;->PaywallBackground(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;LR0/l;I)V

    return-void
.end method
