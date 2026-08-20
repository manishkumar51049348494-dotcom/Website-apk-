###### Class com.revenuecat.purchases.common.BackendKt (com.revenuecat.purchases.common.BackendKt)
.class public final Lcom/revenuecat/purchases/common/BackendKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a!\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\"\u0014\u0010\u0006\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\"\u0014\u0010\u0008\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007*H\u0008\u0000\u0010\u000e\" \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t2 \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t*\u0018\u0008\u0000\u0010\u0010\"\u0008\u0012\u0004\u0012\u00020\u00020\u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u000f*T\u0008\u0000\u0010\u0012\"&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t2&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t*T\u0008\u0000\u0010\u0014\"&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t2&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t*`\u0008\u0000\u0010\u0017\",\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u00160\t2,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u00160\t*`\u0008\u0000\u0010\u0019\",\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u00160\t2,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u00160\t*`\u0008\u0000\u0010\u001a\",\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t2,\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t*l\u0008\u0000\u0010\u001d\"2\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000b0\u0016\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000b0\u00160\t22\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000b0\u0016\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000b0\u00160\t*T\u0008\u0000\u0010\u001e\"&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u00160\t2&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u00160\t*R\u0008\u0000\u0010$\"\u000e\u0012\u0004\u0012\u0002`\u001f\u0012\u0004\u0012\u0002` 0\t2<\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u000b0\u000cj\u0002`\u001f\u0012\"\u0012 \u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020#\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\u000b0\"j\u0002` 0\t*@\u0008\u0000\u0010%\"\u001c\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020#\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\u000b0\"2\u001c\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020#\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\u000b0\"*$\u0008\u0000\u0010&\"\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u000b0\u000c2\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u000b0\u000c*T\u0008\u0000\u0010(\"&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t2&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t*$\u0008\u0000\u0010*\"\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u000b0\u000c2\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u000b0\u000c*p\u0008\u0000\u0010.\"4\u0012\u0018\u0012\u0016\u0012\u0006\u0012\u0004\u0018\u00010+\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u000b0\u0016\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u000b0\u00160\t24\u0012\u0018\u0012\u0016\u0012\u0006\u0012\u0004\u0018\u00010+\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u000b0\u0016\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u000b0\u00160\t*l\u0008\u0000\u00100\"2\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u000b0\u0016\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u000b0\u00160\t22\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u000b0\u0016\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u000b0\u00160\t*T\u0008\u0000\u00103\"&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u000b0\u000c0\t2&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u000b0\u000c0\t*T\u0008\u0000\u00105\"&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t2&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t*T\u0008\u0000\u00107\"&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t2&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\u000b0\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000c0\t\u00a8\u00068"
    }
    d2 = {
        "Lcom/revenuecat/purchases/models/PricingPhase;",
        "",
        "",
        "",
        "toMap",
        "(Lcom/revenuecat/purchases/models/PricingPhase;)Ljava/util/Map;",
        "ATTRIBUTES_ERROR_RESPONSE_KEY",
        "Ljava/lang/String;",
        "ATTRIBUTE_ERRORS_KEY",
        "LPf/l;",
        "Lkotlin/Function0;",
        "LPf/B;",
        "Lkotlin/Function1;",
        "Lcom/revenuecat/purchases/PurchasesError;",
        "AliasCallback",
        "",
        "CallbackCacheKey",
        "",
        "CreateSupportTicketCallback",
        "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;",
        "CustomerCenterCallback",
        "Lcom/revenuecat/purchases/CustomerInfo;",
        "Lkotlin/Function2;",
        "CustomerInfoCallback",
        "Lorg/json/JSONObject;",
        "DiagnosticsCallback",
        "IdentifyCallback",
        "Lcom/revenuecat/purchases/common/HTTPResponseOriginalSource;",
        "Lcom/revenuecat/purchases/common/GetOfferingsErrorHandlingBehavior;",
        "OfferingsCallback",
        "PaywallEventsCallback",
        "Lcom/revenuecat/purchases/common/PostReceiptDataSuccessCallback;",
        "Lcom/revenuecat/purchases/common/PostReceiptDataErrorCallback;",
        "Lcom/revenuecat/purchases/common/networking/PostReceiptResponse;",
        "Lkotlin/Function3;",
        "Lcom/revenuecat/purchases/common/PostReceiptErrorHandlingBehavior;",
        "PostReceiptCallback",
        "PostReceiptDataErrorCallback",
        "PostReceiptDataSuccessCallback",
        "Lcom/revenuecat/purchases/common/offlineentitlements/ProductEntitlementMapping;",
        "ProductEntitlementCallback",
        "Lcom/revenuecat/purchases/interfaces/RedeemWebPurchaseListener$Result;",
        "RedeemWebPurchaseCallback",
        "Lcom/revenuecat/purchases/common/networking/RCContainer;",
        "Lcom/revenuecat/purchases/VerificationResult;",
        "Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;",
        "RemoteConfigCallback",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;",
        "RemoteConfigFallbackCallback",
        "Lcom/revenuecat/purchases/RewardVerificationPollStatus;",
        "Lcom/revenuecat/purchases/RewardVerificationError;",
        "RewardVerificationResultCallback",
        "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;",
        "VirtualCurrenciesCallback",
        "Lcom/revenuecat/purchases/common/networking/WebBillingProductsResponse;",
        "WebBillingProductsCallback",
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


# static fields
.field public static final ATTRIBUTES_ERROR_RESPONSE_KEY:Ljava/lang/String; = "attributes_error_response"

.field public static final ATTRIBUTE_ERRORS_KEY:Ljava/lang/String; = "attribute_errors"


# direct methods
.method public static synthetic CustomerCenterCallback$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic OfferingsCallback$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic ProductEntitlementCallback$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic RewardVerificationResultCallback$annotations()V
    .registers 0

    return-void
.end method

.method public static final toMap(Lcom/revenuecat/purchases/models/PricingPhase;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/models/PricingPhase;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/PricingPhase;->getBillingPeriod()Lcom/revenuecat/purchases/models/Period;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/models/Period;->getIso8601()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LPf/l;

    const-string v2, "billingPeriod"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/PricingPhase;->getBillingCycleCount()Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LPf/l;

    const-string v3, "billingCycleCount"

    invoke-direct {v2, v3, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/PricingPhase;->getRecurrenceMode()Lcom/revenuecat/purchases/models/RecurrenceMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/models/RecurrenceMode;->getIdentifier()Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LPf/l;

    const-string v4, "recurrenceMode"

    invoke-direct {v3, v4, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/PricingPhase;->getPrice()Lcom/revenuecat/purchases/models/Price;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/models/Price;->getFormatted()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LPf/l;

    const-string v5, "formattedPrice"

    invoke-direct {v4, v5, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/PricingPhase;->getPrice()Lcom/revenuecat/purchases/models/Price;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/models/Price;->getAmountMicros()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, LPf/l;

    const-string v6, "priceAmountMicros"

    invoke-direct {v5, v6, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/PricingPhase;->getPrice()Lcom/revenuecat/purchases/models/Price;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/Price;->getCurrencyCode()Ljava/lang/String;

    move-result-object p0

    new-instance v6, LPf/l;

    const-string v0, "priceCurrencyCode"

    invoke-direct {v6, v0, p0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [LPf/l;

    move-result-object p0

    invoke-static {p0}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
