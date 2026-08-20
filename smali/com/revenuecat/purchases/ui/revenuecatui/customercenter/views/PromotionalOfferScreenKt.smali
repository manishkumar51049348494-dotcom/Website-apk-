###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PromotionalOfferScreenKt (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PromotionalOfferScreenKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001aS\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u000f\u0010\u0010\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;",
        "promotionalOfferData",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;",
        "appearance",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
        "localization",
        "Lkotlin/Function1;",
        "Lcom/revenuecat/purchases/models/SubscriptionOption;",
        "LPf/B;",
        "onAccept",
        "Lkotlin/Function0;",
        "onDismiss",
        "Li1/r;",
        "modifier",
        "PromotionalOfferScreen",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/k;Lfg/a;Li1/r;LR0/l;II)V",
        "PromotionalOfferViewPreview",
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
.method public static final PromotionalOfferScreen(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/k;Lfg/a;Li1/r;LR0/l;II)V
    .registers 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    const-string v0, "promotionalOfferData"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appearance"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localization"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAccept"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    check-cast v12, LR0/I;

    const v0, -0x31643c61

    invoke-virtual {v12, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_36

    or-int/lit8 v0, v7, 0x6

    goto :goto_46

    :cond_36
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_45

    invoke-virtual {v12, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x4

    goto :goto_43

    :cond_42
    const/4 v0, 0x2

    :goto_43
    or-int/2addr v0, v7

    goto :goto_46

    :cond_45
    move v0, v7

    :goto_46
    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_4d

    or-int/lit8 v0, v0, 0x30

    goto :goto_5d

    :cond_4d
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_5d

    invoke-virtual {v12, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5a

    const/16 v8, 0x20

    goto :goto_5c

    :cond_5a
    const/16 v8, 0x10

    :goto_5c
    or-int/2addr v0, v8

    :cond_5d
    :goto_5d
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_64

    or-int/lit16 v0, v0, 0x180

    goto :goto_74

    :cond_64
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_74

    invoke-virtual {v12, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_71

    const/16 v8, 0x100

    goto :goto_73

    :cond_71
    const/16 v8, 0x80

    :goto_73
    or-int/2addr v0, v8

    :cond_74
    :goto_74
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_7b

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8b

    :cond_7b
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_8b

    invoke-virtual {v12, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_88

    const/16 v8, 0x800

    goto :goto_8a

    :cond_88
    const/16 v8, 0x400

    :goto_8a
    or-int/2addr v0, v8

    :cond_8b
    :goto_8b
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_92

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a2

    :cond_92
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_a2

    invoke-virtual {v12, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9f

    const/16 v8, 0x4000

    goto :goto_a1

    :cond_9f
    const/16 v8, 0x2000

    :goto_a1
    or-int/2addr v0, v8

    :cond_a2
    :goto_a2
    and-int/lit8 v8, p8, 0x20

    const/high16 v13, 0x30000

    if-eqz v8, :cond_ac

    or-int/2addr v0, v13

    :cond_a9
    move-object/from16 v13, p5

    goto :goto_bd

    :cond_ac
    and-int/2addr v13, v7

    if-nez v13, :cond_a9

    move-object/from16 v13, p5

    invoke-virtual {v12, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_ba

    const/high16 v14, 0x20000

    goto :goto_bc

    :cond_ba
    const/high16 v14, 0x10000

    :goto_bc
    or-int/2addr v0, v14

    :goto_bd
    const v14, 0x12493

    and-int/2addr v14, v0

    const v15, 0x12492

    if-ne v14, v15, :cond_d5

    invoke-virtual {v12}, LR0/I;->E()Z

    move-result v14

    if-nez v14, :cond_cd

    goto :goto_d5

    :cond_cd
    invoke-virtual {v12}, LR0/I;->V()V

    move-object v2, v3

    move-object v3, v5

    move-object v6, v13

    goto/16 :goto_37c

    :cond_d5
    :goto_d5
    sget-object v15, Li1/o;->X:Li1/o;

    if-eqz v8, :cond_db

    move-object v8, v15

    goto :goto_dc

    :cond_db
    move-object v8, v13

    :goto_dc
    invoke-static {v12}, Li0/z;->u(LR0/l;)Z

    move-result v13

    sget-object v14, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$textColor$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$textColor$1;

    invoke-static {v2, v13, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigDataExtensionsKt;->getColorForTheme(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;ZLfg/k;)Lp1/w;

    move-result-object v14

    sget-object v10, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$buttonBackgroundColor$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$buttonBackgroundColor$1;

    invoke-static {v2, v13, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigDataExtensionsKt;->getColorForTheme(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;ZLfg/k;)Lp1/w;

    move-result-object v10

    sget-object v11, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$buttonTextColor$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$buttonTextColor$1;

    invoke-static {v2, v13, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigDataExtensionsKt;->getColorForTheme(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;ZLfg/k;)Lp1/w;

    move-result-object v11

    sget-object v13, Li1/b;->s0:Li1/h;

    sget-object v9, Lo0/z0;->c:Lo0/M;

    invoke-interface {v8, v9}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v9

    const/16 v6, 0x18

    int-to-float v6, v6

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {v9, v6, v2, v7}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v2

    sget-object v6, Lo0/k;->c:Lo0/e;

    const/16 v7, 0x30

    invoke-static {v6, v13, v12, v7}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v6

    move-object v9, v8

    iget-wide v7, v12, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v12, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    sget-object v13, LI1/g;->D:LI1/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    move-object/from16 v22, v9

    iget-boolean v9, v12, LR0/I;->S:Z

    if-eqz v9, :cond_12e

    invoke-virtual {v12, v13}, LR0/I;->k(Lfg/a;)V

    goto :goto_131

    :cond_12e
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_131
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v12, v9, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->d:LI1/e;

    invoke-static {v12, v6, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->f:LI1/e;

    iget-boolean v8, v12, LR0/I;->S:Z

    if-nez v8, :cond_14f

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_152

    :cond_14f
    invoke-static {v7, v12, v7, v6}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_152
    sget-object v6, LI1/f;->c:LI1/e;

    invoke-static {v12, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v2, 0x30

    int-to-float v2, v2

    const/16 v6, 0x10

    int-to-float v6, v6

    const/16 v20, 0x5

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v2

    move/from16 v19, v6

    invoke-static/range {v15 .. v20}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v2

    move/from16 v27, v19

    const/16 v6, 0x64

    int-to-float v6, v6

    invoke-static {v2, v6}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v2, v12, v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt;->AppIcon(Li1/r;LR0/l;II)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;->getConfiguredPromotionalOffer()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer;->getTitle()Ljava/lang/String;

    move-result-object v8

    sget-object v2, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v12, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/A3;

    iget-object v6, v6, LM0/A3;->d:LT1/O;

    const v9, -0x19c92c82

    invoke-virtual {v12, v9}, LR0/I;->b0(I)V

    if-nez v14, :cond_1a0

    sget-object v9, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v12, v9}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM0/P;

    move-object v13, v8

    iget-wide v7, v9, LM0/P;->o:J

    :goto_19e
    const/4 v9, 0x0

    goto :goto_1a4

    :cond_1a0
    move-object v13, v8

    iget-wide v7, v14, Lp1/w;->a:J

    goto :goto_19e

    :goto_1a4
    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v27

    invoke-static/range {v15 .. v20}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v9

    move-object/from16 v31, v15

    move/from16 v30, v17

    const/16 v28, 0x0

    const v29, 0xfff8

    move-object v15, v11

    move-object/from16 v26, v12

    move-wide/from16 v35, v7

    move-object v7, v10

    move-wide/from16 v10, v35

    move-object v8, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    move-object/from16 v20, v19

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    const/16 v25, 0x4000

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x30

    move-object/from16 v25, v6

    move-object/from16 v3, v32

    move-object/from16 v6, v33

    const/16 v5, 0x800

    invoke-static/range {v8 .. v29}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v12, v26

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;->getConfiguredPromotionalOffer()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer;->getSubtitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/A3;

    iget-object v2, v2, LM0/A3;->j:LT1/O;

    const v9, -0x19c90902

    invoke-virtual {v12, v9}, LR0/I;->b0(I)V

    if-nez v6, :cond_226

    sget-object v6, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v12, v6}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/P;

    iget-wide v9, v6, LM0/P;->o:J

    :goto_223
    move-wide v10, v9

    const/4 v9, 0x0

    goto :goto_229

    :cond_226
    iget-wide v9, v6, Lp1/w;->a:J

    goto :goto_223

    :goto_229
    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v30

    move-object/from16 v15, v31

    invoke-static/range {v15 .. v20}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v9

    move-object v6, v15

    const/16 v28, 0x0

    const v29, 0xfff8

    move-object/from16 v26, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v25, v2

    invoke-static/range {v8 .. v29}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v12, v26

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v8, v2

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_26a

    goto :goto_26f

    :cond_26a
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_26f
    new-instance v8, Lo0/e0;

    const/4 v14, 0x1

    invoke-direct {v8, v2, v14}, Lo0/e0;-><init>(FZ)V

    invoke-static {v12, v8}, Lo0/d;->f(LR0/l;Li1/r;)V

    const v8, -0x19c8ef64

    invoke-virtual {v12, v8}, LR0/I;->b0(I)V

    and-int/lit16 v8, v0, 0x1c00

    if-ne v8, v5, :cond_284

    move v5, v14

    goto :goto_285

    :cond_284
    const/4 v5, 0x0

    :goto_285
    invoke-virtual {v12, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, LR0/k;->a:LR0/d;

    if-nez v5, :cond_294

    if-ne v8, v15, :cond_29c

    :cond_294
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$1$1$1;

    invoke-direct {v8, v4, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$1$1$1;-><init>(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;)V

    invoke-virtual {v12, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_29c
    move-object v5, v8

    check-cast v5, Lfg/a;

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    invoke-static {v6, v2}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v28, 0x7

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v27, v30

    invoke-static/range {v23 .. v28}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v16

    sget-object v8, LM0/B;->a:Lo0/q0;

    const v8, -0x19c8cd7b

    invoke-virtual {v12, v8}, LR0/I;->b0(I)V

    if-nez v7, :cond_2cc

    sget-object v7, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v12, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/P;

    iget-wide v7, v7, LM0/P;->a:J

    :goto_2c9
    move-wide v8, v7

    const/4 v7, 0x0

    goto :goto_2cf

    :cond_2cc
    iget-wide v7, v7, Lp1/w;->a:J

    goto :goto_2c9

    :goto_2cf
    invoke-virtual {v12, v7}, LR0/I;->p(Z)V

    const v10, -0x19c8c21f

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    if-nez v3, :cond_2e5

    sget-object v3, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v12, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM0/P;

    iget-wide v10, v3, LM0/P;->b:J

    goto :goto_2e7

    :cond_2e5
    iget-wide v10, v3, Lp1/w;->a:J

    :goto_2e7
    invoke-virtual {v12, v7}, LR0/I;->p(Z)V

    const/16 v13, 0xc

    invoke-static/range {v8 .. v13}, LM0/B;->a(JJLR0/l;I)LM0/A;

    move-result-object v3

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$1$2;

    invoke-direct {v7, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$1$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;)V

    const v8, 0x4464af9

    invoke-static {v8, v7, v12}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v7

    const v18, 0x30000030

    const/16 v19, 0x1ec

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move v8, v14

    const/4 v14, 0x0

    move-object v9, v15

    const/4 v15, 0x0

    move/from16 v17, v8

    move-object v8, v5

    move/from16 v5, v17

    move-object/from16 v17, v12

    move-object v12, v3

    move-object v3, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v7

    invoke-static/range {v8 .. v19}, LM0/X1;->b(Lfg/a;Li1/r;ZLp1/Z;LM0/A;LM0/E;Li0/G;Lo0/o0;Lfg/o;LR0/l;II)V

    move-object/from16 v12, v17

    const v7, -0x19c89da6

    invoke-virtual {v12, v7}, LR0/I;->b0(I)V

    const v7, 0xe000

    and-int/2addr v0, v7

    const/16 v7, 0x4000

    if-ne v0, v7, :cond_32a

    move v9, v5

    goto :goto_32b

    :cond_32a
    const/4 v9, 0x0

    :goto_32b
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_337

    if-ne v0, v3, :cond_334

    goto :goto_337

    :cond_334
    move-object/from16 v3, p4

    goto :goto_341

    :cond_337
    :goto_337
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$1$3$1;

    move-object/from16 v3, p4

    invoke-direct {v0, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$1$3$1;-><init>(Lfg/a;)V

    invoke-virtual {v12, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_341
    move-object v8, v0

    check-cast v8, Lfg/a;

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    invoke-static {v6, v2}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v28, 0x7

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v9

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$1$4;

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$1$4;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)V

    const v6, -0xf5817b4

    invoke-static {v6, v0, v12}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v14

    const v16, 0x30000030

    const/16 v17, 0x1fc

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v15, v26

    invoke-static/range {v8 .. v17}, LM0/X1;->m(Lfg/a;Li1/r;ZLp1/Z;LM0/A;Lo0/o0;Lfg/o;LR0/l;II)V

    move-object v12, v15

    invoke-virtual {v12, v5}, LR0/I;->p(Z)V

    move-object/from16 v6, v34

    :goto_37c
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_391

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/k;Lfg/a;Li1/r;II)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_391
    return-void
.end method

.method public static final PromotionalOfferViewPreview(LR0/l;I)V
    .registers 21

    move/from16 v0, p1

    move-object/from16 v7, p0

    check-cast v7, LR0/I;

    const v1, -0x20f38cfd

    invoke-virtual {v7, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v7}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v7}, LR0/I;->V()V

    goto/16 :goto_a5

    :cond_1a
    :goto_1a
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v2, v2, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->customerCenterData$default(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;ZZILjava/lang/Object;)Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getManagementScreen()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;->getPaths()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_52

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;->getType()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    move-result-object v6

    sget-object v8, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;->REFUND_REQUEST:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    if-ne v6, v8, :cond_35

    goto :goto_53

    :cond_4a
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    move-object v5, v4

    :goto_53
    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;->getPromotionalOffer()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;

    const/16 v14, 0x3c

    const/4 v15, 0x0

    const-string v8, "rc-cancel-offer"

    const-string v9, "monthly"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/PreviewDataCreatorsKt;->previewSubscriptionOption$default(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/models/Period;Ljava/util/List;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/models/InstallmentsInfo;ILjava/lang/Object;)Lcom/revenuecat/purchases/models/SubscriptionOption;

    move-result-object v6

    new-instance v8, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;

    sget-object v11, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;->MISSING_PURCHASE:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    const/16 v17, 0xf8

    const/16 v18, 0x0

    const-string v9, "1"

    const-string v10, "Check for previous purchases"

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$FeedbackSurvey;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$OpenMethod;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const-string v9, "1 month for $7.99, then $9.99/mth"

    invoke-direct {v5, v1, v6, v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;-><init>(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$PromotionalOffer;Lcom/revenuecat/purchases/models/SubscriptionOption;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;Ljava/lang/String;)V

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;

    invoke-static {v1, v2, v2, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->customerCenterData$default(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;ZZILjava/lang/Object;)Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getAppearance()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

    move-result-object v6

    invoke-static {v1, v2, v2, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;->customerCenterData$default(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterConfigTestData;ZZILjava/lang/Object;)Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;->getLocalization()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    move-result-object v3

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$1;

    move-object v1, v5

    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$2;

    const/16 v8, 0x6c00

    const/16 v9, 0x20

    move-object v2, v6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt;->PromotionalOfferScreen(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/k;Lfg/a;Li1/r;LR0/l;II)V

    :goto_a5
    invoke-virtual {v7}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_b2

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$3;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$3;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_b2
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PromotionalOfferScreenKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PromotionalOfferScreenKt$PromotionalOfferScreen$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt;->PromotionalOfferScreen(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/k;Lfg/a;Li1/r;LR0/l;II)V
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

.field final synthetic $localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onAccept:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $onDismiss:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $promotionalOfferData:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/k;Lfg/a;Li1/r;II)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;",
            "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;",
            "Lfg/k;",
            "Lfg/a;",
            "Li1/r;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$promotionalOfferData:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$appearance:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$onAccept:Lfg/k;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$onDismiss:Lfg/a;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$modifier:Li1/r;

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$$changed:I

    iput p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 12

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$promotionalOfferData:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$appearance:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$localization:Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$onAccept:Lfg/k;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$onDismiss:Lfg/a;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v7

    iget v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferScreen$2;->$$default:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt;->PromotionalOfferScreen(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PromotionalOfferData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/k;Lfg/a;Li1/r;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PromotionalOfferScreenKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PromotionalOfferScreenKt$PromotionalOfferViewPreview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt;->PromotionalOfferViewPreview(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/models/SubscriptionOption;",
        "it",
        "LPf/B;",
        "invoke",
        "(Lcom/revenuecat/purchases/models/SubscriptionOption;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/models/SubscriptionOption;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$1;->invoke(Lcom/revenuecat/purchases/models/SubscriptionOption;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/models/SubscriptionOption;)V
    .registers 3

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PromotionalOfferScreenKt.C31572 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PromotionalOfferScreenKt$PromotionalOfferViewPreview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt;->PromotionalOfferViewPreview(LR0/l;I)V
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$2;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$2;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$2;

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
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$2;->invoke()V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    .line 1
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PromotionalOfferScreenKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PromotionalOfferScreenKt$PromotionalOfferViewPreview$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt;->PromotionalOfferViewPreview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$3;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt$PromotionalOfferViewPreview$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PromotionalOfferScreenKt;->PromotionalOfferViewPreview(LR0/l;I)V

    return-void
.end method
