###### Class com.onesignal.core.internal.purchases.impl.a (com.onesignal.core.internal.purchases.impl.a)
.class public final Lcom/onesignal/core/internal/purchases/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/core/internal/startup/b;
.implements LLa/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/core/internal/purchases/impl/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/core/internal/purchases/impl/a$a;

.field private static iInAppBillingServiceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static iapEnabled:I


# instance fields
.field private final _applicationService:LLa/f;

.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _identityModelStore:Lic/b;

.field private final _operationRepo:LVa/f;

.field private final _prefs:LXa/b;

.field private getPurchasesMethod:Ljava/lang/reflect/Method;

.field private getSkuDetailsMethod:Ljava/lang/reflect/Method;

.field private isWaitingForPurchasesRequest:Z

.field private mIInAppBillingService:Ljava/lang/Object;

.field private mServiceConn:Landroid/content/ServiceConnection;

.field private newAsExisting:Z

.field private final purchaseTokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/core/internal/purchases/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/core/internal/purchases/impl/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/core/internal/purchases/impl/a;->Companion:Lcom/onesignal/core/internal/purchases/impl/a$a;

    const/16 v0, -0x63

    sput v0, Lcom/onesignal/core/internal/purchases/impl/a;->iapEnabled:I

    return-void
.end method

.method public constructor <init>(LLa/f;LXa/b;LVa/f;Lcom/onesignal/core/internal/config/c;Lic/b;)V
    .registers 7

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_prefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_operationRepo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityModelStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_prefs:LXa/b;

    iput-object p3, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_operationRepo:LVa/f;

    iput-object p4, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p5, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_identityModelStore:Lic/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->purchaseTokens:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->newAsExisting:Z

    return-void
.end method

.method public static synthetic a(Lcom/onesignal/core/internal/purchases/impl/a;)V
    .registers 1

    invoke-static {p0}, Lcom/onesignal/core/internal/purchases/impl/a;->queryBoughtItems$lambda$0(Lcom/onesignal/core/internal/purchases/impl/a;)V

    return-void
.end method

.method public static final synthetic access$getIapEnabled$cp()I
    .registers 1

    sget v0, Lcom/onesignal/core/internal/purchases/impl/a;->iapEnabled:I

    return v0
.end method

.method public static final synthetic access$queryBoughtItems(Lcom/onesignal/core/internal/purchases/impl/a;)V
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/core/internal/purchases/impl/a;->queryBoughtItems()V

    return-void
.end method

.method public static final synthetic access$setIInAppBillingServiceClass$cp(Ljava/lang/Class;)V
    .registers 1

    sput-object p0, Lcom/onesignal/core/internal/purchases/impl/a;->iInAppBillingServiceClass:Ljava/lang/Class;

    return-void
.end method

.method public static final synthetic access$setIapEnabled$cp(I)V
    .registers 1

    sput p0, Lcom/onesignal/core/internal/purchases/impl/a;->iapEnabled:I

    return-void
.end method

.method public static final synthetic access$setMIInAppBillingService$p(Lcom/onesignal/core/internal/purchases/impl/a;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->mIInAppBillingService:Ljava/lang/Object;

    return-void
.end method

.method private final queryBoughtItems()V
    .registers 4

    iget-boolean v0, p0, Lcom/onesignal/core/internal/purchases/impl/a;->isWaitingForPurchasesRequest:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/firebase/installations/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final queryBoughtItems$lambda$0(Lcom/onesignal/core/internal/purchases/impl/a;)V
    .registers 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onesignal/core/internal/purchases/impl/a;->isWaitingForPurchasesRequest:Z

    const/4 v1, 0x0

    :try_start_9
    iget-object v2, p0, Lcom/onesignal/core/internal/purchases/impl/a;->getPurchasesMethod:Ljava/lang/reflect/Method;

    if-nez v2, :cond_21

    sget-object v2, Lcom/onesignal/core/internal/purchases/impl/a;->Companion:Lcom/onesignal/core/internal/purchases/impl/a$a;

    sget-object v3, Lcom/onesignal/core/internal/purchases/impl/a;->iInAppBillingServiceClass:Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/onesignal/core/internal/purchases/impl/a$a;->access$getGetPurchasesMethod(Lcom/onesignal/core/internal/purchases/impl/a$a;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/onesignal/core/internal/purchases/impl/a;->getPurchasesMethod:Ljava/lang/reflect/Method;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto/16 :goto_c0

    :cond_21
    :goto_21
    iget-object v0, p0, Lcom/onesignal/core/internal/purchases/impl/a;->getPurchasesMethod:Ljava/lang/reflect/Method;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/onesignal/core/internal/purchases/impl/a;->mIInAppBillingService:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_applicationService:LLa/f;

    invoke-interface {v4}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "inapp"

    const/4 v6, 0x0

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.os.Bundle"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "RESPONSE_CODE"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_c3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_6f
    if-ge v6, v5, :cond_a2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "purchaseToken"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/onesignal/core/internal/purchases/impl/a;->purchaseTokens:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9f

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9f

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9f
    add-int/lit8 v6, v6, 0x1

    goto :goto_6f

    :cond_a2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_ac

    invoke-direct {p0, v2, v3}, Lcom/onesignal/core/internal/purchases/impl/a;->sendPurchases(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_c3

    :cond_ac
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_c3

    iput-boolean v1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->newAsExisting:Z

    iget-object v0, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_prefs:LXa/b;

    const-string v2, "GTPlayerPurchases"

    const-string v3, "ExistingPurchases"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v3, v4}, LXa/b;->saveBool(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_bf
    .catchall {:try_start_9 .. :try_end_bf} :catchall_1e

    goto :goto_c3

    :goto_c0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c3
    :goto_c3
    iput-boolean v1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->isWaitingForPurchasesRequest:Z

    return-void
.end method

.method private final sendPurchases(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "GTPlayerPurchases"

    :try_start_2
    iget-object v1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->getSkuDetailsMethod:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1c

    sget-object v1, Lcom/onesignal/core/internal/purchases/impl/a;->Companion:Lcom/onesignal/core/internal/purchases/impl/a$a;

    sget-object v2, Lcom/onesignal/core/internal/purchases/impl/a;->iInAppBillingServiceClass:Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/onesignal/core/internal/purchases/impl/a$a;->access$getGetSkuDetailsMethod(Lcom/onesignal/core/internal/purchases/impl/a$a;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->getSkuDetailsMethod:Ljava/lang/reflect/Method;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_1c

    :catchall_18
    move-exception v0

    move-object p1, v0

    goto/16 :goto_133

    :cond_1c
    :goto_1c
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ITEM_ID_LIST"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, p0, Lcom/onesignal/core/internal/purchases/impl/a;->getSkuDetailsMethod:Ljava/lang/reflect/Method;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/onesignal/core/internal/purchases/impl/a;->mIInAppBillingService:Ljava/lang/Object;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_applicationService:LLa/f;

    invoke-interface {v5}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "inapp"

    filled-new-array {v4, v5, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.os.Bundle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "RESPONSE_CODE"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_132

    const-string v2, "DETAILS_LIST"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "productId"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "price_currency_code"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/math/BigDecimal;

    const-string v7, "price_amount_micros"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/math/BigDecimal;

    const v7, 0xf4240

    invoke-direct {v4, v7}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    const-string v6, "divide(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v6, Ljc/g;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v6, v3, v5, v4}, Ljc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_67

    :cond_af
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b8
    :goto_b8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b8

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b8

    :cond_d5
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_132

    iget-object p1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_operationRepo:LVa/f;

    new-instance v1, Ljc/m;

    iget-object v2, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v2

    check-cast v2, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v2}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_identityModelStore:Lic/b;

    invoke-virtual {v3}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v3

    check-cast v3, Lic/a;

    invoke-virtual {v3}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_identityModelStore:Lic/b;

    invoke-virtual {v4}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v4

    check-cast v4, Lic/a;

    invoke-virtual {v4}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lcom/onesignal/core/internal/purchases/impl/a;->newAsExisting:Z

    new-instance v6, Ljava/math/BigDecimal;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-direct/range {v1 .. v7}, Ljc/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/util/List;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v1, v8, v2, v3}, LVa/e;->enqueue$default(LVa/f;LVa/g;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->purchaseTokens:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_prefs:LXa/b;

    const-string p2, "purchaseTokens"

    iget-object v1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->purchaseTokens:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, p2, v1}, LXa/b;->saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_prefs:LXa/b;

    const-string p2, "ExistingPurchases"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, p2, v1}, LXa/b;->saveBool(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-boolean v8, p0, Lcom/onesignal/core/internal/purchases/impl/a;->newAsExisting:Z

    iput-boolean v8, p0, Lcom/onesignal/core/internal/purchases/impl/a;->isWaitingForPurchasesRequest:Z
    :try_end_132
    .catchall {:try_start_2 .. :try_end_132} :catchall_18

    :cond_132
    return-void

    :goto_133
    const-string p2, "Failed to track IAP purchases"

    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final trackIAP()V
    .registers 5

    iget-object v0, p0, Lcom/onesignal/core/internal/purchases/impl/a;->mServiceConn:Landroid/content/ServiceConnection;

    if-nez v0, :cond_26

    new-instance v0, Lcom/onesignal/core/internal/purchases/impl/a$b;

    invoke-direct {v0, p0}, Lcom/onesignal/core/internal/purchases/impl/a$b;-><init>(Lcom/onesignal/core/internal/purchases/impl/a;)V

    iput-object v0, p0, Lcom/onesignal/core/internal/purchases/impl/a;->mServiceConn:Landroid/content/ServiceConnection;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.android.vending"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_applicationService:LLa/f;

    invoke-interface {v2}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void

    :cond_26
    iget-object v0, p0, Lcom/onesignal/core/internal/purchases/impl/a;->mIInAppBillingService:Ljava/lang/Object;

    if-eqz v0, :cond_2d

    invoke-direct {p0}, Lcom/onesignal/core/internal/purchases/impl/a;->queryBoughtItems()V

    :cond_2d
    return-void
.end method


# virtual methods
.method public onFocus(Z)V
    .registers 2

    invoke-direct {p0}, Lcom/onesignal/core/internal/purchases/impl/a;->trackIAP()V

    return-void
.end method

.method public onUnfocused()V
    .registers 1

    return-void
.end method

.method public start()V
    .registers 8

    const-string v0, "GTPlayerPurchases"

    sget-object v1, Lcom/onesignal/core/internal/purchases/impl/a;->Companion:Lcom/onesignal/core/internal/purchases/impl/a$a;

    iget-object v2, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_applicationService:LLa/f;

    invoke-interface {v2}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/onesignal/core/internal/purchases/impl/a$a;->canTrack(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_11

    return-void

    :cond_11
    :try_start_11
    iget-object v1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_prefs:LXa/b;

    const-string v2, "purchaseTokens"

    const-string v3, "[]"

    invoke-interface {v1, v0, v2, v3}, LXa/b;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_26
    if-ge v4, v1, :cond_3a

    iget-object v5, p0, Lcom/onesignal/core/internal/purchases/impl/a;->purchaseTokens:Ljava/util/List;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :catch_38
    move-exception v0

    goto :goto_59

    :cond_3a
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_41

    const/4 v3, 0x1

    :cond_41
    iput-boolean v3, p0, Lcom/onesignal/core/internal/purchases/impl/a;->newAsExisting:Z

    if-eqz v3, :cond_5c

    iget-object v1, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_prefs:LXa/b;

    const-string v2, "ExistingPurchases"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2, v3}, LXa/b;->getBool(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/onesignal/core/internal/purchases/impl/a;->newAsExisting:Z
    :try_end_58
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_58} :catch_38

    goto :goto_5c

    :goto_59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5c
    :goto_5c
    iget-object v0, p0, Lcom/onesignal/core/internal/purchases/impl/a;->_applicationService:LLa/f;

    invoke-interface {v0, p0}, LLa/f;->addApplicationLifecycleHandler(LLa/e;)V

    invoke-direct {p0}, Lcom/onesignal/core/internal/purchases/impl/a;->trackIAP()V

    return-void
.end method

###### Class com.onesignal.core.internal.purchases.impl.a.C0031a (com.onesignal.core.internal.purchases.impl.a$a)
.class public final Lcom/onesignal/core/internal/purchases/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/core/internal/purchases/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lcom/onesignal/core/internal/purchases/impl/a$a;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAsInterfaceMethod(Lcom/onesignal/core/internal/purchases/impl/a$a;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/purchases/impl/a$a;->getAsInterfaceMethod(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGetPurchasesMethod(Lcom/onesignal/core/internal/purchases/impl/a$a;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/purchases/impl/a$a;->getGetPurchasesMethod(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGetSkuDetailsMethod(Lcom/onesignal/core/internal/purchases/impl/a$a;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/purchases/impl/a$a;->getGetSkuDetailsMethod(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method private final getAsInterfaceMethod(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    const-string v0, "getMethods(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    if-ge v2, v0, :cond_26

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x1

    if-ne v5, v6, :cond_23

    aget-object v4, v4, v1

    const-class v5, Landroid/os/IBinder;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    return-object v3

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_26
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getGetPurchasesMethod(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    const-string v0, "getMethods(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_f
    if-ge v2, v0, :cond_46

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x4

    if-ne v5, v6, :cond_43

    aget-object v5, v4, v1

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const/4 v5, 0x1

    aget-object v5, v4, v5

    const-class v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const/4 v5, 0x2

    aget-object v5, v4, v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const/4 v5, 0x3

    aget-object v4, v4, v5

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    return-object v3

    :cond_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_46
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getGetSkuDetailsMethod(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    const-string v0, "getMethods(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_f
    if-ge v2, v0, :cond_52

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    array-length v6, v4

    const/4 v7, 0x4

    if-ne v6, v7, :cond_4f

    aget-object v6, v4, v1

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    const/4 v6, 0x1

    aget-object v6, v4, v6

    const-class v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    const/4 v6, 0x2

    aget-object v6, v4, v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    const/4 v6, 0x3

    aget-object v4, v4, v6

    const-class v6, Landroid/os/Bundle;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    return-object v3

    :cond_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_52
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final canTrack(Landroid/content/Context;)Z
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/onesignal/core/internal/purchases/impl/a;->access$getIapEnabled$cp()I

    move-result v0

    const/16 v1, -0x63

    if-ne v0, v1, :cond_16

    const-string v0, "com.android.vending.BILLING"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/onesignal/core/internal/purchases/impl/a;->access$setIapEnabled$cp(I)V

    :cond_16
    const/4 p1, 0x0

    :try_start_17
    invoke-static {}, Lcom/onesignal/core/internal/purchases/impl/a;->access$getIapEnabled$cp()I

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "com.android.vending.billing.IInAppBillingService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/onesignal/core/internal/purchases/impl/a;->access$setIInAppBillingServiceClass$cp(Ljava/lang/Class;)V
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_2e

    :cond_26
    invoke-static {}, Lcom/onesignal/core/internal/purchases/impl/a;->access$getIapEnabled$cp()I

    move-result v0

    if-nez v0, :cond_2d

    const/4 p1, 0x1

    :cond_2d
    return p1

    :catchall_2e
    invoke-static {p1}, Lcom/onesignal/core/internal/purchases/impl/a;->access$setIapEnabled$cp(I)V

    return p1
.end method

###### Class com.onesignal.core.internal.purchases.impl.a.b (com.onesignal.core.internal.purchases.impl.a$b)
.class public final Lcom/onesignal/core/internal/purchases/impl/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/purchases/impl/a;->trackIAP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/core/internal/purchases/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/purchases/impl/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/internal/purchases/impl/a$b;->this$0:Lcom/onesignal/core/internal/purchases/impl/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_a
    const-string p1, "com.android.vending.billing.IInAppBillingService$Stub"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lcom/onesignal/core/internal/purchases/impl/a;->Companion:Lcom/onesignal/core/internal/purchases/impl/a$a;

    invoke-static {v0, p1}, Lcom/onesignal/core/internal/purchases/impl/a$a;->access$getAsInterfaceMethod(Lcom/onesignal/core/internal/purchases/impl/a$a;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, Lcom/onesignal/core/internal/purchases/impl/a$b;->this$0:Lcom/onesignal/core/internal/purchases/impl/a;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/onesignal/core/internal/purchases/impl/a;->access$setMIInAppBillingService$p(Lcom/onesignal/core/internal/purchases/impl/a;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/purchases/impl/a$b;->this$0:Lcom/onesignal/core/internal/purchases/impl/a;

    invoke-static {p1}, Lcom/onesignal/core/internal/purchases/impl/a;->access$queryBoughtItems(Lcom/onesignal/core/internal/purchases/impl/a;)V
    :try_end_30
    .catchall {:try_start_a .. :try_end_30} :catchall_31

    return-void

    :catchall_31
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, -0x63

    invoke-static {p1}, Lcom/onesignal/core/internal/purchases/impl/a;->access$setIapEnabled$cp(I)V

    iget-object p1, p0, Lcom/onesignal/core/internal/purchases/impl/a$b;->this$0:Lcom/onesignal/core/internal/purchases/impl/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/onesignal/core/internal/purchases/impl/a;->access$setMIInAppBillingService$p(Lcom/onesignal/core/internal/purchases/impl/a;Ljava/lang/Object;)V

    return-void
.end method
