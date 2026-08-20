###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001ac\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a+\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a\u000f\u0010\u001a\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a\u000f\u0010\u001c\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;",
        "screen",
        "",
        "contactEmail",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;",
        "appearance",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
        "localization",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;",
        "supportTickets",
        "Lcom/revenuecat/purchases/Offering;",
        "offering",
        "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;",
        "virtualCurrencies",
        "Lkotlin/Function1;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;",
        "LPf/B;",
        "onAction",
        "NoActiveUserManagementView",
        "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;Lfg/k;LR0/l;II)V",
        "title",
        "description",
        "Li1/r;",
        "modifier",
        "ContentUnavailableView",
        "(Ljava/lang/String;Ljava/lang/String;Li1/r;LR0/l;II)V",
        "NoActiveUserManagementView_Preview",
        "(LR0/l;I)V",
        "NoActiveUserManagementView_WithVCs_Preview",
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
.method private static final ContentUnavailableView(Ljava/lang/String;Ljava/lang/String;Li1/r;LR0/l;II)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v15, p3

    check-cast v15, LR0/I;

    const v0, -0x60e775a9

    invoke-virtual {v15, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p5, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_18

    or-int/lit8 v0, v4, 0x6

    goto :goto_28

    :cond_18
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_27

    invoke-virtual {v15, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    goto :goto_25

    :cond_24
    move v0, v3

    :goto_25
    or-int/2addr v0, v4

    goto :goto_28

    :cond_27
    move v0, v4

    :goto_28
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_2f

    or-int/lit8 v0, v0, 0x30

    goto :goto_3f

    :cond_2f
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3f

    invoke-virtual {v15, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    const/16 v5, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v5, 0x10

    :goto_3e
    or-int/2addr v0, v5

    :cond_3f
    :goto_3f
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_48

    or-int/lit16 v0, v0, 0x180

    :cond_45
    move-object/from16 v6, p2

    goto :goto_5a

    :cond_48
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_45

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_57

    const/16 v7, 0x100

    goto :goto_59

    :cond_57
    const/16 v7, 0x80

    :goto_59
    or-int/2addr v0, v7

    :goto_5a
    and-int/lit16 v7, v0, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_6c

    invoke-virtual {v15}, LR0/I;->E()Z

    move-result v7

    if-nez v7, :cond_67

    goto :goto_6c

    :cond_67
    invoke-virtual {v15}, LR0/I;->V()V

    move-object v3, v6

    goto :goto_b0

    :cond_6c
    :goto_6c
    if-eqz v5, :cond_71

    sget-object v5, Li1/o;->X:Li1/o;

    goto :goto_72

    :cond_71
    move-object v5, v6

    :goto_72
    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->getROUNDED_CORNER_SIZE-D9Ej5fM()F

    move-result v6

    invoke-static {v6}, Lw0/g;->d(F)Lw0/f;

    move-result-object v6

    sget-object v7, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v15, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM0/P;

    int-to-float v3, v3

    invoke-static {v8, v3}, LM0/Q;->i(LM0/P;F)J

    move-result-wide v8

    invoke-virtual {v15, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM0/P;

    iget-wide v10, v3, LM0/P;->q:J

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$1;

    invoke-direct {v3, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v7, -0x2ffddf4e    # -8.732723E9f

    invoke-static {v7, v3, v15}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v14

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v3, 0xc00000

    or-int v16, v0, v3

    const/16 v17, 0x70

    move-wide v7, v8

    move-wide v9, v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, LM0/Q2;->a(Li1/r;Lp1/Z;JJFFLi0/G;Lb1/d;LR0/l;II)V

    move-object v3, v5

    :goto_b0
    invoke-virtual {v15}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_bf

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;-><init>(Ljava/lang/String;Ljava/lang/String;Li1/r;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_bf
    return-void
.end method

.method public static final NoActiveUserManagementView(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;Lfg/k;LR0/l;II)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;",
            "Lcom/revenuecat/purchases/Offering;",
            "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;",
            "Lfg/k;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v12, p5

    move-object/from16 v8, p7

    move/from16 v13, p9

    move/from16 v14, p10

    const-string v2, "screen"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "appearance"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "localization"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "supportTickets"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onAction"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    check-cast v7, LR0/I;

    const v2, 0x121bebb1

    invoke-virtual {v7, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_3a

    or-int/lit8 v2, v13, 0x6

    goto :goto_4a

    :cond_3a
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_49

    invoke-virtual {v7, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    const/4 v2, 0x4

    goto :goto_47

    :cond_46
    const/4 v2, 0x2

    :goto_47
    or-int/2addr v2, v13

    goto :goto_4a

    :cond_49
    move v2, v13

    :goto_4a
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_53

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v10, p1

    goto :goto_65

    :cond_53
    and-int/lit8 v5, v13, 0x30

    move-object/from16 v10, p1

    if-nez v5, :cond_65

    invoke-virtual {v7, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    const/16 v5, 0x20

    goto :goto_64

    :cond_62
    const/16 v5, 0x10

    :goto_64
    or-int/2addr v2, v5

    :cond_65
    :goto_65
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_6c

    or-int/lit16 v2, v2, 0x180

    goto :goto_7c

    :cond_6c
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_7c

    invoke-virtual {v7, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    const/16 v5, 0x100

    goto :goto_7b

    :cond_79
    const/16 v5, 0x80

    :goto_7b
    or-int/2addr v2, v5

    :cond_7c
    :goto_7c
    and-int/lit8 v5, v14, 0x8

    if-eqz v5, :cond_83

    or-int/lit16 v2, v2, 0xc00

    goto :goto_93

    :cond_83
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_93

    invoke-virtual {v7, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_90

    const/16 v5, 0x800

    goto :goto_92

    :cond_90
    const/16 v5, 0x400

    :goto_92
    or-int/2addr v2, v5

    :cond_93
    :goto_93
    and-int/lit8 v5, v14, 0x10

    if-eqz v5, :cond_9a

    or-int/lit16 v2, v2, 0x6000

    goto :goto_aa

    :cond_9a
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_aa

    invoke-virtual {v7, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a7

    const/16 v5, 0x4000

    goto :goto_a9

    :cond_a7
    const/16 v5, 0x2000

    :goto_a9
    or-int/2addr v2, v5

    :cond_aa
    :goto_aa
    and-int/lit8 v5, v14, 0x20

    const/high16 v6, 0x30000

    if-eqz v5, :cond_b2

    or-int/2addr v2, v6

    goto :goto_c2

    :cond_b2
    and-int v5, v13, v6

    if-nez v5, :cond_c2

    invoke-virtual {v7, v12}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_bf

    const/high16 v5, 0x20000

    goto :goto_c1

    :cond_bf
    const/high16 v5, 0x10000

    :goto_c1
    or-int/2addr v2, v5

    :cond_c2
    :goto_c2
    and-int/lit8 v5, v14, 0x40

    const/high16 v6, 0x180000

    if-eqz v5, :cond_cc

    or-int/2addr v2, v6

    :cond_c9
    move-object/from16 v6, p6

    goto :goto_dd

    :cond_cc
    and-int/2addr v6, v13

    if-nez v6, :cond_c9

    move-object/from16 v6, p6

    invoke-virtual {v7, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_da

    const/high16 v9, 0x100000

    goto :goto_dc

    :cond_da
    const/high16 v9, 0x80000

    :goto_dc
    or-int/2addr v2, v9

    :goto_dd
    and-int/lit16 v9, v14, 0x80

    const/high16 v15, 0xc00000

    if-eqz v9, :cond_e7

    or-int/2addr v2, v15

    :cond_e4
    :goto_e4
    move/from16 v23, v2

    goto :goto_f8

    :cond_e7
    and-int v9, v13, v15

    if-nez v9, :cond_e4

    invoke-virtual {v7, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f4

    const/high16 v9, 0x800000

    goto :goto_f6

    :cond_f4
    const/high16 v9, 0x400000

    :goto_f6
    or-int/2addr v2, v9

    goto :goto_e4

    :goto_f8
    const v2, 0x492493

    and-int v2, v23, v2

    const v9, 0x492492

    if-ne v2, v9, :cond_10e

    invoke-virtual {v7}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_109

    goto :goto_10e

    :cond_109
    invoke-virtual {v7}, LR0/I;->V()V

    goto/16 :goto_27e

    :cond_10e
    :goto_10e
    if-eqz v5, :cond_111

    const/4 v6, 0x0

    :cond_111
    sget-object v5, Li1/b;->s0:Li1/h;

    sget-object v9, Lo0/k;->c:Lo0/e;

    const/16 v15, 0x30

    invoke-static {v9, v5, v7, v15}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v5

    iget-wide v11, v7, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, LR0/I;->l()LR0/o0;

    move-result-object v11

    sget-object v15, Li1/o;->X:Li1/o;

    invoke-static {v7, v15}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v12

    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LI1/f;->b:LI1/A;

    invoke-virtual {v7}, LR0/I;->f0()V

    iget-boolean v0, v7, LR0/I;->S:Z

    if-eqz v0, :cond_13d

    invoke-virtual {v7, v2}, LR0/I;->k(Lfg/a;)V

    goto :goto_140

    :cond_13d
    invoke-virtual {v7}, LR0/I;->p0()V

    :goto_140
    sget-object v0, LI1/f;->e:LI1/e;

    invoke-static {v7, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {v7, v0, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->f:LI1/e;

    iget-boolean v2, v7, LR0/I;->S:Z

    if-nez v2, :cond_15e

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_161

    :cond_15e
    invoke-static {v9, v7, v9, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_161
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v7, v0, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getManagementViewHorizontalPadding-D9Ej5fM()F

    move-result v17

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getManagementViewHorizontalPadding-D9Ej5fM()F

    move-result v16

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getManagementViewHorizontalPadding-D9Ej5fM()F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x8

    invoke-static/range {v15 .. v20}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v17

    move-object v9, v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->ContentUnavailableView(Ljava/lang/String;Ljava/lang/String;Li1/r;LR0/l;II)V

    const v0, -0x7731c25a

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    const/4 v0, 0x0

    if-nez p5, :cond_19b

    goto :goto_1f5

    :cond_19b
    invoke-static {v1, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScreenOfferingExtensionsKt;->resolveButtonText(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)Ljava/lang/String;

    move-result-object v2

    sget-object v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonStyle;->FILLED:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonStyle;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getManagementViewHorizontalPadding-D9Ej5fM()F

    move-result v17

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getManagementViewHorizontalPadding-D9Ej5fM()F

    move-result v16

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getManagementViewHorizontalPadding-D9Ej5fM()F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x8

    move-object v15, v9

    invoke-static/range {v15 .. v20}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v18

    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;

    const/4 v12, 0x3

    const/4 v1, 0x0

    invoke-direct {v15, v0, v0, v12, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;-><init>(ZZILkotlin/jvm/internal/f;)V

    const v1, -0x67b48348

    invoke-virtual {v7, v1}, LR0/I;->b0(I)V

    const/high16 v1, 0x1c00000

    and-int v1, v23, v1

    const/high16 v12, 0x800000

    if-ne v1, v12, :cond_1cd

    const/4 v1, 0x1

    goto :goto_1ce

    :cond_1cd
    move v1, v0

    :goto_1ce
    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1d8

    sget-object v1, LR0/k;->a:LR0/d;

    if-ne v12, v1, :cond_1e0

    :cond_1d8
    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$1$1$1$1;

    invoke-direct {v12, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$1$1$1$1;-><init>(Lfg/k;)V

    invoke-virtual {v7, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1e0
    move-object/from16 v16, v12

    check-cast v16, Lfg/a;

    invoke-virtual {v7, v0}, LR0/I;->p(Z)V

    const/16 v21, 0x6000

    const/16 v22, 0x0

    move-object/from16 v20, v7

    move-object/from16 v19, v11

    move-object/from16 v17, v15

    move-object v15, v2

    invoke-static/range {v15 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonKt;->SettingsButton(Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonConfig;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/composables/SettingsButtonStyle;LR0/l;II)V

    :goto_1f5
    invoke-virtual {v7, v0}, LR0/I;->p(Z)V

    const v1, -0x77317b1c

    invoke-virtual {v7, v1}, LR0/I;->b0(I)V

    if-nez v6, :cond_202

    move-object v1, v6

    goto :goto_246

    :cond_202
    const v1, -0x773178f8

    invoke-virtual {v7, v1}, LR0/I;->b0(I)V

    invoke-virtual {v6}, Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_242

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getManagementViewHorizontalPadding-D9Ej5fM()F

    move-result v17

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getManagementViewHorizontalPadding-D9Ej5fM()F

    move-result v16

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getManagementViewHorizontalPadding-D9Ej5fM()F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x8

    move-object v15, v9

    invoke-static/range {v15 .. v20}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v1

    shr-int/lit8 v2, v23, 0x12

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v5, v23, 0x3

    and-int/lit8 v9, v5, 0x70

    or-int/2addr v2, v9

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v2, v5

    shr-int/lit8 v5, v23, 0xc

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v2, v5

    const/4 v9, 0x0

    move-object v5, v8

    move v8, v2

    move-object v2, v6

    move-object v6, v1

    invoke-static/range {v2 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/VirtualCurrenciesListViewKt;->VirtualCurrenciesListView(Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/k;Li1/r;LR0/l;II)V

    move-object v1, v2

    goto :goto_243

    :cond_242
    move-object v1, v6

    :goto_243
    invoke-virtual {v7, v0}, LR0/I;->p(Z)V

    :goto_246
    invoke-virtual {v7, v0}, LR0/I;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;->getPaths()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;->getAllowCreation()Z

    move-result v2

    if-eqz v2, :cond_25a

    invoke-virtual/range {p4 .. p4}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;->allowsNonActiveCustomers()Z

    move-result v2

    if-eqz v2, :cond_25a

    const/4 v0, 0x1

    :cond_25a
    shr-int/lit8 v2, v23, 0x3

    and-int/lit16 v4, v2, 0x380

    or-int/lit16 v4, v4, 0x6006

    shl-int/lit8 v5, v23, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    const/4 v11, 0x0

    move v10, v2

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move-object v9, v7

    move v7, v0

    invoke-static/range {v2 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ManageSubscriptionsButtonsViewKt;->ManageSubscriptionsButtonsView(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Ljava/util/List;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ljava/lang/String;ZZLfg/k;LR0/l;II)V

    move-object v7, v9

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LR0/I;->p(Z)V

    move-object v6, v1

    :goto_27e
    invoke-virtual {v7}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_29c

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object v7, v6

    move v9, v13

    move v10, v14

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;Lfg/k;II)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    :cond_29c
    return-void
.end method

.method private static final NoActiveUserManagementView_Preview(LR0/l;I)V
    .registers 6

    check-cast p0, LR0/I;

    const v0, 0x681cbd9

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_3d

    :cond_15
    :goto_15
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->customerCenterData$default(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;ZZILjava/lang/Object;)Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getScreens()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen$ScreenType;->NO_ACTIVE:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen$ScreenType;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v1, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$1;

    invoke-direct {v2, v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$1;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;)V

    const v0, 0x18123a7a

    invoke-static {v0, v2, p0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt;->CustomerCenterPreviewTheme(Lfg/n;LR0/l;I)V

    :goto_3d
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_4a

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_4a
    return-void
.end method

.method private static final NoActiveUserManagementView_WithVCs_Preview(LR0/l;I)V
    .registers 6

    check-cast p0, LR0/I;

    const v0, -0x57953548

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_3d

    :cond_15
    :goto_15
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->customerCenterData$default(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;ZZILjava/lang/Object;)Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getScreens()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen$ScreenType;->NO_ACTIVE:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen$ScreenType;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v1, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$1;

    invoke-direct {v2, v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$1;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;)V

    const v0, -0x2f48f7a7

    invoke-static {v0, v2, p0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt;->CustomerCenterPreviewTheme(Lfg/n;LR0/l;I)V

    :goto_3d
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_4a

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_4a
    return-void
.end method

.method public static final synthetic access$ContentUnavailableView(Ljava/lang/String;Ljava/lang/String;Li1/r;LR0/l;II)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->ContentUnavailableView(Ljava/lang/String;Ljava/lang/String;Li1/r;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$NoActiveUserManagementView_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->NoActiveUserManagementView_Preview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$NoActiveUserManagementView_WithVCs_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->NoActiveUserManagementView_WithVCs_Preview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$ContentUnavailableView$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->ContentUnavailableView(Ljava/lang/String;Ljava/lang/String;Li1/r;LR0/l;II)V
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
.field final synthetic $description:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$1;->$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$1;->$description:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/4 v9, 0x3

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_18

    .line 2
    move-object v1, v6

    check-cast v1, LR0/I;

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_18

    .line 3
    :cond_14
    invoke-virtual {v1}, LR0/I;->V()V

    return-void

    :cond_18
    :goto_18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    sget-object v10, Li1/o;->X:Li1/o;

    invoke-static {v10, v1}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v1

    .line 5
    sget-object v23, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;

    invoke-virtual/range {v23 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getContentUnavailableViewPaddingVertical-D9Ej5fM()F

    move-result v2

    .line 6
    invoke-virtual/range {v23 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getContentUnavailableViewPaddingHorizontal-D9Ej5fM()F

    move-result v3

    .line 7
    invoke-static {v1, v3, v2}, Lo0/d;->w(Li1/r;FF)Li1/r;

    move-result-object v1

    .line 8
    sget-object v2, Li1/b;->s0:Li1/h;

    .line 9
    iget-object v11, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$1;->$title:Ljava/lang/String;

    iget-object v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$1;->$description:Ljava/lang/String;

    .line 10
    sget-object v3, Lo0/k;->c:Lo0/e;

    const/16 v4, 0x30

    .line 11
    invoke-static {v3, v2, v6, v4}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v2

    .line 12
    invoke-static {v6}, LR0/r;->t(LR0/l;)I

    move-result v3

    .line 13
    move-object v13, v6

    check-cast v13, LR0/I;

    .line 14
    invoke-virtual {v13}, LR0/I;->l()LR0/o0;

    move-result-object v4

    .line 15
    invoke-static {v6, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    .line 16
    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v5, LI1/f;->b:LI1/A;

    .line 18
    invoke-virtual {v13}, LR0/I;->f0()V

    .line 19
    iget-boolean v7, v13, LR0/I;->S:Z

    if-eqz v7, :cond_5d

    .line 20
    invoke-virtual {v13, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_60

    .line 21
    :cond_5d
    invoke-virtual {v13}, LR0/I;->p0()V

    .line 22
    :goto_60
    sget-object v5, LI1/f;->e:LI1/e;

    .line 23
    invoke-static {v6, v5, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 24
    sget-object v2, LI1/f;->d:LI1/e;

    .line 25
    invoke-static {v6, v2, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 26
    sget-object v2, LI1/f;->f:LI1/e;

    .line 27
    iget-boolean v4, v13, LR0/I;->S:Z

    if-nez v4, :cond_7e

    .line 28
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    .line 29
    :cond_7e
    invoke-static {v3, v13, v3, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 30
    :cond_81
    sget-object v2, LI1/f;->c:LI1/e;

    .line 31
    invoke-static {v6, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 32
    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/icons/InfoKt;->getInfo()Lv1/f;

    move-result-object v1

    .line 33
    sget-object v14, LM0/Q;->a:LR0/Z0;

    .line 34
    invoke-virtual {v13, v14}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    .line 35
    check-cast v2, LM0/P;

    .line 36
    iget-wide v4, v2, LM0/P;->q:J

    .line 37
    invoke-virtual/range {v23 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getContentUnavailableIconSize-D9Ej5fM()F

    move-result v2

    invoke-static {v10, v2}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    .line 38
    invoke-static/range {v1 .. v8}, LM0/A0;->b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V

    .line 39
    sget-object v1, LM0/C3;->a:LR0/Z0;

    .line 40
    invoke-virtual {v13, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    .line 41
    check-cast v2, LM0/A3;

    .line 42
    iget-object v8, v2, LM0/A3;->h:LT1/O;

    .line 43
    invoke-virtual {v13, v14}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    .line 44
    check-cast v2, LM0/P;

    .line 45
    iget-wide v2, v2, LM0/P;->q:J

    .line 46
    invoke-virtual/range {v23 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getContentUnavailableViewPaddingText-D9Ej5fM()F

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0xd

    move-wide v15, v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v10

    invoke-static/range {v2 .. v7}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v3

    move-object/from16 v24, v2

    const/16 v21, 0x0

    const v22, 0xfff8

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v8

    move v2, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v1

    move-object v1, v11

    move-object v4, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v25, v2

    move-object v2, v3

    move-wide/from16 v31, v15

    move-object/from16 v16, v4

    move-wide/from16 v3, v31

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x30

    move-object/from16 v0, v19

    move-object/from16 v30, v27

    move-object/from16 v29, v28

    move-object/from16 v19, p1

    .line 47
    invoke-static/range {v1 .. v22}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    const v1, -0x3cb9298c

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    if-nez v26, :cond_10a

    goto :goto_152

    :cond_10a
    move-object/from16 v1, v30

    .line 48
    invoke-virtual {v0, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    .line 49
    check-cast v1, LM0/A3;

    .line 50
    iget-object v1, v1, LM0/A3;->k:LT1/O;

    move-object/from16 v2, v29

    .line 51
    invoke-virtual {v0, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    .line 52
    check-cast v2, LM0/P;

    .line 53
    iget-wide v8, v2, LM0/P;->q:J

    .line 54
    invoke-virtual/range {v23 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterUIConstants;->getContentUnavailableViewPaddingText-D9Ej5fM()F

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, v24

    invoke-static/range {v2 .. v7}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v2

    .line 55
    new-instance v10, Lf2/k;

    const/4 v3, 0x3

    invoke-direct {v10, v3}, Lf2/k;-><init>(I)V

    const/16 v21, 0x0

    const v22, 0xfdf8

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v3, v8

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x30

    move-object/from16 v19, p1

    move-object/from16 v18, v1

    move-object/from16 v1, v26

    .line 56
    invoke-static/range {v1 .. v22}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    :goto_152
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, LR0/I;->p(Z)V

    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$ContentUnavailableView$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->ContentUnavailableView(Ljava/lang/String;Ljava/lang/String;Li1/r;LR0/l;II)V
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

.field final synthetic $description:Ljava/lang/String;

.field final synthetic $modifier:Li1/r;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Li1/r;II)V
    .registers 6

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;->$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;->$description:Ljava/lang/String;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;->$modifier:Li1/r;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;->$title:Ljava/lang/String;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;->$description:Ljava/lang/String;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$ContentUnavailableView$2;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->access$ContentUnavailableView(Ljava/lang/String;Ljava/lang/String;Li1/r;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt.C31522 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$NoActiveUserManagementView$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->NoActiveUserManagementView(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;Lfg/k;LR0/l;II)V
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

.field final synthetic $appearance:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

.field final synthetic $contactEmail:Ljava/lang/String;

.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

.field final synthetic $offering:Lcom/revenuecat/purchases/Offering;

.field final synthetic $onAction:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $screen:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

.field final synthetic $supportTickets:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;

.field final synthetic $virtualCurrencies:Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;Lfg/k;II)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;",
            "Lcom/revenuecat/purchases/Offering;",
            "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;",
            "Lfg/k;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$screen:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$contactEmail:Ljava/lang/String;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$appearance:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$supportTickets:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$offering:Lcom/revenuecat/purchases/Offering;

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$virtualCurrencies:Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;

    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$onAction:Lfg/k;

    iput p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$$changed:I

    iput p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 14

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$screen:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$contactEmail:Ljava/lang/String;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$appearance:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$supportTickets:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$offering:Lcom/revenuecat/purchases/Offering;

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$virtualCurrencies:Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;

    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$onAction:Lfg/k;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v9

    iget v10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView$2;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->NoActiveUserManagementView(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;Lfg/k;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt.C31531 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->NoActiveUserManagementView_Preview(LR0/l;I)V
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
.field final synthetic $noActiveScreen:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

.field final synthetic $testData:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$1;->$noActiveScreen:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$1;->$testData:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 15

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
    sget-object p2, Lo0/z0;->c:Lo0/M;

    .line 5
    sget-object v0, LM0/Q;->a:LR0/Z0;

    .line 6
    move-object v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, LM0/P;

    .line 8
    iget-wide v0, v0, LM0/P;->n:J

    .line 9
    sget-object v2, Lp1/F;->b:Lp1/V;

    invoke-static {p2, v0, v1, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$1;->$noActiveScreen:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$1;->$testData:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    .line 11
    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    .line 13
    invoke-static {p1}, LR0/r;->t(LR0/l;)I

    move-result v3

    .line 14
    move-object v11, p1

    check-cast v11, LR0/I;

    .line 15
    invoke-virtual {v11}, LR0/I;->l()LR0/o0;

    move-result-object v4

    .line 16
    invoke-static {p1, p2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p2

    .line 17
    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v5, LI1/f;->b:LI1/A;

    .line 19
    invoke-virtual {v11}, LR0/I;->f0()V

    .line 20
    iget-boolean v6, v11, LR0/I;->S:Z

    if-eqz v6, :cond_54

    .line 21
    invoke-virtual {v11, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_57

    .line 22
    :cond_54
    invoke-virtual {v11}, LR0/I;->p0()V

    .line 23
    :goto_57
    sget-object v5, LI1/f;->e:LI1/e;

    .line 24
    invoke-static {p1, v5, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 25
    sget-object v2, LI1/f;->d:LI1/e;

    .line 26
    invoke-static {p1, v2, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 27
    sget-object v2, LI1/f;->f:LI1/e;

    .line 28
    iget-boolean v4, v11, LR0/I;->S:Z

    if-nez v4, :cond_75

    .line 29
    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_78

    .line 30
    :cond_75
    invoke-static {v3, v11, v3, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 31
    :cond_78
    sget-object v2, LI1/f;->c:LI1/e;

    .line 32
    invoke-static {p1, v2, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 33
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->getStandardAppearance()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

    move-result-object v2

    .line 34
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getLocalization()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    move-result-object v3

    .line 35
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getSupport()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;

    move-result-object p2

    invoke-virtual {p2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;->getSupportTickets()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;

    move-result-object v4

    .line 36
    sget-object v7, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$1$1$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$1$1$1;

    const v9, 0xc30030

    const/16 v10, 0x40

    const-string v1, "support@example.com"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->NoActiveUserManagementView(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;Lfg/k;LR0/l;II)V

    const/4 p1, 0x1

    .line 37
    invoke-virtual {v11, p1}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt.C31542 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->NoActiveUserManagementView_Preview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->access$NoActiveUserManagementView_Preview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt.C31551 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->NoActiveUserManagementView_WithVCs_Preview(LR0/l;I)V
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
.field final synthetic $noActiveScreen:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

.field final synthetic $testData:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$1;->$noActiveScreen:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$1;->$testData:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 15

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
    sget-object p2, Lo0/z0;->c:Lo0/M;

    .line 5
    sget-object v0, LM0/Q;->a:LR0/Z0;

    .line 6
    move-object v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, LM0/P;

    .line 8
    iget-wide v0, v0, LM0/P;->n:J

    .line 9
    sget-object v2, Lp1/F;->b:Lp1/V;

    invoke-static {p2, v0, v1, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$1;->$noActiveScreen:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$1;->$testData:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    .line 11
    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    .line 13
    invoke-static {p1}, LR0/r;->t(LR0/l;)I

    move-result v3

    .line 14
    move-object v11, p1

    check-cast v11, LR0/I;

    .line 15
    invoke-virtual {v11}, LR0/I;->l()LR0/o0;

    move-result-object v4

    .line 16
    invoke-static {p1, p2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p2

    .line 17
    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v5, LI1/f;->b:LI1/A;

    .line 19
    invoke-virtual {v11}, LR0/I;->f0()V

    .line 20
    iget-boolean v6, v11, LR0/I;->S:Z

    if-eqz v6, :cond_54

    .line 21
    invoke-virtual {v11, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_57

    .line 22
    :cond_54
    invoke-virtual {v11}, LR0/I;->p0()V

    .line 23
    :goto_57
    sget-object v5, LI1/f;->e:LI1/e;

    .line 24
    invoke-static {p1, v5, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 25
    sget-object v2, LI1/f;->d:LI1/e;

    .line 26
    invoke-static {p1, v2, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 27
    sget-object v2, LI1/f;->f:LI1/e;

    .line 28
    iget-boolean v4, v11, LR0/I;->S:Z

    if-nez v4, :cond_75

    .line 29
    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_78

    .line 30
    :cond_75
    invoke-static {v3, v11, v3, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 31
    :cond_78
    sget-object v2, LI1/f;->c:LI1/e;

    .line 32
    invoke-static {p1, v2, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 33
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->getStandardAppearance()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

    move-result-object v2

    .line 34
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getLocalization()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    move-result-object v3

    .line 35
    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getSupport()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support;->getSupportTickets()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;

    move-result-object v4

    .line 36
    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->getFiveVirtualCurrencies()Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;

    move-result-object v6

    .line 37
    sget-object v7, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$1$1$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$1$1$1;

    const v9, 0xc30030

    const/4 v10, 0x0

    const-string v1, "support@example.com"

    const/4 v5, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->NoActiveUserManagementView(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;Lfg/k;LR0/l;II)V

    const/4 p1, 0x1

    .line 38
    invoke-virtual {v11, p1}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt.C31562 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->NoActiveUserManagementView_WithVCs_Preview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/NoActiveUserManagementViewKt;->access$NoActiveUserManagementView_WithVCs_Preview(LR0/l;I)V

    return-void
.end method
