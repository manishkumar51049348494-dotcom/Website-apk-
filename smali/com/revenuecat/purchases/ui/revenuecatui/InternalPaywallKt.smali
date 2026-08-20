###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a%\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a!\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\'\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u001f\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a/\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0016\u0008\u0002\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u001b\u0010\u001c\u001a\u00020\u001b*\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0019H\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\u0013\u0010\u001e\u001a\u00020\u0019*\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a3\u0010$\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020!\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\"\u0012\u0006\u0012\u0004\u0018\u00010#0 2\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008$\u0010%\u001a#\u0010*\u001a\u00020\u0003*\u00020\u001b2\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008*\u0010+\u001a&\u00102\u001a\u00020,*\u00020,2\u0006\u0010-\u001a\u00020\u00002\u0006\u0010/\u001a\u00020.H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u00101\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u00063"
    }
    d2 = {
        "",
        "automaticallyScaleFontSize",
        "Lkotlin/Function0;",
        "LPf/B;",
        "content",
        "PaywallFontScaling",
        "(ZLfg/n;LR0/l;I)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
        "options",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
        "viewModel",
        "InternalPaywall",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;II)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;",
        "state",
        "isDarkTheme",
        "LoadedPaywall",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLR0/l;I)V",
        "TemplatePaywall",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V",
        "Lkotlin/Function1;",
        "Lcom/revenuecat/purchases/CustomerInfo;",
        "shouldDisplayBlock",
        "getPaywallViewModel",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lfg/k;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
        "Landroid/content/res/Configuration;",
        "configuration",
        "Landroid/content/Context;",
        "contextWithConfiguration",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Landroid/content/res/Configuration;LR0/l;I)Landroid/content/Context;",
        "configurationWithOverriddenLocale",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;LR0/l;I)Landroid/content/res/Configuration;",
        "Lkotlin/Function2;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
        "LUf/c;",
        "",
        "rememberPaywallActionHandler",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)Lfg/n;",
        "",
        "url",
        "Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;",
        "method",
        "handleUrlDestination",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;)V",
        "Li1/r;",
        "isInFullScreenMode",
        "Lp1/w;",
        "backgroundColor",
        "screenModeBackground-mxwnekA",
        "(Li1/r;ZJ)Li1/r;",
        "screenModeBackground",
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
.method public static final InternalPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;II)V
    .registers 22

    move-object/from16 v2, p0

    move/from16 v6, p3

    move/from16 v7, p4

    const-string v0, "options"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    check-cast v14, LR0/I;

    const v0, 0x1b55283d

    invoke-virtual {v14, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v7, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_1d

    or-int/lit8 v0, v6, 0x6

    goto :goto_2d

    :cond_1d
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2c

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x4

    goto :goto_2a

    :cond_29
    move v0, v1

    :goto_2a
    or-int/2addr v0, v6

    goto :goto_2d

    :cond_2c
    move v0, v6

    :goto_2d
    and-int/lit8 v3, v6, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_47

    and-int/lit8 v3, v7, 0x2

    if-nez v3, :cond_41

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    move v5, v4

    goto :goto_45

    :cond_41
    move-object/from16 v3, p1

    :cond_43
    const/16 v5, 0x10

    :goto_45
    or-int/2addr v0, v5

    goto :goto_49

    :cond_47
    move-object/from16 v3, p1

    :goto_49
    and-int/lit8 v5, v0, 0x13

    const/16 v8, 0x12

    if-ne v5, v8, :cond_5b

    invoke-virtual {v14}, LR0/I;->E()Z

    move-result v5

    if-nez v5, :cond_56

    goto :goto_5b

    :cond_56
    invoke-virtual {v14}, LR0/I;->V()V

    goto/16 :goto_232

    :cond_5b
    :goto_5b
    invoke-virtual {v14}, LR0/I;->X()V

    and-int/lit8 v5, v6, 0x1

    if-eqz v5, :cond_73

    invoke-virtual {v14}, LR0/I;->B()Z

    move-result v5

    if-eqz v5, :cond_69

    goto :goto_73

    :cond_69
    invoke-virtual {v14}, LR0/I;->V()V

    and-int/lit8 v5, v7, 0x2

    if-eqz v5, :cond_7f

    :goto_70
    and-int/lit8 v0, v0, -0x71

    goto :goto_7f

    :cond_73
    :goto_73
    and-int/lit8 v5, v7, 0x2

    if-eqz v5, :cond_7f

    and-int/lit8 v3, v0, 0xe

    const/4 v5, 0x0

    invoke-static {v2, v5, v14, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->getPaywallViewModel(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lfg/k;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    move-result-object v3

    goto :goto_70

    :cond_7f
    :goto_7f
    invoke-virtual {v14}, LR0/I;->q()V

    const v5, -0x5d7cac8d

    invoke-virtual {v14, v5}, LR0/I;->b0(I)V

    and-int/lit8 v5, v0, 0x70

    const/16 v8, 0x30

    xor-int/2addr v5, v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-le v5, v4, :cond_97

    invoke-virtual {v14, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9b

    :cond_97
    and-int/lit8 v11, v0, 0x30

    if-ne v11, v4, :cond_9d

    :cond_9b
    move v11, v10

    goto :goto_9e

    :cond_9d
    move v11, v9

    :goto_9e
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LR0/k;->a:LR0/d;

    if-nez v11, :cond_a8

    if-ne v12, v13, :cond_b0

    :cond_a8
    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$1$1;

    invoke-direct {v12, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V

    invoke-virtual {v14, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_b0
    check-cast v12, Lfg/a;

    invoke-virtual {v14, v9}, LR0/I;->p(Z)V

    invoke-static {v9, v12, v14, v9, v10}, Lu8/f0;->a(ZLfg/a;LR0/l;II)V

    sget-object v11, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v14, v11}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LM0/P;

    invoke-static {v14}, Li0/z;->u(LR0/l;)Z

    move-result v12

    const v15, -0x5d7c9283

    invoke-virtual {v14, v15}, LR0/I;->b0(I)V

    if-le v5, v4, :cond_d2

    invoke-virtual {v14, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d6

    :cond_d2
    and-int/lit8 v15, v0, 0x30

    if-ne v15, v4, :cond_d8

    :cond_d6
    move v15, v10

    goto :goto_d9

    :cond_d8
    move v15, v9

    :goto_d9
    invoke-virtual {v14, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v12}, LR0/I;->g(Z)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_ed

    if-ne v10, v13, :cond_f5

    :cond_ed
    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$2$1;

    invoke-direct {v10, v3, v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LM0/P;Z)V

    invoke-virtual {v14, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_f5
    check-cast v10, Lfg/a;

    invoke-virtual {v14, v9}, LR0/I;->p(Z)V

    invoke-static {v10, v14}, LR0/r;->i(Lfg/a;LR0/l;)V

    invoke-interface {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;->getState()LHh/g0;

    move-result-object v10

    invoke-static {v10, v14}, Lv8/M2;->a(LHh/g0;LR0/I;)LR0/b0;

    move-result-object v10

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    const v11, -0x5d7c72c4

    invoke-virtual {v14, v11}, LR0/I;->b0(I)V

    if-le v5, v4, :cond_119

    invoke-virtual {v14, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11c

    :cond_119
    and-int/2addr v0, v8

    if-ne v0, v4, :cond_11e

    :cond_11c
    const/4 v0, 0x1

    goto :goto_11f

    :cond_11e
    move v0, v9

    :goto_11f
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_127

    if-ne v4, v13, :cond_12f

    :cond_127
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/a;

    invoke-direct {v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/a;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V

    invoke-virtual {v14, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_12f
    move-object v5, v4

    check-cast v5, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    invoke-virtual {v14, v9}, LR0/I;->p(Z)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getFontProvider()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    move-result-object v0

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3;

    invoke-direct {v4, v10, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V

    const v11, -0x72c03cbe

    invoke-static {v11, v4, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v4

    invoke-static {v0, v4, v14, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt;->PaywallTheme(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lfg/n;LR0/l;I)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getFontProvider()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    move-result-object v0

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4;

    invoke-direct {v4, v10, v3, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Z)V

    const v11, -0x570628c7

    invoke-static {v11, v4, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v4

    invoke-static {v0, v4, v14, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt;->PaywallTheme(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lfg/n;LR0/l;I)V

    move v11, v8

    instance-of v8, v10, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->defaultAnimation()Ld0/F0;

    move-result-object v4

    invoke-static {v4, v1}, Lc0/U;->b(Ld0/F0;I)Lc0/a0;

    move-result-object v13

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->defaultAnimation()Ld0/F0;

    move-result-object v0

    invoke-static {v0, v1}, Lc0/U;->c(Ld0/F0;I)Lc0/b0;

    move-result-object v15

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;

    move-object v4, v3

    move-object v1, v10

    move v3, v12

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V

    const v3, 0x3d167915

    invoke-static {v3, v0, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    move v3, v11

    move-object v11, v15

    const/high16 v15, 0x30000

    const/16 v16, 0x12

    move v5, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v10, v13

    move-object v13, v0

    invoke-static/range {v8 .. v16}, Lc0/C;->c(ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lb1/d;LR0/l;II)V

    instance-of v0, v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loading;

    if-eqz v0, :cond_19c

    const v0, -0x51db940c

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    invoke-virtual {v14, v5}, LR0/I;->p(Z)V

    goto/16 :goto_231

    :cond_19c
    instance-of v0, v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    if-eqz v0, :cond_1be

    const v0, -0x51dae73f

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getFontProvider()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    move-result-object v0

    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$6;

    invoke-direct {v8, v2, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$6;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;)V

    const v1, -0x55e2681d

    invoke-static {v1, v8, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v1

    invoke-static {v0, v1, v14, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt;->PaywallTheme(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lfg/n;LR0/l;I)V

    invoke-virtual {v14, v5}, LR0/I;->p(Z)V

    goto/16 :goto_231

    :cond_1be
    instance-of v0, v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded;

    if-eqz v0, :cond_228

    const v0, -0x51d681ae

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    invoke-interface {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;->getActionError()LR0/Y0;

    move-result-object v0

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/PurchasesError;

    if-nez v0, :cond_1d5

    goto :goto_224

    :cond_1d5
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$7$errorDialog$1;

    invoke-direct {v8, v4, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$7$errorDialog$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lcom/revenuecat/purchases/PurchasesError;)V

    const v0, -0x781fdc74

    invoke-static {v0, v8, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    move-object v10, v1

    check-cast v10, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded;

    instance-of v1, v10, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    if-eqz v1, :cond_205

    const v1, -0x599d8c32

    invoke-virtual {v14, v1}, LR0/I;->b0(I)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getFontProvider()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    move-result-object v1

    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$7$1;

    invoke-direct {v8, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$7$1;-><init>(Lfg/n;)V

    const v0, -0x1fc8c259

    invoke-static {v0, v8, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    invoke-static {v1, v0, v14, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt;->PaywallTheme(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lfg/n;LR0/l;I)V

    invoke-virtual {v14, v5}, LR0/I;->p(Z)V

    goto :goto_224

    :cond_205
    instance-of v1, v10, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-eqz v1, :cond_21b

    const v1, -0x599d7cc8

    invoke-virtual {v14, v1}, LR0/I;->b0(I)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v5}, LR0/I;->p(Z)V

    goto :goto_224

    :cond_21b
    const v0, 0x25ee5a57

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    invoke-virtual {v14, v5}, LR0/I;->p(Z)V

    :goto_224
    invoke-virtual {v14, v5}, LR0/I;->p(Z)V

    goto :goto_231

    :cond_228
    const v0, -0x51ce614a

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    invoke-virtual {v14, v5}, LR0/I;->p(Z)V

    :goto_231
    move-object v3, v4

    :goto_232
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_23f

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$8;

    invoke-direct {v1, v2, v3, v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$8;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;II)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_23f
    return-void
.end method

.method private static final InternalPaywall$lambda$3$lambda$2(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;->trackComponentInteraction(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void
.end method

.method private static final LoadedPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLR0/l;I)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    sget-object v4, Li1/b;->X:Li1/j;

    move-object/from16 v10, p3

    check-cast v10, LR0/I;

    const v5, 0x11a730b4

    invoke-virtual {v10, v5}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_23

    invoke-virtual {v10, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x4

    goto :goto_21

    :cond_20
    const/4 v5, 0x2

    :goto_21
    or-int/2addr v5, v3

    goto :goto_24

    :cond_23
    move v5, v3

    :goto_24
    and-int/lit8 v7, v3, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_35

    invoke-virtual {v10, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    move v7, v8

    goto :goto_34

    :cond_32
    const/16 v7, 0x10

    :goto_34
    or-int/2addr v5, v7

    :cond_35
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_45

    invoke-virtual {v10, v2}, LR0/I;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_42

    const/16 v7, 0x100

    goto :goto_44

    :cond_42
    const/16 v7, 0x80

    :goto_44
    or-int/2addr v5, v7

    :cond_45
    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    if-ne v7, v9, :cond_5a

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v7

    if-nez v7, :cond_52

    goto :goto_5a

    :cond_52
    invoke-virtual {v10}, LR0/I;->V()V

    move-object v3, v0

    move v12, v2

    move-object v2, v1

    goto/16 :goto_3b7

    :cond_5a
    :goto_5a
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {v10, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Configuration;

    invoke-virtual {v9}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v15

    const-string v9, "configuration.locales.toLanguageTags()"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v9

    invoke-virtual {v9}, Lcom/revenuecat/purchases/Offering;->getPaywall()Lcom/revenuecat/purchases/paywalls/PaywallData;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_84

    invoke-virtual {v11}, Lcom/revenuecat/purchases/paywalls/PaywallData;->getRevision()I

    move-result v11

    :goto_7e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v13, v11

    goto :goto_96

    :cond_84
    invoke-virtual {v9}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object v11

    if-eqz v11, :cond_95

    invoke-virtual {v11}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object v11

    if-eqz v11, :cond_95

    invoke-virtual {v11}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getRevision()I

    move-result v11

    goto :goto_7e

    :cond_95
    move-object v13, v12

    :goto_96
    invoke-virtual {v9}, Lcom/revenuecat/purchases/Offering;->getPaywall()Lcom/revenuecat/purchases/paywalls/PaywallData;

    move-result-object v11

    if-eqz v11, :cond_a2

    invoke-virtual {v11}, Lcom/revenuecat/purchases/paywalls/PaywallData;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b4

    :cond_a2
    invoke-virtual {v9}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object v11

    if-eqz v11, :cond_b3

    invoke-virtual {v11}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object v11

    if-eqz v11, :cond_b3

    invoke-virtual {v11}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_b4

    :cond_b3
    move-object v11, v12

    :cond_b4
    :goto_b4
    invoke-virtual {v9}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getTemplateConfiguration()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    move-result-object v14

    invoke-virtual {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getMode()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v21, v11

    move-object v11, v9

    move-object v9, v12

    move-object/from16 v12, v21

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v11

    const v12, -0x1d591982

    invoke-virtual {v10, v12}, LR0/I;->b0(I)V

    and-int/lit8 v12, v5, 0x70

    const/4 v14, 0x0

    if-ne v12, v8, :cond_db

    const/4 v15, 0x1

    goto :goto_dc

    :cond_db
    move v15, v14

    :goto_dc
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    move/from16 v16, v15

    sget-object v15, LR0/k;->a:LR0/d;

    if-nez v16, :cond_e8

    if-ne v13, v15, :cond_f0

    :cond_e8
    new-instance v13, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$1$1;

    invoke-direct {v13, v1, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LUf/c;)V

    invoke-virtual {v10, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_f0
    check-cast v13, Lfg/n;

    invoke-virtual {v10, v14}, LR0/I;->p(Z)V

    invoke-static {v11, v13, v10}, LR0/r;->h([Ljava/lang/Object;Lfg/n;LR0/l;)V

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v10, v9}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ContextExtensionsKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    const v13, -0x1d58ff79

    invoke-virtual {v10, v13}, LR0/I;->b0(I)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getValidationWarning()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;

    move-result-object v13

    sget-object v6, Li1/o;->X:Li1/o;

    sget-object v17, Lo0/w;->a:Lo0/w;

    if-eqz v13, :cond_297

    sget-object v7, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v10, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM0/P;

    iget-wide v8, v9, LM0/P;->n:J

    invoke-virtual {v10, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/P;

    move-object/from16 v19, v15

    iget-wide v14, v7, LM0/P;->q:J

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateKt;->isInFullScreenMode(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;)Z

    move-result v7

    invoke-static {v6, v7, v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->screenModeBackground-mxwnekA(Li1/r;ZJ)Li1/r;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    iget-wide v7, v10, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v10, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v10}, LR0/I;->f0()V

    iget-boolean v13, v10, LR0/I;->S:Z

    if-eqz v13, :cond_155

    invoke-virtual {v10, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_158

    :cond_155
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_158
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v10, v9, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v10, v4, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->f:LI1/e;

    iget-boolean v8, v10, LR0/I;->S:Z

    if-nez v8, :cond_176

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_179

    :cond_176
    invoke-static {v7, v10, v7, v4}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_179
    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v10, v4, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getTemplateConfiguration()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getPackages()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;->getAll()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getSelectedPackage()LR0/b0;

    move-result-object v6

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getValidationWarning()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;

    move-result-object v7

    const v8, 0x7c3d98db

    invoke-virtual {v10, v8}, LR0/I;->b0(I)V

    const/16 v13, 0x20

    if-ne v12, v13, :cond_1a4

    const/4 v8, 0x1

    goto :goto_1a5

    :cond_1a4
    const/4 v8, 0x0

    :goto_1a5
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b0

    move-object/from16 v8, v19

    if-ne v9, v8, :cond_1ba

    goto :goto_1b2

    :cond_1b0
    move-object/from16 v8, v19

    :goto_1b2
    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$2$1$1;

    invoke-direct {v9, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1ba
    check-cast v9, Lmg/g;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LR0/I;->p(Z)V

    check-cast v9, Lfg/k;

    const v13, 0x7c3da28c

    invoke-virtual {v10, v13}, LR0/I;->b0(I)V

    and-int/lit8 v5, v5, 0xe

    const/4 v13, 0x4

    if-ne v5, v13, :cond_1d1

    const/4 v5, 0x1

    :goto_1ce
    const/16 v13, 0x20

    goto :goto_1d3

    :cond_1d1
    const/4 v5, 0x0

    goto :goto_1ce

    :goto_1d3
    if-ne v12, v13, :cond_1d8

    const/16 v16, 0x1

    goto :goto_1da

    :cond_1d8
    const/16 v16, 0x0

    :goto_1da
    or-int v5, v5, v16

    invoke-virtual {v10, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_1ea

    if-ne v13, v8, :cond_1f2

    :cond_1ea
    new-instance v13, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$2$2$1;

    invoke-direct {v13, v0, v1, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$2$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Landroid/app/Activity;)V

    invoke-virtual {v10, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1f2
    check-cast v13, Lfg/a;

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, LR0/I;->p(Z)V

    const v5, 0x7c3e021e

    invoke-virtual {v10, v5}, LR0/I;->b0(I)V

    const/16 v5, 0x20

    if-ne v12, v5, :cond_204

    const/4 v11, 0x1

    goto :goto_205

    :cond_204
    const/4 v11, 0x0

    :goto_205
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_20d

    if-ne v5, v8, :cond_215

    :cond_20d
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$2$3$1;

    invoke-direct {v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$2$3$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V

    invoke-virtual {v10, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_215
    check-cast v5, Lfg/a;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LR0/I;->p(Z)V

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v18, v15

    const/16 v15, 0xc0

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move-object v0, v8

    move-object v8, v9

    move-object v9, v13

    move-wide/from16 v2, v18

    const/16 v1, 0x20

    move-object v13, v10

    move-object v10, v5

    move-object v5, v4

    move/from16 v4, v20

    invoke-static/range {v5 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->DefaultPaywallView(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;Lfg/k;Lfg/a;Lfg/a;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;LR0/l;II)V

    move-object v10, v13

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getShouldDisplayDismissButton()Z

    move-result v6

    new-instance v7, Lp1/w;

    invoke-direct {v7, v2, v3}, Lp1/w;-><init>(J)V

    invoke-interface/range {p1 .. p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;->getActionInProgress()LR0/Y0;

    move-result-object v2

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v2, 0x7c3e541a

    invoke-virtual {v10, v2}, LR0/I;->b0(I)V

    if-ne v4, v1, :cond_258

    const/4 v13, 0x1

    goto :goto_259

    :cond_258
    const/4 v13, 0x0

    :goto_259
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_265

    if-ne v1, v0, :cond_262

    goto :goto_265

    :cond_262
    move-object/from16 v2, p1

    goto :goto_26f

    :cond_265
    :goto_265
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$2$4$1;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$2$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_26f
    move-object v9, v1

    check-cast v9, Lfg/a;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LR0/I;->p(Z)V

    const/4 v11, 0x6

    move-object/from16 v5, v17

    invoke-static/range {v5 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/CloseButtonKt;->CloseButton-drOMvmE(Lo0/v;ZLp1/w;ZLfg/a;LR0/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LR0/I;->p(Z)V

    invoke-virtual {v10, v13}, LR0/I;->p(Z)V

    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_3c6

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$3;

    move-object/from16 v3, p0

    move/from16 v12, p2

    move/from16 v14, p4

    invoke-direct {v1, v3, v2, v12, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZI)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    return-void

    :cond_297
    move v13, v2

    move-object v2, v1

    move v1, v8

    move-object v8, v4

    move v4, v12

    move v12, v13

    move v13, v14

    move v14, v3

    move-object v3, v0

    move-object v0, v15

    move v15, v5

    move-object/from16 v5, v17

    invoke-virtual {v10, v13}, LR0/I;->p(Z)V

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getTemplateConfiguration()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    move-result-object v1

    invoke-virtual {v1, v10, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getCurrentColors(LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;->getBackground-0d7_KjU()J

    move-result-wide v13

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateKt;->isInFullScreenMode(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;)Z

    move-result v1

    invoke-static {v6, v1, v13, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->screenModeBackground-mxwnekA(Li1/r;ZJ)Li1/r;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v6

    iget-wide v13, v10, LR0/I;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v10, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI1/f;->b:LI1/A;

    invoke-virtual {v10}, LR0/I;->f0()V

    move-object/from16 p3, v5

    iget-boolean v5, v10, LR0/I;->S:Z

    if-eqz v5, :cond_2e2

    invoke-virtual {v10, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_2e5

    :cond_2e2
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_2e5
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {v10, v5, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v10, v5, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->f:LI1/e;

    iget-boolean v6, v10, LR0/I;->S:Z

    if-nez v6, :cond_303

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_306

    :cond_303
    invoke-static {v8, v10, v8, v5}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_306
    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v10, v5, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    and-int/lit8 v1, v15, 0xe

    invoke-static {v3, v10, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->configurationWithOverriddenLocale(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;LR0/l;I)Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getTemplateConfiguration()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getLocale()Ljava/util/Locale;

    move-result-object v6

    const v8, 0x7c3e821e

    invoke-virtual {v10, v8}, LR0/I;->b0(I)V

    invoke-virtual {v10, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_32b

    if-ne v8, v0, :cond_33a

    :cond_32b
    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getTemplateConfiguration()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getLocale()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/LocaleHelpersKt;->toLayoutDirection(Ljava/util/Locale;)Lh2/m;

    move-result-object v8

    invoke-virtual {v10, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_33a
    check-cast v8, Lh2/m;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LR0/I;->p(Z)V

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/HelperFunctionsKt;->getLocalActivity()LR0/r0;

    move-result-object v6

    invoke-virtual {v6, v11}, LR0/r0;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v6

    invoke-static {v3, v5, v10, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->contextWithConfiguration(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Landroid/content/res/Configuration;LR0/l;I)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v9, v11}, LR0/Z0;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v9

    invoke-virtual {v7, v5}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v5

    sget-object v7, LJ1/q0;->n:LR0/Z0;

    invoke-virtual {v7, v8}, LR0/Z0;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v7

    filled-new-array {v6, v9, v5, v7}, [LR0/s0;

    move-result-object v5

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$4$1;

    invoke-direct {v6, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$4$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V

    const v7, -0x29989f06

    invoke-static {v7, v6, v10}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v5, v6, v10, v7}, LR0/r;->b([LR0/s0;Lfg/n;LR0/l;I)V

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getShouldDisplayDismissButton()Z

    move-result v6

    invoke-static {v3, v10, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateKt;->getCurrentColors(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;->getCloseButton-QN2ZGVo()Lp1/w;

    move-result-object v7

    invoke-interface {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;->getActionInProgress()LR0/Y0;

    move-result-object v1

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v1, 0x7c3edc1a

    invoke-virtual {v10, v1}, LR0/I;->b0(I)V

    const/16 v13, 0x20

    if-ne v4, v13, :cond_395

    const/4 v13, 0x1

    goto :goto_396

    :cond_395
    const/4 v13, 0x0

    :goto_396
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_39e

    if-ne v1, v0, :cond_3a6

    :cond_39e
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$4$2$1;

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$4$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3a6
    move-object v9, v1

    check-cast v9, Lfg/a;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LR0/I;->p(Z)V

    const/4 v11, 0x6

    move-object/from16 v5, p3

    invoke-static/range {v5 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/CloseButtonKt;->CloseButton-drOMvmE(Lo0/v;ZLp1/w;ZLfg/a;LR0/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LR0/I;->p(Z)V

    :goto_3b7
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_3c6

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$5;

    move/from16 v14, p4

    invoke-direct {v1, v3, v2, v12, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$5;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZI)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_3c6
    return-void
.end method

.method private static final PaywallFontScaling(ZLfg/n;LR0/l;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfg/n;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    check-cast p2, LR0/I;

    const v0, -0x7cee08f4

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, LR0/I;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p2, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_39

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_39

    :cond_35
    invoke-virtual {p2}, LR0/I;->V()V

    goto :goto_82

    :cond_39
    :goto_39
    const/4 v1, 0x0

    if-eqz p0, :cond_51

    const v2, 0x223c68da

    invoke-virtual {p2, v2}, LR0/I;->b0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, LR0/I;->p(Z)V

    goto :goto_82

    :cond_51
    const v0, 0x223cf6a7

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    sget-object v0, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {p2, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/c;

    invoke-interface {v2}, Lh2/c;->b()F

    move-result v2

    new-instance v3, Lh2/d;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v4}, Lh2/d;-><init>(FF)V

    invoke-virtual {v0, v3}, LR0/Z0;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v0

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$1;

    invoke-direct {v2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$1;-><init>(Lfg/n;)V

    const v3, 0x58448828

    invoke-static {v3, v2, p2}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, p2, v3}, LR0/r;->a(LR0/s0;Lfg/n;LR0/l;I)V

    invoke-virtual {p2, v1}, LR0/I;->p(Z)V

    :goto_82
    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_8f

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$2;

    invoke-direct {v0, p0, p1, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$2;-><init>(ZLfg/n;I)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_8f
    return-void
.end method

.method private static final TemplatePaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V
    .registers 11

    move-object v3, p2

    check-cast v3, LR0/I;

    const p2, -0x7043a3fd

    invoke-virtual {v3, p2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v3, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v3, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p2, v0

    :cond_29
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3d

    invoke-virtual {v3}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_3d

    :cond_36
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_39
    move-object v0, p0

    move-object v1, p1

    goto/16 :goto_ba

    :cond_3d
    :goto_3d
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getTemplateConfiguration()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getTemplate()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_c8

    const p2, 0x1449ca53

    invoke-virtual {v3, p2}, LR0/I;->b0(I)V

    invoke-virtual {v3, v6}, LR0/I;->p(Z)V

    goto :goto_39

    :pswitch_5b
    const v0, -0x30e4dee2

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    and-int/lit8 p2, p2, 0x7e

    invoke-static {p0, p1, v3, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template7Kt;->Template7(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V

    invoke-virtual {v3, v6}, LR0/I;->p(Z)V

    goto :goto_39

    :pswitch_6a
    const v0, -0x30e4e9a2

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    and-int/lit8 p2, p2, 0x7e

    invoke-static {p0, p1, v3, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template5Kt;->Template5(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V

    invoke-virtual {v3, v6}, LR0/I;->p(Z)V

    goto :goto_39

    :pswitch_79
    const v0, -0x30e4f462

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    and-int/lit8 p2, p2, 0x7e

    invoke-static {p0, p1, v3, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template4Kt;->Template4(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V

    invoke-virtual {v3, v6}, LR0/I;->p(Z)V

    goto :goto_39

    :pswitch_88
    const v0, -0x30e4ff22

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    and-int/lit8 p2, p2, 0x7e

    invoke-static {p0, p1, v3, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template3Kt;->Template3(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V

    invoke-virtual {v3, v6}, LR0/I;->p(Z)V

    goto :goto_39

    :pswitch_97
    const v0, -0x30e509e2    # -2.5998208E9f

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    and-int/lit8 v4, p2, 0x7e

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template2Kt;->Template2(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;LR0/l;II)V

    invoke-virtual {v3, v6}, LR0/I;->p(Z)V

    goto :goto_ba

    :pswitch_aa
    move-object v0, p0

    move-object v1, p1

    const p0, -0x30e514a2

    invoke-virtual {v3, p0}, LR0/I;->b0(I)V

    and-int/lit8 p0, p2, 0x7e

    invoke-static {v0, v1, v3, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/templates/Template1Kt;->Template1(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V

    invoke-virtual {v3, v6}, LR0/I;->p(Z)V

    :goto_ba
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_c7

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$TemplatePaywall$1;

    invoke-direct {p1, v0, v1, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$TemplatePaywall$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;I)V

    iput-object p1, p0, LR0/t0;->d:Lfg/n;

    :cond_c7
    return-void

    :pswitch_data_c8
    .packed-switch 0x1
        :pswitch_aa
        :pswitch_97
        :pswitch_88
        :pswitch_79
        :pswitch_6a
        :pswitch_5b
    .end packed-switch
.end method

.method public static synthetic a(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->InternalPaywall$lambda$3$lambda$2(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void
.end method

.method public static final synthetic access$LoadedPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLR0/l;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->LoadedPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLR0/l;I)V

    return-void
.end method

.method public static final synthetic access$PaywallFontScaling(ZLfg/n;LR0/l;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->PaywallFontScaling(ZLfg/n;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$TemplatePaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->TemplatePaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$handleUrlDestination(Landroid/content/Context;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->handleUrlDestination(Landroid/content/Context;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;)V

    return-void
.end method

.method public static final synthetic access$rememberPaywallActionHandler(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)Lfg/n;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->rememberPaywallActionHandler(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)Lfg/n;

    move-result-object p0

    return-object p0
.end method

.method private static final configurationWithOverriddenLocale(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;LR0/l;I)Landroid/content/res/Configuration;
    .registers 4

    new-instance p2, Landroid/content/res/Configuration;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    check-cast p1, LR0/I;

    invoke-virtual {p1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Configuration;

    invoke-direct {p2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getTemplateConfiguration()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    return-object p2
.end method

.method private static final contextWithConfiguration(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Landroid/content/res/Configuration;LR0/l;I)Landroid/content/Context;
    .registers 4

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    check-cast p2, LR0/I;

    invoke-virtual {p2, p0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_11

    return-object p0

    :cond_11
    return-object p1
.end method

.method public static final getPaywallViewModel(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lfg/k;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
            "Lfg/k;",
            "LR0/l;",
            "II)",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;"
        }
    .end annotation

    const-string v0, "options"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    check-cast v7, LR0/I;

    const v0, -0x66d9aa1b

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_16

    :cond_15
    move-object v5, p1

    :goto_16
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v7, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelFactory;

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallResourceProviderKt;->toResourceProvider(Landroid/content/Context;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;

    move-result-object v1

    sget-object v0, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v7, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LM0/P;

    move-object v0, v4

    invoke-static {v7}, Li0/z;->u(LR0/l;)Z

    move-result v4

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/HelperFunctionsKt;->isInPreviewMode(LR0/l;I)Z

    move-result v6

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelFactory;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;LM0/P;ZLfg/k;Z)V

    move-object v4, v0

    const v1, 0x671a9c9b

    invoke-virtual {v7, v1}, LR0/I;->c0(I)V

    invoke-static {v7}, LB3/a;->a(LR0/l;)Landroidx/lifecycle/q0;

    move-result-object v2

    if-eqz v2, :cond_83

    instance-of v1, v2, Landroidx/lifecycle/k;

    if-eqz v1, :cond_66

    move-object v1, v2

    check-cast v1, Landroidx/lifecycle/k;

    invoke-interface {v1}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()LA3/c;

    move-result-object v1

    :goto_64
    move-object v5, v1

    goto :goto_69

    :cond_66
    sget-object v1, LA3/a;->b:LA3/a;

    goto :goto_64

    :goto_69
    const-class v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    sget-object v3, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v1

    move-object v6, v7

    move-object v3, v8

    invoke-static/range {v1 .. v6}, Lcom/bumptech/glide/d;->c(Lmg/d;Landroidx/lifecycle/q0;Ljava/lang/String;Landroidx/lifecycle/l0;LA3/c;LR0/l;)Landroidx/lifecycle/i0;

    move-result-object v1

    invoke-virtual {v6, v9}, LR0/I;->p(Z)V

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    invoke-virtual {v1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->updateOptions(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;)V

    invoke-virtual {v6, v9}, LR0/I;->p(Z)V

    return-object v1

    :cond_83
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final handleUrlDestination(Landroid/content/Context;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;)V
    .registers 4

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3a

    const/4 v0, 0x2

    if-eq p2, v0, :cond_37

    const/4 v0, 0x3

    if-eq p2, v0, :cond_34

    const/4 p0, 0x4

    if-ne p2, p0, :cond_2d

    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring button click with unknown open method for URL: \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. This is a bug in the SDK."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_2d
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_34
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/utils/URLOpeningMethod;->DEEP_LINK:Lcom/revenuecat/purchases/ui/revenuecatui/utils/URLOpeningMethod;

    goto :goto_3c

    :cond_37
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/utils/URLOpeningMethod;->EXTERNAL_BROWSER:Lcom/revenuecat/purchases/ui/revenuecatui/utils/URLOpeningMethod;

    goto :goto_3c

    :cond_3a
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/utils/URLOpeningMethod;->IN_APP_BROWSER:Lcom/revenuecat/purchases/ui/revenuecatui/utils/URLOpeningMethod;

    :goto_3c
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/URLOpener;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/utils/URLOpener;

    invoke-virtual {v0, p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/URLOpener;->openURL$revenuecatui_defaultsRelease(Landroid/content/Context;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/utils/URLOpeningMethod;)V

    return-void
.end method

.method private static final rememberPaywallActionHandler(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)Lfg/n;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
            "LR0/l;",
            "I)",
            "Lfg/n;"
        }
    .end annotation

    check-cast p1, LR0/I;

    const v0, -0x733fc010

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {p1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ContextExtensionsKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const v2, -0x475960a8

    invoke-virtual {p1, v2}, LR0/I;->b0(I)V

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-le v2, v4, :cond_28

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_28
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_2e

    :cond_2c
    const/4 p2, 0x1

    goto :goto_2f

    :cond_2e
    move p2, v3

    :goto_2f
    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_39

    sget-object p2, LR0/k;->a:LR0/d;

    if-ne v2, p2, :cond_42

    :cond_39
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$rememberPaywallActionHandler$1$1;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v1, v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$rememberPaywallActionHandler$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Landroid/app/Activity;Landroid/content/Context;LUf/c;)V

    invoke-virtual {p1, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, Lfg/n;

    invoke-virtual {p1, v3}, LR0/I;->p(Z)V

    invoke-virtual {p1, v3}, LR0/I;->p(Z)V

    return-object v2
.end method

.method private static final screenModeBackground-mxwnekA(Li1/r;ZJ)Li1/r;
    .registers 5

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$screenModeBackground$1;

    invoke-direct {v0, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$screenModeBackground$1;-><init>(J)V

    invoke-static {p0, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object p0

    xor-int/lit8 p1, p1, 0x1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$screenModeBackground$2;

    invoke-direct {v0, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$screenModeBackground$2;-><init>(J)V

    invoke-static {p0, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->InternalPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;II)V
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
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 13

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    instance-of v1, p2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loading;

    if-nez v1, :cond_21

    instance-of p2, p2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    if-eqz p2, :cond_1e

    goto :goto_21

    :cond_1e
    const/4 p2, 0x0

    :goto_1f
    move v1, p2

    goto :goto_23

    :cond_21
    :goto_21
    const/4 p2, 0x1

    goto :goto_1f

    .line 5
    :goto_23
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->defaultAnimation()Ld0/F0;

    move-result-object v2

    invoke-static {v2, v0}, Lc0/U;->b(Ld0/F0;I)Lc0/a0;

    move-result-object v3

    .line 6
    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->defaultAnimation()Ld0/F0;

    move-result-object p2

    invoke-static {p2, v0}, Lc0/U;->c(Ld0/F0;I)Lc0/b0;

    move-result-object v4

    .line 7
    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    invoke-direct {p2, v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V

    const v0, 0x10455a1a

    invoke-static {v0, p2, p1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x12

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    .line 8
    invoke-static/range {v1 .. v9}, Lc0/C;->c(ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lb1/d;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.AnonymousClass3.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$3$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3;->invoke(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lc0/D;",
        "LPf/B;",
        "invoke",
        "(Lc0/D;LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3$1;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3$1;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lc0/D;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3$1;->invoke(Lc0/D;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lc0/D;LR0/l;I)V
    .registers 8

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3$1;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getMode$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object p1

    .line 3
    iget-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3$1;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {p3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getShouldDisplayDismissButton$revenuecatui_defaultsRelease()Z

    move-result p3

    .line 4
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3$1;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    move-object v1, p2

    check-cast v1, LR0/I;

    const v2, 0x470274c1

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    invoke-virtual {v1, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 5
    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2a

    .line 6
    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v3, v2, :cond_32

    .line 7
    :cond_2a
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3$1$1$1;

    invoke-direct {v3, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$3$1$1$1;-><init>(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v1, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 9
    :cond_32
    check-cast v3, Lfg/a;

    const/4 v0, 0x0

    .line 10
    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    .line 11
    invoke-static {p1, p3, v3, p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt;->LoadingPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;ZLfg/a;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.AnonymousClass4 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$4)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->InternalPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;II)V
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
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $isDark:Z

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Z)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4;->$isDark:Z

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 13

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    instance-of v1, p2, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    .line 5
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->defaultAnimation()Ld0/F0;

    move-result-object v2

    invoke-static {v2, v0}, Lc0/U;->b(Ld0/F0;I)Lc0/a0;

    move-result-object v3

    .line 6
    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->defaultAnimation()Ld0/F0;

    move-result-object p2

    invoke-static {p2, v0}, Lc0/U;->c(Ld0/F0;I)Lc0/b0;

    move-result-object v4

    .line 7
    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iget-boolean v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4;->$isDark:Z

    invoke-direct {p2, v0, v2, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Z)V

    const v0, -0x7f0ae7ef

    invoke-static {v0, p2, p1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x12

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    .line 8
    invoke-static/range {v1 .. v9}, Lc0/C;->c(ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lb1/d;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.AnonymousClass4.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$4$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4;->invoke(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lc0/D;",
        "LPf/B;",
        "invoke",
        "(Lc0/D;LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $isDark:Z

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Z)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4$1;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4$1;->$isDark:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lc0/D;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4$1;->invoke(Lc0/D;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lc0/D;LR0/l;I)V
    .registers 6

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    instance-of p3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    if-eqz p3, :cond_16

    .line 3
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    iget-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4$1;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$4$1;->$isDark:Z

    const/4 v1, 0x0

    invoke-static {p1, p3, v0, p2, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->access$LoadedPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLR0/l;I)V

    goto :goto_1d

    .line 4
    :cond_16
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    .line 5
    const-string p2, "State is not loaded while transitioning animation. This may happen if state changes from being loaded to a different state. This should not happen."

    .line 6
    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    :goto_1d
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.AnonymousClass5 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$5)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->InternalPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lc0/D;",
        "LPf/B;",
        "invoke",
        "(Lc0/D;LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $isDark:Z

.field final synthetic $options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V
    .registers 6

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$isDark:Z

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lc0/D;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->invoke(Lc0/D;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lc0/D;LR0/l;I)V
    .registers 13

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    instance-of p3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-eqz p3, :cond_bb

    .line 3
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object p1

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    move-result-object p1

    move-object p3, p2

    check-cast p3, LR0/I;

    const v0, -0x599eb7f6

    invoke-virtual {p3, v0}, LR0/I;->b0(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_92

    .line 4
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getOffering()Lcom/revenuecat/purchases/Offering;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_3b

    :cond_3a
    move-object v3, v8

    .line 6
    :goto_3b
    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getRevision()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v4, v1

    goto :goto_4c

    :cond_4b
    move-object v4, v8

    .line 7
    :goto_4c
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getMode$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v5

    .line 8
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getLocale()Lb2/a;

    move-result-object v1

    .line 9
    iget-object v1, v1, Lb2/a;->a:Ljava/util/Locale;

    .line 10
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    .line 11
    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$isDark:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v1

    const v2, -0x599e8d83

    .line 12
    invoke-virtual {p3, v2}, LR0/I;->b0(I)V

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    invoke-virtual {p3, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 13
    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    .line 14
    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_82

    .line 15
    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v4, v2, :cond_8a

    .line 16
    :cond_82
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$1$1;

    invoke-direct {v4, v3, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LUf/c;)V

    .line 17
    invoke-virtual {p3, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 18
    :cond_8a
    check-cast v4, Lfg/n;

    .line 19
    invoke-virtual {p3, v0}, LR0/I;->p(Z)V

    .line 20
    invoke-static {v1, v4, p2}, LR0/r;->h([Ljava/lang/Object;Lfg/n;LR0/l;)V

    .line 21
    :cond_92
    invoke-virtual {p3, v0}, LR0/I;->p(Z)V

    if-eqz p1, :cond_a2

    .line 22
    invoke-virtual {p1}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getDataOrNull()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    move-result-object p1

    if-eqz p1, :cond_a2

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getAutomaticallyScaleFontSize()Z

    move-result p1

    goto :goto_a3

    :cond_a2
    const/4 p1, 0x1

    .line 23
    :goto_a3
    new-instance p3, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    invoke-direct {p3, v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;)V

    const v0, 0x2e9c57e4

    invoke-static {v0, p3, p2}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object p3

    const/16 v0, 0x30

    .line 24
    invoke-static {p1, p3, p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->access$PaywallFontScaling(ZLfg/n;LR0/l;I)V

    return-void

    .line 25
    :cond_bb
    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    .line 26
    const-string p2, "State is not loaded while transitioning animation. This may happen if state changes from being loaded to a different state. This should not happen."

    .line 27
    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.AnonymousClass5.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$5$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5;->invoke(Lc0/D;LR0/l;I)V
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
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 14

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    .line 2
    move-object v0, p1

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    invoke-interface {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;->getWorkflowState()LR0/Y0;

    move-result-object v0

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    const/4 v9, 0x0

    if-eqz v0, :cond_66

    .line 5
    move-object v10, p1

    check-cast v10, LR0/I;

    const v1, -0x66960de6

    invoke-virtual {v10, v1}, LR0/I;->b0(I)V

    .line 6
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    const v2, 0x47037be9

    invoke-virtual {v10, v2}, LR0/I;->b0(I)V

    invoke-virtual {v10, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 7
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_41

    .line 8
    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v3, v2, :cond_49

    .line 9
    :cond_41
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2$1$1;

    invoke-direct {v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2$1$1;-><init>(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v10, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 11
    :cond_49
    check-cast v3, Lmg/g;

    .line 12
    invoke-virtual {v10, v9}, LR0/I;->p(Z)V

    .line 13
    move-object v1, v3

    check-cast v1, Lfg/k;

    .line 14
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    invoke-static {v2, p1, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->access$rememberPaywallActionHandler(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)Lfg/n;

    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->LoadedWorkflowPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/l;II)V

    .line 17
    invoke-virtual {v10, v9}, LR0/I;->p(Z)V

    return-void

    .line 18
    :cond_66
    move-object v7, p1

    check-cast v7, LR0/I;

    const v0, -0x669039c8

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    .line 19
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    .line 20
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    invoke-static {v1, p1, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->access$rememberPaywallActionHandler(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)Lfg/n;

    move-result-object v1

    .line 21
    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$5$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, p1

    .line 22
    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->LoadedPaywallComponents(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    .line 23
    invoke-virtual {v7, v9}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.AnonymousClass6 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$6)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$6;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->InternalPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;II)V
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
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$6;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$6;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$6;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$6;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;->getDismissRequest()Lfg/a;

    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$6;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ErrorDialogKt;->ErrorDialog(Lfg/a;Ljava/lang/String;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.AnonymousClass8 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$8)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$8;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->InternalPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;II)V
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

.field final synthetic $$default:I

.field final synthetic $options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;II)V
    .registers 5

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$8;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$8;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$8;->$$changed:I

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$8;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$8;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$8;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$8;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$8;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$InternalPaywall$8;->$$default:I

    invoke-static {p2, v0, p1, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->InternalPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.C28853 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$LoadedPaywall$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->LoadedPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLR0/l;I)V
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

.field final synthetic $isDarkTheme:Z

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZI)V
    .registers 5

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$3;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$3;->$isDarkTheme:Z

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$3;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$3;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$3;->$isDarkTheme:Z

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$3;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->access$LoadedPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.C28865 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$LoadedPaywall$5)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$5;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->LoadedPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLR0/l;I)V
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

.field final synthetic $isDarkTheme:Z

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZI)V
    .registers 5

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$5;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$5;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$5;->$isDarkTheme:Z

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$5;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$5;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$5;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$5;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$5;->$isDarkTheme:Z

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$LoadedPaywall$5;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->access$LoadedPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$PaywallFontScaling$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->PaywallFontScaling(ZLfg/n;LR0/l;I)V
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
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $content:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg/n;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$1;->$content:Lfg/n;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$1;->$content:Lfg/n;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$PaywallFontScaling$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->PaywallFontScaling(ZLfg/n;LR0/l;I)V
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

.field final synthetic $automaticallyScaleFontSize:Z

.field final synthetic $content:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLfg/n;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfg/n;",
            "I)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$2;->$automaticallyScaleFontSize:Z

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$2;->$content:Lfg/n;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$2;->$automaticallyScaleFontSize:Z

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$2;->$content:Lfg/n;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$PaywallFontScaling$2;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->access$PaywallFontScaling(ZLfg/n;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.C28871 (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$TemplatePaywall$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$TemplatePaywall$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->TemplatePaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V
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

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;I)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$TemplatePaywall$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$TemplatePaywall$1;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$TemplatePaywall$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$TemplatePaywall$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$TemplatePaywall$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$TemplatePaywall$1;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$TemplatePaywall$1;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->access$TemplatePaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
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


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;->values()[Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;->TEMPLATE_1:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;->TEMPLATE_2:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;->TEMPLATE_3:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;->TEMPLATE_4:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;->TEMPLATE_5:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    aput v6, v0, v5
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;->TEMPLATE_7:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x6

    aput v6, v0, v5
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;->values()[Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_46
    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;->IN_APP_BROWSER:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4e
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;->EXTERNAL_BROWSER:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_56} :catch_56

    :catch_56
    :try_start_56
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;->DEEP_LINK:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_5e} :catch_5e

    :catch_5e
    :try_start_5e
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;->UNKNOWN:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_66
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5e .. :try_end_66} :catch_66

    :catch_66
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.a (com.revenuecat.purchases.ui.revenuecatui.a)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;


# instance fields
.field public final synthetic a:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/a;->a:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    return-void
.end method


# virtual methods
.method public final track(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/a;->a:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->a(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void
.end method
