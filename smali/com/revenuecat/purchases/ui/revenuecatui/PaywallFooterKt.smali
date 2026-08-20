###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallFooterKt (com.revenuecat.purchases.ui.revenuecatui.PaywallFooterKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a9\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a9\u0010\n\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
        "options",
        "",
        "condensed",
        "Lkotlin/Function1;",
        "Lo0/o0;",
        "LPf/B;",
        "mainContent",
        "PaywallFooter",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLfg/o;LR0/l;II)V",
        "OriginalTemplatePaywallFooter",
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
.method public static final OriginalTemplatePaywallFooter(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLfg/o;LR0/l;II)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
            "Z",
            "Lfg/o;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v4, p4

    sget-object v0, Li1/b;->X:Li1/j;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "options"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    check-cast v3, LR0/I;

    const v5, -0x2559f3c3

    invoke-virtual {v3, v5}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_21

    or-int/lit8 v5, v4, 0x6

    goto :goto_31

    :cond_21
    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_30

    invoke-virtual {v3, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v5, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v5, 0x2

    :goto_2e
    or-int/2addr v5, v4

    goto :goto_31

    :cond_30
    move v5, v4

    :goto_31
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3a

    or-int/lit8 v5, v5, 0x30

    :cond_37
    move/from16 v7, p1

    goto :goto_4c

    :cond_3a
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_37

    move/from16 v7, p1

    invoke-virtual {v3, v7}, LR0/I;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_49

    const/16 v8, 0x20

    goto :goto_4b

    :cond_49
    const/16 v8, 0x10

    :goto_4b
    or-int/2addr v5, v8

    :goto_4c
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_55

    or-int/lit16 v5, v5, 0x180

    :cond_52
    move-object/from16 v9, p2

    goto :goto_67

    :cond_55
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_52

    move-object/from16 v9, p2

    invoke-virtual {v3, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_64

    const/16 v10, 0x100

    goto :goto_66

    :cond_64
    const/16 v10, 0x80

    :goto_66
    or-int/2addr v5, v10

    :goto_67
    and-int/lit16 v10, v5, 0x93

    const/16 v11, 0x92

    if-ne v10, v11, :cond_7c

    invoke-virtual {v3}, LR0/I;->E()Z

    move-result v10

    if-nez v10, :cond_74

    goto :goto_7c

    :cond_74
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_77
    move-object v0, v3

    move v2, v7

    move-object v3, v9

    goto/16 :goto_1ec

    :cond_7c
    :goto_7c
    const/4 v10, 0x0

    if-eqz v6, :cond_80

    move v7, v10

    :cond_80
    const/4 v6, 0x0

    if-eqz v8, :cond_84

    move-object v9, v6

    :cond_84
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$paywallComposable$1;

    invoke-direct {v8, v7, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$paywallComposable$1;-><init>(ZLcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;)V

    const v11, -0x75b530ca

    invoke-static {v11, v8, v3}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v8

    sget-object v11, Li1/o;->X:Li1/o;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x3

    const/4 v14, 0x1

    if-nez v9, :cond_fe

    const v5, -0x2255c5ee

    invoke-virtual {v3, v5}, LR0/I;->b0(I)V

    invoke-static {v11, v12}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static {v5, v6, v13}, Lo0/z0;->s(Li1/r;Li1/d;I)Li1/r;

    move-result-object v5

    invoke-static {v0, v10}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    iget-wide v11, v3, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v3, v5}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    sget-object v12, LI1/g;->D:LI1/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI1/f;->b:LI1/A;

    invoke-virtual {v3}, LR0/I;->f0()V

    iget-boolean v13, v3, LR0/I;->S:Z

    if-eqz v13, :cond_ca

    invoke-virtual {v3, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_cd

    :cond_ca
    invoke-virtual {v3}, LR0/I;->p0()V

    :goto_cd
    sget-object v12, LI1/f;->e:LI1/e;

    invoke-static {v3, v12, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {v3, v0, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->f:LI1/e;

    iget-boolean v11, v3, LR0/I;->S:Z

    if-nez v11, :cond_eb

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_ee

    :cond_eb
    invoke-static {v6, v3, v6, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_ee
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v3, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v2}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v14}, LR0/I;->p(Z)V

    invoke-virtual {v3, v10}, LR0/I;->p(Z)V

    goto/16 :goto_77

    :cond_fe
    const v6, -0x22539a79

    invoke-virtual {v3, v6}, LR0/I;->b0(I)V

    sget-object v6, Lo0/z0;->c:Lo0/M;

    sget-object v15, Lo0/k;->a:Lo0/c;

    sget-object v15, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;

    move/from16 p1, v13

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->getDefaultCornerRadius-D9Ej5fM()F

    move-result v13

    neg-float v13, v13

    invoke-static {v13}, Lo0/k;->g(F)Lo0/h;

    move-result-object v13

    sget-object v14, Li1/b;->r0:Li1/h;

    invoke-static {v13, v14, v3, v10}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v13

    move-object v14, v11

    iget-wide v10, v3, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v3, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI1/f;->b:LI1/A;

    invoke-virtual {v3}, LR0/I;->f0()V

    iget-boolean v1, v3, LR0/I;->S:Z

    if-eqz v1, :cond_13c

    invoke-virtual {v3, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_13f

    :cond_13c
    invoke-virtual {v3}, LR0/I;->p0()V

    :goto_13f
    sget-object v1, LI1/f;->e:LI1/e;

    invoke-static {v3, v1, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v13, LI1/f;->d:LI1/e;

    invoke-static {v3, v13, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v11, LI1/f;->f:LI1/e;

    iget-boolean v4, v3, LR0/I;->S:Z

    if-nez v4, :cond_160

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    move/from16 v17, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_165

    goto :goto_162

    :cond_160
    move/from16 v17, v5

    :goto_162
    invoke-static {v10, v3, v10, v11}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_165
    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v3, v4, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v6

    move-object v10, v15

    float-to-double v14, v5

    const-wide/16 v18, 0x0

    cmpl-double v14, v14, v18

    if-lez v14, :cond_179

    goto :goto_17e

    :cond_179
    const-string v14, "invalid weight; must be greater than zero"

    invoke-static {v14}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_17e
    new-instance v14, Lo0/e0;

    const/4 v15, 0x1

    invoke-direct {v14, v5, v15}, Lo0/e0;-><init>(FZ)V

    invoke-interface {v6, v14}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    iget-wide v14, v3, LR0/I;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v14

    invoke-static {v3, v5}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    invoke-virtual {v3}, LR0/I;->f0()V

    iget-boolean v15, v3, LR0/I;->S:Z

    if-eqz v15, :cond_1a6

    invoke-virtual {v3, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_1a9

    :cond_1a6
    invoke-virtual {v3}, LR0/I;->p0()V

    :goto_1a9
    invoke-static {v3, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3, v13, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v0, v3, LR0/I;->S:Z

    if-nez v0, :cond_1c1

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c4

    :cond_1c1
    invoke-static {v6, v3, v6, v11}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_1c4
    invoke-static {v3, v4, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->getDefaultCornerRadius-D9Ej5fM()F

    move-result v0

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, Lo0/d;->e(FFI)Lo0/q0;

    move-result-object v0

    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v0, v3, v1}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, LR0/I;->p(Z)V

    invoke-virtual {v8, v3, v2}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v15}, LR0/I;->p(Z)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, LR0/I;->p(Z)V

    goto/16 :goto_77

    :goto_1ec
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_1ff

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLfg/o;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_1ff
    return-void
.end method

.method public static final PaywallFooter(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLfg/o;LR0/l;II)V
    .registers 13
    .annotation runtime LPf/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
            "Z",
            "Lfg/o;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "options"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    check-cast v4, LR0/I;

    const p3, -0x7530670e    # -1.9990907E-32f

    invoke-virtual {v4, p3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p3, p5, 0x1

    if-eqz p3, :cond_15

    or-int/lit8 p3, p4, 0x6

    goto :goto_25

    :cond_15
    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_24

    invoke-virtual {v4, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_21

    const/4 p3, 0x4

    goto :goto_22

    :cond_21
    const/4 p3, 0x2

    :goto_22
    or-int/2addr p3, p4

    goto :goto_25

    :cond_24
    move p3, p4

    :goto_25
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_2c

    or-int/lit8 p3, p3, 0x30

    goto :goto_3c

    :cond_2c
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3c

    invoke-virtual {v4, p1}, LR0/I;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v1, 0x20

    goto :goto_3b

    :cond_39
    const/16 v1, 0x10

    :goto_3b
    or-int/2addr p3, v1

    :cond_3c
    :goto_3c
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_43

    or-int/lit16 p3, p3, 0x180

    goto :goto_53

    :cond_43
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_53

    invoke-virtual {v4, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    const/16 v2, 0x100

    goto :goto_52

    :cond_50
    const/16 v2, 0x80

    :goto_52
    or-int/2addr p3, v2

    :cond_53
    :goto_53
    and-int/lit16 v2, p3, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_67

    invoke-virtual {v4}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_60

    goto :goto_67

    :cond_60
    invoke-virtual {v4}, LR0/I;->V()V

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_79

    :cond_67
    :goto_67
    if-eqz v0, :cond_6a

    const/4 p1, 0x0

    :cond_6a
    move v2, p1

    if-eqz v1, :cond_6e

    const/4 p2, 0x0

    :cond_6e
    move-object v3, p2

    and-int/lit16 v5, p3, 0x3fe

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt;->OriginalTemplatePaywallFooter(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLfg/o;LR0/l;II)V

    move-object p1, v1

    move p2, v2

    move-object p3, v3

    :goto_79
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_86

    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;

    invoke-direct/range {p0 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLfg/o;II)V

    iput-object p0, v0, LR0/t0;->d:Lfg/n;

    :cond_86
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallFooterKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.PaywallFooterKt$OriginalTemplatePaywallFooter$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt;->OriginalTemplatePaywallFooter(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLfg/o;LR0/l;II)V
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

.field final synthetic $condensed:Z

.field final synthetic $mainContent:Lfg/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/o;"
        }
    .end annotation
.end field

.field final synthetic $options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLfg/o;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
            "Z",
            "Lfg/o;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iput-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;->$condensed:Z

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;->$mainContent:Lfg/o;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;->$condensed:Z

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;->$mainContent:Lfg/o;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$OriginalTemplatePaywallFooter$3;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt;->OriginalTemplatePaywallFooter(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLfg/o;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallFooterKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.PaywallFooterKt$PaywallFooter$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt;->PaywallFooter(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLfg/o;LR0/l;II)V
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

.field final synthetic $condensed:Z

.field final synthetic $mainContent:Lfg/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/o;"
        }
    .end annotation
.end field

.field final synthetic $options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLfg/o;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
            "Z",
            "Lfg/o;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iput-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;->$condensed:Z

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;->$mainContent:Lfg/o;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;->$options:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;->$condensed:Z

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;->$mainContent:Lfg/o;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt$PaywallFooter$1;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallFooterKt;->PaywallFooter(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLfg/o;LR0/l;II)V

    return-void
.end method
