###### Class com.revenuecat.purchases.google.ErrorsKt (com.revenuecat.purchases.google.ErrorsKt)
.class public final Lcom/revenuecat/purchases/google/ErrorsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u0014\u0010\u0002\u001a\u00020\u0003*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0001H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\u0001*\u00020\u0004H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "IN_APP_BILLING_LESS_THAN_3_ERROR_MESSAGE",
        "",
        "billingResponseToPurchasesError",
        "Lcom/revenuecat/purchases/PurchasesError;",
        "",
        "underlyingErrorMessage",
        "getBillingResponseCodeName",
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
.field public static final IN_APP_BILLING_LESS_THAN_3_ERROR_MESSAGE:Ljava/lang/String; = "Google Play In-app Billing API version is less than 3"


# direct methods
.method public static final billingResponseToPurchasesError(ILjava/lang/String;)Lcom/revenuecat/purchases/PurchasesError;
    .registers 3

    const-string v0, "underlyingErrorMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    if-eq p0, v0, :cond_24

    packed-switch p0, :pswitch_data_2c

    sget-object p0, Lcom/revenuecat/purchases/PurchasesErrorCode;->UnknownError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    goto :goto_26

    :pswitch_f
    sget-object p0, Lcom/revenuecat/purchases/PurchasesErrorCode;->ProductAlreadyPurchasedError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    goto :goto_26

    :pswitch_12
    sget-object p0, Lcom/revenuecat/purchases/PurchasesErrorCode;->PurchaseInvalidError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    goto :goto_26

    :pswitch_15
    sget-object p0, Lcom/revenuecat/purchases/PurchasesErrorCode;->ProductNotAvailableForPurchaseError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    goto :goto_26

    :pswitch_18
    sget-object p0, Lcom/revenuecat/purchases/PurchasesErrorCode;->PurchaseCancelledError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    goto :goto_26

    :pswitch_1b
    sget-object p0, Lcom/revenuecat/purchases/PurchasesErrorCode;->UnknownError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    goto :goto_26

    :pswitch_1e
    sget-object p0, Lcom/revenuecat/purchases/PurchasesErrorCode;->PurchaseNotAllowedError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    goto :goto_26

    :pswitch_21
    sget-object p0, Lcom/revenuecat/purchases/PurchasesErrorCode;->StoreProblemError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    goto :goto_26

    :cond_24
    sget-object p0, Lcom/revenuecat/purchases/PurchasesErrorCode;->NetworkError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    :goto_26
    new-instance v0, Lcom/revenuecat/purchases/PurchasesError;

    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/PurchasesError;-><init>(Lcom/revenuecat/purchases/PurchasesErrorCode;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_2c
    .packed-switch -0x3
        :pswitch_21
        :pswitch_1e
        :pswitch_21
        :pswitch_1b
        :pswitch_18
        :pswitch_21
        :pswitch_1e
        :pswitch_15
        :pswitch_12
        :pswitch_21
        :pswitch_f
        :pswitch_1e
    .end packed-switch
.end method

.method public static final getBillingResponseCodeName(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0xc

    if-eq p0, v0, :cond_34

    packed-switch p0, :pswitch_data_38

    const-string v0, "UNKNOWN_BILLING_RESPONSE_CODE ("

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lo0/a;->h(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    const-string p0, "ITEM_NOT_OWNED"

    return-object p0

    :pswitch_13
    const-string p0, "ITEM_ALREADY_OWNED"

    return-object p0

    :pswitch_16
    const-string p0, "ERROR"

    return-object p0

    :pswitch_19
    const-string p0, "DEVELOPER_ERROR"

    return-object p0

    :pswitch_1c
    const-string p0, "ITEM_UNAVAILABLE"

    return-object p0

    :pswitch_1f
    const-string p0, "BILLING_UNAVAILABLE"

    return-object p0

    :pswitch_22
    const-string p0, "SERVICE_UNAVAILABLE"

    return-object p0

    :pswitch_25
    const-string p0, "USER_CANCELED"

    return-object p0

    :pswitch_28
    const-string p0, "OK"

    return-object p0

    :pswitch_2b
    const-string p0, "SERVICE_DISCONNECTED"

    return-object p0

    :pswitch_2e
    const-string p0, "FEATURE_NOT_SUPPORTED"

    return-object p0

    :pswitch_31
    const-string p0, "SERVICE_TIMEOUT"

    return-object p0

    :cond_34
    const-string p0, "NETWORK_ERROR"

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch -0x3
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
    .end packed-switch
.end method
