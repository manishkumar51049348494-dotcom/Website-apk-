###### Class com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator (com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J*\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\"\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;",
        "purchases",
        "<init>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;)V",
        "Lcom/revenuecat/purchases/SubscriptionInfo;",
        "activePlayStoreSubscription",
        "Lcom/revenuecat/purchases/Package;",
        "packageToPurchase",
        "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;",
        "productChangeConfig",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;",
        "calculateProductChange",
        "(Lcom/revenuecat/purchases/SubscriptionInfo;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;",
        "calculateProductChangeInfo",
        "(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;",
        "Companion",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;

.field private static final MONTHS_IN_HALF_YEAR:I = 0x6

.field private static final MONTHS_IN_QUARTER:I = 0x3

.field private static final MONTHS_IN_YEAR:I = 0xc

.field private static final SANDBOX_HALF_YEAR_MINUTES:J = 0xfL

.field private static final SANDBOX_MONTHLY_MINUTES:J = 0x5L

.field private static final SANDBOX_QUARTER_MINUTES:J = 0xaL

.field private static final SANDBOX_YEARLY_MINUTES:J = 0x1eL


# instance fields
.field private final purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;)V
    .registers 3

    const-string v0, "purchases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    return-void
.end method

.method public static final synthetic access$calculateProductChange(Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;Lcom/revenuecat/purchases/SubscriptionInfo;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->calculateProductChange(Lcom/revenuecat/purchases/SubscriptionInfo;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final calculateProductChange(Lcom/revenuecat/purchases/SubscriptionInfo;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/SubscriptionInfo;",
            "Lcom/revenuecat/purchases/Package;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;

    iget v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;

    invoke-direct {v0, p0, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;LUf/c;)V

    :goto_18
    iget-object p4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_49

    if-ne v2, v4, :cond_41

    iget-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/revenuecat/purchases/Package;

    iget-object v0, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/SubscriptionInfo;

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, v0

    move-object v0, p4

    move-object p4, p2

    move-object p2, v1

    goto :goto_96

    :cond_41
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_49
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/SubscriptionInfo;->getProductIdentifier()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/revenuecat/purchases/SubscriptionInfo;->getProductPlanIdentifier()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/Package;->getProduct()Lcom/revenuecat/purchases/models/StoreProduct;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;->subscriptionIdentifiers$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/models/StoreProduct;)LPf/l;

    move-result-object v5

    iget-object v5, v5, LPf/l;->X:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_81

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Same product ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "), Google handles base plan change automatically"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    return-object v3

    :cond_81
    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    iput-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->label:I

    invoke-interface {v6, p4, v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;->awaitGetProduct(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_96

    return-object v1

    :cond_96
    :goto_96
    check-cast v0, Lcom/revenuecat/purchases/models/StoreProduct;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/SubscriptionInfo;->isSandbox()Z

    move-result p1

    if-eqz v0, :cond_a4

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;

    invoke-virtual {v1, v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;->getNormalizedPrice$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/models/StoreProduct;Z)Ljava/lang/Long;

    move-result-object v3

    :cond_a4
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/Package;->getProduct()Lcom/revenuecat/purchases/models/StoreProduct;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;->getNormalizedPrice$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/models/StoreProduct;Z)Ljava/lang/Long;

    move-result-object p2

    const/16 v0, 0x29

    const-string v1, ", sandbox: "

    const-string v2, ", new: "

    const-string v4, " (old: "

    const-string v6, " -> "

    if-eqz v3, :cond_ee

    if-eqz p2, :cond_ee

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-lez v7, :cond_ee

    sget-object v7, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v8, "Detected upgrade: "

    invoke-static {v8, p4, v6, v5, v4}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;->getUpgradeReplacementMode()Lcom/revenuecat/purchases/models/StoreReplacementMode;

    move-result-object p1

    goto :goto_113

    :cond_ee
    sget-object v7, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v8, "Detected downgrade: "

    invoke-static {v8, p4, v6, v5, v4}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;->getDowngradeReplacementMode()Lcom/revenuecat/purchases/models/StoreReplacementMode;

    move-result-object p1

    :goto_113
    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;

    invoke-direct {p2, p4, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/models/StoreReplacementMode;)V

    return-object p2
.end method


# virtual methods
.method public final calculateProductChangeInfo(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/Package;",
            "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;

    iget v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;

    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_48

    if-eq v2, v4, :cond_37

    if-ne v2, v3, :cond_2f

    :try_start_27
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2a
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_27 .. :try_end_2a} :catch_2c

    goto/16 :goto_aa

    :catch_2c
    move-exception p1

    goto/16 :goto_ae

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    iget-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    iget-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/revenuecat/purchases/Package;

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;

    :try_start_44
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_47
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_44 .. :try_end_47} :catch_2c

    goto :goto_6a

    :cond_48
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Package;->getProduct()Lcom/revenuecat/purchases/models/StoreProduct;

    move-result-object p3

    invoke-interface {p3}, Lcom/revenuecat/purchases/models/StoreProduct;->getType()Lcom/revenuecat/purchases/ProductType;

    move-result-object p3

    sget-object v2, Lcom/revenuecat/purchases/ProductType;->SUBS:Lcom/revenuecat/purchases/ProductType;

    if-eq p3, v2, :cond_58

    return-object v5

    :cond_58
    :try_start_58
    iget-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->purchases:Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;

    iput-object p0, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->label:I

    invoke-static {p3, v5, v0, v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType$DefaultImpls;->awaitCustomerInfo$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/CacheFetchPolicy;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_69

    goto :goto_a9

    :cond_69
    move-object v2, p0

    :goto_6a
    check-cast p3, Lcom/revenuecat/purchases/CustomerInfo;

    invoke-virtual {p3}, Lcom/revenuecat/purchases/CustomerInfo;->getSubscriptionsByProductIdentifier()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/revenuecat/purchases/SubscriptionInfo;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/SubscriptionInfo;->isActive()Z

    move-result v7

    if-eqz v7, :cond_7a

    invoke-virtual {v6}, Lcom/revenuecat/purchases/SubscriptionInfo;->getStore()Lcom/revenuecat/purchases/Store;

    move-result-object v6

    sget-object v7, Lcom/revenuecat/purchases/Store;->PLAY_STORE:Lcom/revenuecat/purchases/Store;

    if-ne v6, v7, :cond_7a

    goto :goto_97

    :cond_96
    move-object v4, v5

    :goto_97
    check-cast v4, Lcom/revenuecat/purchases/SubscriptionInfo;

    if-eqz v4, :cond_ad

    iput-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->label:I

    invoke-direct {v2, v4, p1, p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->calculateProductChange(Lcom/revenuecat/purchases/SubscriptionInfo;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_aa

    :goto_a9
    return-object v1

    :cond_aa
    :goto_aa
    check-cast p3, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeInfo;
    :try_end_ac
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_58 .. :try_end_ac} :catch_2c

    return-object p3

    :cond_ad
    return-object v5

    :goto_ae
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Error determining product change info: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    return-object v5
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator.Companion (com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator$Companion)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u0010\u001a\u0004\u0018\u00010\r*\u00020\n2\u0006\u0010\u000c\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0006*\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u0014\u0010!\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001fR\u0014\u0010\"\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "productIdentifier",
        "LPf/l;",
        "parseProductIdentifier$revenuecatui_defaultsRelease",
        "(Ljava/lang/String;)LPf/l;",
        "parseProductIdentifier",
        "Lcom/revenuecat/purchases/models/StoreProduct;",
        "",
        "isSandbox",
        "",
        "getNormalizedPrice$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/models/StoreProduct;Z)Ljava/lang/Long;",
        "getNormalizedPrice",
        "Lcom/revenuecat/purchases/models/Period;",
        "period",
        "getSandboxRenewalMinutes$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/models/Period;)J",
        "getSandboxRenewalMinutes",
        "subscriptionIdentifiers$revenuecatui_defaultsRelease",
        "(Lcom/revenuecat/purchases/models/StoreProduct;)LPf/l;",
        "subscriptionIdentifiers",
        "",
        "MONTHS_IN_HALF_YEAR",
        "I",
        "MONTHS_IN_QUARTER",
        "MONTHS_IN_YEAR",
        "SANDBOX_HALF_YEAR_MINUTES",
        "J",
        "SANDBOX_MONTHLY_MINUTES",
        "SANDBOX_QUARTER_MINUTES",
        "SANDBOX_YEARLY_MINUTES",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNormalizedPrice$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/models/StoreProduct;Z)Ljava/lang/Long;
    .registers 7

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/revenuecat/purchases/models/StoreProduct;->getPeriod()Lcom/revenuecat/purchases/models/Period;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return-object v1

    :cond_d
    invoke-interface {p1}, Lcom/revenuecat/purchases/models/StoreProduct;->getPrice()Lcom/revenuecat/purchases/models/Price;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/models/Price;->getAmountMicros()J

    move-result-wide v2

    if-eqz p2, :cond_21

    invoke-virtual {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;->getSandboxRenewalMinutes$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/models/Period;)J

    move-result-wide p1

    div-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_21
    const/4 p2, 0x1

    invoke-static {p1, v1, p2, v1}, Lcom/revenuecat/purchases/models/StoreProduct;->pricePerMonth$default(Lcom/revenuecat/purchases/models/StoreProduct;Ljava/util/Locale;ILjava/lang/Object;)Lcom/revenuecat/purchases/models/Price;

    move-result-object p1

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Lcom/revenuecat/purchases/models/Price;->getAmountMicros()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_31
    return-object v1
.end method

.method public final getSandboxRenewalMinutes$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/models/Period;)J
    .registers 6

    const-string v0, "period"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/models/Period;->getValueInMonths()D

    move-result-wide v0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_12

    const-wide/16 v0, 0x1e

    return-wide v0

    :cond_12
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_1b

    const-wide/16 v0, 0xf

    return-wide v0

    :cond_1b
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_24

    const-wide/16 v0, 0xa

    return-wide v0

    :cond_24
    const-wide/16 v0, 0x5

    return-wide v0
.end method

.method public final parseProductIdentifier$revenuecatui_defaultsRelease(Ljava/lang/String;)LPf/l;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LPf/l;"
        }
    .end annotation

    const-string v0, "productIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ":"

    invoke-static {p1, v0}, LBh/n;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {p1, v0, v2}, LBh/n;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    new-instance v0, LPf/l;

    invoke-direct {v0, v1, p1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final subscriptionIdentifiers$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/models/StoreProduct;)LPf/l;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/models/StoreProduct;",
            ")",
            "LPf/l;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/revenuecat/purchases/models/GoogleStoreProduct;

    if-eqz v0, :cond_19

    check-cast p1, Lcom/revenuecat/purchases/models/GoogleStoreProduct;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/models/GoogleStoreProduct;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/models/GoogleStoreProduct;->getBasePlanId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, LPf/l;

    invoke-direct {v1, v0, p1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_19
    invoke-interface {p1}, Lcom/revenuecat/purchases/models/StoreProduct;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$Companion;->parseProductIdentifier$revenuecatui_defaultsRelease(Ljava/lang/String;)LPf/l;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator$calculateProductChange$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator"
    f = "ProductChangeCalculator.kt"
    l = {
        0x48
    }
    m = "calculateProductChange"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->calculateProductChange(Lcom/revenuecat/purchases/SubscriptionInfo;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChange$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->access$calculateProductChange(Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;Lcom/revenuecat/purchases/SubscriptionInfo;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator.C32011 (com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator$calculateProductChangeInfo$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.ProductChangeCalculator"
    f = "ProductChangeCalculator.kt"
    l = {
        0x28,
        0x2d
    }
    m = "calculateProductChangeInfo"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->calculateProductChangeInfo(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator$calculateProductChangeInfo$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/ProductChangeCalculator;->calculateProductChangeInfo(Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
