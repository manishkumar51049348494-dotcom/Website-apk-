###### Class com.revenuecat.purchases.ui.revenuecatui.components.iconcomponent.IconComponentStateKt (com.revenuecat.purchases.ui.revenuecatui.components.iconcomponent.IconComponentStateKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001ak\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00072\u0018\u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\u00072\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0007H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "paywallState",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentState;",
        "rememberUpdatedIconComponentState",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentState;",
        "Lkotlin/Function0;",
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
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentState;",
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
.method public static final rememberUpdatedIconComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentState;
    .registers 14

    const-string v0, "style"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paywallState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    check-cast v7, LR0/I;

    const p2, -0x9238799

    invoke-virtual {v7, p2}, LR0/I;->b0(I)V

    const p2, 0x74df6e86

    .line 1
    invoke-virtual {v7, p2}, LR0/I;->b0(I)V

    and-int/lit8 p2, p3, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/4 v0, 0x1

    const/4 v9, 0x0

    const/16 v1, 0x20

    if-le p2, v1, :cond_29

    invoke-virtual {v7, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_29
    and-int/lit8 v2, p3, 0x30

    if-ne v2, v1, :cond_2f

    :cond_2d
    move v2, v0

    goto :goto_30

    :cond_2f
    move v2, v9

    .line 2
    :goto_30
    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    .line 3
    sget-object v4, LR0/k;->a:LR0/d;

    if-nez v2, :cond_3a

    if-ne v3, v4, :cond_42

    .line 4
    :cond_3a
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentStateKt$rememberUpdatedIconComponentState$1$1;

    invoke-direct {v3, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentStateKt$rememberUpdatedIconComponentState$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 5
    invoke-virtual {v7, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 6
    :cond_42
    move-object v2, v3

    check-cast v2, Lfg/a;

    .line 7
    invoke-virtual {v7, v9}, LR0/I;->p(Z)V

    const v3, 0x74df7723

    .line 8
    invoke-virtual {v7, v3}, LR0/I;->b0(I)V

    if-le p2, v1, :cond_56

    invoke-virtual {v7, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a

    :cond_56
    and-int/lit8 v3, p3, 0x30

    if-ne v3, v1, :cond_5c

    :cond_5a
    move v3, v0

    goto :goto_5d

    :cond_5c
    move v3, v9

    .line 9
    :goto_5d
    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_65

    if-ne v5, v4, :cond_6d

    .line 10
    :cond_65
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentStateKt$rememberUpdatedIconComponentState$2$1;

    invoke-direct {v5, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentStateKt$rememberUpdatedIconComponentState$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 11
    invoke-virtual {v7, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 12
    :cond_6d
    move-object v3, v5

    check-cast v3, Lfg/a;

    .line 13
    invoke-virtual {v7, v9}, LR0/I;->p(Z)V

    const v5, 0x74df806b

    .line 14
    invoke-virtual {v7, v5}, LR0/I;->b0(I)V

    if-le p2, v1, :cond_81

    invoke-virtual {v7, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_85

    :cond_81
    and-int/lit8 v5, p3, 0x30

    if-ne v5, v1, :cond_87

    :cond_85
    move v5, v0

    goto :goto_88

    :cond_87
    move v5, v9

    .line 15
    :goto_88
    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_90

    if-ne v6, v4, :cond_98

    .line 16
    :cond_90
    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentStateKt$rememberUpdatedIconComponentState$3$1;

    invoke-direct {v6, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentStateKt$rememberUpdatedIconComponentState$3$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 17
    invoke-virtual {v7, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 18
    :cond_98
    check-cast v6, Lfg/a;

    .line 19
    invoke-virtual {v7, v9}, LR0/I;->p(Z)V

    const v5, 0x74df8988

    .line 20
    invoke-virtual {v7, v5}, LR0/I;->b0(I)V

    if-le p2, v1, :cond_ab

    invoke-virtual {v7, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_af

    :cond_ab
    and-int/lit8 v5, p3, 0x30

    if-ne v5, v1, :cond_b1

    :cond_af
    move v5, v0

    goto :goto_b2

    :cond_b1
    move v5, v9

    .line 21
    :goto_b2
    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_ba

    if-ne v8, v4, :cond_c2

    .line 22
    :cond_ba
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentStateKt$rememberUpdatedIconComponentState$4$1;

    invoke-direct {v8, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentStateKt$rememberUpdatedIconComponentState$4$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 23
    invoke-virtual {v7, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 24
    :cond_c2
    move-object v5, v8

    check-cast v5, Lfg/a;

    .line 25
    invoke-virtual {v7, v9}, LR0/I;->p(Z)V

    const v8, 0x74df919d

    .line 26
    invoke-virtual {v7, v8}, LR0/I;->b0(I)V

    if-le p2, v1, :cond_d6

    invoke-virtual {v7, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_dc

    :cond_d6
    and-int/lit8 p2, p3, 0x30

    if-ne p2, v1, :cond_db

    goto :goto_dc

    :cond_db
    move v0, v9

    .line 27
    :cond_dc
    :goto_dc
    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_e4

    if-ne p2, v4, :cond_ec

    .line 28
    :cond_e4
    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentStateKt$rememberUpdatedIconComponentState$5$1;

    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentStateKt$rememberUpdatedIconComponentState$5$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 29
    invoke-virtual {v7, p2}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 30
    :cond_ec
    check-cast p2, Lfg/a;

    .line 31
    invoke-virtual {v7, v9}, LR0/I;->p(Z)V

    and-int/lit8 v8, p3, 0xe

    move-object v1, p0

    move-object v4, v6

    move-object v6, p2

    .line 32
    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentStateKt;->rememberUpdatedIconComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentState;

    move-result-object p0

    .line 33
    invoke-virtual {v7, v9}, LR0/I;->p(Z)V

    return-object p0
.end method

.method private static final rememberUpdatedIconComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentState;
    .registers 20

    move-object/from16 v0, p6

    check-cast v0, LR0/I;

    const v1, -0x7afc6f2f

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    .line 34
    invoke-static {v0}, Lu8/t6;->c(LR0/I;)LN0/f;

    move-result-object v1

    .line 35
    iget-object v1, v1, LN0/f;->a:Lz5/b;

    .line 36
    invoke-virtual {v1}, Lz5/b;->a()Lz5/c;

    move-result-object v3

    .line 37
    sget-object v1, LJ1/q0;->n:LR0/Z0;

    .line 38
    invoke-virtual {v0, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    .line 39
    move-object v4, v1

    check-cast v4, Lh2/m;

    const v1, 0x74dfe6a9

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    and-int/lit8 v1, p7, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v11, 0x0

    const/4 v2, 0x4

    if-le v1, v2, :cond_31

    .line 40
    invoke-virtual {v0, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    :cond_31
    and-int/lit8 v1, p7, 0x6

    if-ne v1, v2, :cond_37

    :cond_35
    const/4 v1, 0x1

    goto :goto_38

    :cond_37
    move v1, v11

    .line 41
    :goto_38
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_42

    .line 42
    sget-object v1, LR0/k;->a:LR0/d;

    if-ne v2, v1, :cond_52

    .line 43
    :cond_42
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentState;

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v2 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentState;-><init>(Lz5/c;Lh2/m;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;)V

    .line 44
    invoke-virtual {v0, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 45
    :cond_52
    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentState;

    .line 46
    invoke-virtual {v0, v11}, LR0/I;->p(Z)V

    .line 47
    invoke-virtual {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentState;->update(Lz5/c;)V

    .line 48
    invoke-virtual {v0, v11}, LR0/I;->p(Z)V

    return-object v2
.end method
