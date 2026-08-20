###### Class com.revenuecat.purchases.PurchasesFactory$createPurchases$1$offeringParser$1 (com.revenuecat.purchases.PurchasesFactory$createPurchases$1$offeringParser$1)
.class final Lcom/revenuecat/purchases/PurchasesFactory$createPurchases$1$offeringParser$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/PurchasesFactory;->createPurchases(Lcom/revenuecat/purchases/PurchasesConfiguration;Lcom/revenuecat/purchases/common/PlatformInfo;Ljava/net/URL;Lcom/revenuecat/purchases/common/BillingAbstract;Lcom/revenuecat/purchases/ForceServerErrorStrategy;ZZLjava/lang/String;)Lcom/revenuecat/purchases/Purchases;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $remoteConfigManager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/PurchasesFactory$createPurchases$1$offeringParser$1;->$remoteConfigManager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/PurchasesFactory$createPurchases$1$offeringParser$1;->$remoteConfigManager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->isDisabled()Z

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/PurchasesFactory$createPurchases$1$offeringParser$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
