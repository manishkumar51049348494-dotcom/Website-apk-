###### Class com.revenuecat.purchases.ReplacementModeKt (com.revenuecat.purchases.ReplacementModeKt)
.class public final Lcom/revenuecat/purchases/ReplacementModeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\"\u001e\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0081\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "backendName",
        "",
        "Lcom/revenuecat/purchases/ReplacementMode;",
        "getBackendName$annotations",
        "(Lcom/revenuecat/purchases/ReplacementMode;)V",
        "getBackendName",
        "(Lcom/revenuecat/purchases/ReplacementMode;)Ljava/lang/String;",
        "store",
        "Lcom/revenuecat/purchases/Store;",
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
.method public static final backendName(Lcom/revenuecat/purchases/ReplacementMode;Lcom/revenuecat/purchases/Store;)Ljava/lang/String;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->toStoreReplacementModeOrNull(Lcom/revenuecat/purchases/ReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementMode;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->storeBackendName(Lcom/revenuecat/purchases/models/StoreReplacementMode;Lcom/revenuecat/purchases/Store;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getBackendName(Lcom/revenuecat/purchases/ReplacementMode;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    if-eqz v0, :cond_14

    check-cast p0, Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    invoke-static {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->toStoreReplacementMode(Lcom/revenuecat/purchases/models/GoogleReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementMode;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->legacyPlayBackendName(Lcom/revenuecat/purchases/models/StoreReplacementMode;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    instance-of v0, p0, Lcom/revenuecat/purchases/models/StoreReplacementMode;

    if-eqz v0, :cond_1f

    check-cast p0, Lcom/revenuecat/purchases/models/StoreReplacementMode;

    invoke-static {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->legacyPlayBackendName(Lcom/revenuecat/purchases/models/StoreReplacementMode;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-interface {p0}, Lcom/revenuecat/purchases/ReplacementMode;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBackendName$annotations(Lcom/revenuecat/purchases/ReplacementMode;)V
    .registers 1
    .annotation runtime LPf/c;
    .end annotation

    return-void
.end method
