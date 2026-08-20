###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentStateKt (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentStateKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a]\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00072\u0018\u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\u0007H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "paywallState",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;",
        "rememberUpdatedTimelineComponentState",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;",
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
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;",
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
.method public static final rememberUpdatedTimelineComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;
    .registers 13

    const-string v0, "style"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paywallState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    check-cast v6, LR0/I;

    const p2, -0x4199dbc

    invoke-virtual {v6, p2}, LR0/I;->b0(I)V

    const p2, -0x6fd1d6f7

    .line 1
    invoke-virtual {v6, p2}, LR0/I;->b0(I)V

    and-int/lit8 p2, p3, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/4 v0, 0x1

    const/4 v8, 0x0

    const/16 v1, 0x20

    if-le p2, v1, :cond_29

    invoke-virtual {v6, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_29
    and-int/lit8 v2, p3, 0x30

    if-ne v2, v1, :cond_2f

    :cond_2d
    move v2, v0

    goto :goto_30

    :cond_2f
    move v2, v8

    .line 2
    :goto_30
    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    .line 3
    sget-object v4, LR0/k;->a:LR0/d;

    if-nez v2, :cond_3a

    if-ne v3, v4, :cond_42

    .line 4
    :cond_3a
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentStateKt$rememberUpdatedTimelineComponentState$1$1;

    invoke-direct {v3, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentStateKt$rememberUpdatedTimelineComponentState$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 5
    invoke-virtual {v6, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 6
    :cond_42
    move-object v2, v3

    check-cast v2, Lfg/a;

    .line 7
    invoke-virtual {v6, v8}, LR0/I;->p(Z)V

    const v3, -0x6fd1ce5a

    .line 8
    invoke-virtual {v6, v3}, LR0/I;->b0(I)V

    if-le p2, v1, :cond_56

    invoke-virtual {v6, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a

    :cond_56
    and-int/lit8 v3, p3, 0x30

    if-ne v3, v1, :cond_5c

    :cond_5a
    move v3, v0

    goto :goto_5d

    :cond_5c
    move v3, v8

    .line 9
    :goto_5d
    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_65

    if-ne v5, v4, :cond_6d

    .line 10
    :cond_65
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentStateKt$rememberUpdatedTimelineComponentState$2$1;

    invoke-direct {v5, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentStateKt$rememberUpdatedTimelineComponentState$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 11
    invoke-virtual {v6, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 12
    :cond_6d
    move-object v3, v5

    check-cast v3, Lfg/a;

    .line 13
    invoke-virtual {v6, v8}, LR0/I;->p(Z)V

    const v5, -0x6fd1c512

    .line 14
    invoke-virtual {v6, v5}, LR0/I;->b0(I)V

    if-le p2, v1, :cond_81

    invoke-virtual {v6, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_85

    :cond_81
    and-int/lit8 v5, p3, 0x30

    if-ne v5, v1, :cond_87

    :cond_85
    move v5, v0

    goto :goto_88

    :cond_87
    move v5, v8

    .line 15
    :goto_88
    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_90

    if-ne v7, v4, :cond_98

    .line 16
    :cond_90
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentStateKt$rememberUpdatedTimelineComponentState$3$1;

    invoke-direct {v7, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentStateKt$rememberUpdatedTimelineComponentState$3$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 17
    invoke-virtual {v6, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 18
    :cond_98
    check-cast v7, Lfg/a;

    .line 19
    invoke-virtual {v6, v8}, LR0/I;->p(Z)V

    const v5, -0x6fd1bbf5

    .line 20
    invoke-virtual {v6, v5}, LR0/I;->b0(I)V

    if-le p2, v1, :cond_ab

    invoke-virtual {v6, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b1

    :cond_ab
    and-int/lit8 p2, p3, 0x30

    if-ne p2, v1, :cond_b0

    goto :goto_b1

    :cond_b0
    move v0, v8

    .line 21
    :cond_b1
    :goto_b1
    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_b9

    if-ne p2, v4, :cond_c1

    .line 22
    :cond_b9
    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentStateKt$rememberUpdatedTimelineComponentState$4$1;

    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentStateKt$rememberUpdatedTimelineComponentState$4$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 23
    invoke-virtual {v6, p2}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 24
    :cond_c1
    move-object v5, p2

    check-cast v5, Lfg/a;

    .line 25
    invoke-virtual {v6, v8}, LR0/I;->p(Z)V

    and-int/lit8 p1, p3, 0xe

    move-object v1, p0

    move-object v4, v7

    move v7, p1

    .line 26
    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentStateKt;->rememberUpdatedTimelineComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    move-result-object p0

    .line 27
    invoke-virtual {v6, v8}, LR0/I;->p(Z)V

    return-object p0
.end method

.method private static final rememberUpdatedTimelineComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;
    .registers 16

    check-cast p5, LR0/I;

    const v0, 0x4be9d6a6    # 3.0649676E7f

    invoke-virtual {p5, v0}, LR0/I;->b0(I)V

    .line 28
    invoke-static {p5}, Lu8/t6;->c(LR0/I;)LN0/f;

    move-result-object v0

    .line 29
    iget-object v0, v0, LN0/f;->a:Lz5/b;

    .line 30
    invoke-virtual {v0}, Lz5/b;->a()Lz5/c;

    move-result-object v2

    const v0, -0x6fd1755b

    invoke-virtual {p5, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v8, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_26

    .line 31
    invoke-virtual {p5, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_26
    and-int/lit8 p6, p6, 0x6

    if-ne p6, v1, :cond_2c

    :cond_2a
    const/4 p6, 0x1

    goto :goto_2d

    :cond_2c
    move p6, v8

    .line 32
    :goto_2d
    invoke-virtual {p5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p6, :cond_37

    .line 33
    sget-object p6, LR0/k;->a:LR0/d;

    if-ne v0, p6, :cond_45

    .line 34
    :cond_37
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;-><init>(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;)V

    .line 35
    invoke-virtual {p5, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v0, v1

    .line 36
    :cond_45
    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    .line 37
    invoke-virtual {p5, v8}, LR0/I;->p(Z)V

    .line 38
    invoke-virtual {v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;->update(Lz5/c;)V

    .line 39
    invoke-virtual {p5, v8}, LR0/I;->p(Z)V

    return-object v0
.end method
