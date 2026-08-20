###### Class com.revenuecat.purchases.utils.PaywallComponentFilterExtensionKt (com.revenuecat.purchases.utils.PaywallComponentFilterExtensionKt)
.class public final Lcom/revenuecat/purchases/utils/PaywallComponentFilterExtensionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\u001a-\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0004*\u00020\u00002\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;",
        "Lkotlin/Function1;",
        "",
        "predicate",
        "",
        "filter",
        "(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;Lfg/k;)Ljava/util/List;",
        "purchases_defaultsRelease"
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
.method public static final filter(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;Lfg/k;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;",
            "Lfg/k;",
            ")",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LQf/k;

    invoke-direct {v1}, LQf/k;-><init>()V

    invoke-virtual {v1, p0}, LQf/k;->addLast(Ljava/lang/Object;)V

    :cond_17
    :goto_17
    invoke-virtual {v1}, LQf/k;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_162

    invoke-virtual {v1}, LQf/k;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    invoke-interface {p1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    instance-of v2, p0, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    if-eqz v2, :cond_42

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;->getComponents()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, LQf/k;->addAll(Ljava/util/Collection;)Z

    goto :goto_17

    :cond_42
    instance-of v2, p0, Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent;

    if-eqz v2, :cond_50

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object p0

    invoke-virtual {v1, p0}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto :goto_17

    :cond_50
    instance-of v2, p0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;

    if-eqz v2, :cond_5e

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object p0

    invoke-virtual {v1, p0}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto :goto_17

    :cond_5e
    instance-of v2, p0, Lcom/revenuecat/purchases/paywalls/components/PackageComponent;

    if-eqz v2, :cond_6c

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/PackageComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/PackageComponent;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object p0

    invoke-virtual {v1, p0}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto :goto_17

    :cond_6c
    instance-of v2, p0, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;

    if-eqz v2, :cond_7a

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object p0

    invoke-virtual {v1, p0}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto :goto_17

    :cond_7a
    instance-of v2, p0, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    if-eqz v2, :cond_88

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object p0

    invoke-virtual {v1, p0}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto :goto_17

    :cond_88
    instance-of v2, p0, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;

    if-eqz v2, :cond_99

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;->getPages()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, LQf/k;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_17

    :cond_99
    instance-of v2, p0, Lcom/revenuecat/purchases/paywalls/components/TabControlButtonComponent;

    if-eqz v2, :cond_a8

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/TabControlButtonComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/TabControlButtonComponent;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object p0

    invoke-virtual {v1, p0}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_a8
    instance-of v2, p0, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;

    if-eqz v2, :cond_fb

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;->getControl()Lcom/revenuecat/purchases/paywalls/components/TabsComponent$TabControl;

    move-result-object v2

    instance-of v3, v2, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$TabControl$Buttons;

    if-eqz v3, :cond_c0

    check-cast v2, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$TabControl$Buttons;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$TabControl$Buttons;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object v2

    invoke-virtual {v1, v2}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto :goto_cd

    :cond_c0
    instance-of v3, v2, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$TabControl$Toggle;

    if-eqz v3, :cond_cd

    check-cast v2, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$TabControl$Toggle;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$TabControl$Toggle;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object v2

    invoke-virtual {v1, v2}, LQf/k;->addLast(Ljava/lang/Object;)V

    :cond_cd
    :goto_cd
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;->getTabs()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$Tab;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$Tab;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e2

    :cond_f6
    invoke-virtual {v1, v2}, LQf/k;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_17

    :cond_fb
    instance-of v2, p0, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent;

    if-eqz v2, :cond_141

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_110
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Item;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Item;->getTitle()Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    move-result-object v4

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Item;->getDescription()Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    move-result-object v5

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Item;->getIcon()Lcom/revenuecat/purchases/paywalls/components/IconComponent;

    move-result-object v3

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/4 v4, 0x1

    aput-object v5, v6, v4

    const/4 v4, 0x2

    aput-object v3, v6, v4

    invoke-static {v6}, LQf/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_110

    :cond_13c
    invoke-virtual {v1, v2}, LQf/k;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_17

    :cond_141
    instance-of v2, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;

    if-eqz v2, :cond_17

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->getCountdownStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object v2

    invoke-virtual {v1, v2}, LQf/k;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->getEndStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object v2

    if-eqz v2, :cond_157

    invoke-virtual {v1, v2}, LQf/k;->addLast(Ljava/lang/Object;)V

    :cond_157
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->getFallback()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {v1, p0}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_162
    return-object v0
.end method
