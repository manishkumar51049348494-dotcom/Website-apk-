###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.HorizontalStackKt (com.revenuecat.purchases.ui.revenuecatui.components.stack.HorizontalStackKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001aH\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0010\u00b2\u0006\u0018\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "size",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;",
        "dimension",
        "Lh2/f;",
        "spacing",
        "Li1/r;",
        "modifier",
        "Lkotlin/Function1;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScope;",
        "LPf/B;",
        "content",
        "HorizontalStack-TN_CM5M",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;FLi1/r;Lfg/k;LR0/l;II)V",
        "HorizontalStack",
        "latestContent",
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
.method public static final HorizontalStack-TN_CM5M(Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;FLi1/r;Lfg/k;LR0/l;II)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;",
            "F",
            "Li1/r;",
            "Lfg/k;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v9, p6

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v4, "size"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "dimension"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "content"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    check-cast v11, LR0/I;

    const v4, 0x61939556

    invoke-virtual {v11, v4}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v4, p7, 0x1

    if-eqz v4, :cond_2f

    or-int/lit8 v4, v9, 0x6

    goto :goto_3f

    :cond_2f
    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_3e

    invoke-virtual {v11, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    const/4 v4, 0x4

    goto :goto_3c

    :cond_3b
    const/4 v4, 0x2

    :goto_3c
    or-int/2addr v4, v9

    goto :goto_3f

    :cond_3e
    move v4, v9

    :goto_3f
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_46

    or-int/lit8 v4, v4, 0x30

    goto :goto_56

    :cond_46
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_56

    invoke-virtual {v11, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    const/16 v5, 0x20

    goto :goto_55

    :cond_53
    const/16 v5, 0x10

    :goto_55
    or-int/2addr v4, v5

    :cond_56
    :goto_56
    and-int/lit8 v5, p7, 0x4

    const/16 v6, 0x100

    if-eqz v5, :cond_5f

    or-int/lit16 v4, v4, 0x180

    goto :goto_6e

    :cond_5f
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_6e

    invoke-virtual {v11, v3}, LR0/I;->c(F)Z

    move-result v5

    if-eqz v5, :cond_6b

    move v5, v6

    goto :goto_6d

    :cond_6b
    const/16 v5, 0x80

    :goto_6d
    or-int/2addr v4, v5

    :cond_6e
    :goto_6e
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_77

    or-int/lit16 v4, v4, 0xc00

    :cond_74
    move-object/from16 v7, p3

    goto :goto_89

    :cond_77
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_74

    move-object/from16 v7, p3

    invoke-virtual {v11, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_86

    const/16 v8, 0x800

    goto :goto_88

    :cond_86
    const/16 v8, 0x400

    :goto_88
    or-int/2addr v4, v8

    :goto_89
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_90

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a0

    :cond_90
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_a0

    invoke-virtual {v11, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9d

    const/16 v8, 0x4000

    goto :goto_9f

    :cond_9d
    const/16 v8, 0x2000

    :goto_9f
    or-int/2addr v4, v8

    :cond_a0
    :goto_a0
    and-int/lit16 v8, v4, 0x2493

    const/16 v12, 0x2492

    if-ne v8, v12, :cond_b3

    invoke-virtual {v11}, LR0/I;->E()Z

    move-result v8

    if-nez v8, :cond_ad

    goto :goto_b3

    :cond_ad
    invoke-virtual {v11}, LR0/I;->V()V

    move-object v4, v7

    goto/16 :goto_196

    :cond_b3
    :goto_b3
    if-eqz v5, :cond_b9

    sget-object v5, Li1/o;->X:Li1/o;

    move-object v12, v5

    goto :goto_ba

    :cond_b9
    move-object v12, v7

    :goto_ba
    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;->getAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    move-result-object v5

    invoke-static {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt;->toAlignment(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;)Li1/d;

    move-result-object v5

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;->getDistribution()Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/DistributionKt;->toHorizontalArrangement-3ABfNKs(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;F)Lo0/g;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v7, v5, v11, v13}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v5

    iget-wide v7, v11, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v11, v12}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v14

    sget-object v15, LI1/g;->D:LI1/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI1/f;->b:LI1/A;

    invoke-virtual {v11}, LR0/I;->f0()V

    iget-boolean v13, v11, LR0/I;->S:Z

    if-eqz v13, :cond_ef

    invoke-virtual {v11, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_f2

    :cond_ef
    invoke-virtual {v11}, LR0/I;->p0()V

    :goto_f2
    sget-object v13, LI1/f;->e:LI1/e;

    invoke-static {v11, v13, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v11, v5, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->f:LI1/e;

    iget-boolean v8, v11, LR0/I;->S:Z

    if-nez v8, :cond_110

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_113

    :cond_110
    invoke-static {v7, v11, v7, v5}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_113
    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v11, v5, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt$HorizontalStack$1$fillSpaceSpacer$1;

    sget-object v13, Lo0/x0;->a:Lo0/x0;

    invoke-direct {v5, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt$HorizontalStack$1$fillSpaceSpacer$1;-><init>(Lo0/w0;)V

    const v7, -0x339e0e9f    # -5.9229572E7f

    invoke-static {v7, v5, v11}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v5

    invoke-static {v0, v11}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v14

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;->getDistribution()Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    move-result-object v7

    invoke-static {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt;->HorizontalStack_TN_CM5M$lambda$2$lambda$0(LR0/Y0;)Lfg/k;

    move-result-object v8

    const v15, -0x1a449c14

    invoke-virtual {v11, v15}, LR0/I;->b0(I)V

    invoke-virtual {v11, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v4, v4, 0x380

    const/4 v15, 0x1

    if-ne v4, v6, :cond_143

    move v4, v15

    goto :goto_144

    :cond_143
    const/4 v4, 0x0

    :goto_144
    or-int/2addr v4, v7

    invoke-virtual {v11, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_158

    sget-object v4, LR0/k;->a:LR0/d;

    if-ne v6, v4, :cond_155

    goto :goto_158

    :cond_155
    move-object v3, v6

    move-object v6, v5

    goto :goto_173

    :cond_158
    :goto_158
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;->getDistribution()Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    move-result-object v4

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getWidth()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object v7

    const/4 v8, 0x0

    move-object v6, v5

    move/from16 v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;FLfg/o;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lkotlin/jvm/internal/f;)V

    invoke-static {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt;->HorizontalStack_TN_CM5M$lambda$2$lambda$0(LR0/Y0;)Lfg/k;

    move-result-object v4

    invoke-interface {v4, v3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_173
    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LR0/I;->p(Z)V

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt$HorizontalStack$1$edgeSpacerIfNeeded$1;

    invoke-direct {v4, v3, v2, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt$HorizontalStack$1$edgeSpacerIfNeeded$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;Lfg/o;)V

    const v5, -0x704c1d83

    invoke-static {v5, v4, v11}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v4

    invoke-virtual {v4, v11, v10}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackScopeImpl;->getRowContent()Lfg/o;

    move-result-object v3

    invoke-interface {v3, v13, v11, v10}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v11, v10}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v15}, LR0/I;->p(Z)V

    move-object v4, v12

    :goto_196
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_1aa

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt$HorizontalStack$2;

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p7

    move v6, v9

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt$HorizontalStack$2;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;FLi1/r;Lfg/k;II)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_1aa
    return-void
.end method

.method private static final HorizontalStack_TN_CM5M$lambda$2$lambda$0(LR0/Y0;)Lfg/k;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")",
            "Lfg/k;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfg/k;

    return-object p0
.end method
