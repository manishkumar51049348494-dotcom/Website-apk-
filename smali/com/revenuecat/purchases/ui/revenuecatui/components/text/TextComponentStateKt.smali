###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentStateKt (com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentStateKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001ay\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00072\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00072\u0018\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u00072\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0007H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "paywallState",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;",
        "rememberUpdatedTextComponentState",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;",
        "Lkotlin/Function0;",
        "Lb2/a;",
        "localeProvider",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;",
        "selectedPackageInfoProvider",
        "",
        "selectedTabIndexProvider",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
        "selectedOfferEligibilityProvider",
        "",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
        "customVariablesProvider",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;",
        "stateStoreProvider",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;",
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
.method public static final rememberUpdatedTextComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;
    .registers 15

    const-string v0, "style"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paywallState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    check-cast v8, LR0/I;

    const p2, -0x7a4bd0a8    # -1.694451E-35f

    invoke-virtual {v8, p2}, LR0/I;->b0(I)V

    const p2, 0x1bcc3b34

    .line 1
    invoke-virtual {v8, p2}, LR0/I;->b0(I)V

    and-int/lit8 p2, p3, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/4 v0, 0x1

    const/4 v10, 0x0

    const/16 v1, 0x20

    if-le p2, v1, :cond_29

    invoke-virtual {v8, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_29
    and-int/lit8 v2, p3, 0x30

    if-ne v2, v1, :cond_2f

    :cond_2d
    move v2, v0

    goto :goto_30

    :cond_2f
    move v2, v10

    .line 2
    :goto_30
    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    .line 3
    sget-object v4, LR0/k;->a:LR0/d;

    if-nez v2, :cond_3a

    if-ne v3, v4, :cond_42

    .line 4
    :cond_3a
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt$rememberUpdatedTextComponentState$1$1;

    invoke-direct {v3, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt$rememberUpdatedTextComponentState$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 5
    invoke-virtual {v8, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 6
    :cond_42
    move-object v2, v3

    check-cast v2, Lfg/a;

    .line 7
    invoke-virtual {v8, v10}, LR0/I;->p(Z)V

    const v3, 0x1bcc42a1

    .line 8
    invoke-virtual {v8, v3}, LR0/I;->b0(I)V

    if-le p2, v1, :cond_56

    invoke-virtual {v8, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a

    :cond_56
    and-int/lit8 v3, p3, 0x30

    if-ne v3, v1, :cond_5c

    :cond_5a
    move v3, v0

    goto :goto_5d

    :cond_5c
    move v3, v10

    .line 9
    :goto_5d
    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_65

    if-ne v5, v4, :cond_6d

    .line 10
    :cond_65
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt$rememberUpdatedTextComponentState$2$1;

    invoke-direct {v5, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt$rememberUpdatedTextComponentState$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 11
    invoke-virtual {v8, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 12
    :cond_6d
    move-object v3, v5

    check-cast v3, Lfg/a;

    .line 13
    invoke-virtual {v8, v10}, LR0/I;->p(Z)V

    const v5, 0x1bcc4b3e

    .line 14
    invoke-virtual {v8, v5}, LR0/I;->b0(I)V

    if-le p2, v1, :cond_81

    invoke-virtual {v8, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_85

    :cond_81
    and-int/lit8 v5, p3, 0x30

    if-ne v5, v1, :cond_87

    :cond_85
    move v5, v0

    goto :goto_88

    :cond_87
    move v5, v10

    .line 15
    :goto_88
    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_90

    if-ne v6, v4, :cond_98

    .line 16
    :cond_90
    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt$rememberUpdatedTextComponentState$3$1;

    invoke-direct {v6, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt$rememberUpdatedTextComponentState$3$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 17
    invoke-virtual {v8, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 18
    :cond_98
    check-cast v6, Lfg/a;

    .line 19
    invoke-virtual {v8, v10}, LR0/I;->p(Z)V

    const v5, 0x1bcc5486

    .line 20
    invoke-virtual {v8, v5}, LR0/I;->b0(I)V

    if-le p2, v1, :cond_ab

    invoke-virtual {v8, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_af

    :cond_ab
    and-int/lit8 v5, p3, 0x30

    if-ne v5, v1, :cond_b1

    :cond_af
    move v5, v0

    goto :goto_b2

    :cond_b1
    move v5, v10

    .line 21
    :goto_b2
    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_ba

    if-ne v7, v4, :cond_c2

    .line 22
    :cond_ba
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt$rememberUpdatedTextComponentState$4$1;

    invoke-direct {v7, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt$rememberUpdatedTextComponentState$4$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 23
    invoke-virtual {v8, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 24
    :cond_c2
    move-object v5, v7

    check-cast v5, Lfg/a;

    .line 25
    invoke-virtual {v8, v10}, LR0/I;->p(Z)V

    const v7, 0x1bcc5da3

    .line 26
    invoke-virtual {v8, v7}, LR0/I;->b0(I)V

    if-le p2, v1, :cond_d6

    invoke-virtual {v8, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_da

    :cond_d6
    and-int/lit8 v7, p3, 0x30

    if-ne v7, v1, :cond_dc

    :cond_da
    move v7, v0

    goto :goto_dd

    :cond_dc
    move v7, v10

    .line 27
    :goto_dd
    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_e5

    if-ne v9, v4, :cond_ed

    .line 28
    :cond_e5
    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt$rememberUpdatedTextComponentState$5$1;

    invoke-direct {v9, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt$rememberUpdatedTextComponentState$5$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 29
    invoke-virtual {v8, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 30
    :cond_ed
    check-cast v9, Lfg/a;

    .line 31
    invoke-virtual {v8, v10}, LR0/I;->p(Z)V

    const v7, 0x1bcc65b8

    .line 32
    invoke-virtual {v8, v7}, LR0/I;->b0(I)V

    if-le p2, v1, :cond_100

    invoke-virtual {v8, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_106

    :cond_100
    and-int/lit8 p2, p3, 0x30

    if-ne p2, v1, :cond_105

    goto :goto_106

    :cond_105
    move v0, v10

    .line 33
    :cond_106
    :goto_106
    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_10e

    if-ne p2, v4, :cond_116

    .line 34
    :cond_10e
    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt$rememberUpdatedTextComponentState$6$1;

    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt$rememberUpdatedTextComponentState$6$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 35
    invoke-virtual {v8, p2}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 36
    :cond_116
    move-object v7, p2

    check-cast v7, Lfg/a;

    .line 37
    invoke-virtual {v8, v10}, LR0/I;->p(Z)V

    and-int/lit8 p1, p3, 0xe

    move-object v1, p0

    move-object v4, v6

    move-object v6, v9

    move v9, p1

    .line 38
    invoke-static/range {v1 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentStateKt;->rememberUpdatedTextComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    move-result-object p0

    .line 39
    invoke-virtual {v8, v10}, LR0/I;->p(Z)V

    return-object p0
.end method

.method private static final rememberUpdatedTextComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;
    .registers 22

    move-object/from16 v0, p7

    check-cast v0, LR0/I;

    const v1, 0x2821fda2

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    .line 40
    invoke-static {v0}, Lu8/t6;->c(LR0/I;)LN0/f;

    move-result-object v1

    .line 41
    iget-object v1, v1, LN0/f;->a:Lz5/b;

    .line 42
    invoke-virtual {v1}, Lz5/b;->a()Lz5/c;

    move-result-object v3

    .line 43
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;->getCountdownDate()Ljava/util/Date;

    move-result-object v1

    const v2, 0x1bccbab5

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-nez v1, :cond_24

    move-object v1, v11

    goto :goto_28

    .line 44
    :cond_24
    invoke-static {v1, v0, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownComponentStateKt;->rememberCountdownState(Ljava/util/Date;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;

    move-result-object v1

    .line 45
    :goto_28
    invoke-virtual {v0, v12}, LR0/I;->p(Z)V

    const v2, 0x1bccc51b

    .line 46
    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    and-int/lit8 v2, p8, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v4, 0x4

    if-le v2, v4, :cond_3e

    .line 47
    invoke-virtual {v0, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    :cond_3e
    and-int/lit8 v2, p8, 0x6

    if-ne v2, v4, :cond_44

    :cond_42
    const/4 v2, 0x1

    goto :goto_45

    :cond_44
    move v2, v12

    .line 48
    :goto_45
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4f

    .line 49
    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v4, v2, :cond_63

    .line 50
    :cond_4f
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v2 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;-><init>(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;)V

    .line 51
    invoke-virtual {v0, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v4, v2

    .line 52
    :cond_63
    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;

    .line 53
    invoke-virtual {v0, v12}, LR0/I;->p(Z)V

    if-eqz v1, :cond_6e

    .line 54
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownState;->getCountdownTime()Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;

    move-result-object v11

    .line 55
    :cond_6e
    invoke-virtual {v4, v3, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;->update(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownTime;)V

    .line 56
    invoke-virtual {v0, v12}, LR0/I;->p(Z)V

    return-object v4
.end method
