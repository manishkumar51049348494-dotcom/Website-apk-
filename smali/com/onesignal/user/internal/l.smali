###### Class com.onesignal.user.internal.l (com.onesignal.user.internal.l)
.class public final Lcom/onesignal/user/internal/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final androidUtils:Lcom/onesignal/common/AndroidUtils;

.field private final appContextProvider:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field private final carrierName:Ljava/lang/String;

.field private final configModel:Lcom/onesignal/core/internal/config/b;

.field private final deviceOS:Ljava/lang/String;

.field private final idManager:Lcom/onesignal/common/d;

.field private final identityModelStore:Lic/b;

.field private final oneSignalUtils:Lcom/onesignal/common/h;

.field private final operationRepo:LVa/f;

.field private final preferencesService:LXa/b;

.field private final propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

.field private final services:LJa/d;

.field private final subscriptionModelStore:Lnc/e;


# direct methods
.method public constructor <init>(LXa/b;LVa/f;LJa/d;Lcom/onesignal/common/d;Lic/b;Lcom/onesignal/user/internal/properties/b;Lnc/e;Lcom/onesignal/core/internal/config/b;Lcom/onesignal/common/h;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/common/AndroidUtils;Lfg/a;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXa/b;",
            "LVa/f;",
            "LJa/d;",
            "Lcom/onesignal/common/d;",
            "Lic/b;",
            "Lcom/onesignal/user/internal/properties/b;",
            "Lnc/e;",
            "Lcom/onesignal/core/internal/config/b;",
            "Lcom/onesignal/common/h;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/onesignal/common/AndroidUtils;",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    const-string v0, "preferencesService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationRepo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "services"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "idManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityModelStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertiesModelStore"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionModelStore"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configModel"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oneSignalUtils"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidUtils"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContextProvider"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/onesignal/user/internal/l;->preferencesService:LXa/b;

    .line 3
    iput-object p2, p0, Lcom/onesignal/user/internal/l;->operationRepo:LVa/f;

    .line 4
    iput-object p3, p0, Lcom/onesignal/user/internal/l;->services:LJa/d;

    .line 5
    iput-object p4, p0, Lcom/onesignal/user/internal/l;->idManager:Lcom/onesignal/common/d;

    .line 6
    iput-object p5, p0, Lcom/onesignal/user/internal/l;->identityModelStore:Lic/b;

    .line 7
    iput-object p6, p0, Lcom/onesignal/user/internal/l;->propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    .line 8
    iput-object p7, p0, Lcom/onesignal/user/internal/l;->subscriptionModelStore:Lnc/e;

    .line 9
    iput-object p8, p0, Lcom/onesignal/user/internal/l;->configModel:Lcom/onesignal/core/internal/config/b;

    .line 10
    iput-object p9, p0, Lcom/onesignal/user/internal/l;->oneSignalUtils:Lcom/onesignal/common/h;

    .line 11
    iput-object p10, p0, Lcom/onesignal/user/internal/l;->carrierName:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/onesignal/user/internal/l;->deviceOS:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/onesignal/user/internal/l;->androidUtils:Lcom/onesignal/common/AndroidUtils;

    .line 14
    iput-object p13, p0, Lcom/onesignal/user/internal/l;->appContextProvider:Lfg/a;

    return-void
.end method

.method public synthetic constructor <init>(LXa/b;LVa/f;LJa/d;Lcom/onesignal/common/d;Lic/b;Lcom/onesignal/user/internal/properties/b;Lnc/e;Lcom/onesignal/core/internal/config/b;Lcom/onesignal/common/h;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/common/AndroidUtils;Lfg/a;ILkotlin/jvm/internal/f;)V
    .registers 32

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_a

    .line 15
    sget-object v1, Lcom/onesignal/common/d;->INSTANCE:Lcom/onesignal/common/d;

    move-object v6, v1

    goto :goto_c

    :cond_a
    move-object/from16 v6, p4

    :goto_c
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_14

    .line 16
    sget-object v1, Lcom/onesignal/common/h;->INSTANCE:Lcom/onesignal/common/h;

    move-object v11, v1

    goto :goto_16

    :cond_14
    move-object/from16 v11, p9

    :goto_16
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    move-object v12, v2

    goto :goto_1f

    :cond_1d
    move-object/from16 v12, p10

    :goto_1f
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_25

    move-object v13, v2

    goto :goto_27

    :cond_25
    move-object/from16 v13, p11

    :goto_27
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_41

    .line 17
    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    move-object v14, v0

    :goto_2e
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v15, p13

    goto :goto_44

    :cond_41
    move-object/from16 v14, p12

    goto :goto_2e

    .line 18
    :goto_44
    invoke-direct/range {v2 .. v15}, Lcom/onesignal/user/internal/l;-><init>(LXa/b;LVa/f;LJa/d;Lcom/onesignal/common/d;Lic/b;Lcom/onesignal/user/internal/properties/b;Lnc/e;Lcom/onesignal/core/internal/config/b;Lcom/onesignal/common/h;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/common/AndroidUtils;Lfg/a;)V

    return-void
.end method

.method public static synthetic createAndSwitchToNewUser$default(Lcom/onesignal/user/internal/l;ZLfg/n;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    const/4 p2, 0x0

    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/user/internal/l;->createAndSwitchToNewUser(ZLfg/n;)V

    return-void
.end method

.method private final createNewUser()V
    .registers 12

    const-string v0, "initWithContext: creating new device-scoped user"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v0, v1}, Lcom/onesignal/user/internal/l;->createAndSwitchToNewUser$default(Lcom/onesignal/user/internal/l;ZLfg/n;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/l;->operationRepo:LVa/f;

    new-instance v4, Ljc/f;

    iget-object v5, p0, Lcom/onesignal/user/internal/l;->configModel:Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v5}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/onesignal/user/internal/l;->identityModelStore:Lic/b;

    invoke-virtual {v6}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v6

    check-cast v6, Lic/a;

    invoke-virtual {v6}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/onesignal/user/internal/l;->identityModelStore:Lic/b;

    invoke-virtual {v7}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v7

    check-cast v7, Lic/a;

    invoke-virtual {v7}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Ljc/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v0, v4, v3, v2, v1}, LVa/e;->enqueue$default(LVa/f;LVa/g;ZILjava/lang/Object;)V

    return-void
.end method

.method private final migrateFromLegacyUser(Ljava/lang/String;)V
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initWithContext: creating user linked to subscription "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/l;->preferencesService:LXa/b;

    invoke-static {v0}, LXa/d;->getLegacyUserSyncValues(LXa/b;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3a

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/onesignal/user/internal/l;->configModel:Lcom/onesignal/core/internal/config/b;

    iget-object v8, p0, Lcom/onesignal/user/internal/l;->subscriptionModelStore:Lnc/e;

    iget-object v0, p0, Lcom/onesignal/user/internal/l;->services:LJa/d;

    const-class v4, LLa/f;

    invoke-virtual {v0, v4}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLa/f;

    invoke-interface {v0}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v9

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/onesignal/user/internal/l;->createPushSubscriptionFromLegacySync(Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/config/b;Lnc/e;Landroid/content/Context;)Z

    const/4 p1, 0x1

    goto :goto_3d

    :cond_3a
    move-object v4, p0

    move-object v5, p1

    move p1, v3

    :goto_3d
    invoke-static {p0, p1, v1, v2, v1}, Lcom/onesignal/user/internal/l;->createAndSwitchToNewUser$default(Lcom/onesignal/user/internal/l;ZLfg/n;ILjava/lang/Object;)V

    iget-object p1, v4, Lcom/onesignal/user/internal/l;->operationRepo:LVa/f;

    new-instance v0, Ljc/e;

    iget-object v6, v4, Lcom/onesignal/user/internal/l;->configModel:Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v6}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lcom/onesignal/user/internal/l;->identityModelStore:Lic/b;

    invoke-virtual {v7}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v7

    check-cast v7, Lic/a;

    invoke-virtual {v7}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/onesignal/user/internal/l;->identityModelStore:Lic/b;

    invoke-virtual {v8}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v8

    check-cast v8, Lic/a;

    invoke-virtual {v8}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v6, v7, v8, v5}, Ljc/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0, v3, v2, v1}, LVa/e;->enqueue$default(LVa/f;LVa/g;ZILjava/lang/Object;)V

    iget-object p1, v4, Lcom/onesignal/user/internal/l;->preferencesService:LXa/b;

    invoke-static {p1}, LXa/d;->clearLegacyPlayerId(LXa/b;)V

    return-void
.end method


# virtual methods
.method public final createAndSwitchToNewUser(ZLfg/n;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    const-string v0, "createAndSwitchToNewUser()"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/l;->idManager:Lcom/onesignal/common/d;

    invoke-virtual {v0}, Lcom/onesignal/common/d;->createLocalId()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lic/a;

    invoke-direct {v3}, Lic/a;-><init>()V

    invoke-virtual {v3, v0}, Lic/a;->setOnesignalId(Ljava/lang/String;)V

    new-instance v4, Lcom/onesignal/user/internal/properties/a;

    invoke-direct {v4}, Lcom/onesignal/user/internal/properties/a;-><init>()V

    invoke-virtual {v4, v0}, Lcom/onesignal/user/internal/properties/a;->setOnesignalId(Ljava/lang/String;)V

    if-eqz p2, :cond_22

    invoke-interface {p2, v3, v4}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/onesignal/user/internal/l;->subscriptionModelStore:Lnc/e;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/k;->list()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnc/d;

    invoke-virtual {v6}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/onesignal/user/internal/l;->configModel:Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v7}, Lcom/onesignal/core/internal/config/b;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    goto :goto_52

    :cond_51
    move-object v5, v1

    :goto_52
    check-cast v5, Lnc/d;

    new-instance v0, Lnc/d;

    invoke-direct {v0}, Lnc/d;-><init>()V

    if-eqz v5, :cond_61

    invoke-virtual {v5}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_67

    :cond_61
    iget-object v6, p0, Lcom/onesignal/user/internal/l;->idManager:Lcom/onesignal/common/d;

    invoke-virtual {v6}, Lcom/onesignal/common/d;->createLocalId()Ljava/lang/String;

    move-result-object v6

    :cond_67
    invoke-virtual {v0, v6}, Lcom/onesignal/common/modeling/i;->setId(Ljava/lang/String;)V

    sget-object v6, Lnc/g;->PUSH:Lnc/g;

    invoke-virtual {v0, v6}, Lnc/d;->setType(Lnc/g;)V

    if-eqz v5, :cond_76

    invoke-virtual {v5}, Lnc/d;->getOptedIn()Z

    move-result v6

    goto :goto_77

    :cond_76
    const/4 v6, 0x1

    :goto_77
    invoke-virtual {v0, v6}, Lnc/d;->setOptedIn(Z)V

    const-string v6, ""

    if-eqz v5, :cond_84

    invoke-virtual {v5}, Lnc/d;->getAddress()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_85

    :cond_84
    move-object v7, v6

    :cond_85
    invoke-virtual {v0, v7}, Lnc/d;->setAddress(Ljava/lang/String;)V

    if-eqz v5, :cond_90

    invoke-virtual {v5}, Lnc/d;->getStatus()Lnc/f;

    move-result-object v5

    if-nez v5, :cond_92

    :cond_90
    sget-object v5, Lnc/f;->NO_PERMISSION:Lnc/f;

    :cond_92
    invoke-virtual {v0, v5}, Lnc/d;->setStatus(Lnc/f;)V

    iget-object v5, p0, Lcom/onesignal/user/internal/l;->oneSignalUtils:Lcom/onesignal/common/h;

    invoke-virtual {v5}, Lcom/onesignal/common/h;->getSdkVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnc/d;->setSdk(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/onesignal/user/internal/l;->deviceOS:Ljava/lang/String;

    if-nez v5, :cond_a3

    move-object v5, v6

    :cond_a3
    invoke-virtual {v0, v5}, Lnc/d;->setDeviceOS(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/onesignal/user/internal/l;->carrierName:Ljava/lang/String;

    if-nez v5, :cond_ab

    move-object v5, v6

    :cond_ab
    invoke-virtual {v0, v5}, Lnc/d;->setCarrier(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/onesignal/user/internal/l;->androidUtils:Lcom/onesignal/common/AndroidUtils;

    iget-object v7, p0, Lcom/onesignal/user/internal/l;->appContextProvider:Lfg/a;

    invoke-interface {v7}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v5, v7}, Lcom/onesignal/common/AndroidUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_bf

    goto :goto_c0

    :cond_bf
    move-object v6, v5

    :goto_c0
    invoke-virtual {v0, v6}, Lnc/d;->setAppVersion(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/onesignal/user/internal/l;->configModel:Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/onesignal/core/internal/config/b;->setPushSubscriptionId(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/onesignal/user/internal/l;->subscriptionModelStore:Lnc/e;

    const-string v5, "NO_PROPOGATE"

    invoke-virtual {v0, v5}, Lcom/onesignal/common/modeling/k;->clear(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/l;->identityModelStore:Lic/b;

    invoke-static {v0, v3, v1, v2, v1}, Lcom/onesignal/common/modeling/e;->replace$default(Lcom/onesignal/common/modeling/f;Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/l;->propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    invoke-static {v0, v4, v1, v2, v1}, Lcom/onesignal/common/modeling/e;->replace$default(Lcom/onesignal/common/modeling/f;Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz p1, :cond_e8

    iget-object p1, p0, Lcom/onesignal/user/internal/l;->subscriptionModelStore:Lnc/e;

    invoke-virtual {p1, p2, v5}, Lnc/e;->replaceAll(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_e8
    iget-object p1, p0, Lcom/onesignal/user/internal/l;->subscriptionModelStore:Lnc/e;

    invoke-static {p1, p2, v1, v2, v1}, Lcom/onesignal/common/modeling/b;->replaceAll$default(Lcom/onesignal/common/modeling/c;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final createPushSubscriptionFromLegacySync(Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/config/b;Lnc/e;Landroid/content/Context;)Z
    .registers 11

    const-string v0, "legacyPlayerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyUserSyncJSON"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionModelStore"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notification_types"

    invoke-static {p2, v0}, Lcom/onesignal/common/e;->safeInt(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lnc/d;

    invoke-direct {v1}, Lnc/d;-><init>()V

    invoke-virtual {v1, p1}, Lcom/onesignal/common/modeling/i;->setId(Ljava/lang/String;)V

    sget-object v2, Lnc/g;->PUSH:Lnc/g;

    invoke-virtual {v1, v2}, Lnc/d;->setType(Lnc/g;)V

    sget-object v2, Lnc/f;->NO_PERMISSION:Lnc/f;

    invoke-virtual {v2}, Lnc/f;->getValue()I

    move-result v2

    const/4 v3, 0x1

    if-nez v0, :cond_36

    goto :goto_3c

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_4d

    :goto_3c
    sget-object v2, Lnc/f;->UNSUBSCRIBE:Lnc/f;

    invoke-virtual {v2}, Lnc/f;->getValue()I

    move-result v2

    if-nez v0, :cond_45

    goto :goto_4b

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_4d

    :goto_4b
    move v2, v3

    goto :goto_4e

    :cond_4d
    const/4 v2, 0x0

    :goto_4e
    invoke-virtual {v1, v2}, Lnc/d;->setOptedIn(Z)V

    const-string v2, "identifier"

    invoke-static {p2, v2}, Lcom/onesignal/common/e;->safeString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, ""

    if-nez p2, :cond_5c

    move-object p2, v2

    :cond_5c
    invoke-virtual {v1, p2}, Lnc/d;->setAddress(Ljava/lang/String;)V

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v0, Lnc/f;->Companion:Lnc/f$a;

    invoke-virtual {v0, p2}, Lnc/f$a;->fromInt(I)Lnc/f;

    move-result-object p2

    if-nez p2, :cond_6f

    :cond_6d
    sget-object p2, Lnc/f;->SUBSCRIBED:Lnc/f;

    :cond_6f
    invoke-virtual {v1, p2}, Lnc/d;->setStatus(Lnc/f;)V

    sget-object p2, Lcom/onesignal/common/h;->INSTANCE:Lcom/onesignal/common/h;

    invoke-virtual {p2}, Lcom/onesignal/common/h;->getSdkVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnc/d;->setSdk(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onesignal/user/internal/l;->deviceOS:Ljava/lang/String;

    if-nez p2, :cond_80

    move-object p2, v2

    :cond_80
    invoke-virtual {v1, p2}, Lnc/d;->setDeviceOS(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onesignal/user/internal/l;->carrierName:Ljava/lang/String;

    if-nez p2, :cond_88

    move-object p2, v2

    :cond_88
    invoke-virtual {v1, p2}, Lnc/d;->setCarrier(Ljava/lang/String;)V

    sget-object p2, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {p2, p5}, Lcom/onesignal/common/AndroidUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_94

    goto :goto_95

    :cond_94
    move-object v2, p2

    :goto_95
    invoke-virtual {v1, v2}, Lnc/d;->setAppVersion(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/onesignal/core/internal/config/b;->setPushSubscriptionId(Ljava/lang/String;)V

    const-string p1, "NO_PROPOGATE"

    invoke-virtual {p4, v1, p1}, Lcom/onesignal/common/modeling/k;->add(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    return v3
.end method

.method public final initUser(Z)V
    .registers 4

    if-nez p1, :cond_2b

    iget-object p1, p0, Lcom/onesignal/user/internal/l;->identityModelStore:Lic/b;

    invoke-static {p1}, Lic/c;->hasOneSignalId(Lic/b;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2b

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initWithContext: using cached user "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/l;->identityModelStore:Lic/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lic/a;

    invoke-virtual {v0}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_2b
    :goto_2b
    iget-object p1, p0, Lcom/onesignal/user/internal/l;->preferencesService:LXa/b;

    invoke-static {p1}, LXa/d;->getLegacyPlayerId(LXa/b;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_37

    invoke-direct {p0}, Lcom/onesignal/user/internal/l;->createNewUser()V

    return-void

    :cond_37
    invoke-direct {p0, p1}, Lcom/onesignal/user/internal/l;->migrateFromLegacyUser(Ljava/lang/String;)V

    return-void
.end method
