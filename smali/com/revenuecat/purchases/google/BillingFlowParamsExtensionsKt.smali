###### Class com.revenuecat.purchases.google.BillingFlowParamsExtensionsKt (com.revenuecat.purchases.google.BillingFlowParamsExtensionsKt)
.class public final Lcom/revenuecat/purchases/google/BillingFlowParamsExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "LI6/f;",
        "Lcom/revenuecat/purchases/common/ReplaceProductInfo;",
        "replaceProductInfo",
        "LPf/B;",
        "setUpgradeInfo",
        "(LI6/f;Lcom/revenuecat/purchases/common/ReplaceProductInfo;)V",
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
.method public static final setUpgradeInfo(LI6/f;Lcom/revenuecat/purchases/common/ReplaceProductInfo;)V
    .registers 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceProductInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/ReplaceProductInfo;->getOldPurchase()Lcom/revenuecat/purchases/models/StoreTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/models/StoreTransaction;->getPurchaseToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/ReplaceProductInfo;->getReplacementMode()Lcom/revenuecat/purchases/ReplacementMode;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->toStoreReplacementModeOrNull(Lcom/revenuecat/purchases/ReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementMode;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_23

    invoke-static {v1}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->toPlayBillingClientMode(Lcom/revenuecat/purchases/models/StoreReplacementMode;)I

    move-result p1

    goto :goto_35

    :cond_23
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/ReplaceProductInfo;->getReplacementMode()Lcom/revenuecat/purchases/ReplacementMode;

    move-result-object p1

    if-eqz p1, :cond_34

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p1

    const-string v1, "[Purchases] - ERROR"

    const-string v4, "Got unidentified replacement mode"

    invoke-interface {p1, v1, v4, v2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    move p1, v3

    :goto_35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_42

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_43

    :cond_42
    move v3, v4

    :cond_43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v3, :cond_54

    if-eqz v1, :cond_4c

    goto :goto_54

    :cond_4c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_54
    :goto_54
    if-nez v3, :cond_61

    if-nez v1, :cond_59

    goto :goto_61

    :cond_59
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_61
    :goto_61
    new-instance v1, LI6/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LI6/i;->a:Ljava/lang/String;

    iput p1, v1, LI6/i;->b:I

    new-instance p1, LI6/h;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, LI6/h;-><init>(IB)V

    iget-object v0, v1, LI6/i;->a:Ljava/lang/String;

    iput-object v0, p1, LI6/h;->d:Ljava/lang/Object;

    iget v0, v1, LI6/i;->b:I

    iput v0, p1, LI6/h;->b:I

    iput-object p1, p0, LI6/f;->d:LI6/h;

    return-void
.end method
