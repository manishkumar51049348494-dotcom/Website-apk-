###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CustomerCenterLoadingViewKt (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CustomerCenterLoadingViewKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\"\u0010\t\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\"\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u0008\u001a\"\u0010\r\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u0008\u001a\u000f\u0010\u000e\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u0002\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u000f"
    }
    d2 = {
        "LPf/B;",
        "CustomerCenterLoadingView",
        "(LR0/l;I)V",
        "Lp1/w;",
        "placeholderColor",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;",
        "fadeHighlight",
        "LoadingCardPlaceholder-Iv8Zu3U",
        "(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V",
        "LoadingCardPlaceholder",
        "LoadingCardTitleRow-Iv8Zu3U",
        "LoadingCardTitleRow",
        "LoadingButtonsPlaceholder-Iv8Zu3U",
        "LoadingButtonsPlaceholder",
        "CustomerCenterLoadingViewPreview",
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
.method public static final CustomerCenterLoadingView(LR0/l;I)V
    .registers 12

    check-cast p0, LR0/I;

    const v0, 0x71d2051c

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto/16 :goto_ad

    :cond_16
    :goto_16
    sget-object v0, LM0/Q;->a:LR0/Z0;

    invoke-virtual {p0, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/P;

    iget-wide v0, v0, LM0/P;->q:J

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v2, v0, v1}, Lp1/w;->b(FJ)J

    move-result-wide v0

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderDefaults;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderDefaults;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderDefaults;->getFadeAnimationSpec()Ld0/F;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;-><init>(JLd0/F;Lkotlin/jvm/internal/f;)V

    sget-object v3, Lo0/z0;->c:Lo0/M;

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->getHORIZONTAL_PADDING-D9Ej5fM()F

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v5, v7, v6}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v3

    sget-object v5, Li1/b;->r0:Li1/h;

    sget-object v6, Lo0/k;->c:Lo0/e;

    const/16 v7, 0x30

    invoke-static {v6, v5, p0, v7}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v5

    iget-wide v6, p0, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p0}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {p0, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {p0}, LR0/I;->f0()V

    iget-boolean v9, p0, LR0/I;->S:Z

    if-eqz v9, :cond_6b

    invoke-virtual {p0, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_6e

    :cond_6b
    invoke-virtual {p0}, LR0/I;->p0()V

    :goto_6e
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {p0, v8, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {p0, v5, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->f:LI1/e;

    iget-boolean v7, p0, LR0/I;->S:Z

    if-nez v7, :cond_8c

    invoke-virtual {p0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8f

    :cond_8c
    invoke-static {v6, p0, v6, v5}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_8f
    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {p0, v5, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v3, 0x40

    invoke-static {v0, v1, v2, p0, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt;->LoadingCardPlaceholder-Iv8Zu3U(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->getBUTTONS_TOP_PADDING-D9Ej5fM()F

    move-result v4

    sget-object v5, Li1/o;->X:Li1/o;

    invoke-static {v5, v4}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v4

    invoke-static {p0, v4}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-static {v0, v1, v2, p0, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt;->LoadingButtonsPlaceholder-Iv8Zu3U(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    :goto_ad
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_ba

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$CustomerCenterLoadingView$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$CustomerCenterLoadingView$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_ba
    return-void
.end method

.method public static final CustomerCenterLoadingViewPreview(LR0/l;I)V
    .registers 4

    check-cast p0, LR0/I;

    const v0, 0x44385844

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
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CustomerCenterLoadingViewKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CustomerCenterLoadingViewKt;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CustomerCenterLoadingViewKt;->getLambda-1$revenuecatui_defaultsRelease()Lfg/n;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt;->CustomerCenterPreviewTheme(Lfg/n;LR0/l;I)V

    :goto_1f
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_2c

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$CustomerCenterLoadingViewPreview$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$CustomerCenterLoadingViewPreview$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_2c
    return-void
.end method

.method private static final LoadingButtonsPlaceholder-Iv8Zu3U(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V
    .registers 22

    move-wide/from16 v2, p0

    move-object/from16 v5, p2

    move/from16 v11, p4

    move-object/from16 v8, p3

    check-cast v8, LR0/I;

    const v0, -0x5619b749

    invoke-virtual {v8, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v11, 0x6

    const/4 v12, 0x2

    if-nez v0, :cond_20

    invoke-virtual {v8, v2, v3}, LR0/I;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    move v0, v12

    :goto_1e
    or-int/2addr v0, v11

    goto :goto_21

    :cond_20
    move v0, v11

    :goto_21
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_3a

    and-int/lit8 v1, v11, 0x40

    if-nez v1, :cond_2e

    invoke-virtual {v8, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_32

    :cond_2e
    invoke-virtual {v8, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_32
    if-eqz v1, :cond_37

    const/16 v1, 0x20

    goto :goto_39

    :cond_37
    const/16 v1, 0x10

    :goto_39
    or-int/2addr v0, v1

    :cond_3a
    move v13, v0

    and-int/lit8 v0, v13, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_4d

    invoke-virtual {v8}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_4d

    :cond_48
    invoke-virtual {v8}, LR0/I;->V()V

    goto/16 :goto_f6

    :cond_4d
    :goto_4d
    sget-object v0, Lo0/k;->a:Lo0/c;

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->getBUTTONS_SPACING-D9Ej5fM()F

    move-result v0

    invoke-static {v0}, Lo0/k;->g(F)Lo0/h;

    move-result-object v0

    sget-object v1, Li1/b;->r0:Li1/h;

    const/4 v4, 0x6

    invoke-static {v0, v1, v8, v4}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v0

    iget-wide v6, v8, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, LR0/I;->l()LR0/o0;

    move-result-object v4

    sget-object v14, Li1/o;->X:Li1/o;

    invoke-static {v8, v14}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v8}, LR0/I;->f0()V

    iget-boolean v9, v8, LR0/I;->S:Z

    if-eqz v9, :cond_82

    invoke-virtual {v8, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_85

    :cond_82
    invoke-virtual {v8}, LR0/I;->p0()V

    :goto_85
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {v8, v7, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {v8, v0, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->f:LI1/e;

    iget-boolean v4, v8, LR0/I;->S:Z

    if-nez v4, :cond_a3

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a6

    :cond_a3
    invoke-static {v1, v8, v1, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_a6
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v8, v0, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v0, -0x5618e2cc

    invoke-virtual {v8, v0}, LR0/I;->b0(I)V

    const/4 v15, 0x0

    move v0, v15

    :goto_b3
    if-ge v0, v12, :cond_ef

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getBUTTON_HEIGHT-D9Ej5fM()F

    move-result v6

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v1, v7, v6}, Lo0/z0;->a(Li1/r;FF)Li1/r;

    move-result-object v1

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getBUTTON_SHAPE()Lw0/f;

    move-result-object v4

    shl-int/lit8 v6, v13, 0x6

    and-int/lit16 v6, v6, 0x380

    const v7, 0x8c36

    or-int/2addr v6, v7

    shl-int/lit8 v7, v13, 0x9

    const v9, 0xe000

    and-int/2addr v7, v9

    or-int v9, v6, v7

    const/16 v10, 0x30

    move v6, v0

    move-object v0, v1

    const/4 v1, 0x1

    move v7, v6

    const/4 v6, 0x0

    move/from16 v16, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderKt;->placeholder-TgFrcIs(Li1/r;ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;LR0/l;II)Li1/r;

    move-result-object v0

    invoke-static {v0, v8, v15}, Lo0/r;->a(Li1/r;LR0/l;I)V

    add-int/lit8 v0, v16, 0x1

    goto :goto_b3

    :cond_ef
    invoke-virtual {v8, v15}, LR0/I;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LR0/I;->p(Z)V

    :goto_f6
    invoke-virtual {v8}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_103

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingButtonsPlaceholder$2;

    invoke-direct {v1, v2, v3, v5, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingButtonsPlaceholder$2;-><init>(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_103
    return-void
.end method

.method private static final LoadingCardPlaceholder-Iv8Zu3U(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V
    .registers 22

    move-wide/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v14, p3

    check-cast v14, LR0/I;

    const v4, 0x6b32ed2c

    invoke-virtual {v14, v4}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_20

    invoke-virtual {v14, v0, v1}, LR0/I;->e(J)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v4, 0x4

    goto :goto_1e

    :cond_1d
    move v4, v5

    :goto_1e
    or-int/2addr v4, v3

    goto :goto_21

    :cond_20
    move v4, v3

    :goto_21
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3a

    and-int/lit8 v6, v3, 0x40

    if-nez v6, :cond_2e

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_32

    :cond_2e
    invoke-virtual {v14, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_32
    if-eqz v6, :cond_37

    const/16 v6, 0x20

    goto :goto_39

    :cond_37
    const/16 v6, 0x10

    :goto_39
    or-int/2addr v4, v6

    :cond_3a
    and-int/lit8 v4, v4, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_4b

    invoke-virtual {v14}, LR0/I;->E()Z

    move-result v4

    if-nez v4, :cond_47

    goto :goto_4b

    :cond_47
    invoke-virtual {v14}, LR0/I;->V()V

    goto :goto_85

    :cond_4b
    :goto_4b
    sget-object v4, Li1/o;->X:Li1/o;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v4

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->getROUNDED_CORNER_SIZE-D9Ej5fM()F

    move-result v6

    invoke-static {v6}, Lw0/g;->d(F)Lw0/f;

    move-result-object v6

    sget-object v7, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v14, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/P;

    int-to-float v5, v5

    invoke-static {v7, v5}, LM0/Q;->i(LM0/P;F)J

    move-result-wide v7

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingCardPlaceholder$1;

    invoke-direct {v5, v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingCardPlaceholder$1;-><init>(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;)V

    const v9, 0x47cd1ef1

    invoke-static {v9, v5, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v13

    const v15, 0xc00006

    const/16 v16, 0x78

    move-object v5, v6

    move-wide v6, v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, LM0/Q2;->a(Li1/r;Lp1/Z;JJFFLi0/G;Lb1/d;LR0/l;II)V

    :goto_85
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v4

    if-eqz v4, :cond_92

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingCardPlaceholder$2;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingCardPlaceholder$2;-><init>(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;I)V

    iput-object v5, v4, LR0/t0;->d:Lfg/n;

    :cond_92
    return-void
.end method

.method private static final LoadingCardTitleRow-Iv8Zu3U(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V
    .registers 24

    move-wide/from16 v2, p0

    move-object/from16 v5, p2

    move/from16 v11, p4

    move-object/from16 v8, p3

    check-cast v8, LR0/I;

    const v0, -0x467c7069

    invoke-virtual {v8, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v8, v2, v3}, LR0/I;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v11

    goto :goto_20

    :cond_1f
    move v0, v11

    :goto_20
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_39

    and-int/lit8 v1, v11, 0x40

    if-nez v1, :cond_2d

    invoke-virtual {v8, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_31

    :cond_2d
    invoke-virtual {v8, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_31
    if-eqz v1, :cond_36

    const/16 v1, 0x20

    goto :goto_38

    :cond_36
    const/16 v1, 0x10

    :goto_38
    or-int/2addr v0, v1

    :cond_39
    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    if-ne v1, v4, :cond_4b

    invoke-virtual {v8}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_46

    goto :goto_4b

    :cond_46
    invoke-virtual {v8}, LR0/I;->V()V

    goto/16 :goto_10e

    :cond_4b
    :goto_4b
    sget-object v1, Lo0/k;->g:Lo0/f;

    sget-object v4, Li1/b;->o0:Li1/i;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v12, Li1/o;->X:Li1/o;

    invoke-static {v12, v6}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v13

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->getTITLE_ROW_BOTTOM_PADDING-D9Ej5fM()F

    move-result v17

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v1, v4, v8, v7}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v1

    iget-wide v9, v8, LR0/I;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v8, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v8}, LR0/I;->f0()V

    iget-boolean v10, v8, LR0/I;->S:Z

    if-eqz v10, :cond_8d

    invoke-virtual {v8, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_90

    :cond_8d
    invoke-virtual {v8}, LR0/I;->p0()V

    :goto_90
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v8, v9, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v8, v1, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->f:LI1/e;

    iget-boolean v7, v8, LR0/I;->S:Z

    if-nez v7, :cond_ae

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b1

    :cond_ae
    invoke-static {v4, v8, v4, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_b1
    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {v8, v1, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v13, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;

    invoke-virtual {v13}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getTITLE_WIDTH-D9Ej5fM()F

    move-result v1

    invoke-static {v12, v1}, Lo0/z0;->q(Li1/r;F)Li1/r;

    move-result-object v1

    invoke-virtual {v13}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getTITLE_HEIGHT-D9Ej5fM()F

    move-result v4

    invoke-static {v1, v4}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v1

    invoke-virtual {v13}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getPLACEHOLDER_SHAPE()Lw0/f;

    move-result-object v4

    shl-int/lit8 v6, v0, 0x6

    and-int/lit16 v6, v6, 0x380

    const v7, 0x8c36

    or-int/2addr v6, v7

    shl-int/lit8 v0, v0, 0x9

    const v7, 0xe000

    and-int/2addr v0, v7

    or-int v9, v6, v0

    const/16 v10, 0x30

    move-object v0, v1

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderKt;->placeholder-TgFrcIs(Li1/r;ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;LR0/l;II)Li1/r;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v8, v14}, Lo0/r;->a(Li1/r;LR0/l;I)V

    invoke-virtual {v13}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getBADGE_WIDTH-D9Ej5fM()F

    move-result v0

    invoke-static {v12, v0}, Lo0/z0;->q(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-virtual {v13}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getBADGE_HEIGHT-D9Ej5fM()F

    move-result v1

    invoke-static {v0, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-virtual {v13}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getBADGE_SHAPE()Lw0/f;

    move-result-object v4

    const/4 v1, 0x1

    move-wide/from16 v2, p0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderKt;->placeholder-TgFrcIs(Li1/r;ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;LR0/l;II)Li1/r;

    move-result-object v0

    invoke-static {v0, v8, v14}, Lo0/r;->a(Li1/r;LR0/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LR0/I;->p(Z)V

    :goto_10e
    invoke-virtual {v8}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_11b

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingCardTitleRow$2;

    invoke-direct {v1, v2, v3, v5, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingCardTitleRow$2;-><init>(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_11b
    return-void
.end method

.method public static final synthetic access$LoadingButtonsPlaceholder-Iv8Zu3U(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt;->LoadingButtonsPlaceholder-Iv8Zu3U(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$LoadingCardPlaceholder-Iv8Zu3U(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt;->LoadingCardPlaceholder-Iv8Zu3U(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$LoadingCardTitleRow-Iv8Zu3U(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt;->LoadingCardTitleRow-Iv8Zu3U(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CustomerCenterLoadingViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CustomerCenterLoadingViewKt$CustomerCenterLoadingView$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$CustomerCenterLoadingView$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt;->CustomerCenterLoadingView(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$CustomerCenterLoadingView$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$CustomerCenterLoadingView$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$CustomerCenterLoadingView$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt;->CustomerCenterLoadingView(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CustomerCenterLoadingViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CustomerCenterLoadingViewKt$CustomerCenterLoadingViewPreview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$CustomerCenterLoadingViewPreview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt;->CustomerCenterLoadingViewPreview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$CustomerCenterLoadingViewPreview$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$CustomerCenterLoadingViewPreview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$CustomerCenterLoadingViewPreview$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt;->CustomerCenterLoadingViewPreview(LR0/l;I)V

    return-void
.end method
