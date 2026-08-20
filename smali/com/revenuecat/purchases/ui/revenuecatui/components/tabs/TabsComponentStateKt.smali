###### Class com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentStateKt (com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentStateKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001aA\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00072\u0018\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n0\u0007H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "paywallState",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;",
        "rememberUpdatedTabsComponentState",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;",
        "Lkotlin/Function0;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;",
        "selectedPackageInfoProvider",
        "",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
        "customVariablesProvider",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;",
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
.method public static final rememberUpdatedTabsComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;
    .registers 11

    const-string v0, "style"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paywallState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LR0/I;

    const v0, 0x31c6ba27

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    const v0, 0x1b29d2c3

    .line 1
    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x20

    if-le v0, v3, :cond_28

    invoke-virtual {p2, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    :cond_28
    and-int/lit8 v4, p3, 0x30

    if-ne v4, v3, :cond_2e

    :cond_2c
    move v4, v1

    goto :goto_2f

    :cond_2e
    move v4, v2

    .line 2
    :goto_2f
    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    .line 3
    sget-object v6, LR0/k;->a:LR0/d;

    if-nez v4, :cond_39

    if-ne v5, v6, :cond_41

    .line 4
    :cond_39
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentStateKt$rememberUpdatedTabsComponentState$1$1;

    invoke-direct {v5, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentStateKt$rememberUpdatedTabsComponentState$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 5
    invoke-virtual {p2, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 6
    :cond_41
    check-cast v5, Lfg/a;

    .line 7
    invoke-virtual {p2, v2}, LR0/I;->p(Z)V

    const v4, 0x1b29db45

    .line 8
    invoke-virtual {p2, v4}, LR0/I;->b0(I)V

    if-le v0, v3, :cond_54

    invoke-virtual {p2, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    :cond_54
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v3, :cond_59

    goto :goto_5a

    :cond_59
    move v1, v2

    .line 9
    :cond_5a
    :goto_5a
    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_62

    if-ne v0, v6, :cond_6a

    .line 10
    :cond_62
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentStateKt$rememberUpdatedTabsComponentState$2$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentStateKt$rememberUpdatedTabsComponentState$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    .line 11
    invoke-virtual {p2, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 12
    :cond_6a
    check-cast v0, Lfg/a;

    .line 13
    invoke-virtual {p2, v2}, LR0/I;->p(Z)V

    and-int/lit8 p1, p3, 0xe

    .line 14
    invoke-static {p0, v5, v0, p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentStateKt;->rememberUpdatedTabsComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;

    move-result-object p0

    .line 15
    invoke-virtual {p2, v2}, LR0/I;->p(Z)V

    return-object p0
.end method

.method private static final rememberUpdatedTabsComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;
    .registers 9

    check-cast p3, LR0/I;

    const v0, -0x395ce1f

    invoke-virtual {p3, v0}, LR0/I;->b0(I)V

    .line 16
    invoke-static {p3}, Lu8/t6;->c(LR0/I;)LN0/f;

    move-result-object v0

    .line 17
    iget-object v0, v0, LN0/f;->a:Lz5/b;

    .line 18
    invoke-virtual {v0}, Lz5/b;->a()Lz5/c;

    move-result-object v0

    const v1, 0x1b2a12e9

    invoke-virtual {p3, v1}, LR0/I;->b0(I)V

    and-int/lit8 v1, p4, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-le v1, v3, :cond_26

    .line 19
    invoke-virtual {p3, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_26
    and-int/lit8 p4, p4, 0x6

    if-ne p4, v3, :cond_2c

    :cond_2a
    const/4 p4, 0x1

    goto :goto_2d

    :cond_2c
    move p4, v2

    .line 20
    :goto_2d
    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_37

    .line 21
    sget-object p4, LR0/k;->a:LR0/d;

    if-ne v1, p4, :cond_3f

    .line 22
    :cond_37
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;

    invoke-direct {v1, v0, p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;-><init>(Lz5/c;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lfg/a;Lfg/a;)V

    .line 23
    invoke-virtual {p3, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 24
    :cond_3f
    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;

    .line 25
    invoke-virtual {p3, v2}, LR0/I;->p(Z)V

    .line 26
    invoke-virtual {v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;->update(Lz5/c;)V

    .line 27
    invoke-virtual {p3, v2}, LR0/I;->p(Z)V

    return-object v1
.end method
