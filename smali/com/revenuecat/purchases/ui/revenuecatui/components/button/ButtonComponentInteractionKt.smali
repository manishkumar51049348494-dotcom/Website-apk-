###### Class com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentInteractionKt (com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentInteractionKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteractionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\u0018\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0002\u001a\u000c\u0010\u0006\u001a\u00020\u0007*\u00020\u0002H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "componentInteraction",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;",
        "localeUrl",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo$Destination;",
        "isPurchaseRelated",
        "",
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
.method private static final componentInteraction(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo$Destination;Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;
    .registers 5

    .line 17
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo$Destination$CustomerCenter;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    .line 18
    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;

    const-string p1, "navigate_to_customer_center"

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-object p0

    .line 19
    :cond_e
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo$Destination$Url;

    if-eqz v0, :cond_1e

    .line 20
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo$Destination$Url;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo$Destination$Url;->getComponentInteractionValue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 21
    :cond_1e
    instance-of p0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo$Destination$Sheet;

    if-eqz p0, :cond_2a

    .line 22
    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;

    const-string p1, "navigate_to_sheet"

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-object p0

    :cond_2a
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    .line 24
    throw p0
.end method

.method public static final componentInteraction(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$RestorePurchases;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    .line 2
    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;

    const-string p1, "restore_purchases"

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-object p0

    .line 3
    :cond_13
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateBack;

    if-eqz v0, :cond_1f

    .line 4
    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;

    const-string p1, "navigate_back"

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-object p0

    .line 5
    :cond_1f
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$CloseWorkflow;

    if-eqz v0, :cond_2b

    .line 6
    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;

    const-string p1, "close_workflow"

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-object p0

    .line 7
    :cond_2b
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo;

    if-eqz v0, :cond_3a

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo;->getDestination()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo$Destination;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteractionKt;->componentInteraction(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo$Destination;Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentInteraction;

    move-result-object p0

    return-object p0

    .line 8
    :cond_3a
    instance-of p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$PurchasePackage;

    const/4 v0, 0x1

    if-eqz p1, :cond_41

    move p1, v0

    goto :goto_43

    .line 9
    :cond_41
    instance-of p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$WebCheckout;

    :goto_43
    if-eqz p1, :cond_47

    move p1, v0

    goto :goto_49

    .line 10
    :cond_47
    instance-of p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$WebProductSelection;

    :goto_49
    if-eqz p1, :cond_4d

    move p1, v0

    goto :goto_4f

    .line 11
    :cond_4d
    instance-of p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$CustomWebCheckout;

    :goto_4f
    if-eqz p1, :cond_53

    move p1, v0

    goto :goto_55

    .line 12
    :cond_53
    instance-of p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$WorkflowTrigger;

    :goto_55
    if-eqz p1, :cond_58

    goto :goto_5a

    .line 13
    :cond_58
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NoOp;

    :goto_5a
    if-eqz v0, :cond_5d

    return-object v2

    .line 14
    :cond_5d
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    .line 16
    throw p0
.end method

.method public static final isPurchaseRelated(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;)Z
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$PurchasePackage;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    move v0, v1

    goto :goto_e

    :cond_c
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$WebCheckout;

    :goto_e
    if-eqz v0, :cond_12

    move v0, v1

    goto :goto_14

    :cond_12
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$WebProductSelection;

    :goto_14
    if-eqz v0, :cond_18

    move v0, v1

    goto :goto_1a

    :cond_18
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$CustomWebCheckout;

    :goto_1a
    if-eqz v0, :cond_1d

    return v1

    :cond_1d
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$RestorePurchases;

    if-eqz v0, :cond_23

    move v0, v1

    goto :goto_25

    :cond_23
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateBack;

    :goto_25
    if-eqz v0, :cond_29

    move v0, v1

    goto :goto_2b

    :cond_29
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo;

    :goto_2b
    if-eqz v0, :cond_2f

    move v0, v1

    goto :goto_31

    :cond_2f
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$WorkflowTrigger;

    :goto_31
    if-eqz v0, :cond_35

    move v0, v1

    goto :goto_37

    :cond_35
    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$CloseWorkflow;

    :goto_37
    if-eqz v0, :cond_3a

    goto :goto_3c

    :cond_3a
    instance-of v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NoOp;

    :goto_3c
    if-eqz v1, :cond_40

    const/4 p0, 0x0

    return p0

    :cond_40
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0
.end method
