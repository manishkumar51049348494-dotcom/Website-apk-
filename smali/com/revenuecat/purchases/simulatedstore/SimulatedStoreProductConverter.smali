###### Class com.revenuecat.purchases.simulatedstore.SimulatedStoreProductConverter (com.revenuecat.purchases.simulatedstore.SimulatedStoreProductConverter)
.class public final Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreProductConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreProductConverter;",
        "",
        "()V",
        "convertToStoreProduct",
        "Lcom/revenuecat/purchases/models/TestStoreProduct;",
        "productResponse",
        "Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;",
        "locale",
        "Ljava/util/Locale;",
        "purchases_defaultsRelease"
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreProductConverter;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreProductConverter;

    invoke-direct {v0}, Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreProductConverter;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreProductConverter;->INSTANCE:Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreProductConverter;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic convertToStoreProduct$default(Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreProductConverter;Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;Ljava/util/Locale;ILjava/lang/Object;)Lcom/revenuecat/purchases/models/TestStoreProduct;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_d

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const-string p3, "getDefault()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreProductConverter;->convertToStoreProduct(Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;Ljava/util/Locale;)Lcom/revenuecat/purchases/models/TestStoreProduct;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic convertToStoreProduct(Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;Ljava/util/Locale;)Lcom/revenuecat/purchases/models/TestStoreProduct;
    .registers 26

    move-object/from16 v0, p2

    const-string v1, "productResponse"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "locale"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;->getDefaultPurchaseOptionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;->getPurchaseOptions()Ljava/util/Map;

    move-result-object v3

    if-nez v1, :cond_24

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LQf/n;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_24
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/common/networking/WebBillingPurchaseOption;

    if-eqz v1, :cond_12d

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/WebBillingPurchaseOption;->getBasePrice()Lcom/revenuecat/purchases/common/networking/WebBillingPrice;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4f

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/WebBillingPurchaseOption;->getBasePrice()Lcom/revenuecat/purchases/common/networking/WebBillingPrice;

    move-result-object v1

    sget-object v3, Lcom/revenuecat/purchases/utils/PriceFactory;->INSTANCE:Lcom/revenuecat/purchases/utils/PriceFactory;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/WebBillingPrice;->getAmountMicros()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/WebBillingPrice;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v6, v1, v0}, Lcom/revenuecat/purchases/utils/PriceFactory;->createPrice$purchases_defaultsRelease(JLjava/lang/String;Ljava/util/Locale;)Lcom/revenuecat/purchases/models/Price;

    move-result-object v0

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    goto/16 :goto_fd

    :cond_4f
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/WebBillingPurchaseOption;->getBase()Lcom/revenuecat/purchases/common/networking/WebBillingPhase;

    move-result-object v3

    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/networking/WebBillingPhase;->getPrice()Lcom/revenuecat/purchases/common/networking/WebBillingPrice;

    move-result-object v5

    goto :goto_5b

    :cond_5a
    move-object v5, v4

    :goto_5b
    if-eqz v5, :cond_11e

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/networking/WebBillingPhase;->getPrice()Lcom/revenuecat/purchases/common/networking/WebBillingPrice;

    move-result-object v5

    sget-object v6, Lcom/revenuecat/purchases/utils/PriceFactory;->INSTANCE:Lcom/revenuecat/purchases/utils/PriceFactory;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/networking/WebBillingPrice;->getAmountMicros()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/networking/WebBillingPrice;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v8, v5, v0}, Lcom/revenuecat/purchases/utils/PriceFactory;->createPrice$purchases_defaultsRelease(JLjava/lang/String;Ljava/util/Locale;)Lcom/revenuecat/purchases/models/Price;

    move-result-object v5

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/networking/WebBillingPhase;->getPeriodDuration()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_80

    sget-object v7, Lcom/revenuecat/purchases/models/Period;->Factory:Lcom/revenuecat/purchases/models/Period$Factory;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/networking/WebBillingPhase;->getPeriodDuration()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/revenuecat/purchases/models/Period$Factory;->create(Ljava/lang/String;)Lcom/revenuecat/purchases/models/Period;

    move-result-object v7

    goto :goto_81

    :cond_80
    move-object v7, v4

    :goto_81
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/WebBillingPurchaseOption;->getTrial()Lcom/revenuecat/purchases/common/networking/WebBillingPhase;

    move-result-object v8

    if-eqz v8, :cond_8c

    invoke-virtual {v8}, Lcom/revenuecat/purchases/common/networking/WebBillingPhase;->getPeriodDuration()Ljava/lang/String;

    move-result-object v9

    goto :goto_8d

    :cond_8c
    move-object v9, v4

    :goto_8d
    if-eqz v9, :cond_b7

    new-instance v9, Lcom/revenuecat/purchases/models/PricingPhase;

    sget-object v10, Lcom/revenuecat/purchases/models/Period;->Factory:Lcom/revenuecat/purchases/models/Period$Factory;

    invoke-virtual {v8}, Lcom/revenuecat/purchases/common/networking/WebBillingPhase;->getPeriodDuration()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/revenuecat/purchases/models/Period$Factory;->create(Ljava/lang/String;)Lcom/revenuecat/purchases/models/Period;

    move-result-object v10

    sget-object v11, Lcom/revenuecat/purchases/models/RecurrenceMode;->FINITE_RECURRING:Lcom/revenuecat/purchases/models/RecurrenceMode;

    invoke-virtual {v8}, Lcom/revenuecat/purchases/common/networking/WebBillingPhase;->getCycleCount()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/networking/WebBillingPhase;->getPrice()Lcom/revenuecat/purchases/common/networking/WebBillingPrice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/networking/WebBillingPrice;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v12, 0x0

    invoke-virtual {v6, v12, v13, v3, v0}, Lcom/revenuecat/purchases/utils/PriceFactory;->createPrice$purchases_defaultsRelease(JLjava/lang/String;Ljava/util/Locale;)Lcom/revenuecat/purchases/models/Price;

    move-result-object v3

    invoke-direct {v9, v10, v11, v8, v3}, Lcom/revenuecat/purchases/models/PricingPhase;-><init>(Lcom/revenuecat/purchases/models/Period;Lcom/revenuecat/purchases/models/RecurrenceMode;Ljava/lang/Integer;Lcom/revenuecat/purchases/models/Price;)V

    goto :goto_b8

    :cond_b7
    move-object v9, v4

    :goto_b8
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/WebBillingPurchaseOption;->getIntroPrice()Lcom/revenuecat/purchases/common/networking/WebBillingPhase;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/WebBillingPhase;->getPrice()Lcom/revenuecat/purchases/common/networking/WebBillingPrice;

    move-result-object v3

    goto :goto_c4

    :cond_c3
    move-object v3, v4

    :goto_c4
    if-eqz v3, :cond_f5

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/WebBillingPhase;->getPeriodDuration()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f5

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/WebBillingPhase;->getPrice()Lcom/revenuecat/purchases/common/networking/WebBillingPrice;

    move-result-object v3

    new-instance v4, Lcom/revenuecat/purchases/models/PricingPhase;

    sget-object v8, Lcom/revenuecat/purchases/models/Period;->Factory:Lcom/revenuecat/purchases/models/Period$Factory;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/WebBillingPhase;->getPeriodDuration()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/revenuecat/purchases/models/Period$Factory;->create(Ljava/lang/String;)Lcom/revenuecat/purchases/models/Period;

    move-result-object v8

    sget-object v10, Lcom/revenuecat/purchases/models/RecurrenceMode;->FINITE_RECURRING:Lcom/revenuecat/purchases/models/RecurrenceMode;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/networking/WebBillingPhase;->getCycleCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/networking/WebBillingPrice;->getAmountMicros()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/networking/WebBillingPrice;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v11, v12, v3, v0}, Lcom/revenuecat/purchases/utils/PriceFactory;->createPrice$purchases_defaultsRelease(JLjava/lang/String;Ljava/util/Locale;)Lcom/revenuecat/purchases/models/Price;

    move-result-object v0

    invoke-direct {v4, v8, v10, v1, v0}, Lcom/revenuecat/purchases/models/PricingPhase;-><init>(Lcom/revenuecat/purchases/models/Period;Lcom/revenuecat/purchases/models/RecurrenceMode;Ljava/lang/Integer;Lcom/revenuecat/purchases/models/Price;)V

    :cond_f5
    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    :goto_fd
    new-instance v11, Lcom/revenuecat/purchases/models/TestStoreProduct;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;->getIdentifier()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_113

    const-string v0, ""

    :cond_113
    move-object v15, v0

    const/16 v21, 0x100

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lcom/revenuecat/purchases/models/TestStoreProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/models/Price;Lcom/revenuecat/purchases/models/Period;Lcom/revenuecat/purchases/models/PricingPhase;Lcom/revenuecat/purchases/models/PricingPhase;Lcom/revenuecat/purchases/PresentedOfferingContext;ILkotlin/jvm/internal/f;)V

    return-object v11

    :cond_11e
    new-instance v0, Lcom/revenuecat/purchases/PurchasesException;

    new-instance v1, Lcom/revenuecat/purchases/PurchasesError;

    sget-object v2, Lcom/revenuecat/purchases/PurchasesErrorCode;->ProductNotAvailableForPurchaseError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    const-string v3, "Base price is required for test subscription products"

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/PurchasesError;-><init>(Lcom/revenuecat/purchases/PurchasesErrorCode;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/PurchasesException;-><init>(Lcom/revenuecat/purchases/PurchasesError;)V

    throw v0

    :cond_12d
    new-instance v0, Lcom/revenuecat/purchases/PurchasesException;

    new-instance v1, Lcom/revenuecat/purchases/PurchasesError;

    sget-object v3, Lcom/revenuecat/purchases/PurchasesErrorCode;->ProductNotAvailableForPurchaseError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "No purchase option found for product "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/revenuecat/purchases/PurchasesError;-><init>(Lcom/revenuecat/purchases/PurchasesErrorCode;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/PurchasesException;-><init>(Lcom/revenuecat/purchases/PurchasesError;)V

    throw v0
.end method
