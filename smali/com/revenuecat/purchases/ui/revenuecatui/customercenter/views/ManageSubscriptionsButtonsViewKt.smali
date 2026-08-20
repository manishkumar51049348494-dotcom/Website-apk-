###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.ManageSubscriptionsButtonsViewKt (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.ManageSubscriptionsButtonsViewKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aa\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cH\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;",
        "associatedPurchaseInformation",
        "",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;",
        "supportedPaths",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
        "localization",
        "",
        "contactEmail",
        "",
        "addContactButton",
        "addCreateTicketButton",
        "Lkotlin/Function1;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;",
        "LPf/B;",
        "onAction",
        "ManageSubscriptionsButtonsView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Ljava/util/List;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ljava/lang/String;ZZLfg/k;LR0/l;II)V",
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
.method public static final ManageSubscriptionsButtonsView(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Ljava/util/List;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ljava/lang/String;ZZLfg/k;LR0/l;II)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;",
            ">;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
            "Ljava/lang/String;",
            "ZZ",
            "Lfg/k;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    const-string v0, "supportedPaths"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localization"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAction"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p7

    check-cast v14, LR0/I;

    const v0, -0x7cfe98b8

    invoke-virtual {v14, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p9, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_2d

    or-int/lit8 v0, v8, 0x6

    goto :goto_3d

    :cond_2d
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_3c

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x4

    goto :goto_3a

    :cond_39
    move v0, v5

    :goto_3a
    or-int/2addr v0, v8

    goto :goto_3d

    :cond_3c
    move v0, v8

    :goto_3d
    and-int/lit8 v6, p9, 0x2

    if-eqz v6, :cond_44

    or-int/lit8 v0, v0, 0x30

    goto :goto_54

    :cond_44
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_54

    invoke-virtual {v14, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    const/16 v6, 0x20

    goto :goto_53

    :cond_51
    const/16 v6, 0x10

    :goto_53
    or-int/2addr v0, v6

    :cond_54
    :goto_54
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_5b

    or-int/lit16 v0, v0, 0x180

    goto :goto_6b

    :cond_5b
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_6b

    invoke-virtual {v14, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_68

    const/16 v6, 0x100

    goto :goto_6a

    :cond_68
    const/16 v6, 0x80

    :goto_6a
    or-int/2addr v0, v6

    :cond_6b
    :goto_6b
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_72

    or-int/lit16 v0, v0, 0xc00

    goto :goto_82

    :cond_72
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_82

    invoke-virtual {v14, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7f

    const/16 v6, 0x800

    goto :goto_81

    :cond_7f
    const/16 v6, 0x400

    :goto_81
    or-int/2addr v0, v6

    :cond_82
    :goto_82
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_8b

    or-int/lit16 v0, v0, 0x6000

    :cond_88
    move/from16 v10, p4

    goto :goto_9d

    :cond_8b
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_88

    move/from16 v10, p4

    invoke-virtual {v14, v10}, LR0/I;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_9a

    const/16 v11, 0x4000

    goto :goto_9c

    :cond_9a
    const/16 v11, 0x2000

    :goto_9c
    or-int/2addr v0, v11

    :goto_9d
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_a7

    or-int/2addr v0, v12

    :cond_a4
    move/from16 v12, p5

    goto :goto_b8

    :cond_a7
    and-int/2addr v12, v8

    if-nez v12, :cond_a4

    move/from16 v12, p5

    invoke-virtual {v14, v12}, LR0/I;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_b5

    const/high16 v13, 0x20000

    goto :goto_b7

    :cond_b5
    const/high16 v13, 0x10000

    :goto_b7
    or-int/2addr v0, v13

    :goto_b8
    and-int/lit8 v13, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v13, :cond_c0

    or-int/2addr v0, v15

    goto :goto_d0

    :cond_c0
    and-int v13, v8, v15

    if-nez v13, :cond_d0

    invoke-virtual {v14, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_cd

    const/high16 v13, 0x100000

    goto :goto_cf

    :cond_cd
    const/high16 v13, 0x80000

    :goto_cf
    or-int/2addr v0, v13

    :cond_d0
    :goto_d0
    const v13, 0x92493

    and-int/2addr v13, v0

    const v15, 0x92492

    if-ne v13, v15, :cond_e8

    invoke-virtual {v14}, LR0/I;->E()Z

    move-result v13

    if-nez v13, :cond_e0

    goto :goto_e8

    :cond_e0
    invoke-virtual {v14}, LR0/I;->V()V

    move/from16 v6, p5

    move v5, v10

    goto/16 :goto_29b

    :cond_e8
    :goto_e8
    if-eqz v6, :cond_ec

    const/4 v6, 0x0

    goto :goto_ed

    :cond_ec
    move v6, v10

    :goto_ed
    if-eqz v11, :cond_f2

    const/16 v17, 0x0

    goto :goto_f4

    :cond_f2
    move/from16 v17, p5

    :goto_f4
    sget-object v10, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;

    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getManagementViewHorizontalPadding-D9Ej5fM()F

    move-result v10

    const/4 v11, 0x0

    sget-object v15, Li1/o;->X:Li1/o;

    invoke-static {v15, v10, v11, v5}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v18

    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->getBUTTONS_TOP_PADDING-D9Ej5fM()F

    move-result v20

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->getBUTTONS_BOTTOM_PADDING-D9Ej5fM()F

    move-result v22

    const/16 v23, 0x5

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v10

    sget-object v11, Lo0/k;->a:Lo0/c;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Layout;->getBUTTONS_SPACING-D9Ej5fM()F

    move-result v5

    invoke-static {v5}, Lo0/k;->g(F)Lo0/h;

    move-result-object v5

    sget-object v11, Li1/b;->r0:Li1/h;

    const/4 v15, 0x6

    invoke-static {v5, v11, v14, v15}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v5

    iget-wide v12, v14, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v14, v10}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    sget-object v15, LI1/g;->D:LI1/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v9, v14, LR0/I;->S:Z

    if-eqz v9, :cond_146

    invoke-virtual {v14, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_149

    :cond_146
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_149
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v14, v9, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v14, v5, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->f:LI1/e;

    iget-boolean v9, v14, LR0/I;->S:Z

    if-nez v9, :cond_167

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16a

    :cond_167
    invoke-static {v12, v14, v12, v5}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_16a
    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v14, v5, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v5, 0x55b55f7a

    invoke-virtual {v14, v5}, LR0/I;->b0(I)V

    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PathUtils;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PathUtils;

    invoke-virtual {v5, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PathUtils;->sortPathsByButtonPriority(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_181
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    sget-object v10, LR0/k;->a:LR0/d;

    const/4 v13, 0x3

    const/4 v15, 0x0

    const/high16 p4, 0x380000

    if-eqz v9, :cond_1e9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction$PathButtonPressed;

    invoke-direct {v11, v9, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction$PathButtonPressed;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;)V

    invoke-virtual {v9}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;->getTitle()Ljava/lang/String;

    move-result-object v18

    sget-object v12, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PathUtils;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PathUtils;

    invoke-virtual {v12, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PathUtils;->getButtonStyleForPath(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonStyle;

    move-result-object v9

    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;

    const/4 v1, 0x0

    invoke-direct {v12, v1, v1, v13, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;-><init>(ZZILkotlin/jvm/internal/f;)V

    const v13, 0x6922d004

    invoke-virtual {v14, v13}, LR0/I;->b0(I)V

    and-int v13, v0, p4

    const/high16 v15, 0x100000

    if-ne v13, v15, :cond_1b7

    const/16 v19, 0x1

    goto :goto_1b9

    :cond_1b7
    const/16 v19, 0x0

    :goto_1b9
    invoke-virtual {v14, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int v13, v19, v13

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1c7

    if-ne v1, v10, :cond_1cf

    :cond_1c7
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$1$1$1$1;

    invoke-direct {v1, v7, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$1$1$1$1;-><init>(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction$PathButtonPressed;)V

    invoke-virtual {v14, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1cf
    move-object v10, v1

    check-cast v10, Lfg/a;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    move v11, v15

    const/4 v15, 0x0

    const/16 v13, 0x800

    const/16 v16, 0x8

    move/from16 v19, v11

    move-object v11, v12

    const/4 v12, 0x0

    move-object v13, v9

    move-object/from16 v9, v18

    invoke-static/range {v9 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonKt;->SettingsButton(Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonStyle;LR0/l;II)V

    move-object/from16 v1, p0

    goto :goto_181

    :cond_1e9
    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    if-eqz v17, :cond_235

    const v5, 0x60fd3e98

    invoke-virtual {v14, v5}, LR0/I;->b0(I)V

    sget-object v5, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->CONTACT_SUPPORT:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    invoke-virtual {v3, v5}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonStyle;->OUTLINED:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonStyle;

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;

    invoke-direct {v11, v1, v1, v13, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;-><init>(ZZILkotlin/jvm/internal/f;)V

    const v12, 0x55b59c42

    invoke-virtual {v14, v12}, LR0/I;->b0(I)V

    and-int v0, v0, p4

    const/high16 v12, 0x100000

    if-ne v0, v12, :cond_210

    const/4 v13, 0x1

    goto :goto_211

    :cond_210
    move v13, v1

    :goto_211
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_219

    if-ne v0, v10, :cond_221

    :cond_219
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$1$2$1;

    invoke-direct {v0, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$1$2$1;-><init>(Lfg/k;)V

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_221
    move-object v10, v0

    check-cast v10, Lfg/a;

    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    const/16 v15, 0x6000

    const/16 v16, 0x8

    const/4 v12, 0x0

    move-object v13, v5

    const/4 v5, 0x1

    invoke-static/range {v9 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonKt;->SettingsButton(Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonStyle;LR0/l;II)V

    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    goto :goto_295

    :cond_235
    const/4 v5, 0x1

    const/high16 v12, 0x100000

    if-eqz v6, :cond_28c

    if-eqz v4, :cond_28c

    const v9, 0x610463f5

    invoke-virtual {v14, v9}, LR0/I;->b0(I)V

    sget-object v9, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;->CONTACT_SUPPORT:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;

    invoke-virtual {v3, v9}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;->commonLocalizedString(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization$CommonLocalizedString;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonStyle;->OUTLINED:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonStyle;

    move-object/from16 v16, v11

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;

    invoke-direct {v11, v1, v1, v13, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;-><init>(ZZILkotlin/jvm/internal/f;)V

    const v13, 0x55b5d745

    invoke-virtual {v14, v13}, LR0/I;->b0(I)V

    and-int v13, v0, p4

    if-ne v13, v12, :cond_25d

    move v13, v5

    goto :goto_25e

    :cond_25d
    move v13, v1

    :goto_25e
    and-int/lit16 v0, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v0, v12, :cond_266

    move v0, v5

    goto :goto_267

    :cond_266
    move v0, v1

    :goto_267
    or-int/2addr v0, v13

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_270

    if-ne v12, v10, :cond_278

    :cond_270
    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$1$3$1;

    invoke-direct {v12, v7, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$1$3$1;-><init>(Lfg/k;Ljava/lang/String;)V

    invoke-virtual {v14, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_278
    move-object v10, v12

    check-cast v10, Lfg/a;

    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    const/16 v15, 0x6000

    move-object/from16 v13, v16

    const/16 v16, 0x8

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonKt;->SettingsButton(Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonStyle;LR0/l;II)V

    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    goto :goto_295

    :cond_28c
    const v0, 0x610a97dc

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    :goto_295
    invoke-virtual {v14, v5}, LR0/I;->p(Z)V

    move v5, v6

    move/from16 v6, v17

    :goto_29b
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v10

    if-eqz v10, :cond_2ac

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Ljava/util/List;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ljava/lang/String;ZZLfg/k;II)V

    iput-object v0, v10, LR0/t0;->d:Lfg/n;

    :cond_2ac
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.ManageSubscriptionsButtonsViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt;->ManageSubscriptionsButtonsView(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Ljava/util/List;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ljava/lang/String;ZZLfg/k;LR0/l;II)V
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

.field final synthetic $addContactButton:Z

.field final synthetic $addCreateTicketButton:Z

.field final synthetic $associatedPurchaseInformation:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;

.field final synthetic $contactEmail:Ljava/lang/String;

.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $supportedPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Ljava/util/List;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ljava/lang/String;ZZLfg/k;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;",
            ">;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
            "Ljava/lang/String;",
            "ZZ",
            "Lfg/k;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$associatedPurchaseInformation:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$supportedPaths:Ljava/util/List;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$contactEmail:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$addContactButton:Z

    iput-boolean p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$addCreateTicketButton:Z

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$onAction:Lfg/k;

    iput p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$$changed:I

    iput p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 13

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$associatedPurchaseInformation:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$supportedPaths:Ljava/util/List;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$contactEmail:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$addContactButton:Z

    iget-boolean v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$addCreateTicketButton:Z

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$onAction:Lfg/k;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v8

    iget v9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt;->ManageSubscriptionsButtonsView(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Ljava/util/List;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ljava/lang/String;ZZLfg/k;LR0/l;II)V

    return-void
.end method
