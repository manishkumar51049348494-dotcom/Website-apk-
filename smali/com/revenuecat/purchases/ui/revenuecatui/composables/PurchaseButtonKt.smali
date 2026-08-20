###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt (com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u001a@\u0010\r\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001aJ\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a$\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0015H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a#\u0010\u001f\u001a\u00020\n*\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a\u000f\u0010!\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008!\u0010\"\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\'\u00b2\u0006\u000c\u0010$\u001a\u00020#8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010%\u001a\u00020\u00158\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010&\u001a\u00020\u00158\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;",
        "state",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
        "viewModel",
        "Li1/r;",
        "childModifier",
        "Lh2/f;",
        "horizontalPadding",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;",
        "colors",
        "LPf/B;",
        "PurchaseButton-hGBTI10",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;FLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;II)V",
        "PurchaseButton",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;",
        "packages",
        "LR0/b0;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
        "selectedPackage",
        "PurchaseButton-WH-ejsw",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;FLi1/r;LR0/l;II)V",
        "Lp1/w;",
        "primaryColor",
        "secondaryColor",
        "Lp1/s;",
        "buttonBrush-A47ccPs",
        "(JLp1/w;LR0/l;I)Lp1/s;",
        "buttonBrush",
        "Lo0/v;",
        "",
        "shouldShow",
        "LoadingSpinner",
        "(Lo0/v;ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V",
        "PurchaseButtonPreview",
        "(LR0/l;I)V",
        "",
        "labelOpacity",
        "primaryCTAColor",
        "secondaryCTAColorState",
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
.method private static final LoadingSpinner(Lo0/v;ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V
    .registers 14

    move-object v6, p3

    check-cast v6, LR0/I;

    const p3, -0xffca6e6

    invoke-virtual {v6, p3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x2

    if-nez p3, :cond_19

    invoke-virtual {v6, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_16

    const/4 p3, 0x4

    goto :goto_17

    :cond_16
    move p3, v0

    :goto_17
    or-int/2addr p3, p4

    goto :goto_1a

    :cond_19
    move p3, p4

    :goto_1a
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_2a

    invoke-virtual {v6, p1}, LR0/I;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x20

    goto :goto_29

    :cond_27
    const/16 v1, 0x10

    :goto_29
    or-int/2addr p3, v1

    :cond_2a
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_3a

    invoke-virtual {v6, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/16 v1, 0x100

    goto :goto_39

    :cond_37
    const/16 v1, 0x80

    :goto_39
    or-int/2addr p3, v1

    :cond_3a
    and-int/lit16 v1, p3, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_4c

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_4c

    :cond_47
    invoke-virtual {v6}, LR0/I;->V()V

    move v0, p1

    goto :goto_84

    :cond_4c
    :goto_4c
    sget-object v1, Li1/o;->X:Li1/o;

    sget-object v2, Li1/b;->j0:Li1/j;

    invoke-interface {p0, v1, v2}, Lo0/v;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v1

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->defaultAnimation()Ld0/F0;

    move-result-object v3

    invoke-static {v3, v0}, Lc0/U;->b(Ld0/F0;I)Lc0/a0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->defaultAnimation()Ld0/F0;

    move-result-object v2

    invoke-static {v2, v0}, Lc0/U;->c(Ld0/F0;I)Lc0/b0;

    move-result-object v0

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$1;

    invoke-direct {v2, p2, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lo0/v;)V

    const v4, -0x594c2c0e

    invoke-static {v4, v2, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v5

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0xe

    const v2, 0x36000

    or-int v7, p3, v2

    const/4 v8, 0x0

    const-string v4, "PurchaseButton.LoadingSpinner"

    move-object v2, v3

    move-object v3, v0

    move v0, p1

    invoke-static/range {v0 .. v8}, Lc0/C;->c(ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lb1/d;LR0/l;II)V

    :goto_84
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_91

    new-instance p3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$2;

    invoke-direct {p3, p0, v0, p2, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$2;-><init>(Lo0/v;ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;I)V

    iput-object p3, p1, LR0/t0;->d:Lfg/n;

    :cond_91
    return-void
.end method

.method private static final PurchaseButton-WH-ejsw(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;FLi1/r;LR0/l;II)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;",
            "LR0/b0;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
            "F",
            "Li1/r;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v6, p4

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, LR0/I;

    const v0, -0x15da6115

    invoke-virtual {v12, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p8, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1d

    or-int/lit8 v0, v7, 0x6

    move v5, v0

    move-object/from16 v0, p0

    goto :goto_31

    :cond_1d
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2e

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/4 v5, 0x4

    goto :goto_2c

    :cond_2b
    move v5, v3

    :goto_2c
    or-int/2addr v5, v7

    goto :goto_31

    :cond_2e
    move-object/from16 v0, p0

    move v5, v7

    :goto_31
    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_3a

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v15, p1

    goto :goto_4c

    :cond_3a
    and-int/lit8 v8, v7, 0x30

    move-object/from16 v15, p1

    if-nez v8, :cond_4c

    invoke-virtual {v12, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    const/16 v8, 0x20

    goto :goto_4b

    :cond_49
    const/16 v8, 0x10

    :goto_4b
    or-int/2addr v5, v8

    :cond_4c
    :goto_4c
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_53

    or-int/lit16 v5, v5, 0x180

    goto :goto_63

    :cond_53
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_63

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_60

    const/16 v8, 0x100

    goto :goto_62

    :cond_60
    const/16 v8, 0x80

    :goto_62
    or-int/2addr v5, v8

    :cond_63
    :goto_63
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_6a

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7a

    :cond_6a
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7a

    invoke-virtual {v12, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_77

    const/16 v8, 0x800

    goto :goto_79

    :cond_77
    const/16 v8, 0x400

    :goto_79
    or-int/2addr v5, v8

    :cond_7a
    :goto_7a
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_81

    or-int/lit16 v5, v5, 0x6000

    goto :goto_91

    :cond_81
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_91

    invoke-virtual {v12, v6}, LR0/I;->c(F)Z

    move-result v8

    if-eqz v8, :cond_8e

    const/16 v8, 0x4000

    goto :goto_90

    :cond_8e
    const/16 v8, 0x2000

    :goto_90
    or-int/2addr v5, v8

    :cond_91
    :goto_91
    and-int/lit8 v8, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v8, :cond_9b

    or-int/2addr v5, v10

    :cond_98
    move-object/from16 v10, p5

    goto :goto_ac

    :cond_9b
    and-int/2addr v10, v7

    if-nez v10, :cond_98

    move-object/from16 v10, p5

    invoke-virtual {v12, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a9

    const/high16 v11, 0x20000

    goto :goto_ab

    :cond_a9
    const/high16 v11, 0x10000

    :goto_ab
    or-int/2addr v5, v11

    :goto_ac
    const v11, 0x12493

    and-int/2addr v11, v5

    const v13, 0x12492

    if-ne v11, v13, :cond_c2

    invoke-virtual {v12}, LR0/I;->E()Z

    move-result v11

    if-nez v11, :cond_bc

    goto :goto_c2

    :cond_bc
    invoke-virtual {v12}, LR0/I;->V()V

    move-object v6, v10

    goto/16 :goto_259

    :cond_c2
    :goto_c2
    sget-object v11, Li1/o;->X:Li1/o;

    if-eqz v8, :cond_c7

    move-object v10, v11

    :cond_c7
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v11, v8}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v11, v6, v13, v3}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v3

    const-string v11, "PurchaseButton"

    invoke-static {v3, v11}, LJ1/L;->y(Li1/r;Ljava/lang/String;)Li1/r;

    move-result-object v3

    sget-object v11, Li1/b;->s0:Li1/h;

    sget-object v8, Lo0/k;->e:Lo0/f;

    const/16 v9, 0x36

    invoke-static {v8, v11, v12, v9}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v8

    iget-wide v13, v12, LR0/I;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v12, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    iget-boolean v9, v12, LR0/I;->S:Z

    if-eqz v9, :cond_102

    invoke-virtual {v12, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_105

    :cond_102
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_105
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v12, v9, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v8, LI1/f;->d:LI1/e;

    invoke-static {v12, v8, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v8, LI1/f;->f:LI1/e;

    iget-boolean v9, v12, LR0/I;->S:Z

    if-nez v9, :cond_123

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_126

    :cond_123
    invoke-static {v11, v12, v11, v8}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_126
    sget-object v8, LI1/f;->c:LI1/e;

    invoke-static {v12, v8, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/HelperFunctionsKt;->getLocalActivity()LR0/r0;

    move-result-object v3

    invoke-virtual {v12, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-interface {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;->getActionInProgress()LR0/Y0;

    move-result-object v8

    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_147

    const/4 v8, 0x0

    goto :goto_149

    :cond_147
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_149
    sget-object v17, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;

    invoke-virtual/range {v17 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->defaultAnimation()Ld0/F0;

    move-result-object v9

    move-object v11, v12

    const/16 v12, 0xc00

    const/16 v13, 0x14

    move-object v14, v10

    const-string v10, "PurchaseButton.label"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v13}, Ld0/h;->b(FLd0/B;Ljava/lang/String;LR0/l;II)LR0/Y0;

    move-result-object v18

    move-object v12, v11

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;->getCallToActionBackground-0d7_KjU()J

    move-result-wide v8

    invoke-virtual/range {v17 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->getDefaultColorAnimation()Ld0/m;

    move-result-object v10

    const/16 v13, 0x180

    move-object v11, v14

    const/16 v14, 0x8

    move-object/from16 v19, v11

    const-string v11, "primaryCTAColor"

    move-object/from16 v15, v19

    invoke-static/range {v8 .. v14}, Lc0/h0;->a(JLd0/m;Ljava/lang/String;LR0/l;II)LR0/Y0;

    move-result-object v16

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;->getCallToActionSecondaryBackground-QN2ZGVo()Lp1/w;

    move-result-object v8

    if-eqz v8, :cond_17e

    iget-wide v8, v8, Lp1/w;->a:J

    goto :goto_182

    :cond_17e
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;->getCallToActionBackground-0d7_KjU()J

    move-result-wide v8

    :goto_182
    invoke-virtual/range {v17 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->getDefaultColorAnimation()Ld0/m;

    move-result-object v10

    const/16 v13, 0x180

    const/16 v14, 0x8

    const-string v11, "secondaryCTAColor"

    invoke-static/range {v8 .. v14}, Lc0/h0;->a(JLd0/m;Ljava/lang/String;LR0/l;II)LR0/Y0;

    move-result-object v8

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;->getCallToActionSecondaryBackground-QN2ZGVo()Lp1/w;

    move-result-object v9

    if-eqz v9, :cond_1a0

    invoke-static {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->PurchaseButton_WH_ejsw$lambda$6$lambda$2(LR0/Y0;)J

    move-result-wide v8

    new-instance v10, Lp1/w;

    invoke-direct {v10, v8, v9}, Lp1/w;-><init>(J)V

    goto :goto_1a1

    :cond_1a0
    const/4 v10, 0x0

    :goto_1a1
    invoke-static {v15, v1}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v1

    const v8, 0x139c6a8b

    invoke-virtual {v12, v8}, LR0/I;->b0(I)V

    and-int/lit16 v14, v5, 0x380

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v11, 0x100

    if-ne v14, v11, :cond_1b5

    move v13, v9

    goto :goto_1b6

    :cond_1b5
    move v13, v8

    :goto_1b6
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    move/from16 p5, v13

    sget-object v13, LR0/k;->a:LR0/d;

    if-nez p5, :cond_1c2

    if-ne v11, v13, :cond_1ca

    :cond_1c2
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$1$1;

    invoke-direct {v11, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$1$1;-><init>(LR0/b0;)V

    invoke-virtual {v12, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1ca
    check-cast v11, Lfg/k;

    invoke-virtual {v12, v8}, LR0/I;->p(Z)V

    invoke-static {v1, v9, v11}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->PurchaseButton_WH_ejsw$lambda$6$lambda$1(LR0/Y0;)J

    move-result-wide v6

    invoke-static {v6, v7, v10, v12, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->buttonBrush-A47ccPs(JLp1/w;LR0/l;I)Lp1/s;

    move-result-object v6

    sget-object v7, LM0/B;->a:Lo0/q0;

    sget-object v7, LQ0/h;->b:LQ0/D;

    invoke-static {v7, v12}, LM0/k2;->b(LQ0/D;LR0/l;)Lp1/Z;

    move-result-object v7

    const/4 v10, 0x4

    invoke-static {v1, v6, v7, v10}, Li0/z;->g(Li1/r;Lp1/s;Lp1/Z;I)Li1/r;

    move-result-object v6

    move v1, v8

    move v7, v9

    sget-wide v8, Lp1/w;->l:J

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;->getCallToActionForeground-0d7_KjU()J

    move-result-wide v10

    move-object/from16 v16, v13

    const/16 v13, 0xc

    move-object/from16 v7, v16

    const/16 v1, 0x100

    invoke-static/range {v8 .. v13}, LM0/B;->a(JJLR0/l;I)LM0/A;

    move-result-object v8

    const v9, 0x139cc8d6

    invoke-virtual {v12, v9}, LR0/I;->b0(I)V

    if-ne v14, v1, :cond_206

    const/4 v1, 0x1

    goto :goto_207

    :cond_206
    const/4 v1, 0x0

    :goto_207
    and-int/lit16 v5, v5, 0x1c00

    const/16 v9, 0x800

    if-ne v5, v9, :cond_20f

    const/4 v5, 0x1

    goto :goto_210

    :cond_20f
    const/4 v5, 0x0

    :goto_210
    or-int/2addr v1, v5

    invoke-virtual {v12, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_21e

    if-ne v5, v7, :cond_226

    :cond_21e
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$2$1;

    invoke-direct {v5, v2, v4, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$2$1;-><init>(LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Landroid/app/Activity;)V

    invoke-virtual {v12, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_226
    move-object v7, v5

    check-cast v7, Lfg/a;

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, LR0/I;->p(Z)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object v5, v4

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$3$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/Y0;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V

    const v1, 0x4cb5b951    # 9.5275656E7f

    invoke-static {v1, v0, v12}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v16

    const/high16 v18, 0x30000000

    const/16 v19, 0x1ec

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v0, v15

    const/4 v15, 0x0

    move-object v9, v6

    move-object/from16 v17, v12

    move-object v12, v8

    move-object v8, v7

    invoke-static/range {v8 .. v19}, LM0/X1;->b(Lfg/a;Li1/r;ZLp1/Z;LM0/A;LM0/E;Li0/G;Lo0/o0;Lfg/o;LR0/l;II)V

    move-object/from16 v12, v17

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, LR0/I;->p(Z)V

    move-object v6, v0

    :goto_259
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_274

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$4;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;FLi1/r;II)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_274
    return-void
.end method

.method public static final PurchaseButton-hGBTI10(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;FLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;II)V
    .registers 18

    move/from16 v6, p6

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    check-cast v7, LR0/I;

    const v0, 0x34ca22a9

    invoke-virtual {v7, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_1c

    or-int/lit8 v0, v6, 0x6

    goto :goto_2c

    :cond_1c
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2b

    invoke-virtual {v7, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x4

    goto :goto_29

    :cond_28
    const/4 v0, 0x2

    :goto_29
    or-int/2addr v0, v6

    goto :goto_2c

    :cond_2b
    move v0, v6

    :goto_2c
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_33

    or-int/lit8 v0, v0, 0x30

    goto :goto_43

    :cond_33
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_43

    invoke-virtual {v7, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    const/16 v3, 0x20

    goto :goto_42

    :cond_40
    const/16 v3, 0x10

    :goto_42
    or-int/2addr v0, v3

    :cond_43
    :goto_43
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_4a

    or-int/lit16 v0, v0, 0x180

    goto :goto_5a

    :cond_4a
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5a

    invoke-virtual {v7, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    const/16 v5, 0x100

    goto :goto_59

    :cond_57
    const/16 v5, 0x80

    :goto_59
    or-int/2addr v0, v5

    :cond_5a
    :goto_5a
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_6e

    and-int/lit8 v5, p7, 0x8

    if-nez v5, :cond_6b

    invoke-virtual {v7, p3}, LR0/I;->c(F)Z

    move-result v8

    if-eqz v8, :cond_6b

    const/16 v8, 0x800

    goto :goto_6d

    :cond_6b
    const/16 v8, 0x400

    :goto_6d
    or-int/2addr v0, v8

    :cond_6e
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_82

    and-int/lit8 v8, p7, 0x10

    if-nez v8, :cond_7f

    invoke-virtual {v7, p4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7f

    const/16 v9, 0x4000

    goto :goto_81

    :cond_7f
    const/16 v9, 0x2000

    :goto_81
    or-int/2addr v0, v9

    :cond_82
    and-int/lit16 v0, v0, 0x2493

    const/16 v9, 0x2492

    if-ne v0, v9, :cond_97

    invoke-virtual {v7}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_8f

    goto :goto_97

    :cond_8f
    invoke-virtual {v7}, LR0/I;->V()V

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    goto/16 :goto_f8

    :cond_97
    :goto_97
    invoke-virtual {v7}, LR0/I;->X()V

    and-int/lit8 v0, v6, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_ad

    invoke-virtual {v7}, LR0/I;->B()Z

    move-result v0

    if-eqz v0, :cond_a6

    goto :goto_ad

    :cond_a6
    invoke-virtual {v7}, LR0/I;->V()V

    move-object v5, p2

    move v4, p3

    move-object v1, p4

    goto :goto_d2

    :cond_ad
    :goto_ad
    if-eqz v3, :cond_b2

    sget-object v0, Li1/o;->X:Li1/o;

    goto :goto_b3

    :cond_b2
    move-object v0, p2

    :goto_b3
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_be

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->getDefaultHorizontalPadding-D9Ej5fM()F

    move-result v3

    goto :goto_bf

    :cond_be
    move v3, p3

    :goto_bf
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_cf

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getTemplateConfiguration()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    move-result-object v4

    invoke-virtual {v4, v7, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getCurrentColors(LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    move-result-object v4

    move-object v5, v0

    move-object v1, v4

    :goto_cd
    move v4, v3

    goto :goto_d2

    :cond_cf
    move-object v1, p4

    move-object v5, v0

    goto :goto_cd

    :goto_d2
    invoke-virtual {v7}, LR0/I;->q()V

    invoke-interface {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;->getActionInProgress()LR0/Y0;

    move-result-object v0

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$1;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;FLi1/r;)V

    const v2, 0x15547c9

    invoke-static {v2, v0, v7}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v8, v0, v7, v2, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/DisableTouchesComposableKt;->DisableTouchesComposable(ZLfg/n;LR0/l;II)V

    move-object v3, v5

    move-object v5, v1

    :goto_f8
    invoke-virtual {v7}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_109

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$2;

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButton$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;FLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;II)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_109
    return-void
.end method

.method private static final PurchaseButtonPreview(LR0/l;I)V
    .registers 16

    move-object v5, p0

    check-cast v5, LR0/I;

    const p0, 0x594b73a1

    invoke-virtual {v5, p0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v5}, LR0/I;->V()V

    goto :goto_38

    :cond_16
    :goto_16
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;

    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData;->getTemplate2Offering()Lcom/revenuecat/purchases/Offering;

    move-result-object v8

    const/16 v12, 0x15

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;ZZILkotlin/jvm/internal/f;)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;->loadedLegacyState()Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    move-result-object v0

    if-eqz v0, :cond_38

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->PurchaseButton-hGBTI10(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;FLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;II)V

    :cond_38
    :goto_38
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_45

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButtonPreview$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButtonPreview$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_45
    return-void
.end method

.method private static final PurchaseButton_WH_ejsw$lambda$6$lambda$0(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final PurchaseButton_WH_ejsw$lambda$6$lambda$1(LR0/Y0;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/w;

    iget-wide v0, p0, Lp1/w;->a:J

    return-wide v0
.end method

.method private static final PurchaseButton_WH_ejsw$lambda$6$lambda$2(LR0/Y0;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/w;

    iget-wide v0, p0, Lp1/w;->a:J

    return-wide v0
.end method

.method public static final synthetic access$LoadingSpinner(Lo0/v;ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->LoadingSpinner(Lo0/v;ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$PurchaseButton-WH-ejsw(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;FLi1/r;LR0/l;II)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->PurchaseButton-WH-ejsw(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;FLi1/r;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$PurchaseButtonPreview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->PurchaseButtonPreview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$PurchaseButton_WH_ejsw$lambda$6$lambda$0(LR0/Y0;)F
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->PurchaseButton_WH_ejsw$lambda$6$lambda$0(LR0/Y0;)F

    move-result p0

    return p0
.end method

.method private static final buttonBrush-A47ccPs(JLp1/w;LR0/l;I)Lp1/s;
    .registers 6

    if-eqz p2, :cond_1d

    iget-wide p2, p2, Lp1/w;->a:J

    sget-object p4, Lp1/s;->Companion:Lp1/r;

    new-instance v0, Lp1/w;

    invoke-direct {v0, p0, p1}, Lp1/w;-><init>(J)V

    new-instance p0, Lp1/w;

    invoke-direct {p0, p2, p3}, Lp1/w;-><init>(J)V

    filled-new-array {v0, p0}, [Lp1/w;

    move-result-object p0

    invoke-static {p0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p4, p0}, Lp1/r;->d(Lp1/r;Ljava/util/List;)Lp1/K;

    move-result-object p0

    return-object p0

    :cond_1d
    new-instance p2, Lp1/c0;

    invoke-direct {p2, p0, p1}, Lp1/c0;-><init>(J)V

    return-object p2
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt$LoadingSpinner$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->LoadingSpinner(Lo0/v;ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V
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
.field final synthetic $colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

.field final synthetic $this_LoadingSpinner:Lo0/v;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lo0/v;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$1;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$1;->$this_LoadingSpinner:Lo0/v;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$1;->invoke(Lc0/D;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lc0/D;LR0/l;I)V
    .registers 14

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$1;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;->getCallToActionForeground-0d7_KjU()J

    move-result-wide v1

    .line 3
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$1;->$this_LoadingSpinner:Lo0/v;

    sget-object p3, Li1/o;->X:Li1/o;

    sget-object v0, Li1/b;->j0:Li1/j;

    invoke-interface {p1, p3, v0}, Lo0/v;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    .line 4
    invoke-static/range {v0 .. v9}, LM0/V1;->b(Li1/r;JFJILR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt$LoadingSpinner$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->LoadingSpinner(Lo0/v;ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V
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

.field final synthetic $colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

.field final synthetic $shouldShow:Z

.field final synthetic $this_LoadingSpinner:Lo0/v;


# direct methods
.method public constructor <init>(Lo0/v;ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;I)V
    .registers 5

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$2;->$this_LoadingSpinner:Lo0/v;

    iput-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$2;->$shouldShow:Z

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$2;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$2;->$this_LoadingSpinner:Lo0/v;

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$2;->$shouldShow:Z

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$2;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$LoadingSpinner$2;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->access$LoadingSpinner(Lo0/v;ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt.C30751 (com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt$PurchaseButtonPreview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButtonPreview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->PurchaseButtonPreview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButtonPreview$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButtonPreview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt$PurchaseButtonPreview$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PurchaseButtonKt;->access$PurchaseButtonPreview(LR0/l;I)V

    return-void
.end method
