###### Class com.onesignal.user.internal.operations.impl.executors.l (com.onesignal.user.internal.operations.impl.executors.l)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVa/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/user/internal/operations/impl/executors/l$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/user/internal/operations/impl/executors/l$a;

.field public static final REFRESH_USER:Ljava/lang/String; = "refresh-user"


# instance fields
.field private final _buildUserService:Lfc/a;

.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _identityModelStore:Lic/b;

.field private final _identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

.field private final _jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

.field private final _newRecordState:Llc/a;

.field private final _propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

.field private final _subscriptionsModelStore:Lnc/e;

.field private final _userBackend:Lec/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/user/internal/operations/impl/executors/l$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/user/internal/operations/impl/executors/l;->Companion:Lcom/onesignal/user/internal/operations/impl/executors/l$a;

    return-void
.end method

.method public constructor <init>(Lec/d;Lic/b;Lcom/onesignal/user/internal/properties/b;Lnc/e;Lcom/onesignal/core/internal/config/c;Lfc/a;Llc/a;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)V
    .registers 11

    const-string v0, "_userBackend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_propertiesModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_subscriptionsModelStore"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_buildUserService"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_newRecordState"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_jwtTokenStore"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityVerificationService"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/l;->_userBackend:Lec/d;

    iput-object p2, p0, Lcom/onesignal/user/internal/operations/impl/executors/l;->_identityModelStore:Lic/b;

    iput-object p3, p0, Lcom/onesignal/user/internal/operations/impl/executors/l;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    iput-object p4, p0, Lcom/onesignal/user/internal/operations/impl/executors/l;->_subscriptionsModelStore:Lnc/e;

    iput-object p5, p0, Lcom/onesignal/user/internal/operations/impl/executors/l;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p6, p0, Lcom/onesignal/user/internal/operations/impl/executors/l;->_buildUserService:Lfc/a;

    iput-object p7, p0, Lcom/onesignal/user/internal/operations/impl/executors/l;->_newRecordState:Llc/a;

    iput-object p8, p0, Lcom/onesignal/user/internal/operations/impl/executors/l;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iput-object p9, p0, Lcom/onesignal/user/internal/operations/impl/executors/l;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    return-void
.end method

.method public static final synthetic access$getUser(Lcom/onesignal/user/internal/operations/impl/executors/l;Ljc/h;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/user/internal/operations/impl/executors/l;->getUser(Ljc/h;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getUser(Ljc/h;LUf/c;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/h;",
            "LUf/c<",
            "-",
            "LVa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "HYDRATE"

    instance-of v4, v0, Lcom/onesignal/user/internal/operations/impl/executors/l$b;

    if-eqz v4, :cond_1c

    move-object v4, v0

    check-cast v4, Lcom/onesignal/user/internal/operations/impl/executors/l$b;

    iget v5, v4, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1c

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->label:I

    :goto_1a
    move-object v10, v4

    goto :goto_22

    :cond_1c
    new-instance v4, Lcom/onesignal/user/internal/operations/impl/executors/l$b;

    invoke-direct {v4, v1, v0}, Lcom/onesignal/user/internal/operations/impl/executors/l$b;-><init>(Lcom/onesignal/user/internal/operations/impl/executors/l;LUf/c;)V

    goto :goto_1a

    :goto_22
    iget-object v0, v10, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->result:Ljava/lang/Object;

    sget-object v4, LVf/a;->X:LVf/a;

    iget v5, v10, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->label:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v5, :cond_45

    if-ne v5, v12, :cond_3d

    iget-object v2, v10, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->L$1:Ljava/lang/Object;

    check-cast v2, Ljc/h;

    iget-object v4, v10, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/onesignal/user/internal/operations/impl/executors/l;

    :try_start_36
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_39
    .catch LHa/a; {:try_start_36 .. :try_end_39} :catch_3a

    goto :goto_74

    :catch_3a
    move-exception v0

    goto/16 :goto_23d

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljc/h;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lcom/onesignal/user/internal/operations/impl/executors/l;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iget-object v6, v1, Lcom/onesignal/user/internal/operations/impl/executors/l;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-static {v2, v0, v5, v6}, Lcom/onesignal/user/internal/operations/impl/executors/c;->resolveBackendParams(LVa/g;Ljava/lang/String;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)Lcom/onesignal/user/internal/operations/impl/executors/f;

    move-result-object v0

    :try_start_54
    iget-object v5, v1, Lcom/onesignal/user/internal/operations/impl/executors/l;->_userBackend:Lec/d;

    invoke-virtual {v2}, Ljc/h;->getAppId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getAliasLabel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getAliasValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getJwt()Ljava/lang/String;

    move-result-object v9

    iput-object v1, v10, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->L$1:Ljava/lang/Object;

    iput v12, v10, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->label:I

    invoke-interface/range {v5 .. v10}, Lec/d;->getUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_70
    .catch LHa/a; {:try_start_54 .. :try_end_70} :catch_23b

    if-ne v0, v4, :cond_73

    return-object v4

    :cond_73
    move-object v4, v1

    :goto_74
    :try_start_74
    check-cast v0, Lec/a;

    invoke-virtual {v2}, Ljc/h;->getOnesignalId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lcom/onesignal/user/internal/operations/impl/executors/l;->_identityModelStore:Lic/b;

    invoke-virtual {v6}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v6

    check-cast v6, Lic/a;

    invoke-virtual {v6}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9d

    new-instance v13, LVa/a;

    sget-object v14, LVa/b;->SUCCESS:LVa/b;

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v13

    :cond_9d
    new-instance v5, Lic/a;

    invoke-direct {v5}, Lic/a;-><init>()V

    invoke-virtual {v0}, Lec/a;->getIdentities()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_ae
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ae

    :cond_c6
    new-instance v6, Lcom/onesignal/user/internal/properties/a;

    invoke-direct {v6}, Lcom/onesignal/user/internal/properties/a;-><init>()V

    invoke-virtual {v2}, Ljc/h;->getOnesignalId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/onesignal/user/internal/properties/a;->setOnesignalId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lec/a;->getProperties()Lec/f;

    move-result-object v7

    invoke-virtual {v7}, Lec/f;->getCountry()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e7

    invoke-virtual {v0}, Lec/a;->getProperties()Lec/f;

    move-result-object v7

    invoke-virtual {v7}, Lec/f;->getCountry()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/onesignal/user/internal/properties/a;->setCountry(Ljava/lang/String;)V

    :cond_e7
    invoke-virtual {v0}, Lec/a;->getProperties()Lec/f;

    move-result-object v7

    invoke-virtual {v7}, Lec/f;->getLanguage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_fc

    invoke-virtual {v0}, Lec/a;->getProperties()Lec/f;

    move-result-object v7

    invoke-virtual {v7}, Lec/f;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/onesignal/user/internal/properties/a;->setLanguage(Ljava/lang/String;)V

    :cond_fc
    invoke-virtual {v0}, Lec/a;->getProperties()Lec/f;

    move-result-object v7

    invoke-virtual {v7}, Lec/f;->getTags()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_13b

    invoke-virtual {v0}, Lec/a;->getProperties()Lec/f;

    move-result-object v7

    invoke-virtual {v7}, Lec/f;->getTags()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_116
    :goto_116
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_116

    invoke-virtual {v6}, Lcom/onesignal/user/internal/properties/a;->getTags()Lcom/onesignal/common/modeling/h;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_116

    :cond_13b
    sget-object v7, Lcom/onesignal/common/l;->INSTANCE:Lcom/onesignal/common/l;

    invoke-virtual {v7}, Lcom/onesignal/common/l;->getTimeZoneId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/onesignal/user/internal/properties/a;->setTimezone(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lec/a;->getSubscriptions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_151
    :goto_151
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_200

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lec/h;

    new-instance v9, Lnc/d;

    invoke-direct {v9}, Lnc/d;-><init>()V

    invoke-virtual {v8}, Lec/h;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lcom/onesignal/common/modeling/i;->setId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lec/h;->getToken()Ljava/lang/String;

    move-result-object v10
    :try_end_170
    .catch LHa/a; {:try_start_74 .. :try_end_170} :catch_3a

    const-string v13, ""

    if-nez v10, :cond_175

    move-object v10, v13

    :cond_175
    :try_start_175
    invoke-virtual {v9, v10}, Lnc/d;->setAddress(Ljava/lang/String;)V

    sget-object v10, Lnc/f;->Companion:Lnc/f$a;

    invoke-virtual {v8}, Lec/h;->getNotificationTypes()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_185

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_18b

    :cond_185
    sget-object v14, Lnc/f;->SUBSCRIBED:Lnc/f;

    invoke-virtual {v14}, Lnc/f;->getValue()I

    move-result v14

    :goto_18b
    invoke-virtual {v10, v14}, Lnc/f$a;->fromInt(I)Lnc/f;

    move-result-object v10

    if-nez v10, :cond_193

    sget-object v10, Lnc/f;->SUBSCRIBED:Lnc/f;

    :cond_193
    invoke-virtual {v9, v10}, Lnc/d;->setStatus(Lnc/f;)V

    invoke-virtual {v8}, Lec/h;->getType()Lec/j;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v14, Lcom/onesignal/user/internal/operations/impl/executors/m;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v14, v10

    if-eq v10, v12, :cond_1af

    if-eq v10, v11, :cond_1ac

    sget-object v10, Lnc/g;->PUSH:Lnc/g;

    goto :goto_1b1

    :cond_1ac
    sget-object v10, Lnc/g;->SMS:Lnc/g;

    goto :goto_1b1

    :cond_1af
    sget-object v10, Lnc/g;->EMAIL:Lnc/g;

    :goto_1b1
    invoke-virtual {v9, v10}, Lnc/d;->setType(Lnc/g;)V

    invoke-virtual {v9}, Lnc/d;->getStatus()Lnc/f;

    move-result-object v10

    sget-object v14, Lnc/f;->UNSUBSCRIBE:Lnc/f;

    if-eq v10, v14, :cond_1c6

    invoke-virtual {v9}, Lnc/d;->getStatus()Lnc/f;

    move-result-object v10

    sget-object v14, Lnc/f;->DISABLED_FROM_REST_API_DEFAULT_REASON:Lnc/f;

    if-eq v10, v14, :cond_1c6

    move v10, v12

    goto :goto_1c7

    :cond_1c6
    const/4 v10, 0x0

    :goto_1c7
    invoke-virtual {v9, v10}, Lnc/d;->setOptedIn(Z)V

    invoke-virtual {v8}, Lec/h;->getSdk()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1d1

    move-object v10, v13

    :cond_1d1
    invoke-virtual {v9, v10}, Lnc/d;->setSdk(Ljava/lang/String;)V

    invoke-virtual {v8}, Lec/h;->getDeviceOS()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1db

    move-object v10, v13

    :cond_1db
    invoke-virtual {v9, v10}, Lnc/d;->setDeviceOS(Ljava/lang/String;)V

    invoke-virtual {v8}, Lec/h;->getCarrier()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e5

    move-object v10, v13

    :cond_1e5
    invoke-virtual {v9, v10}, Lnc/d;->setCarrier(Ljava/lang/String;)V

    invoke-virtual {v8}, Lec/h;->getAppVersion()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1ef

    goto :goto_1f0

    :cond_1ef
    move-object v13, v8

    :goto_1f0
    invoke-virtual {v9, v13}, Lnc/d;->setAppVersion(Ljava/lang/String;)V

    invoke-virtual {v9}, Lnc/d;->getType()Lnc/g;

    move-result-object v8

    sget-object v10, Lnc/g;->PUSH:Lnc/g;

    if-eq v8, v10, :cond_151

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_151

    :cond_200
    iget-object v0, v4, Lcom/onesignal/user/internal/operations/impl/executors/l;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21b

    iget-object v8, v4, Lcom/onesignal/user/internal/operations/impl/executors/l;->_subscriptionsModelStore:Lnc/e;

    invoke-virtual {v8, v0}, Lcom/onesignal/common/modeling/k;->get(Ljava/lang/String;)Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lnc/d;

    if-eqz v0, :cond_21b

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21b
    iget-object v0, v4, Lcom/onesignal/user/internal/operations/impl/executors/l;->_identityModelStore:Lic/b;

    invoke-virtual {v0, v5, v3}, Lcom/onesignal/common/modeling/m;->replace(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/onesignal/user/internal/operations/impl/executors/l;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    invoke-virtual {v0, v6, v3}, Lcom/onesignal/common/modeling/m;->replace(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/onesignal/user/internal/operations/impl/executors/l;->_subscriptionsModelStore:Lnc/e;

    invoke-virtual {v0, v7, v3}, Lnc/e;->replaceAll(Ljava/util/List;Ljava/lang/String;)V

    new-instance v13, LVa/a;

    sget-object v14, LVa/b;->SUCCESS:LVa/b;

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V
    :try_end_23a
    .catch LHa/a; {:try_start_175 .. :try_end_23a} :catch_3a

    return-object v13

    :catch_23b
    move-exception v0

    move-object v4, v1

    :goto_23d
    sget-object v3, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object v3

    sget-object v5, Lcom/onesignal/user/internal/operations/impl/executors/m;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v12, :cond_2c8

    if-eq v3, v11, :cond_2b7

    const/4 v5, 0x3

    if-eq v3, v5, :cond_265

    new-instance v6, LVa/a;

    sget-object v7, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto/16 :goto_2d8

    :cond_265
    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v3

    const/16 v5, 0x194

    if-ne v3, v5, :cond_289

    iget-object v3, v4, Lcom/onesignal/user/internal/operations/impl/executors/l;->_newRecordState:Llc/a;

    invoke-virtual {v2}, Ljc/h;->getOnesignalId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Llc/a;->isInMissingRetryWindow(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_289

    new-instance v5, LVa/a;

    sget-object v6, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v5

    :cond_289
    iget-object v3, v4, Lcom/onesignal/user/internal/operations/impl/executors/l;->_buildUserService:Lfc/a;

    invoke-virtual {v2}, Ljc/h;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljc/h;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Lfc/a;->getRebuildOperationsIfCurrentUser(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_2a7

    new-instance v9, LVa/a;

    sget-object v10, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto :goto_2b6

    :cond_2a7
    new-instance v5, LVa/a;

    sget-object v6, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v11}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v9, v5

    :goto_2b6
    return-object v9

    :cond_2b7
    new-instance v2, LVa/a;

    sget-object v3, LVa/b;->FAIL_UNAUTHORIZED:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v6, v2

    goto :goto_2d8

    :cond_2c8
    new-instance v3, LVa/a;

    sget-object v4, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v6, v3

    :goto_2d8
    return-object v6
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

    sget-object v0, Lab/c;->DEBUG:Lab/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RefreshUserOperationExecutor(operation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_29

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_52

    :cond_29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVa/g;

    instance-of v1, v1, Ljc/h;

    if-eqz v1, :cond_3e

    goto :goto_2d

    :cond_3e
    new-instance p2, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized operation(s)! Attempted operations:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_52
    :goto_52
    invoke-static {p1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVa/g;

    instance-of v0, p1, Ljc/h;

    if-eqz v0, :cond_63

    check-cast p1, Ljc/h;

    invoke-direct {p0, p1, p2}, Lcom/onesignal/user/internal/operations/impl/executors/l;->getUser(Ljc/h;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_63
    new-instance p2, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized operation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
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

    const-string v0, "refresh-user"

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.l.a (com.onesignal.user.internal.operations.impl.executors.l$a)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/user/internal/operations/impl/executors/l;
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
    invoke-direct {p0}, Lcom/onesignal/user/internal/operations/impl/executors/l$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.l.b (com.onesignal.user.internal.operations.impl.executors.l$b)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/l$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/operations/impl/executors/l;->getUser(Ljc/h;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/operations/impl/executors/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/operations/impl/executors/l;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/operations/impl/executors/l;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/operations/impl/executors/l$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/l;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/l$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/l;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/user/internal/operations/impl/executors/l;->access$getUser(Lcom/onesignal/user/internal/operations/impl/executors/l;Ljc/h;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
