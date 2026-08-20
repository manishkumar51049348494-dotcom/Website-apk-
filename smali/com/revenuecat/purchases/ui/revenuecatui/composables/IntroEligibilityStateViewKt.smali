###### Class com.revenuecat.purchases.ui.revenuecatui.composables.IntroEligibilityStateViewKt (com.revenuecat.purchases.ui.revenuecatui.composables.IntroEligibilityStateViewKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u001ax\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a5\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u000f\u0010\u0018\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a\u000f\u0010\u001a\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019\u001a\u000f\u0010\u001b\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019\u001a\u000f\u0010\u001c\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0019\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001d"
    }
    d2 = {
        "",
        "textWithNoIntroOffer",
        "textWithIntroOffer",
        "textWithMultipleIntroOffers",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
        "eligibility",
        "Lp1/w;",
        "color",
        "LT1/O;",
        "style",
        "LX1/I;",
        "fontWeight",
        "Lf2/k;",
        "textAlign",
        "",
        "allowLinks",
        "Li1/r;",
        "modifier",
        "LPf/B;",
        "IntroEligibilityStateView-QETHhvg",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;JLT1/O;LX1/I;Lf2/k;ZLi1/r;LR0/l;II)V",
        "IntroEligibilityStateView",
        "introEligibilityText",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "IntroEligibilityPreviewNoOffer",
        "(LR0/l;I)V",
        "IntroEligibilityPreviewBothTextsIneligible",
        "IntroEligibilityPreviewBothTextsEligibleSingleOffer",
        "IntroEligibilityPreviewBothTextsEligibleMultipleOffers",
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
.method private static final IntroEligibilityPreviewBothTextsEligibleMultipleOffers(LR0/l;I)V
    .registers 16

    move-object v11, p0

    check-cast v11, LR0/I;

    const p0, -0x190c193e

    invoke-virtual {v11, p0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {v11}, LR0/I;->E()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v11}, LR0/I;->V()V

    goto :goto_2e

    :cond_16
    :goto_16
    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$IntroOfferMultiple;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$IntroOfferMultiple;

    sget p0, Lp1/w;->n:I

    sget-wide v4, Lp1/w;->b:J

    const/16 v12, 0x6db6

    const/16 v13, 0x3e0

    const-string v0, "$3.99/mo"

    const-string v1, "7 day trial, then $3.99/mo"

    const-string v2, "7 days for free, then $1.99 for your first month, and just $4.99/mo thereafter."

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->IntroEligibilityStateView-QETHhvg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;JLT1/O;LX1/I;Lf2/k;ZLi1/r;LR0/l;II)V

    :goto_2e
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_3b

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleMultipleOffers$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleMultipleOffers$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_3b
    return-void
.end method

.method private static final IntroEligibilityPreviewBothTextsEligibleSingleOffer(LR0/l;I)V
    .registers 16

    move-object v11, p0

    check-cast v11, LR0/I;

    const p0, 0x5659f1db

    invoke-virtual {v11, p0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {v11}, LR0/I;->E()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v11}, LR0/I;->V()V

    goto :goto_2e

    :cond_16
    :goto_16
    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$IntroOfferSingle;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$IntroOfferSingle;

    sget p0, Lp1/w;->n:I

    sget-wide v4, Lp1/w;->b:J

    const/16 v12, 0x6db6

    const/16 v13, 0x3e0

    const-string v0, "$3.99/mo"

    const-string v1, "7 day trial, then $3.99/mo"

    const-string v2, "7 days for free, then $1.99 for your first month, and just $3.99/mo thereafter."

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->IntroEligibilityStateView-QETHhvg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;JLT1/O;LX1/I;Lf2/k;ZLi1/r;LR0/l;II)V

    :goto_2e
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_3b

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleSingleOffer$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleSingleOffer$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_3b
    return-void
.end method

.method private static final IntroEligibilityPreviewBothTextsIneligible(LR0/l;I)V
    .registers 16

    move-object v11, p0

    check-cast v11, LR0/I;

    const p0, 0xa2c8404

    invoke-virtual {v11, p0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {v11}, LR0/I;->E()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v11}, LR0/I;->V()V

    goto :goto_2e

    :cond_16
    :goto_16
    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$Ineligible;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$Ineligible;

    sget p0, Lp1/w;->n:I

    sget-wide v4, Lp1/w;->b:J

    const/16 v12, 0x6db6

    const/16 v13, 0x3e0

    const-string v0, "$3.99/mo"

    const-string v1, "7 day trial, then $3.99/mo"

    const-string v2, "7 days for free, then $1.99 for your first month, and just $4.99/mo thereafter."

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->IntroEligibilityStateView-QETHhvg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;JLT1/O;LX1/I;Lf2/k;ZLi1/r;LR0/l;II)V

    :goto_2e
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_3b

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsIneligible$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsIneligible$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_3b
    return-void
.end method

.method private static final IntroEligibilityPreviewNoOffer(LR0/l;I)V
    .registers 16

    move-object v11, p0

    check-cast v11, LR0/I;

    const p0, -0xf360696    # -5.0006408E29f

    invoke-virtual {v11, p0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {v11}, LR0/I;->E()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v11}, LR0/I;->V()V

    goto :goto_2c

    :cond_16
    :goto_16
    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$IntroOfferSingle;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$IntroOfferSingle;

    sget p0, Lp1/w;->n:I

    sget-wide v4, Lp1/w;->b:J

    const/16 v12, 0x6db6

    const/16 v13, 0x3e0

    const-string v0, "$3.99/mo"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->IntroEligibilityStateView-QETHhvg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;JLT1/O;LX1/I;Lf2/k;ZLi1/r;LR0/l;II)V

    :goto_2c
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_39

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewNoOffer$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewNoOffer$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_39
    return-void
.end method

.method public static final IntroEligibilityStateView-QETHhvg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;JLT1/O;LX1/I;Lf2/k;ZLi1/r;LR0/l;II)V
    .registers 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v12, p12

    move/from16 v13, p13

    const-string v0, "eligibility"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p11

    check-cast v0, LR0/I;

    const v5, -0x1bb8a59a

    invoke-virtual {v0, v5}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v5, v13, 0x1

    if-eqz v5, :cond_22

    or-int/lit8 v5, v12, 0x6

    goto :goto_32

    :cond_22
    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_31

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/4 v5, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v5, 0x2

    :goto_2f
    or-int/2addr v5, v12

    goto :goto_32

    :cond_31
    move v5, v12

    :goto_32
    and-int/lit8 v6, v13, 0x2

    if-eqz v6, :cond_39

    or-int/lit8 v5, v5, 0x30

    goto :goto_49

    :cond_39
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_49

    invoke-virtual {v0, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    const/16 v6, 0x20

    goto :goto_48

    :cond_46
    const/16 v6, 0x10

    :goto_48
    or-int/2addr v5, v6

    :cond_49
    :goto_49
    and-int/lit8 v6, v13, 0x4

    if-eqz v6, :cond_50

    or-int/lit16 v5, v5, 0x180

    goto :goto_60

    :cond_50
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_60

    invoke-virtual {v0, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    const/16 v6, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v6, 0x80

    :goto_5f
    or-int/2addr v5, v6

    :cond_60
    :goto_60
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_67

    or-int/lit16 v5, v5, 0xc00

    goto :goto_77

    :cond_67
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_77

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_74

    const/16 v6, 0x800

    goto :goto_76

    :cond_74
    const/16 v6, 0x400

    :goto_76
    or-int/2addr v5, v6

    :cond_77
    :goto_77
    and-int/lit8 v6, v13, 0x10

    if-eqz v6, :cond_80

    or-int/lit16 v5, v5, 0x6000

    :cond_7d
    move-wide/from16 v7, p4

    goto :goto_92

    :cond_80
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_7d

    move-wide/from16 v7, p4

    invoke-virtual {v0, v7, v8}, LR0/I;->e(J)Z

    move-result v9

    if-eqz v9, :cond_8f

    const/16 v9, 0x4000

    goto :goto_91

    :cond_8f
    const/16 v9, 0x2000

    :goto_91
    or-int/2addr v5, v9

    :goto_92
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_ac

    and-int/lit8 v9, v13, 0x20

    if-nez v9, :cond_a6

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a8

    const/high16 v10, 0x20000

    goto :goto_aa

    :cond_a6
    move-object/from16 v9, p6

    :cond_a8
    const/high16 v10, 0x10000

    :goto_aa
    or-int/2addr v5, v10

    goto :goto_ae

    :cond_ac
    move-object/from16 v9, p6

    :goto_ae
    and-int/lit8 v10, v13, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_b8

    or-int/2addr v5, v11

    :cond_b5
    move-object/from16 v11, p7

    goto :goto_c9

    :cond_b8
    and-int/2addr v11, v12

    if-nez v11, :cond_b5

    move-object/from16 v11, p7

    invoke-virtual {v0, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c6

    const/high16 v14, 0x100000

    goto :goto_c8

    :cond_c6
    const/high16 v14, 0x80000

    :goto_c8
    or-int/2addr v5, v14

    :goto_c9
    and-int/lit16 v14, v13, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_d3

    or-int/2addr v5, v15

    :cond_d0
    move-object/from16 v15, p8

    goto :goto_e5

    :cond_d3
    and-int/2addr v15, v12

    if-nez v15, :cond_d0

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e1

    const/high16 v16, 0x800000

    goto :goto_e3

    :cond_e1
    const/high16 v16, 0x400000

    :goto_e3
    or-int v5, v5, v16

    :goto_e5
    move/from16 p11, v5

    and-int/lit16 v5, v13, 0x100

    const/high16 v16, 0x6000000

    if-eqz v5, :cond_f6

    or-int v16, p11, v16

    move/from16 v17, v16

    move/from16 v16, v5

    move/from16 v5, p9

    goto :goto_112

    :cond_f6
    and-int v16, v12, v16

    if-nez v16, :cond_10c

    move/from16 v16, v5

    move/from16 v5, p9

    invoke-virtual {v0, v5}, LR0/I;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_107

    const/high16 v17, 0x4000000

    goto :goto_109

    :cond_107
    const/high16 v17, 0x2000000

    :goto_109
    or-int v17, p11, v17

    goto :goto_112

    :cond_10c
    move/from16 v16, v5

    move/from16 v5, p9

    move/from16 v17, p11

    :goto_112
    and-int/lit16 v5, v13, 0x200

    const/high16 v18, 0x30000000

    if-eqz v5, :cond_11f

    or-int v17, v17, v18

    :cond_11a
    move/from16 v18, v5

    move-object/from16 v5, p10

    goto :goto_134

    :cond_11f
    and-int v18, v12, v18

    if-nez v18, :cond_11a

    move/from16 v18, v5

    move-object/from16 v5, p10

    invoke-virtual {v0, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_130

    const/high16 v19, 0x20000000

    goto :goto_132

    :cond_130
    const/high16 v19, 0x10000000

    :goto_132
    or-int v17, v17, v19

    :goto_134
    const v19, 0x12492493

    and-int v5, v17, v19

    move/from16 p11, v6

    const v6, 0x12492492

    if-ne v5, v6, :cond_154

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v5

    if-nez v5, :cond_147

    goto :goto_154

    :cond_147
    invoke-virtual {v0}, LR0/I;->V()V

    move/from16 v10, p9

    move-wide v5, v7

    move-object v7, v9

    move-object v8, v11

    move-object v9, v15

    move-object/from16 v11, p10

    goto/16 :goto_1dd

    :cond_154
    :goto_154
    invoke-virtual {v0}, LR0/I;->X()V

    and-int/lit8 v5, v12, 0x1

    if-eqz v5, :cond_16d

    invoke-virtual {v0}, LR0/I;->B()Z

    move-result v5

    if-eqz v5, :cond_162

    goto :goto_16d

    :cond_162
    invoke-virtual {v0}, LR0/I;->V()V

    move-object/from16 v10, p10

    move-wide v5, v7

    move-object v7, v9

    move-object v8, v15

    move/from16 v9, p9

    goto :goto_196

    :cond_16d
    :goto_16d
    if-eqz p11, :cond_172

    sget-wide v5, Lp1/w;->m:J

    goto :goto_173

    :cond_172
    move-wide v5, v7

    :goto_173
    and-int/lit8 v7, v13, 0x20

    if-eqz v7, :cond_180

    sget-object v7, LM0/h3;->a:LR0/v;

    invoke-virtual {v0, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT1/O;

    goto :goto_181

    :cond_180
    move-object v7, v9

    :goto_181
    const/4 v8, 0x0

    if-eqz v10, :cond_185

    move-object v11, v8

    :cond_185
    if-eqz v14, :cond_188

    goto :goto_189

    :cond_188
    move-object v8, v15

    :goto_189
    if-eqz v16, :cond_18d

    const/4 v9, 0x1

    goto :goto_18f

    :cond_18d
    move/from16 v9, p9

    :goto_18f
    if-eqz v18, :cond_194

    sget-object v10, Li1/o;->X:Li1/o;

    goto :goto_196

    :cond_194
    move-object/from16 v10, p10

    :goto_196
    invoke-virtual {v0}, LR0/I;->q()V

    invoke-static {v4, v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->introEligibilityText(Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->defaultAnimation()Ld0/F0;

    move-result-object v15

    new-instance v16, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityStateView$1;

    move-wide/from16 p6, v5

    move-object/from16 p8, v7

    move-object/from16 p10, v8

    move/from16 p11, v9

    move-object/from16 p5, v10

    move-object/from16 p9, v11

    move-object/from16 p4, v16

    invoke-direct/range {p4 .. p11}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityStateView$1;-><init>(Li1/r;JLT1/O;LX1/I;Lf2/k;Z)V

    move-object/from16 v1, p4

    const v2, -0x5455c5c

    invoke-static {v2, v1, v0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v1

    const/16 v2, 0x6c00

    const/16 v16, 0x0

    const-string v17, "IntroEligibilityStateView"

    move-object/from16 p9, v0

    move-object/from16 p8, v1

    move/from16 p10, v2

    move-object/from16 p4, v14

    move-object/from16 p6, v15

    move-object/from16 p5, v16

    move-object/from16 p7, v17

    invoke-static/range {p4 .. p10}, Lc0/C;->f(Ljava/lang/Object;Li1/r;Ld0/B;Ljava/lang/String;Lb1/d;LR0/l;I)V

    move/from16 v20, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v10

    move/from16 v10, v20

    :goto_1dd
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v14

    if-eqz v14, :cond_1ee

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityStateView$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityStateView$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;JLT1/O;LX1/I;Lf2/k;ZLi1/r;II)V

    iput-object v0, v14, LR0/t0;->d:Lfg/n;

    :cond_1ee
    return-void
.end method

.method public static final synthetic access$IntroEligibilityPreviewBothTextsEligibleMultipleOffers(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->IntroEligibilityPreviewBothTextsEligibleMultipleOffers(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$IntroEligibilityPreviewBothTextsEligibleSingleOffer(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->IntroEligibilityPreviewBothTextsEligibleSingleOffer(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$IntroEligibilityPreviewBothTextsIneligible(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->IntroEligibilityPreviewBothTextsIneligible(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$IntroEligibilityPreviewNoOffer(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->IntroEligibilityPreviewNoOffer(LR0/l;I)V

    return-void
.end method

.method public static final introEligibilityText(Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "eligibility"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$IntroOfferSingle;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$IntroOfferSingle;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    move v0, v1

    goto :goto_16

    :cond_10
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$PromoOfferSingle;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$PromoOfferSingle;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_1a

    move-object p2, p1

    goto :goto_3f

    :cond_1a
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$IntroOfferMultiple;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$IntroOfferMultiple;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move v0, v1

    goto :goto_2a

    :cond_24
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$PromoOfferMultiple;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$PromoOfferMultiple;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2a
    if-eqz v0, :cond_2d

    goto :goto_3f

    :cond_2d
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$Ineligible;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$Ineligible;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_36

    goto :goto_3c

    :cond_36
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$PromoOfferIneligible;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility$PromoOfferIneligible;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_3c
    if-eqz v1, :cond_4b

    move-object p2, p3

    :goto_3f
    if-nez p2, :cond_4a

    if-nez p3, :cond_49

    if-nez p1, :cond_48

    const-string p0, ""

    return-object p0

    :cond_48
    return-object p1

    :cond_49
    return-object p3

    :cond_4a
    return-object p2

    :cond_4b
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.IntroEligibilityStateViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleMultipleOffers$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleMultipleOffers$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->IntroEligibilityPreviewBothTextsEligibleMultipleOffers(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleMultipleOffers$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleMultipleOffers$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleMultipleOffers$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->access$IntroEligibilityPreviewBothTextsEligibleMultipleOffers(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.IntroEligibilityStateViewKt.C30711 (com.revenuecat.purchases.ui.revenuecatui.composables.IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleSingleOffer$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleSingleOffer$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->IntroEligibilityPreviewBothTextsEligibleSingleOffer(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleSingleOffer$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleSingleOffer$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsEligibleSingleOffer$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->access$IntroEligibilityPreviewBothTextsEligibleSingleOffer(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.IntroEligibilityStateViewKt.C30721 (com.revenuecat.purchases.ui.revenuecatui.composables.IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsIneligible$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsIneligible$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->IntroEligibilityPreviewBothTextsIneligible(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsIneligible$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsIneligible$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewBothTextsIneligible$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->access$IntroEligibilityPreviewBothTextsIneligible(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.IntroEligibilityStateViewKt.C30731 (com.revenuecat.purchases.ui.revenuecatui.composables.IntroEligibilityStateViewKt$IntroEligibilityPreviewNoOffer$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewNoOffer$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->IntroEligibilityPreviewNoOffer(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewNoOffer$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewNoOffer$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt$IntroEligibilityPreviewNoOffer$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IntroEligibilityStateViewKt;->access$IntroEligibilityPreviewNoOffer(LR0/l;I)V

    return-void
.end method
