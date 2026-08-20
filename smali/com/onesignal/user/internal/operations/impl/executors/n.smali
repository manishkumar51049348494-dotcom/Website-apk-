###### Class com.onesignal.user.internal.operations.impl.executors.n (com.onesignal.user.internal.operations.impl.executors.n)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVa/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/user/internal/operations/impl/executors/n$a;
    }
.end annotation


# static fields
.field public static final CREATE_SUBSCRIPTION:Ljava/lang/String; = "create-subscription"

.field public static final Companion:Lcom/onesignal/user/internal/operations/impl/executors/n$a;

.field public static final DELETE_SUBSCRIPTION:Ljava/lang/String; = "delete-subscription"

.field public static final TRANSFER_SUBSCRIPTION:Ljava/lang/String; = "transfer-subscription"

.field public static final UPDATE_SUBSCRIPTION:Ljava/lang/String; = "update-subscription"


# instance fields
.field private final _applicationService:LLa/f;

.field private final _buildUserService:Lfc/a;

.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _consistencyManager:LGa/c;

.field private final _deviceService:LQa/c;

.field private final _identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

.field private final _jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

.field private final _newRecordState:Llc/a;

.field private final _subscriptionBackend:Lec/c;

.field private final _subscriptionModelStore:Lnc/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/user/internal/operations/impl/executors/n$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/user/internal/operations/impl/executors/n;->Companion:Lcom/onesignal/user/internal/operations/impl/executors/n$a;

    return-void
.end method

.method public constructor <init>(Lec/c;LQa/c;LLa/f;Lnc/e;Lcom/onesignal/core/internal/config/c;Lfc/a;Llc/a;LGa/c;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)V
    .registers 12

    const-string v0, "_subscriptionBackend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_deviceService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_applicationService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_subscriptionModelStore"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_buildUserService"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_newRecordState"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_consistencyManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_jwtTokenStore"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityVerificationService"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_subscriptionBackend:Lec/c;

    iput-object p2, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_deviceService:LQa/c;

    iput-object p3, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_applicationService:LLa/f;

    iput-object p4, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_subscriptionModelStore:Lnc/e;

    iput-object p5, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p6, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_buildUserService:Lfc/a;

    iput-object p7, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_newRecordState:Llc/a;

    iput-object p8, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_consistencyManager:LGa/c;

    iput-object p9, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iput-object p10, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    return-void
.end method

.method public static final synthetic access$createSubscription(Lcom/onesignal/user/internal/operations/impl/executors/n;Ljc/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/user/internal/operations/impl/executors/n;->createSubscription(Ljc/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deleteSubscription(Lcom/onesignal/user/internal/operations/impl/executors/n;Ljc/c;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/user/internal/operations/impl/executors/n;->deleteSubscription(Ljc/c;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$transferSubscription(Lcom/onesignal/user/internal/operations/impl/executors/n;Ljc/p;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/user/internal/operations/impl/executors/n;->transferSubscription(Ljc/p;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateSubscription(Lcom/onesignal/user/internal/operations/impl/executors/n;Ljc/q;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/user/internal/operations/impl/executors/n;->updateSubscription(Ljc/q;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final convert(Lnc/g;)Lec/j;
    .registers 3

    sget-object v0, Lcom/onesignal/user/internal/operations/impl/executors/o;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1b

    sget-object p1, Lec/j;->Companion:Lec/j$a;

    iget-object v0, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_deviceService:LQa/c;

    invoke-interface {v0}, LQa/c;->getDeviceType()LQa/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lec/j$a;->fromDeviceType(LQa/a;)Lec/j;

    move-result-object p1

    return-object p1

    :cond_1b
    sget-object p1, Lec/j;->EMAIL:Lec/j;

    return-object p1

    :cond_1e
    sget-object p1, Lec/j;->SMS:Lec/j;

    return-object p1
.end method

.method private final createSubscription(Ljc/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/a;",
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

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/onesignal/user/internal/operations/impl/executors/n$b;

    if-eqz v4, :cond_1c

    move-object v4, v3

    check-cast v4, Lcom/onesignal/user/internal/operations/impl/executors/n$b;

    iget v5, v4, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1c

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->label:I

    :goto_1a
    move-object v11, v4

    goto :goto_22

    :cond_1c
    new-instance v4, Lcom/onesignal/user/internal/operations/impl/executors/n$b;

    invoke-direct {v4, v1, v3}, Lcom/onesignal/user/internal/operations/impl/executors/n$b;-><init>(Lcom/onesignal/user/internal/operations/impl/executors/n;LUf/c;)V

    goto :goto_1a

    :goto_22
    iget-object v3, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->result:Ljava/lang/Object;

    sget-object v4, LVf/a;->X:LVf/a;

    iget v5, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->label:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v5, :cond_6f

    if-eq v5, v14, :cond_5c

    if-eq v5, v13, :cond_4f

    if-ne v5, v12, :cond_47

    iget-object v0, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$1:Ljava/lang/Object;

    check-cast v2, Ljc/a;

    iget-object v4, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/onesignal/user/internal/operations/impl/executors/n;

    :goto_3f
    :try_start_3f
    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_42
    .catch LHa/a; {:try_start_3f .. :try_end_42} :catch_44

    goto/16 :goto_1b8

    :catch_44
    move-exception v0

    goto/16 :goto_229

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    iget-object v0, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$1:Ljava/lang/Object;

    check-cast v2, Ljc/a;

    iget-object v4, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/onesignal/user/internal/operations/impl/executors/n;

    goto :goto_3f

    :cond_5c
    iget-object v0, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$1:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljc/a;

    iget-object v0, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/onesignal/user/internal/operations/impl/executors/n;

    :try_start_66
    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_69
    .catch LHa/a; {:try_start_66 .. :try_end_69} :catch_6b

    goto/16 :goto_180

    :catch_6b
    move-exception v0

    move-object v4, v5

    goto/16 :goto_229

    :cond_6f
    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_83

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_83

    goto :goto_a9

    :cond_83
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_87
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVa/g;

    instance-of v5, v5, Ljc/c;

    if-eqz v5, :cond_87

    new-instance v15, LVa/a;

    sget-object v16, LVa/b;->SUCCESS:LVa/b;

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v15

    :cond_a9
    :goto_a9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_b1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_c4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LVa/g;

    instance-of v6, v6, Ljc/q;

    if-eqz v6, :cond_b1

    goto :goto_c5

    :cond_c4
    move-object v3, v5

    :goto_c5
    check-cast v3, Ljc/q;

    if-eqz v3, :cond_ce

    invoke-virtual {v3}, Ljc/q;->getEnabled()Z

    move-result v0

    goto :goto_d2

    :cond_ce
    invoke-virtual {v2}, Ljc/a;->getEnabled()Z

    move-result v0

    :goto_d2
    if-eqz v3, :cond_de

    invoke-virtual {v3}, Ljc/q;->getAddress()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_db

    goto :goto_de

    :cond_db
    :goto_db
    move-object/from16 v18, v6

    goto :goto_e3

    :cond_de
    :goto_de
    invoke-virtual {v2}, Ljc/a;->getAddress()Ljava/lang/String;

    move-result-object v6

    goto :goto_db

    :goto_e3
    if-eqz v3, :cond_eb

    invoke-virtual {v3}, Ljc/q;->getStatus()Lnc/f;

    move-result-object v3

    if-nez v3, :cond_ef

    :cond_eb
    invoke-virtual {v2}, Ljc/a;->getStatus()Lnc/f;

    move-result-object v3

    :cond_ef
    sget-object v6, Lcom/onesignal/common/d;->INSTANCE:Lcom/onesignal/common/d;

    invoke-virtual {v2}, Ljc/a;->getSubscriptionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/onesignal/common/d;->isLocalId(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_ff

    invoke-virtual {v2}, Ljc/a;->getSubscriptionId()Ljava/lang/String;

    move-result-object v5

    :cond_ff
    move-object/from16 v16, v5

    :try_start_101
    new-instance v15, Lec/h;

    invoke-virtual {v2}, Ljc/a;->getType()Lnc/g;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/onesignal/user/internal/operations/impl/executors/n;->convert(Lnc/g;)Lec/j;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v3}, Lnc/f;->getValue()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Lcom/onesignal/common/h;->INSTANCE:Lcom/onesignal/common/h;

    invoke-virtual {v0}, Lcom/onesignal/common/h;->getSdkVersion()Ljava/lang/String;

    move-result-object v21

    sget-object v22, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v23, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v0, Lcom/onesignal/common/k;->INSTANCE:Lcom/onesignal/common/k;

    invoke-virtual {v0}, Lcom/onesignal/common/k;->isRooted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    sget-object v0, Lcom/onesignal/common/c;->INSTANCE:Lcom/onesignal/common/c;

    iget-object v5, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_applicationService:LLa/f;

    invoke-interface {v5}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/onesignal/common/c;->getNetType(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v25

    iget-object v5, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_applicationService:LLa/f;

    invoke-interface {v5}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/onesignal/common/c;->getCarrierName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v26

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    iget-object v5, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_applicationService:LLa/f;

    invoke-interface {v5}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/onesignal/common/AndroidUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v27}, Lec/h;-><init>(Ljava/lang/String;Lec/j;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljc/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iget-object v5, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-static {v2, v0, v3, v5}, Lcom/onesignal/user/internal/operations/impl/executors/c;->resolveBackendParams(LVa/g;Ljava/lang/String;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)Lcom/onesignal/user/internal/operations/impl/executors/f;

    move-result-object v0

    iget-object v5, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_subscriptionBackend:Lec/c;

    invoke-virtual {v2}, Ljc/a;->getAppId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getAliasLabel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getAliasValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getJwt()Ljava/lang/String;

    move-result-object v10

    iput-object v1, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$1:Ljava/lang/Object;

    iput v14, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->label:I

    move-object v9, v15

    invoke-interface/range {v5 .. v11}, Lec/c;->createSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lec/h;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_17c
    .catch LHa/a; {:try_start_101 .. :try_end_17c} :catch_227

    if-ne v3, v4, :cond_17f

    goto :goto_1cd

    :cond_17f
    move-object v5, v1

    :goto_180
    :try_start_180
    check-cast v3, LPf/l;

    if-nez v3, :cond_196

    new-instance v15, LVa/a;

    sget-object v16, LVa/b;->SUCCESS:LVa/b;

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v15

    :cond_196
    iget-object v0, v3, LPf/l;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v3, LPf/l;->Y:Ljava/lang/Object;

    check-cast v3, LEa/b;

    if-eqz v3, :cond_1bb

    iget-object v6, v5, Lcom/onesignal/user/internal/operations/impl/executors/n;->_consistencyManager:LGa/c;

    invoke-virtual {v2}, Ljc/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v7

    sget-object v8, LFa/a;->SUBSCRIPTION:LFa/a;

    iput-object v5, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$1:Ljava/lang/Object;

    iput-object v0, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$2:Ljava/lang/Object;

    iput v13, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->label:I

    invoke-interface {v6, v7, v8, v3, v11}, LGa/c;->setRywData(Ljava/lang/String;LGa/b;LEa/b;LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1b7

    goto :goto_1cd

    :cond_1b7
    move-object v4, v5

    :goto_1b8
    move-object v5, v0

    move-object v10, v4

    goto :goto_1ce

    :cond_1bb
    iget-object v3, v5, Lcom/onesignal/user/internal/operations/impl/executors/n;->_consistencyManager:LGa/c;

    const-string v6, "IamFetchReadyCondition"

    iput-object v5, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$1:Ljava/lang/Object;

    iput-object v0, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->L$2:Ljava/lang/Object;

    iput v12, v11, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->label:I

    invoke-interface {v3, v6, v11}, LGa/c;->resolveConditionsWithID(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1cb
    .catch LHa/a; {:try_start_180 .. :try_end_1cb} :catch_6b

    if-ne v3, v4, :cond_1b7

    :goto_1cd
    return-object v4

    :goto_1ce
    :try_start_1ce
    iget-object v0, v10, Lcom/onesignal/user/internal/operations/impl/executors/n;->_subscriptionModelStore:Lnc/e;

    invoke-virtual {v2}, Ljc/a;->getSubscriptionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/onesignal/common/modeling/k;->get(Ljava/lang/String;)Lcom/onesignal/common/modeling/i;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnc/d;

    if-eqz v3, :cond_1ec

    const-string v4, "id"

    const-string v6, "HYDRATE"

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1ec

    :catch_1e9
    move-exception v0

    move-object v4, v10

    goto :goto_229

    :cond_1ec
    :goto_1ec
    iget-object v0, v10, Lcom/onesignal/user/internal/operations/impl/executors/n;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljc/a;->getSubscriptionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20d

    iget-object v0, v10, Lcom/onesignal/user/internal/operations/impl/executors/n;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0, v5}, Lcom/onesignal/core/internal/config/b;->setPushSubscriptionId(Ljava/lang/String;)V

    :cond_20d
    new-instance v3, LVa/a;

    sget-object v4, LVa/b;->SUCCESS:LVa/b;

    invoke-virtual {v2}, Ljc/a;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LPf/l;

    invoke-direct {v6, v0, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V
    :try_end_226
    .catch LHa/a; {:try_start_1ce .. :try_end_226} :catch_1e9

    return-object v3

    :catch_227
    move-exception v0

    move-object v4, v1

    :goto_229
    sget-object v3, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object v3

    sget-object v5, Lcom/onesignal/user/internal/operations/impl/executors/o;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v14, :cond_2be

    if-eq v3, v13, :cond_2af

    if-eq v3, v12, :cond_2af

    const/4 v5, 0x4

    if-eq v3, v5, :cond_29f

    const/4 v5, 0x5

    if-ne v3, v5, :cond_298

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v3

    const/16 v5, 0x194

    if-ne v3, v5, :cond_26b

    iget-object v3, v4, Lcom/onesignal/user/internal/operations/impl/executors/n;->_newRecordState:Llc/a;

    invoke-virtual {v2}, Ljc/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Llc/a;->isInMissingRetryWindow(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26b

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

    :cond_26b
    iget-object v3, v4, Lcom/onesignal/user/internal/operations/impl/executors/n;->_buildUserService:Lfc/a;

    invoke-virtual {v2}, Ljc/a;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljc/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Lfc/a;->getRebuildOperationsIfCurrentUser(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_289

    new-instance v9, LVa/a;

    sget-object v10, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v9

    :cond_289
    new-instance v5, LVa/a;

    sget-object v6, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v11}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v5

    :cond_298
    new-instance v0, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LDi/o;-><init>(Z)V

    throw v0

    :cond_29f
    new-instance v3, LVa/a;

    sget-object v4, LVa/b;->FAIL_UNAUTHORIZED:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto :goto_2ce

    :cond_2af
    new-instance v4, LVa/a;

    sget-object v5, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v3, v4

    goto :goto_2ce

    :cond_2be
    new-instance v5, LVa/a;

    sget-object v6, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v3, v5

    :goto_2ce
    return-object v3
.end method

.method private final deleteSubscription(Ljc/c;LUf/c;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/c;",
            "LUf/c<",
            "-",
            "LVa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/user/internal/operations/impl/executors/n$c;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;

    iget v1, v0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/user/internal/operations/impl/executors/n$c;-><init>(Lcom/onesignal/user/internal/operations/impl/executors/n;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3b

    if-ne v2, v3, :cond_33

    iget-object p1, v0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->L$1:Ljava/lang/Object;

    check-cast p1, Ljc/c;

    iget-object v0, v0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/onesignal/user/internal/operations/impl/executors/n;

    :try_start_2c
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2f
    .catch LHa/a; {:try_start_2c .. :try_end_2f} :catch_30

    goto :goto_5e

    :catch_30
    move-exception v0

    move-object p2, v0

    goto :goto_7a

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iget-object v2, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-static {p1, p2, v2}, Lcom/onesignal/user/internal/operations/impl/executors/c;->resolveJwt(LVa/g;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)Ljava/lang/String;

    move-result-object p2

    :try_start_46
    iget-object v2, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_subscriptionBackend:Lec/c;

    invoke-virtual {p1}, Ljc/c;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljc/c;->getSubscriptionId()Ljava/lang/String;

    move-result-object v5

    iput-object p0, v0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->label:I

    invoke-interface {v2, v4, v5, p2, v0}, Lec/c;->deleteSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5a
    .catch LHa/a; {:try_start_46 .. :try_end_5a} :catch_77

    if-ne p2, v1, :cond_5d

    return-object v1

    :cond_5d
    move-object v1, p0

    :goto_5e
    :try_start_5e
    iget-object p2, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_subscriptionModelStore:Lnc/e;

    invoke-virtual {p1}, Ljc/c;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HYDRATE"

    invoke-virtual {p2, v0, v2}, Lcom/onesignal/common/modeling/k;->remove(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_69
    .catch LHa/a; {:try_start_5e .. :try_end_69} :catch_30

    new-instance v4, LVa/a;

    sget-object v5, LVa/b;->SUCCESS:LVa/b;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v4

    :catch_77
    move-exception v0

    move-object p2, v0

    move-object v1, p0

    :goto_7a
    sget-object v0, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {p2}, LHa/a;->getStatusCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object v0

    sget-object v2, Lcom/onesignal/user/internal/operations/impl/executors/o;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v3, :cond_113

    const/4 v2, 0x4

    if-eq v0, v2, :cond_102

    const/4 v2, 0x5

    if-eq v0, v2, :cond_a3

    new-instance v3, LVa/a;

    sget-object v4, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto/16 :goto_123

    :cond_a3
    invoke-virtual {p2}, LHa/a;->getStatusCode()I

    move-result v0

    const/16 v2, 0x194

    if-ne v0, v2, :cond_f4

    invoke-virtual {p1}, Ljc/c;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljc/c;->getSubscriptionId()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_cb

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cb

    goto :goto_f4

    :cond_cb
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_cf
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_newRecordState:Llc/a;

    invoke-virtual {v2, v0}, Llc/a;->isInMissingRetryWindow(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_cf

    new-instance v2, LVa/a;

    sget-object v3, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {p2}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v3, v2

    goto :goto_123

    :cond_f4
    :goto_f4
    new-instance v3, LVa/a;

    sget-object v4, LVa/b;->SUCCESS:LVa/b;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto :goto_123

    :cond_102
    new-instance v4, LVa/a;

    sget-object v5, LVa/b;->FAIL_UNAUTHORIZED:LVa/b;

    invoke-virtual {p2}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v3, v4

    goto :goto_123

    :cond_113
    new-instance v5, LVa/a;

    sget-object v6, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {p2}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v3, v5

    :goto_123
    return-object v3
.end method

.method private final transferSubscription(Ljc/p;LUf/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/p;",
            "LUf/c<",
            "-",
            "LVa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/user/internal/operations/impl/executors/n$d;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/onesignal/user/internal/operations/impl/executors/n$d;

    iget v1, v0, Lcom/onesignal/user/internal/operations/impl/executors/n$d;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/user/internal/operations/impl/executors/n$d;->label:I

    :goto_12
    move-object v7, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/n$d;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/user/internal/operations/impl/executors/n$d;-><init>(Lcom/onesignal/user/internal/operations/impl/executors/n;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p2, v7, Lcom/onesignal/user/internal/operations/impl/executors/n$d;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v7, Lcom/onesignal/user/internal/operations/impl/executors/n$d;->label:I

    const/4 v8, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v8, :cond_2c

    :try_start_25
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_28
    .catch LHa/a; {:try_start_25 .. :try_end_28} :catch_29

    goto :goto_62

    :catch_29
    move-exception v0

    move-object p1, v0

    goto :goto_70

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljc/p;->getOnesignalId()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iget-object v2, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-static {p1, p2, v1, v2}, Lcom/onesignal/user/internal/operations/impl/executors/c;->resolveBackendParams(LVa/g;Ljava/lang/String;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)Lcom/onesignal/user/internal/operations/impl/executors/f;

    move-result-object p2

    :try_start_43
    iget-object v1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n;->_subscriptionBackend:Lec/c;

    invoke-virtual {p1}, Ljc/p;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljc/p;->getSubscriptionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getAliasLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getAliasValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getJwt()Ljava/lang/String;

    move-result-object v6

    iput v8, v7, Lcom/onesignal/user/internal/operations/impl/executors/n$d;->label:I

    invoke-interface/range {v1 .. v7}, Lec/c;->transferSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5f
    .catch LHa/a; {:try_start_43 .. :try_end_5f} :catch_29

    if-ne p1, v0, :cond_62

    return-object v0

    :cond_62
    :goto_62
    new-instance v1, LVa/a;

    sget-object v2, LVa/b;->SUCCESS:LVa/b;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v1

    :goto_70
    sget-object p2, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {p1}, LHa/a;->getStatusCode()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object p2

    sget-object v0, Lcom/onesignal/user/internal/operations/impl/executors/o;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v8, :cond_a6

    const/4 v0, 0x4

    if-eq p2, v0, :cond_95

    new-instance v1, LVa/a;

    sget-object v2, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto :goto_b6

    :cond_95
    new-instance v2, LVa/a;

    sget-object v3, LVa/b;->FAIL_UNAUTHORIZED:LVa/b;

    invoke-virtual {p1}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v1, v2

    goto :goto_b6

    :cond_a6
    new-instance v3, LVa/a;

    sget-object v4, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {p1}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v1, v3

    :goto_b6
    return-object v1
.end method

.method private final updateSubscription(Ljc/q;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/q;",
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

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/onesignal/user/internal/operations/impl/executors/n$e;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/onesignal/user/internal/operations/impl/executors/n$e;

    iget v3, v2, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->label:I

    :goto_16
    move-object v8, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/onesignal/user/internal/operations/impl/executors/n$e;

    invoke-direct {v2, v1, v0}, Lcom/onesignal/user/internal/operations/impl/executors/n$e;-><init>(Lcom/onesignal/user/internal/operations/impl/executors/n;LUf/c;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->label:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_69

    if-eq v3, v11, :cond_50

    if-eq v3, v10, :cond_47

    if-ne v3, v9, :cond_3f

    iget-object v2, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$1:Ljava/lang/Object;

    check-cast v2, Ljc/q;

    iget-object v3, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/onesignal/user/internal/operations/impl/executors/n;

    :goto_37
    :try_start_37
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_3a
    .catch LHa/a; {:try_start_37 .. :try_end_3a} :catch_3c

    goto/16 :goto_12f

    :catch_3c
    move-exception v0

    goto/16 :goto_140

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    iget-object v2, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$1:Ljava/lang/Object;

    check-cast v2, Ljc/q;

    iget-object v3, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/onesignal/user/internal/operations/impl/executors/n;

    goto :goto_37

    :cond_50
    iget-object v3, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$2:Ljava/lang/Object;

    check-cast v3, Ljc/q;

    iget-object v4, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$1:Ljava/lang/Object;

    check-cast v4, Ljc/q;

    iget-object v5, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/onesignal/user/internal/operations/impl/executors/n;

    :try_start_5c
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_5f
    .catch LHa/a; {:try_start_5c .. :try_end_5f} :catch_64

    move-object v12, v3

    move-object v3, v0

    move-object v0, v4

    goto/16 :goto_fc

    :catch_64
    move-exception v0

    move-object v2, v3

    move-object v3, v5

    goto/16 :goto_140

    :cond_69
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.onesignal.user.internal.operations.UpdateSubscriptionOperation"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    check-cast v12, Ljc/q;

    :try_start_78
    new-instance v13, Lec/h;

    invoke-virtual {v12}, Ljc/q;->getType()Lnc/g;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/onesignal/user/internal/operations/impl/executors/n;->convert(Lnc/g;)Lec/j;

    move-result-object v15

    invoke-virtual {v12}, Ljc/q;->getAddress()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Ljc/q;->getEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v12}, Ljc/q;->getStatus()Lnc/f;

    move-result-object v0

    invoke-virtual {v0}, Lnc/f;->getValue()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Lcom/onesignal/common/h;->INSTANCE:Lcom/onesignal/common/h;

    invoke-virtual {v0}, Lcom/onesignal/common/h;->getSdkVersion()Ljava/lang/String;

    move-result-object v19

    sget-object v20, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v21, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v0, Lcom/onesignal/common/k;->INSTANCE:Lcom/onesignal/common/k;

    invoke-virtual {v0}, Lcom/onesignal/common/k;->isRooted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    sget-object v0, Lcom/onesignal/common/c;->INSTANCE:Lcom/onesignal/common/c;

    iget-object v4, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_applicationService:LLa/f;

    invoke-interface {v4}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/onesignal/common/c;->getNetType(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v23

    iget-object v4, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_applicationService:LLa/f;

    invoke-interface {v4}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/onesignal/common/c;->getCarrierName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v24

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    iget-object v4, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_applicationService:LLa/f;

    invoke-interface {v4}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/onesignal/common/AndroidUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v25

    const/4 v14, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v25}, Lec/h;-><init>(Ljava/lang/String;Lec/j;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iget-object v3, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-static {v12, v0, v3}, Lcom/onesignal/user/internal/operations/impl/executors/c;->resolveJwt(LVa/g;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v1, Lcom/onesignal/user/internal/operations/impl/executors/n;->_subscriptionBackend:Lec/c;

    invoke-virtual {v12}, Ljc/q;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$1:Ljava/lang/Object;

    iput-object v12, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$2:Ljava/lang/Object;

    iput v11, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->label:I

    move-object v6, v13

    invoke-interface/range {v3 .. v8}, Lec/c;->updateSubscription(Ljava/lang/String;Ljava/lang/String;Lec/h;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_f8
    .catch LHa/a; {:try_start_78 .. :try_end_f8} :catch_13d

    if-ne v3, v2, :cond_fb

    goto :goto_12e

    :cond_fb
    move-object v5, v1

    :goto_fc
    :try_start_fc
    check-cast v3, LEa/b;

    const/4 v4, 0x0

    if-eqz v3, :cond_11c

    iget-object v6, v5, Lcom/onesignal/user/internal/operations/impl/executors/n;->_consistencyManager:LGa/c;

    invoke-virtual {v0}, Ljc/q;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    sget-object v7, LFa/a;->SUBSCRIPTION:LFa/a;

    iput-object v5, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$2:Ljava/lang/Object;

    iput v10, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->label:I

    invoke-interface {v6, v0, v7, v3, v8}, LGa/c;->setRywData(Ljava/lang/String;LGa/b;LEa/b;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12f

    goto :goto_12e

    :catch_118
    move-exception v0

    move-object v3, v5

    :goto_11a
    move-object v2, v12

    goto :goto_140

    :cond_11c
    iget-object v0, v5, Lcom/onesignal/user/internal/operations/impl/executors/n;->_consistencyManager:LGa/c;

    const-string v3, "IamFetchReadyCondition"

    iput-object v5, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->L$2:Ljava/lang/Object;

    iput v9, v8, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->label:I

    invoke-interface {v0, v3, v8}, LGa/c;->resolveConditionsWithID(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12c
    .catch LHa/a; {:try_start_fc .. :try_end_12c} :catch_118

    if-ne v0, v2, :cond_12f

    :goto_12e
    return-object v2

    :cond_12f
    :goto_12f
    new-instance v3, LVa/a;

    sget-object v4, LVa/b;->SUCCESS:LVa/b;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v3

    :catch_13d
    move-exception v0

    move-object v3, v1

    goto :goto_11a

    :goto_140
    sget-object v4, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object v4

    sget-object v5, Lcom/onesignal/user/internal/operations/impl/executors/o;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v11, :cond_201

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1f0

    const/4 v5, 0x5

    if-eq v4, v5, :cond_169

    new-instance v6, LVa/a;

    sget-object v7, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto/16 :goto_211

    :cond_169
    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v4

    const/16 v5, 0x194

    if-ne v4, v5, :cond_1b9

    invoke-virtual {v2}, Ljc/q;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_191

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_191

    goto :goto_1b9

    :cond_191
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_195
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lcom/onesignal/user/internal/operations/impl/executors/n;->_newRecordState:Llc/a;

    invoke-virtual {v6, v5}, Llc/a;->isInMissingRetryWindow(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_195

    new-instance v6, LVa/a;

    sget-object v7, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v6

    :cond_1b9
    :goto_1b9
    new-instance v7, LVa/a;

    sget-object v8, LVa/b;->FAIL_NORETRY:LVa/b;

    new-instance v9, Ljc/a;

    invoke-virtual {v2}, Ljc/q;->getAppId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ljc/q;->getOnesignalId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Ljc/q;->getSubscriptionId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljc/q;->getType()Lnc/g;

    move-result-object v14

    invoke-virtual {v2}, Ljc/q;->getEnabled()Z

    move-result v15

    invoke-virtual {v2}, Ljc/q;->getAddress()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Ljc/q;->getStatus()Lnc/f;

    move-result-object v17

    invoke-direct/range {v9 .. v17}, Ljc/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnc/g;ZLjava/lang/String;Lnc/f;)V

    invoke-static {v9}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v12, 0xa

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v6, v7

    goto :goto_211

    :cond_1f0
    new-instance v8, LVa/a;

    sget-object v9, LVa/b;->FAIL_UNAUTHORIZED:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v6, v8

    goto :goto_211

    :cond_201
    new-instance v9, LVa/a;

    sget-object v10, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v6, v9

    :goto_211
    return-object v6
.end method


# virtual methods
.method public execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 8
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

    const-string v2, "SubscriptionOperationExecutor(operations: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    invoke-static {p1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVa/g;

    instance-of v1, v0, Ljc/a;

    if-eqz v1, :cond_29

    check-cast v0, Ljc/a;

    invoke-direct {p0, v0, p1, p2}, Lcom/onesignal/user/internal/operations/impl/executors/n;->createSubscription(Ljc/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_29
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_3b

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_8f

    :cond_3b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVa/g;

    instance-of v4, v4, Ljc/c;

    if-eqz v4, :cond_3f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_7b

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5e
    :goto_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljc/c;

    if-eqz v2, :cond_5e

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_70
    invoke-static {p1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljc/c;

    invoke-direct {p0, p1, p2}, Lcom/onesignal/user/internal/operations/impl/executors/n;->deleteSubscription(Ljc/c;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7b
    new-instance p2, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Only supports one operation! Attempted operations:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8f
    :goto_8f
    instance-of v1, v0, Ljc/q;

    if-eqz v1, :cond_9a

    check-cast v0, Ljc/q;

    invoke-direct {p0, v0, p1, p2}, Lcom/onesignal/user/internal/operations/impl/executors/n;->updateSubscription(Ljc/q;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9a
    instance-of v1, v0, Ljc/p;

    if-eqz v1, :cond_bf

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v3, :cond_ab

    check-cast v0, Ljc/p;

    invoke-direct {p0, v0, p2}, Lcom/onesignal/user/internal/operations/impl/executors/n;->transferSubscription(Ljc/p;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_ab
    new-instance p2, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransferSubscriptionOperation only supports one operation! Attempted operations:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_bf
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
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "delete-subscription"

    const-string v1, "transfer-subscription"

    const-string v2, "create-subscription"

    const-string v3, "update-subscription"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.n.a (com.onesignal.user.internal.operations.impl.executors.n$a)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/user/internal/operations/impl/executors/n;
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
    invoke-direct {p0}, Lcom/onesignal/user/internal/operations/impl/executors/n$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.n.b (com.onesignal.user.internal.operations.impl.executors.n$b)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/n$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/operations/impl/executors/n;->createSubscription(Ljc/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/user/internal/operations/impl/executors/n;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/operations/impl/executors/n;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/operations/impl/executors/n;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/operations/impl/executors/n$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/n;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/n;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/onesignal/user/internal/operations/impl/executors/n;->access$createSubscription(Lcom/onesignal/user/internal/operations/impl/executors/n;Ljc/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.n.c (com.onesignal.user.internal.operations.impl.executors.n$c)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/n$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/operations/impl/executors/n;->deleteSubscription(Ljc/c;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/user/internal/operations/impl/executors/n;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/operations/impl/executors/n;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/operations/impl/executors/n;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/operations/impl/executors/n$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/n;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$c;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/n;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/user/internal/operations/impl/executors/n;->access$deleteSubscription(Lcom/onesignal/user/internal/operations/impl/executors/n;Ljc/c;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.n.d (com.onesignal.user.internal.operations.impl.executors.n$d)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/n$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/operations/impl/executors/n;->transferSubscription(Ljc/p;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/operations/impl/executors/n;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/operations/impl/executors/n;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/operations/impl/executors/n;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/operations/impl/executors/n$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$d;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/n;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$d;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$d;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/n;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/user/internal/operations/impl/executors/n;->access$transferSubscription(Lcom/onesignal/user/internal/operations/impl/executors/n;Ljc/p;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.n.e (com.onesignal.user.internal.operations.impl.executors.n$e)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/n$e;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/operations/impl/executors/n;->updateSubscription(Ljc/q;Ljava/util/List;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/user/internal/operations/impl/executors/n;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/operations/impl/executors/n;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/operations/impl/executors/n;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/operations/impl/executors/n$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/n;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/n$e;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/n;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/onesignal/user/internal/operations/impl/executors/n;->access$updateSubscription(Lcom/onesignal/user/internal/operations/impl/executors/n;Ljc/q;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
