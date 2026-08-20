###### Class com.revenuecat.purchases.google.SubscriptionOptionConversionsKt (com.revenuecat.purchases.google.SubscriptionOptionConversionsKt)
.class public final Lcom/revenuecat/purchases/google/SubscriptionOptionConversionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\"\u001a\u0010\n\u001a\u0004\u0018\u00010\u0001*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\"\u0018\u0010\u000c\u001a\u00020\u000b*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\"\u0018\u0010\u0012\u001a\u00020\u000f*\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "LI6/t;",
        "",
        "productId",
        "LI6/u;",
        "productDetails",
        "Lcom/revenuecat/purchases/models/GoogleSubscriptionOption;",
        "toSubscriptionOption",
        "(LI6/t;Ljava/lang/String;LI6/u;)Lcom/revenuecat/purchases/models/GoogleSubscriptionOption;",
        "getSubscriptionBillingPeriod",
        "(LI6/t;)Ljava/lang/String;",
        "subscriptionBillingPeriod",
        "",
        "isBasePlan",
        "(LI6/t;)Z",
        "LI6/p;",
        "Lcom/revenuecat/purchases/models/GoogleInstallmentsInfo;",
        "getInstallmentsInfo",
        "(LI6/p;)Lcom/revenuecat/purchases/models/GoogleInstallmentsInfo;",
        "installmentsInfo",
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
.method private static final getInstallmentsInfo(LI6/p;)Lcom/revenuecat/purchases/models/GoogleInstallmentsInfo;
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/models/GoogleInstallmentsInfo;

    iget v1, p0, LI6/p;->a:I

    iget p0, p0, LI6/p;->b:I

    invoke-direct {v0, v1, p0}, Lcom/revenuecat/purchases/models/GoogleInstallmentsInfo;-><init>(II)V

    return-object v0
.end method

.method public static final getSubscriptionBillingPeriod(LI6/t;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LI6/t;->d:LI6/s;

    iget-object p0, p0, LI6/s;->b:Ljava/util/ArrayList;

    const-string v0, "this.pricingPhases.pricingPhaseList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI6/r;

    if-eqz p0, :cond_19

    iget-object p0, p0, LI6/r;->d:Ljava/lang/String;

    return-object p0

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final isBasePlan(LI6/t;)Z
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LI6/t;->d:LI6/s;

    iget-object p0, p0, LI6/s;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_11

    return v0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public static final toSubscriptionOption(LI6/t;Ljava/lang/String;LI6/u;)Lcom/revenuecat/purchases/models/GoogleSubscriptionOption;
    .registers 15

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productDetails"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LI6/t;->d:LI6/s;

    iget-object v0, v0, LI6/s;->b:Ljava/util/ArrayList;

    const-string v1, "pricingPhases.pricingPhaseList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI6/r;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/revenuecat/purchases/google/PricingPhaseConversionsKt;->toRevenueCatPricingPhase(LI6/r;)Lcom/revenuecat/purchases/models/PricingPhase;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_40
    new-instance v2, Lcom/revenuecat/purchases/models/GoogleSubscriptionOption;

    iget-object v4, p0, LI6/t;->a:Ljava/lang/String;

    const-string v0, "basePlanId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, LI6/t;->b:Ljava/lang/String;

    iget-object v7, p0, LI6/t;->e:Ljava/util/ArrayList;

    const-string v0, "offerTags"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, LI6/t;->c:Ljava/lang/String;

    const-string v0, "offerToken"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LI6/t;->f:LI6/p;

    if-eqz p0, :cond_63

    invoke-static {p0}, Lcom/revenuecat/purchases/google/SubscriptionOptionConversionsKt;->getInstallmentsInfo(LI6/p;)Lcom/revenuecat/purchases/models/GoogleInstallmentsInfo;

    move-result-object p0

    :goto_61
    move-object v11, p0

    goto :goto_65

    :cond_63
    const/4 p0, 0x0

    goto :goto_61

    :goto_65
    const/4 v10, 0x0

    move-object v3, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v11}, Lcom/revenuecat/purchases/models/GoogleSubscriptionOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LI6/u;Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/models/GoogleInstallmentsInfo;)V

    return-object v2
.end method
