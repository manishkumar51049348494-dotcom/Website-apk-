###### Class com.onesignal.user.internal.operations.impl.executors.i (com.onesignal.user.internal.operations.impl.executors.i)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVa/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/user/internal/operations/impl/executors/i$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/user/internal/operations/impl/executors/i$a;

.field public static final LOGIN_USER:Ljava/lang/String; = "login-user"


# instance fields
.field private final _application:LLa/f;

.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _consistencyManager:LGa/c;

.field private final _deviceService:LQa/c;

.field private final _identityModelStore:Lic/b;

.field private final _identityOperationExecutor:Lcom/onesignal/user/internal/operations/impl/executors/d;

.field private final _identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

.field private final _jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

.field private final _languageContext:LTa/a;

.field private final _propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

.field private final _subscriptionsModelStore:Lnc/e;

.field private final _userBackend:Lec/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/user/internal/operations/impl/executors/i$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/user/internal/operations/impl/executors/i;->Companion:Lcom/onesignal/user/internal/operations/impl/executors/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/onesignal/user/internal/operations/impl/executors/d;LLa/f;LQa/c;Lec/d;Lic/b;Lcom/onesignal/user/internal/properties/b;Lnc/e;Lcom/onesignal/core/internal/config/c;LTa/a;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;LGa/c;)V
    .registers 14

    const-string v0, "_identityOperationExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_application"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_deviceService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_userBackend"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityModelStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_propertiesModelStore"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_subscriptionsModelStore"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_languageContext"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_jwtTokenStore"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityVerificationService"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_consistencyManager"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_identityOperationExecutor:Lcom/onesignal/user/internal/operations/impl/executors/d;

    iput-object p2, p0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_application:LLa/f;

    iput-object p3, p0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_deviceService:LQa/c;

    iput-object p4, p0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_userBackend:Lec/d;

    iput-object p5, p0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_identityModelStore:Lic/b;

    iput-object p6, p0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    iput-object p7, p0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_subscriptionsModelStore:Lnc/e;

    iput-object p8, p0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p9, p0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_languageContext:LTa/a;

    iput-object p10, p0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iput-object p11, p0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    iput-object p12, p0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_consistencyManager:LGa/c;

    return-void
.end method

.method public static final synthetic access$createUser(Lcom/onesignal/user/internal/operations/impl/executors/i;Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/user/internal/operations/impl/executors/i;->createUser(Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loginUser(Lcom/onesignal/user/internal/operations/impl/executors/i;Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/user/internal/operations/impl/executors/i;->loginUser(Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createSubscriptionsFromOperation(Ljc/a;Ljava/util/Map;)Ljava/util/Map;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lec/h;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lec/h;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 19
    invoke-static/range {p2 .. p2}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 20
    invoke-virtual/range {p1 .. p1}, Ljc/a;->getType()Lnc/g;

    move-result-object v2

    sget-object v3, Lcom/onesignal/user/internal/operations/impl/executors/j;->$EnumSwitchMapping$2:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_29

    const/4 v3, 0x2

    if-eq v2, v3, :cond_26

    .line 21
    sget-object v2, Lec/j;->Companion:Lec/j$a;

    iget-object v3, v0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_deviceService:LQa/c;

    invoke-interface {v3}, LQa/c;->getDeviceType()LQa/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lec/j$a;->fromDeviceType(LQa/a;)Lec/j;

    move-result-object v2

    :goto_24
    move-object v5, v2

    goto :goto_2c

    .line 22
    :cond_26
    sget-object v2, Lec/j;->EMAIL:Lec/j;

    goto :goto_24

    .line 23
    :cond_29
    sget-object v2, Lec/j;->SMS:Lec/j;

    goto :goto_24

    .line 24
    :goto_2c
    sget-object v2, Lcom/onesignal/common/d;->INSTANCE:Lcom/onesignal/common/d;

    invoke-virtual/range {p1 .. p1}, Ljc/a;->getSubscriptionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/onesignal/common/d;->isLocalId(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual/range {p1 .. p1}, Ljc/a;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    :goto_3c
    move-object v4, v2

    goto :goto_40

    :cond_3e
    const/4 v2, 0x0

    goto :goto_3c

    .line 25
    :goto_40
    invoke-virtual/range {p1 .. p1}, Ljc/a;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    .line 26
    new-instance v3, Lec/h;

    .line 27
    invoke-virtual/range {p1 .. p1}, Ljc/a;->getAddress()Ljava/lang/String;

    move-result-object v6

    .line 28
    invoke-virtual/range {p1 .. p1}, Ljc/a;->getEnabled()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 29
    invoke-virtual/range {p1 .. p1}, Ljc/a;->getStatus()Lnc/f;

    move-result-object v8

    invoke-virtual {v8}, Lnc/f;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 30
    sget-object v9, Lcom/onesignal/common/h;->INSTANCE:Lcom/onesignal/common/h;

    invoke-virtual {v9}, Lcom/onesignal/common/h;->getSdkVersion()Ljava/lang/String;

    move-result-object v9

    .line 31
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 32
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 33
    sget-object v12, Lcom/onesignal/common/k;->INSTANCE:Lcom/onesignal/common/k;

    invoke-virtual {v12}, Lcom/onesignal/common/k;->isRooted()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 34
    sget-object v13, Lcom/onesignal/common/c;->INSTANCE:Lcom/onesignal/common/c;

    iget-object v14, v0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_application:LLa/f;

    invoke-interface {v14}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/onesignal/common/c;->getNetType(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v14

    .line 35
    iget-object v15, v0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_application:LLa/f;

    invoke-interface {v15}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/onesignal/common/c;->getCarrierName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    .line 36
    sget-object v15, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    move-object/from16 p2, v3

    iget-object v3, v0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_application:LLa/f;

    invoke-interface {v3}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/onesignal/common/AndroidUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    move-object v3, v14

    move-object v14, v13

    move-object v13, v3

    move-object/from16 v3, p2

    .line 37
    invoke-direct/range {v3 .. v15}, Lec/h;-><init>(Ljava/lang/String;Lec/j;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private final createSubscriptionsFromOperation(Ljc/c;Ljava/util/Map;)Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lec/h;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lec/h;",
            ">;"
        }
    .end annotation

    .line 55
    invoke-static {p2}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    .line 56
    invoke-virtual {p1}, Ljc/c;->getSubscriptionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method private final createSubscriptionsFromOperation(Ljc/p;Ljava/util/Map;)Ljava/util/Map;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/p;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lec/h;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lec/h;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 1
    invoke-static {v0}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dc

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Lec/h;

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v5, Lec/h;

    invoke-virtual {v5}, Lec/h;->getType()Lec/j;

    move-result-object v5

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v6, Lec/h;

    invoke-virtual {v6}, Lec/h;->getToken()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v7, Lec/h;

    invoke-virtual {v7}, Lec/h;->getEnabled()Ljava/lang/Boolean;

    move-result-object v7

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v8, Lec/h;

    invoke-virtual {v8}, Lec/h;->getNotificationTypes()Ljava/lang/Integer;

    move-result-object v8

    .line 10
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v9, Lec/h;

    invoke-virtual {v9}, Lec/h;->getSdk()Ljava/lang/String;

    move-result-object v9

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v10, Lec/h;

    invoke-virtual {v10}, Lec/h;->getDeviceModel()Ljava/lang/String;

    move-result-object v10

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v11, Lec/h;

    invoke-virtual {v11}, Lec/h;->getDeviceOS()Ljava/lang/String;

    move-result-object v11

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v12, Lec/h;

    invoke-virtual {v12}, Lec/h;->getRooted()Ljava/lang/Boolean;

    move-result-object v12

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v13, Lec/h;

    invoke-virtual {v13}, Lec/h;->getNetType()Ljava/lang/Integer;

    move-result-object v13

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v14, Lec/h;

    invoke-virtual {v14}, Lec/h;->getCarrier()Ljava/lang/String;

    move-result-object v14

    .line 16
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, Lec/h;

    invoke-virtual {v0}, Lec/h;->getAppVersion()Ljava/lang/String;

    move-result-object v15

    .line 17
    invoke-direct/range {v3 .. v15}, Lec/h;-><init>(Ljava/lang/String;Lec/j;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    .line 18
    :cond_dc
    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lec/h;

    invoke-virtual/range {p1 .. p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v3

    const/16 v15, 0xffe

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lec/h;-><init>(Ljava/lang/String;Lec/j;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private final createSubscriptionsFromOperation(Ljc/q;Ljava/util/Map;)Ljava/util/Map;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/q;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lec/h;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lec/h;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 38
    invoke-static {v0}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 39
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cd

    .line 40
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    .line 41
    new-instance v3, Lec/h;

    .line 42
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v4, Lec/h;

    invoke-virtual {v4}, Lec/h;->getId()Ljava/lang/String;

    move-result-object v4

    .line 43
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v5, Lec/h;

    invoke-virtual {v5}, Lec/h;->getType()Lec/j;

    move-result-object v5

    .line 44
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getAddress()Ljava/lang/String;

    move-result-object v6

    .line 45
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getEnabled()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 46
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getStatus()Lnc/f;

    move-result-object v8

    invoke-virtual {v8}, Lnc/f;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 47
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v9, Lec/h;

    invoke-virtual {v9}, Lec/h;->getSdk()Ljava/lang/String;

    move-result-object v9

    .line 48
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v10, Lec/h;

    invoke-virtual {v10}, Lec/h;->getDeviceModel()Ljava/lang/String;

    move-result-object v10

    .line 49
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v11, Lec/h;

    invoke-virtual {v11}, Lec/h;->getDeviceOS()Ljava/lang/String;

    move-result-object v11

    .line 50
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v12, Lec/h;

    invoke-virtual {v12}, Lec/h;->getRooted()Ljava/lang/Boolean;

    move-result-object v12

    .line 51
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v13, Lec/h;

    invoke-virtual {v13}, Lec/h;->getNetType()Ljava/lang/Integer;

    move-result-object v13

    .line 52
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v14, Lec/h;

    invoke-virtual {v14}, Lec/h;->getCarrier()Ljava/lang/String;

    move-result-object v14

    .line 53
    invoke-virtual/range {p1 .. p1}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, Lec/h;

    invoke-virtual {v0}, Lec/h;->getAppVersion()Ljava/lang/String;

    move-result-object v15

    .line 54
    invoke-direct/range {v3 .. v15}, Lec/h;-><init>(Ljava/lang/String;Lec/j;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cd
    return-object v1
.end method

.method private final createUser(Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/f;",
            "Ljava/util/List<",
            "+",
            "LVa/g;",
            ">;",
            "LUf/c<",
            "-",
            "LVa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/onesignal/user/internal/operations/impl/executors/i$b;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lcom/onesignal/user/internal/operations/impl/executors/i$b;

    iget v4, v3, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->label:I

    :goto_18
    move-object v10, v3

    goto :goto_20

    :cond_1a
    new-instance v3, Lcom/onesignal/user/internal/operations/impl/executors/i$b;

    invoke-direct {v3, v1, v2}, Lcom/onesignal/user/internal/operations/impl/executors/i$b;-><init>(Lcom/onesignal/user/internal/operations/impl/executors/i;LUf/c;)V

    goto :goto_18

    :goto_20
    iget-object v2, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->label:I

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-eqz v4, :cond_6c

    if-eq v4, v11, :cond_4f

    if-ne v4, v12, :cond_47

    iget-object v0, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$0:Ljava/lang/Object;

    check-cast v5, Ljc/f;

    :try_start_3e
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_41
    .catch LHa/a; {:try_start_3e .. :try_end_41} :catch_44

    const/4 v12, 0x0

    goto/16 :goto_2ee

    :catch_44
    move-exception v0

    goto/16 :goto_320

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    iget-object v0, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$1:Ljava/lang/Object;

    check-cast v5, Ljc/f;

    iget-object v6, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/onesignal/user/internal/operations/impl/executors/i;

    :try_start_5f
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_62
    .catch LHa/a; {:try_start_5f .. :try_end_62} :catch_44

    move-object/from16 v25, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v6

    move-object v6, v4

    move-object/from16 v4, v25

    goto/16 :goto_141

    :cond_6c
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/onesignal/common/l;->INSTANCE:Lcom/onesignal/common/l;

    invoke-virtual {v2}, Lcom/onesignal/common/l;->getTimeZoneId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "timezone_id"

    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/onesignal/user/internal/operations/impl/executors/i;->_languageContext:LTa/a;

    invoke-interface {v2}, LTa/a;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "language"

    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LQf/t;->X:LQf/t;

    if-eqz v2, :cond_a4

    invoke-static {v4}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v6, "external_id"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v2

    goto :goto_a5

    :cond_a4
    move-object v6, v4

    :goto_a5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVa/g;

    instance-of v7, v5, Ljc/a;

    if-eqz v7, :cond_c0

    check-cast v5, Ljc/a;

    invoke-direct {v1, v5, v4}, Lcom/onesignal/user/internal/operations/impl/executors/i;->createSubscriptionsFromOperation(Ljc/a;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_a9

    :cond_c0
    instance-of v7, v5, Ljc/p;

    if-eqz v7, :cond_cb

    check-cast v5, Ljc/p;

    invoke-direct {v1, v5, v4}, Lcom/onesignal/user/internal/operations/impl/executors/i;->createSubscriptionsFromOperation(Ljc/p;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_a9

    :cond_cb
    instance-of v7, v5, Ljc/q;

    if-eqz v7, :cond_d6

    check-cast v5, Ljc/q;

    invoke-direct {v1, v5, v4}, Lcom/onesignal/user/internal/operations/impl/executors/i;->createSubscriptionsFromOperation(Ljc/q;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_a9

    :cond_d6
    instance-of v7, v5, Ljc/c;

    if-eqz v7, :cond_e1

    check-cast v5, Ljc/c;

    invoke-direct {v1, v5, v4}, Lcom/onesignal/user/internal/operations/impl/executors/i;->createSubscriptionsFromOperation(Ljc/c;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_a9

    :cond_e1
    new-instance v0, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unrecognized operation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f5
    :try_start_f5
    invoke-static {v4}, LQf/y;->m(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v1, Lcom/onesignal/user/internal/operations/impl/executors/i;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iget-object v5, v1, Lcom/onesignal/user/internal/operations/impl/executors/i;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-static {v0, v4, v5}, Lcom/onesignal/user/internal/operations/impl/executors/c;->resolveJwt(LVa/g;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v1, Lcom/onesignal/user/internal/operations/impl/executors/i;->_userBackend:Lec/d;

    invoke-virtual {v0}, Ljc/f;->getAppId()Ljava/lang/String;

    move-result-object v5

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v7, v15}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_119
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LPf/l;

    iget-object v15, v15, LPf/l;->Y:Ljava/lang/Object;

    check-cast v15, Lec/h;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_119

    :cond_12d
    iput-object v1, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$0:Ljava/lang/Object;

    iput-object v0, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$1:Ljava/lang/Object;

    iput-object v6, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$3:Ljava/lang/Object;

    iput v11, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->label:I

    move-object v7, v14

    invoke-interface/range {v4 .. v10}, Lec/d;->createUser(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_140

    goto/16 :goto_2e9

    :cond_140
    move-object v5, v1

    :goto_141
    check-cast v4, Lec/a;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lec/a;->getIdentities()Ljava/util/Map;

    move-result-object v8

    const-string v9, "onesignal_id"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Ljc/f;->getOnesignalId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, Lcom/onesignal/user/internal/operations/impl/executors/i;->_identityModelStore:Lic/b;

    invoke-virtual {v9}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lic/a;

    iget-object v9, v5, Lcom/onesignal/user/internal/operations/impl/executors/i;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    invoke-virtual {v9}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v9

    check-cast v9, Lcom/onesignal/user/internal/properties/a;

    invoke-virtual {v14}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Ljc/f;->getOnesignalId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18d

    const-string v15, "onesignal_id"

    const-string v17, "HYDRATE"

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v20}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_18f

    :cond_18d
    move-object/from16 v16, v8

    :goto_18f
    invoke-virtual {v9}, Lcom/onesignal/user/internal/properties/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljc/f;->getOnesignalId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1ae

    const-string v15, "onesignalId"

    const-string v17, "HYDRATE"

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object v14, v9

    invoke-static/range {v14 .. v20}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object/from16 v8, v16

    goto :goto_1b0

    :cond_1ae
    move-object/from16 v8, v16

    :goto_1b0
    invoke-virtual {v4}, Lec/a;->getSubscriptions()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, LQf/n;->s0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1be
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LPf/l;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1ce
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1eb

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lec/h;

    invoke-virtual/range {v16 .. v16}, Lec/h;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v11, LPf/l;->X:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e9

    goto :goto_1ec

    :cond_1e9
    const/4 v12, 0x2

    goto :goto_1ce

    :cond_1eb
    const/4 v15, 0x0

    :goto_1ec
    check-cast v15, Lec/h;

    if-nez v15, :cond_226

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_222

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lec/h;

    invoke-virtual {v14}, Lec/h;->getToken()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v11, LPf/l;->Y:Ljava/lang/Object;

    check-cast v1, Lec/h;

    invoke-virtual {v1}, Lec/h;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21f

    invoke-virtual {v14}, Lec/h;->getToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21f

    invoke-static {v1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_223

    :cond_21f
    move-object/from16 v1, p0

    goto :goto_1f4

    :cond_222
    const/4 v13, 0x0

    :cond_223
    move-object v15, v13

    check-cast v15, Lec/h;

    :cond_226
    if-nez v15, :cond_24c

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_248

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lec/h;

    invoke-virtual {v13}, Lec/h;->getType()Lec/j;

    move-result-object v13

    iget-object v14, v11, LPf/l;->Y:Ljava/lang/Object;

    check-cast v14, Lec/h;

    invoke-virtual {v14}, Lec/h;->getType()Lec/j;

    move-result-object v14

    if-ne v13, v14, :cond_22c

    goto :goto_249

    :cond_248
    const/4 v12, 0x0

    :goto_249
    move-object v15, v12

    check-cast v15, Lec/h;

    :cond_24c
    if-eqz v15, :cond_29f

    iget-object v1, v11, LPf/l;->X:Ljava/lang/Object;

    invoke-virtual {v15}, Lec/h;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v7, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v5, Lcom/onesignal/user/internal/operations/impl/executors/i;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v11}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v11

    check-cast v11, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v11}, Lcom/onesignal/core/internal/config/b;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27b

    iget-object v11, v5, Lcom/onesignal/user/internal/operations/impl/executors/i;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v11}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v11

    check-cast v11, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v15}, Lec/h;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/onesignal/core/internal/config/b;->setPushSubscriptionId(Ljava/lang/String;)V

    :cond_27b
    iget-object v11, v5, Lcom/onesignal/user/internal/operations/impl/executors/i;->_subscriptionsModelStore:Lnc/e;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/onesignal/common/modeling/k;->get(Ljava/lang/String;)Lcom/onesignal/common/modeling/i;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lnc/d;

    if-eqz v18, :cond_29d

    const-string v19, "id"

    invoke-virtual {v15}, Lec/h;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v21, "HYDRATE"

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_29d
    const/4 v12, 0x0

    goto :goto_2b9

    :cond_29f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "LoginUserOperationExecutor.createUser response is missing subscription data for "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v11, LPf/l;->X:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v12, v11, v12}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_2b9
    invoke-static {v9}, Lkotlin/jvm/internal/F;->a(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v15}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    const/4 v12, 0x2

    goto/16 :goto_1be

    :cond_2c5
    const/4 v12, 0x0

    iget-object v1, v5, Lcom/onesignal/user/internal/operations/impl/executors/i;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v1}, Lcom/onesignal/core/internal/config/impl/c;->getNewCodePathsRun()Z

    move-result v1

    if-eqz v1, :cond_2f4

    invoke-virtual {v4}, Lec/a;->getRywData()LEa/b;

    move-result-object v1

    if-eqz v1, :cond_2f4

    iget-object v2, v5, Lcom/onesignal/user/internal/operations/impl/executors/i;->_consistencyManager:LGa/c;

    sget-object v4, LFa/a;->USER:LFa/a;

    iput-object v0, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$0:Ljava/lang/Object;

    iput-object v6, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$2:Ljava/lang/Object;

    iput-object v8, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->L$3:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v10, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->label:I

    invoke-interface {v2, v8, v4, v1, v10}, LGa/c;->setRywData(Ljava/lang/String;LGa/b;LEa/b;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2ea

    :goto_2e9
    return-object v3

    :cond_2ea
    move-object v5, v0

    move-object v4, v6

    move-object v3, v7

    move-object v0, v8

    :goto_2ee
    move-object v8, v0

    move-object/from16 v20, v3

    move-object v6, v4

    move-object v0, v5

    goto :goto_2f6

    :cond_2f4
    move-object/from16 v20, v7

    :goto_2f6
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_310

    new-instance v1, Ljc/h;

    invoke-virtual {v0}, Ljc/f;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v8, v0}, Ljc/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v21, v13

    goto :goto_312

    :cond_310
    move-object/from16 v21, v12

    :goto_312
    new-instance v18, LVa/a;

    sget-object v19, LVa/b;->SUCCESS:LVa/b;

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V
    :try_end_31f
    .catch LHa/a; {:try_start_f5 .. :try_end_31f} :catch_44

    return-object v18

    :goto_320
    sget-object v1, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object v1

    sget-object v2, Lcom/onesignal/user/internal/operations/impl/executors/j;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_357

    const/4 v11, 0x2

    if-eq v1, v11, :cond_346

    new-instance v2, LVa/a;

    sget-object v3, LVa/b;->FAIL_PAUSE_OPREPO:LVa/b;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto :goto_367

    :cond_346
    new-instance v3, LVa/a;

    sget-object v4, LVa/b;->FAIL_UNAUTHORIZED:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v2, v3

    goto :goto_367

    :cond_357
    new-instance v4, LVa/a;

    sget-object v5, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v2, v4

    :goto_367
    return-object v2
.end method

.method private final loginUser(Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/f;",
            "Ljava/util/List<",
            "+",
            "LVa/g;",
            ">;",
            "LUf/c<",
            "-",
            "LVa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/onesignal/user/internal/operations/impl/executors/i$c;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;

    iget v5, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->label:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;

    invoke-direct {v4, v0, v3}, Lcom/onesignal/user/internal/operations/impl/executors/i$c;-><init>(Lcom/onesignal/user/internal/operations/impl/executors/i;LUf/c;)V

    :goto_20
    iget-object v3, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->result:Ljava/lang/Object;

    sget-object v5, LVf/a;->X:LVf/a;

    iget v6, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v6, :cond_5e

    if-eq v6, v9, :cond_5a

    if-eq v6, v10, :cond_44

    if-eq v6, v8, :cond_40

    if-ne v6, v7, :cond_38

    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v3

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v3

    :cond_44
    iget-object v1, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->L$1:Ljava/lang/Object;

    check-cast v2, Ljc/f;

    iget-object v6, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/onesignal/user/internal/operations/impl/executors/i;

    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_ea

    :cond_5a
    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v3

    :cond_5e
    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_72

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_72

    goto :goto_8b

    :cond_72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_76
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVa/g;

    instance-of v11, v6, Ljc/a;

    if-nez v11, :cond_a0

    instance-of v6, v6, Ljc/p;

    if-eqz v6, :cond_76

    goto :goto_a0

    :cond_8b
    :goto_8b
    invoke-virtual {v1}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a0

    new-instance v11, LVa/a;

    sget-object v12, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v11

    :cond_a0
    :goto_a0
    invoke-virtual {v1}, Ljc/f;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1da

    invoke-virtual {v1}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1da

    iget-object v3, v0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v3}, Lcom/onesignal/core/internal/config/impl/c;->getIvBehaviorActive()Z

    move-result v3

    if-eqz v3, :cond_b6

    goto/16 :goto_1da

    :cond_b6
    iget-object v3, v0, Lcom/onesignal/user/internal/operations/impl/executors/i;->_identityOperationExecutor:Lcom/onesignal/user/internal/operations/impl/executors/d;

    new-instance v11, Ljc/i;

    invoke-virtual {v1}, Ljc/f;->getAppId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ljc/f;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v15, "external_id"

    invoke-direct/range {v11 .. v16}, Ljc/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v0, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->L$2:Ljava/lang/Object;

    iput v10, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->label:I

    invoke-virtual {v3, v6, v4}, Lcom/onesignal/user/internal/operations/impl/executors/d;->execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_e9

    goto/16 :goto_1e2

    :cond_e9
    move-object v6, v0

    :goto_ea
    check-cast v3, LVa/a;

    invoke-virtual {v3}, LVa/a;->getResult()LVa/b;

    move-result-object v11

    sget-object v12, Lcom/onesignal/user/internal/operations/impl/executors/j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-eq v11, v9, :cond_166

    const/16 v9, 0x22

    const/4 v12, 0x0

    if-eq v11, v10, :cond_13d

    if-eq v11, v8, :cond_114

    new-instance v13, LVa/a;

    invoke-virtual {v3}, LVa/a;->getResult()LVa/b;

    move-result-object v14

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v13

    :cond_114
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "LoginUserOperationExecutor encountered error. Attempt to recover by switching to user with \"external_id\": \""

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12, v10, v12}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v12, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->L$2:Ljava/lang/Object;

    iput v7, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->label:I

    invoke-direct {v6, v1, v2, v4}, Lcom/onesignal/user/internal/operations/impl/executors/i;->createUser(Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_13c

    goto/16 :goto_1e2

    :cond_13c
    return-object v1

    :cond_13d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "LoginUserOperationExecutor now handling 409 response with \"code\": \"user-2\" by switching to user with \"external_id\": \""

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12, v10, v12}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v12, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->L$2:Ljava/lang/Object;

    iput v8, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->label:I

    invoke-direct {v6, v1, v2, v4}, Lcom/onesignal/user/internal/operations/impl/executors/i;->createUser(Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_165

    goto/16 :goto_1e2

    :cond_165
    return-object v1

    :cond_166
    invoke-virtual {v1}, Ljc/f;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/onesignal/user/internal/operations/impl/executors/i;->_identityModelStore:Lic/b;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v2

    check-cast v2, Lic/a;

    invoke-virtual {v2}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljc/f;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_196

    iget-object v2, v6, Lcom/onesignal/user/internal/operations/impl/executors/i;->_identityModelStore:Lic/b;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v7

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v9, v8

    const-string v8, "onesignal_id"

    const-string v10, "HYDRATE"

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_197

    :cond_196
    move-object v9, v8

    :goto_197
    iget-object v2, v6, Lcom/onesignal/user/internal/operations/impl/executors/i;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v2

    check-cast v2, Lcom/onesignal/user/internal/properties/a;

    invoke-virtual {v2}, Lcom/onesignal/user/internal/properties/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljc/f;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c0

    iget-object v2, v6, Lcom/onesignal/user/internal/operations/impl/executors/i;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v6

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v7, "onesignalId"

    move-object v8, v9

    const-string v9, "HYDRATE"

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v9, v8

    :cond_1c0
    new-instance v2, LVa/a;

    sget-object v3, LVa/b;->SUCCESS_STARTING_ONLY:LVa/b;

    invoke-virtual {v1}, Ljc/f;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LPf/l;

    invoke-direct {v4, v1, v9}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v2

    :cond_1da
    :goto_1da
    iput v9, v4, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->label:I

    invoke-direct {v0, v1, v2, v4}, Lcom/onesignal/user/internal/operations/impl/executors/i;->createUser(Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1e3

    :goto_1e2
    return-object v5

    :cond_1e3
    return-object v1
.end method


# virtual methods
.method public execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LVa/g;",
            ">;",
            "LUf/c<",
            "-",
            "LVa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoginUserOperationExecutor(operation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {p1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVa/g;

    instance-of v1, v0, Ljc/f;

    if-eqz v1, :cond_2f

    check-cast v0, Ljc/f;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LQf/n;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcom/onesignal/user/internal/operations/impl/executors/i;->loginUser(Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2f
    new-instance p1, Ljava/lang/Exception;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized operation: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getOperations()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "login-user"

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.i.a (com.onesignal.user.internal.operations.impl.executors.i$a)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/user/internal/operations/impl/executors/i;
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
    invoke-direct {p0}, Lcom/onesignal/user/internal/operations/impl/executors/i$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.i.b (com.onesignal.user.internal.operations.impl.executors.i$b)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/i$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/operations/impl/executors/i;->createUser(Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/operations/impl/executors/i;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/operations/impl/executors/i;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/operations/impl/executors/i;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/operations/impl/executors/i$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/i;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/i$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/i;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/onesignal/user/internal/operations/impl/executors/i;->access$createUser(Lcom/onesignal/user/internal/operations/impl/executors/i;Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.i.c (com.onesignal.user.internal.operations.impl.executors.i$c)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/i$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/operations/impl/executors/i;->loginUser(Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/operations/impl/executors/i;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/operations/impl/executors/i;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/operations/impl/executors/i;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/operations/impl/executors/i$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/i;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/i$c;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/i;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/onesignal/user/internal/operations/impl/executors/i;->access$loginUser(Lcom/onesignal/user/internal/operations/impl/executors/i;Ljc/f;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
