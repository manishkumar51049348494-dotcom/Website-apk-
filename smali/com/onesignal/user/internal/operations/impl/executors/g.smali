###### Class com.onesignal.user.internal.operations.impl.executors.g (com.onesignal.user.internal.operations.impl.executors.g)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVa/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/user/internal/operations/impl/executors/g$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/user/internal/operations/impl/executors/g$a;

.field public static final LOGIN_USER_FROM_SUBSCRIPTION_USER:Ljava/lang/String; = "login-user-from-subscription"


# instance fields
.field private final _identityModelStore:Lic/b;

.field private final _identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

.field private final _propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

.field private final _subscriptionBackend:Lec/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/user/internal/operations/impl/executors/g$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/user/internal/operations/impl/executors/g;->Companion:Lcom/onesignal/user/internal/operations/impl/executors/g$a;

    return-void
.end method

.method public constructor <init>(Lec/c;Lic/b;Lcom/onesignal/user/internal/properties/b;Lcom/onesignal/core/internal/config/impl/c;)V
    .registers 6

    const-string v0, "_subscriptionBackend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_propertiesModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityVerificationService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/g;->_subscriptionBackend:Lec/c;

    iput-object p2, p0, Lcom/onesignal/user/internal/operations/impl/executors/g;->_identityModelStore:Lic/b;

    iput-object p3, p0, Lcom/onesignal/user/internal/operations/impl/executors/g;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    iput-object p4, p0, Lcom/onesignal/user/internal/operations/impl/executors/g;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    return-void
.end method

.method public static final synthetic access$loginUser(Lcom/onesignal/user/internal/operations/impl/executors/g;Ljc/e;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/user/internal/operations/impl/executors/g;->loginUser(Ljc/e;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final loginUser(Ljc/e;LUf/c;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/e;",
            "LUf/c<",
            "-",
            "LVa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "Subscription "

    instance-of v3, v0, Lcom/onesignal/user/internal/operations/impl/executors/g$b;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lcom/onesignal/user/internal/operations/impl/executors/g$b;

    iget v4, v3, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/onesignal/user/internal/operations/impl/executors/g$b;

    invoke-direct {v3, v1, v0}, Lcom/onesignal/user/internal/operations/impl/executors/g$b;-><init>(Lcom/onesignal/user/internal/operations/impl/executors/g;LUf/c;)V

    :goto_1e
    iget-object v0, v3, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->result:Ljava/lang/Object;

    sget-object v4, LVf/a;->X:LVf/a;

    iget v5, v3, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_41

    if-ne v5, v7, :cond_39

    iget-object v4, v3, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->L$1:Ljava/lang/Object;

    check-cast v4, Ljc/e;

    iget-object v3, v3, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/onesignal/user/internal/operations/impl/executors/g;

    :try_start_32
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_35
    .catch LHa/a; {:try_start_32 .. :try_end_35} :catch_36

    goto :goto_5f

    :catch_36
    move-exception v0

    goto/16 :goto_105

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_44
    iget-object v0, v1, Lcom/onesignal/user/internal/operations/impl/executors/g;->_subscriptionBackend:Lec/c;

    invoke-virtual/range {p1 .. p1}, Ljc/e;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ljc/e;->getSubscriptionId()Ljava/lang/String;

    move-result-object v8

    iput-object v1, v3, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v3, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->label:I

    invoke-interface {v0, v5, v8, v3}, Lec/c;->getIdentityFromSubscription(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5d

    return-object v4

    :cond_5d
    move-object v3, v1

    move-object v4, v9

    :goto_5f
    check-cast v0, Ljava/util/Map;

    const-string v5, "onesignal_id"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_6e

    move-object v10, v5

    goto :goto_6f

    :cond_6e
    move-object v10, v0

    :goto_6f
    if-nez v10, :cond_97

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljc/e;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " has no onesignal_id!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6, v5}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v8, LVa/a;

    sget-object v9, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v8

    :cond_97
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljc/e;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/onesignal/user/internal/operations/impl/executors/g;->_identityModelStore:Lic/b;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lic/a;

    iget-object v2, v3, Lcom/onesignal/user/internal/operations/impl/executors/g;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v2

    check-cast v2, Lcom/onesignal/user/internal/properties/a;

    invoke-virtual {v8}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljc/e;->getOnesignalId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cd

    const-string v9, "onesignal_id"

    const-string v11, "HYDRATE"

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_cd
    invoke-virtual {v2}, Lcom/onesignal/user/internal/properties/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljc/e;->getOnesignalId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e7

    const-string v9, "onesignalId"

    const-string v11, "HYDRATE"

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v14}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_e7
    new-instance v8, LVa/a;

    sget-object v9, LVa/b;->SUCCESS:LVa/b;

    new-instance v2, Ljc/h;

    invoke-virtual {v4}, Ljc/e;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v10, v4}, Ljc/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v10, v0

    invoke-direct/range {v8 .. v14}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V
    :try_end_104
    .catch LHa/a; {:try_start_44 .. :try_end_104} :catch_36

    return-object v8

    :goto_105
    sget-object v2, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object v0

    sget-object v2, Lcom/onesignal/user/internal/operations/impl/executors/h;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v7, :cond_138

    if-eq v0, v6, :cond_129

    new-instance v8, LVa/a;

    sget-object v9, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto :goto_146

    :cond_129
    new-instance v9, LVa/a;

    sget-object v10, LVa/b;->FAIL_UNAUTHORIZED:LVa/b;

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v8, v9

    goto :goto_146

    :cond_138
    new-instance v2, LVa/a;

    sget-object v3, LVa/b;->FAIL_RETRY:LVa/b;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v8, v2

    :goto_146
    return-object v8
.end method


# virtual methods
.method public execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 13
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

    const-string v1, "LoginUserFromSubscriptionOperationExecutor(operation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/operations/impl/executors/g;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/impl/c;->getNewCodePathsRun()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lcom/onesignal/user/internal/operations/impl/executors/g;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/impl/c;->getIvBehaviorActive()Z

    move-result v0

    invoke-static {v0}, Lcom/onesignal/user/internal/operations/impl/executors/c;->shouldFailLoginUserFromSubscription(Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string p1, "LoginUserFromSubscriptionOperation is not supported when identity verification is enabled. Dropping."

    invoke-static {p1, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v3, LVa/a;

    sget-object v4, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v3

    :cond_3f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_6b

    invoke-static {p1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVa/g;

    instance-of v0, p1, Ljc/e;

    if-eqz v0, :cond_57

    check-cast p1, Ljc/e;

    invoke-direct {p0, p1, p2}, Lcom/onesignal/user/internal/operations/impl/executors/g;->loginUser(Ljc/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_57
    new-instance p2, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized operation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6b
    new-instance p2, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Only supports one operation! Attempted operations:\n"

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

    const-string v0, "login-user-from-subscription"

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.g.a (com.onesignal.user.internal.operations.impl.executors.g$a)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/user/internal/operations/impl/executors/g;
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
    invoke-direct {p0}, Lcom/onesignal/user/internal/operations/impl/executors/g$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.g.b (com.onesignal.user.internal.operations.impl.executors.g$b)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/g$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/operations/impl/executors/g;->loginUser(Ljc/e;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/user/internal/operations/impl/executors/g;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/operations/impl/executors/g;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/operations/impl/executors/g;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/operations/impl/executors/g$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/g;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/g$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/user/internal/operations/impl/executors/g;->access$loginUser(Lcom/onesignal/user/internal/operations/impl/executors/g;Ljc/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
