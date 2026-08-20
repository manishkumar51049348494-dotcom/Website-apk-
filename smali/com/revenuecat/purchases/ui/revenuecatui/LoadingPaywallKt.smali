###### Class com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt (com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a-\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a-\u0010\u0007\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "mode",
        "",
        "shouldDisplayDismissButton",
        "Lkotlin/Function0;",
        "LPf/B;",
        "onDismiss",
        "LoadingPaywall",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;ZLfg/a;LR0/l;I)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;",
        "state",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
        "viewModel",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lfg/a;LR0/l;I)V",
        "LoadingPaywallPreview",
        "(LR0/l;I)V",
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
.method public static final LoadingPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;ZLfg/a;LR0/l;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
            "Z",
            "Lfg/a;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v11, p4

    const-string v0, "mode"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v12, p3

    check-cast v12, LR0/I;

    const v0, -0x6f4923c2

    invoke-virtual {v12, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_2b

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x4

    goto :goto_29

    :cond_28
    const/4 v0, 0x2

    :goto_29
    or-int/2addr v0, v11

    goto :goto_2c

    :cond_2b
    move v0, v11

    :goto_2c
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_3c

    invoke-virtual {v12, v5}, LR0/I;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v1, 0x20

    goto :goto_3b

    :cond_39
    const/16 v1, 0x10

    :goto_3b
    or-int/2addr v0, v1

    :cond_3c
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_4c

    invoke-virtual {v12, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const/16 v1, 0x100

    goto :goto_4b

    :cond_49
    const/16 v1, 0x80

    :goto_4b
    or-int/2addr v0, v1

    :cond_4c
    move v13, v0

    and-int/lit16 v0, v13, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_5f

    invoke-virtual {v12}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_5f

    .line 2
    :cond_5a
    invoke-virtual {v12}, LR0/I;->V()V

    goto/16 :goto_149

    .line 3
    :cond_5f
    :goto_5f
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    .line 4
    invoke-virtual {v12, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 5
    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallResourceProviderKt;->toResourceProvider(Landroid/content/Context;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;

    move-result-object v14

    .line 6
    sget-object v0, Lcom/revenuecat/purchases/paywalls/PaywallData;->Companion:Lcom/revenuecat/purchases/paywalls/PaywallData$Companion;

    .line 7
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallConstants;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallConstants;->getPackages()Ljava/util/List;

    move-result-object v3

    .line 8
    sget-object v4, LM0/Q;->a:LR0/Z0;

    .line 9
    invoke-virtual {v12, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    .line 10
    check-cast v4, LM0/P;

    .line 11
    invoke-static {v0, v3, v4, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/PaywallDataExtensionsKt;->createDefault(Lcom/revenuecat/purchases/paywalls/PaywallData$Companion;Ljava/util/List;LM0/P;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;)Lcom/revenuecat/purchases/paywalls/PaywallData;

    move-result-object v3

    .line 12
    new-instance v15, Lcom/revenuecat/purchases/Offering;

    .line 13
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallConstants;->getPackages()Ljava/util/List;

    move-result-object v19

    const/16 v23, 0x60

    const/16 v24, 0x0

    .line 14
    const-string v16, "loading_offering"

    const-string v17, "Loading paywall"

    sget-object v18, LQf/t;->X:LQf/t;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v24}, Lcom/revenuecat/purchases/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/Offering$PaywallComponents;Ljava/net/URL;ILkotlin/jvm/internal/f;)V

    move-object v0, v1

    .line 15
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;

    const/4 v4, 0x0

    .line 16
    invoke-static {v12, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/HelperFunctionsKt;->isInPreviewMode(LR0/l;I)Z

    move-result v6

    .line 17
    invoke-direct {v1, v14, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Z)V

    .line 18
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallConstants;->getTemplate()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;

    move-result-object v0

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v25, v4

    move-object v4, v0

    move-object v0, v15

    move/from16 v15, v25

    .line 19
    invoke-static/range {v0 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toLegacyPaywallState$default(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;ZLjava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Error;

    const/4 v3, 0x1

    if-eqz v1, :cond_bd

    move v1, v3

    goto :goto_bf

    .line 21
    :cond_bd
    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loading;

    :goto_bf
    if-eqz v1, :cond_c3

    move v1, v3

    goto :goto_c5

    .line 22
    :cond_c3
    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    :goto_c5
    if-eqz v1, :cond_125

    const v0, 0x4cfe4e25    # 1.3332919E8f

    .line 23
    invoke-virtual {v12, v0}, LR0/I;->b0(I)V

    .line 24
    sget-object v0, Li1/b;->X:Li1/j;

    .line 25
    invoke-static {v0, v15}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    .line 26
    iget-wide v6, v12, LR0/I;->T:J

    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 28
    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v4

    .line 29
    sget-object v6, Li1/o;->X:Li1/o;

    invoke-static {v12, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    .line 30
    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v7, LI1/f;->b:LI1/A;

    .line 32
    invoke-virtual {v12}, LR0/I;->f0()V

    .line 33
    iget-boolean v8, v12, LR0/I;->S:Z

    if-eqz v8, :cond_f5

    .line 34
    invoke-virtual {v12, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_f8

    .line 35
    :cond_f5
    invoke-virtual {v12}, LR0/I;->p0()V

    .line 36
    :goto_f8
    sget-object v7, LI1/f;->e:LI1/e;

    .line 37
    invoke-static {v12, v7, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 38
    sget-object v0, LI1/f;->d:LI1/e;

    .line 39
    invoke-static {v12, v0, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 40
    sget-object v0, LI1/f;->f:LI1/e;

    .line 41
    iget-boolean v4, v12, LR0/I;->S:Z

    if-nez v4, :cond_116

    .line 42
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_119

    .line 43
    :cond_116
    invoke-static {v1, v12, v1, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 44
    :cond_119
    sget-object v0, LI1/f;->c:LI1/e;

    .line 45
    invoke-static {v12, v0, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v12, v3}, LR0/I;->p(Z)V

    .line 47
    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    goto :goto_149

    .line 48
    :cond_125
    instance-of v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    if-eqz v1, :cond_140

    const v1, 0x4cfe548a    # 1.3334229E8f

    invoke-virtual {v12, v1}, LR0/I;->b0(I)V

    move-object v1, v0

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingViewModel;

    invoke-direct {v3, v0, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingViewModel;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;)V

    and-int/lit16 v0, v13, 0x380

    invoke-static {v1, v3, v10, v12, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt;->LoadingPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lfg/a;LR0/l;I)V

    .line 49
    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    goto :goto_149

    :cond_140
    const v0, 0x52cd6d83

    .line 50
    invoke-virtual {v12, v0}, LR0/I;->b0(I)V

    .line 51
    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    .line 52
    :goto_149
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_156

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$2;

    invoke-direct {v1, v2, v5, v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;ZLfg/a;I)V

    .line 53
    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_156
    return-void
.end method

.method private static final LoadingPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lfg/a;LR0/l;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
            "Lfg/a;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    .line 58
    move-object v5, p3

    check-cast v5, LR0/I;

    const p3, 0x5b70af7a

    invoke-virtual {v5, p3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v5, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v5, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p3, v0

    :cond_29
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v5, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p3, v0

    :cond_39
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_4c

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_4c

    .line 59
    :cond_46
    invoke-virtual {v5}, LR0/I;->V()V

    move-object v4, p2

    goto/16 :goto_d6

    .line 60
    :cond_4c
    :goto_4c
    sget-object v0, Li1/b;->X:Li1/j;

    const/4 v1, 0x0

    .line 61
    invoke-static {v0, v1}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    .line 62
    iget-wide v2, v5, LR0/I;->T:J

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 64
    invoke-virtual {v5}, LR0/I;->l()LR0/o0;

    move-result-object v3

    .line 65
    sget-object v4, Li1/o;->X:Li1/o;

    invoke-static {v5, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    .line 66
    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    sget-object v6, LI1/f;->b:LI1/A;

    .line 68
    invoke-virtual {v5}, LR0/I;->f0()V

    .line 69
    iget-boolean v7, v5, LR0/I;->S:Z

    if-eqz v7, :cond_75

    .line 70
    invoke-virtual {v5, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_78

    .line 71
    :cond_75
    invoke-virtual {v5}, LR0/I;->p0()V

    .line 72
    :goto_78
    sget-object v6, LI1/f;->e:LI1/e;

    .line 73
    invoke-static {v5, v6, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 74
    sget-object v0, LI1/f;->d:LI1/e;

    .line 75
    invoke-static {v5, v0, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 76
    sget-object v0, LI1/f;->f:LI1/e;

    .line 77
    iget-boolean v3, v5, LR0/I;->S:Z

    if-nez v3, :cond_96

    .line 78
    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_99

    .line 79
    :cond_96
    invoke-static {v2, v5, v2, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 80
    :cond_99
    sget-object v0, LI1/f;->c:LI1/e;

    .line 81
    invoke-static {v5, v0, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 82
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$3$1;

    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$3$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V

    const v2, -0x46f97fa0

    invoke-static {v2, v0, v5}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v7, 0x1

    invoke-static {v1, v0, v5, v2, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt;->DisableTouchesComposable(ZLfg/n;LR0/l;II)V

    .line 83
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getShouldDisplayDismissButton()Z

    move-result v1

    .line 84
    invoke-interface {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;->getActionInProgress()LR0/Y0;

    move-result-object v0

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v0, 0xe000

    shl-int/lit8 p3, p3, 0x6

    and-int/2addr p3, v0

    const/16 v0, 0x186

    or-int v6, v0, p3

    .line 85
    sget-object v0, Lo0/w;->a:Lo0/w;

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/CloseButtonKt;->CloseButton-drOMvmE(Lo0/v;ZLp1/w;ZLfg/a;LR0/l;I)V

    .line 86
    invoke-virtual {v5, v7}, LR0/I;->p(Z)V

    .line 87
    :goto_d6
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_e3

    new-instance p3, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$4;

    invoke-direct {p3, p0, p1, v4, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$4;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lfg/a;I)V

    .line 88
    iput-object p3, p2, LR0/t0;->d:Lfg/n;

    :cond_e3
    return-void
.end method

.method public static final LoadingPaywallPreview(LR0/l;I)V
    .registers 6

    check-cast p0, LR0/I;

    const v0, 0xe00a8b3

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_1f

    :cond_15
    :goto_15
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->FULL_SCREEN:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$1;

    const/16 v2, 0x1b6

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt;->LoadingPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;ZLfg/a;LR0/l;I)V

    :goto_1f
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_2c

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_2c
    return-void
.end method

.method public static final synthetic access$LoadingPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lfg/a;LR0/l;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt;->LoadingPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lfg/a;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt$LoadingPaywall$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt;->LoadingPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;ZLfg/a;LR0/l;I)V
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

.field final synthetic $mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

.field final synthetic $onDismiss:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $shouldDisplayDismissButton:Z


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;ZLfg/a;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
            "Z",
            "Lfg/a;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$2;->$mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    iput-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$2;->$shouldDisplayDismissButton:Z

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$2;->$onDismiss:Lfg/a;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$2;->$mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$2;->$shouldDisplayDismissButton:Z

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$2;->$onDismiss:Lfg/a;

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$2;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt;->LoadingPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;ZLfg/a;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt.AnonymousClass4 (com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt$LoadingPaywall$4)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$4;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt;->LoadingPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lfg/a;LR0/l;I)V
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

.field final synthetic $onDismiss:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lfg/a;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
            "Lfg/a;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$4;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$4;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$4;->$onDismiss:Lfg/a;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$4;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$4;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$4;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$4;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$4;->$onDismiss:Lfg/a;

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywall$4;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt;->access$LoadingPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lfg/a;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt$LoadingPaywallPreview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt;->LoadingPaywallPreview(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$1;->invoke()V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    .line 1
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt.C28882 (com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt$LoadingPaywallPreview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt;->LoadingPaywallPreview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt$LoadingPaywallPreview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/LoadingPaywallKt;->LoadingPaywallPreview(LR0/l;I)V

    return-void
.end method
