###### Class com.onesignal.user.internal.operations.impl.executors.d (com.onesignal.user.internal.operations.impl.executors.d)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVa/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/user/internal/operations/impl/executors/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/user/internal/operations/impl/executors/d$a;

.field public static final DELETE_ALIAS:Ljava/lang/String; = "delete-alias"

.field public static final SET_ALIAS:Ljava/lang/String; = "set-alias"


# instance fields
.field private final _buildUserService:Lfc/a;

.field private final _identityBackend:Lec/b;

.field private final _identityModelStore:Lic/b;

.field private final _identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

.field private final _jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

.field private final _newRecordState:Llc/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/user/internal/operations/impl/executors/d$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/user/internal/operations/impl/executors/d;->Companion:Lcom/onesignal/user/internal/operations/impl/executors/d$a;

    return-void
.end method

.method public constructor <init>(Lec/b;Lic/b;Lfc/a;Llc/a;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)V
    .registers 8

    const-string v0, "_identityBackend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_buildUserService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_newRecordState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_jwtTokenStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityVerificationService"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/d;->_identityBackend:Lec/b;

    iput-object p2, p0, Lcom/onesignal/user/internal/operations/impl/executors/d;->_identityModelStore:Lic/b;

    iput-object p3, p0, Lcom/onesignal/user/internal/operations/impl/executors/d;->_buildUserService:Lfc/a;

    iput-object p4, p0, Lcom/onesignal/user/internal/operations/impl/executors/d;->_newRecordState:Llc/a;

    iput-object p5, p0, Lcom/onesignal/user/internal/operations/impl/executors/d;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iput-object p6, p0, Lcom/onesignal/user/internal/operations/impl/executors/d;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    return-void
.end method


# virtual methods
.method public execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 26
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/onesignal/user/internal/operations/impl/executors/d$b;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lcom/onesignal/user/internal/operations/impl/executors/d$b;

    iget v4, v3, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->label:I

    :goto_18
    move-object v10, v3

    goto :goto_20

    :cond_1a
    new-instance v3, Lcom/onesignal/user/internal/operations/impl/executors/d$b;

    invoke-direct {v3, v1, v2}, Lcom/onesignal/user/internal/operations/impl/executors/d$b;-><init>(Lcom/onesignal/user/internal/operations/impl/executors/d;LUf/c;)V

    goto :goto_18

    :goto_20
    iget-object v2, v10, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v10, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->label:I

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_61

    if-eq v4, v15, :cond_4d

    if-ne v4, v5, :cond_45

    iget-object v0, v10, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LVa/g;

    iget-object v0, v10, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/onesignal/user/internal/operations/impl/executors/d;

    :try_start_3b
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_3e
    .catch LHa/a; {:try_start_3b .. :try_end_3e} :catch_41

    move v11, v5

    goto/16 :goto_2a2

    :catch_41
    move-exception v0

    move v11, v5

    goto/16 :goto_2dc

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    iget-object v0, v10, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LVa/g;

    iget-object v0, v10, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/onesignal/user/internal/operations/impl/executors/d;

    :try_start_57
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_5a
    .catch LHa/a; {:try_start_57 .. :try_end_5a} :catch_5d

    move v11, v5

    goto/16 :goto_15d

    :catch_5d
    move-exception v0

    move v11, v5

    goto/16 :goto_1a9

    :cond_61
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "IdentityOperationExecutor(operations: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v5, v4}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_8c

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8c

    goto :goto_b9

    :cond_8c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_90
    :goto_90
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LVa/g;

    instance-of v8, v7, Ljc/i;

    if-nez v8, :cond_90

    instance-of v7, v7, Ljc/b;

    if-eqz v7, :cond_a5

    goto :goto_90

    :cond_a5
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unrecognized operation(s)! Attempted operations:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b9
    :goto_b9
    if-eqz v4, :cond_c5

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c5

    goto :goto_102

    :cond_c5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_102

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LVa/g;

    instance-of v7, v7, Ljc/i;

    if-eqz v7, :cond_c9

    if-eqz v4, :cond_e5

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e5

    goto :goto_102

    :cond_e5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_102

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVa/g;

    instance-of v4, v4, Ljc/b;

    if-nez v4, :cond_fa

    goto :goto_e9

    :cond_fa
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Can\'t process SetAliasOperation and DeleteAliasOperation at the same time."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_102
    :goto_102
    invoke-static {v0}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LVa/g;

    instance-of v0, v2, Ljc/i;

    if-eqz v0, :cond_263

    move-object v0, v2

    check-cast v0, Ljc/i;

    invoke-virtual {v0}, Ljc/i;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/onesignal/user/internal/operations/impl/executors/d;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iget-object v6, v1, Lcom/onesignal/user/internal/operations/impl/executors/d;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-static {v2, v0, v4, v6}, Lcom/onesignal/user/internal/operations/impl/executors/c;->resolveBackendParams(LVa/g;Ljava/lang/String;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)Lcom/onesignal/user/internal/operations/impl/executors/f;

    move-result-object v0

    :try_start_11c
    iget-object v4, v1, Lcom/onesignal/user/internal/operations/impl/executors/d;->_identityBackend:Lec/b;

    move-object v6, v2

    check-cast v6, Ljc/i;

    invoke-virtual {v6}, Ljc/i;->getAppId()Ljava/lang/String;

    move-result-object v6
    :try_end_125
    .catch LHa/a; {:try_start_11c .. :try_end_125} :catch_1a6

    move v7, v5

    move-object v5, v6

    :try_start_127
    invoke-virtual {v0}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getAliasLabel()Ljava/lang/String;

    move-result-object v6
    :try_end_12b
    .catch LHa/a; {:try_start_127 .. :try_end_12b} :catch_1a3

    move v8, v7

    :try_start_12c
    invoke-virtual {v0}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getAliasValue()Ljava/lang/String;

    move-result-object v7

    move-object v9, v2

    check-cast v9, Ljc/i;

    invoke-virtual {v9}, Ljc/i;->getLabel()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v2

    check-cast v16, Ljc/i;
    :try_end_13b
    .catch LHa/a; {:try_start_12c .. :try_end_13b} :catch_1a0

    :try_start_13b
    invoke-virtual/range {v16 .. v16}, Ljc/i;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v11, LPf/l;

    invoke-direct {v11, v9, v8}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v0}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getJwt()Ljava/lang/String;

    move-result-object v9

    iput-object v1, v10, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->L$1:Ljava/lang/Object;

    iput v15, v10, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->label:I
    :try_end_152
    .catch LHa/a; {:try_start_13b .. :try_end_152} :catch_19d

    const/4 v11, 0x2

    :try_start_153
    invoke-interface/range {v4 .. v10}, Lec/b;->setAlias(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_157
    .catch LHa/a; {:try_start_153 .. :try_end_157} :catch_199

    if-ne v0, v3, :cond_15b

    goto/16 :goto_29f

    :cond_15b
    move-object v4, v1

    move-object v3, v2

    :goto_15d
    :try_start_15d
    iget-object v0, v4, Lcom/onesignal/user/internal/operations/impl/executors/d;->_identityModelStore:Lic/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lic/a;

    invoke-virtual {v0}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    move-object v2, v3

    check-cast v2, Ljc/i;

    invoke-virtual {v2}, Ljc/i;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_373

    iget-object v0, v4, Lcom/onesignal/user/internal/operations/impl/executors/d;->_identityModelStore:Lic/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v16

    move-object v0, v3

    check-cast v0, Ljc/i;

    invoke-virtual {v0}, Ljc/i;->getLabel()Ljava/lang/String;

    move-result-object v17

    move-object v0, v3

    check-cast v0, Ljc/i;

    invoke-virtual {v0}, Ljc/i;->getValue()Ljava/lang/String;

    move-result-object v18

    const-string v19, "HYDRATE"

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_195
    .catch LHa/a; {:try_start_15d .. :try_end_195} :catch_197

    goto/16 :goto_373

    :catch_197
    move-exception v0

    goto :goto_1a9

    :catch_199
    move-exception v0

    :goto_19a
    move-object v4, v1

    move-object v3, v2

    goto :goto_1a9

    :catch_19d
    move-exception v0

    const/4 v11, 0x2

    goto :goto_19a

    :catch_1a0
    move-exception v0

    move v11, v8

    goto :goto_19a

    :catch_1a3
    move-exception v0

    move v11, v7

    goto :goto_19a

    :catch_1a6
    move-exception v0

    move v11, v5

    goto :goto_19a

    :goto_1a9
    sget-object v2, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object v2

    sget-object v5, Lcom/onesignal/user/internal/operations/impl/executors/e;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v15, :cond_252

    if-eq v2, v11, :cond_243

    if-eq v2, v14, :cond_232

    if-eq v2, v13, :cond_222

    if-ne v2, v12, :cond_21b

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v2

    const/16 v5, 0x194

    if-ne v2, v5, :cond_1ec

    iget-object v2, v4, Lcom/onesignal/user/internal/operations/impl/executors/d;->_newRecordState:Llc/a;

    move-object v5, v3

    check-cast v5, Ljc/i;

    invoke-virtual {v5}, Ljc/i;->getOnesignalId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Llc/a;->isInMissingRetryWindow(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1ec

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

    :cond_1ec
    iget-object v2, v4, Lcom/onesignal/user/internal/operations/impl/executors/d;->_buildUserService:Lfc/a;

    check-cast v3, Ljc/i;

    invoke-virtual {v3}, Ljc/i;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljc/i;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Lfc/a;->getRebuildOperationsIfCurrentUser(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_20c

    new-instance v9, LVa/a;

    sget-object v10, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v9

    :cond_20c
    new-instance v5, LVa/a;

    sget-object v6, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v11}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v5

    :cond_21b
    new-instance v0, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LDi/o;-><init>(Z)V

    throw v0

    :cond_222
    new-instance v3, LVa/a;

    sget-object v4, LVa/b;->FAIL_UNAUTHORIZED:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto :goto_262

    :cond_232
    new-instance v4, LVa/a;

    sget-object v5, LVa/b;->FAIL_CONFLICT:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v3, v4

    goto :goto_262

    :cond_243
    new-instance v5, LVa/a;

    sget-object v6, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v3, v5

    goto :goto_262

    :cond_252
    new-instance v6, LVa/a;

    sget-object v7, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v3, v6

    :goto_262
    return-object v3

    :cond_263
    move v11, v5

    instance-of v0, v2, Ljc/b;

    if-eqz v0, :cond_373

    move-object v0, v2

    check-cast v0, Ljc/b;

    invoke-virtual {v0}, Ljc/b;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/onesignal/user/internal/operations/impl/executors/d;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iget-object v5, v1, Lcom/onesignal/user/internal/operations/impl/executors/d;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-static {v2, v0, v4, v5}, Lcom/onesignal/user/internal/operations/impl/executors/c;->resolveBackendParams(LVa/g;Ljava/lang/String;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)Lcom/onesignal/user/internal/operations/impl/executors/f;

    move-result-object v0

    :try_start_277
    iget-object v4, v1, Lcom/onesignal/user/internal/operations/impl/executors/d;->_identityBackend:Lec/b;

    move-object v5, v2

    check-cast v5, Ljc/b;

    invoke-virtual {v5}, Ljc/b;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getAliasLabel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getAliasValue()Ljava/lang/String;

    move-result-object v7

    move-object v8, v2

    check-cast v8, Ljc/b;

    invoke-virtual {v8}, Ljc/b;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getJwt()Ljava/lang/String;

    move-result-object v9

    iput-object v1, v10, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->L$1:Ljava/lang/Object;

    iput v11, v10, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->label:I

    invoke-interface/range {v4 .. v10}, Lec/b;->deleteAlias(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29d
    .catch LHa/a; {:try_start_277 .. :try_end_29d} :catch_2d9

    if-ne v0, v3, :cond_2a0

    :goto_29f
    return-object v3

    :cond_2a0
    move-object v4, v1

    move-object v3, v2

    :goto_2a2
    :try_start_2a2
    iget-object v0, v4, Lcom/onesignal/user/internal/operations/impl/executors/d;->_identityModelStore:Lic/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lic/a;

    invoke-virtual {v0}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    move-object v2, v3

    check-cast v2, Ljc/b;

    invoke-virtual {v2}, Ljc/b;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_373

    iget-object v0, v4, Lcom/onesignal/user/internal/operations/impl/executors/d;->_identityModelStore:Lic/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v16

    move-object v0, v3

    check-cast v0, Ljc/b;

    invoke-virtual {v0}, Ljc/b;->getLabel()Ljava/lang/String;

    move-result-object v17

    const-string v19, "HYDRATE"

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lcom/onesignal/common/modeling/i;->setOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2d5
    .catch LHa/a; {:try_start_2a2 .. :try_end_2d5} :catch_2d7

    goto/16 :goto_373

    :catch_2d7
    move-exception v0

    goto :goto_2dc

    :catch_2d9
    move-exception v0

    move-object v4, v1

    move-object v3, v2

    :goto_2dc
    sget-object v2, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object v2

    sget-object v5, Lcom/onesignal/user/internal/operations/impl/executors/e;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v15, :cond_362

    if-eq v2, v11, :cond_353

    if-eq v2, v14, :cond_344

    if-eq v2, v13, :cond_334

    if-ne v2, v12, :cond_32d

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v2

    const/16 v5, 0x194

    if-ne v2, v5, :cond_31e

    iget-object v2, v4, Lcom/onesignal/user/internal/operations/impl/executors/d;->_newRecordState:Llc/a;

    check-cast v3, Ljc/b;

    invoke-virtual {v3}, Ljc/b;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llc/a;->isInMissingRetryWindow(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31e

    new-instance v3, LVa/a;

    sget-object v4, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto :goto_32c

    :cond_31e
    new-instance v4, LVa/a;

    sget-object v5, LVa/b;->SUCCESS:LVa/b;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v3, v4

    :goto_32c
    return-object v3

    :cond_32d
    new-instance v0, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LDi/o;-><init>(Z)V

    throw v0

    :cond_334
    new-instance v3, LVa/a;

    sget-object v4, LVa/b;->FAIL_UNAUTHORIZED:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto :goto_372

    :cond_344
    new-instance v4, LVa/a;

    sget-object v5, LVa/b;->SUCCESS:LVa/b;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v3, v4

    goto :goto_372

    :cond_353
    new-instance v5, LVa/a;

    sget-object v6, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v3, v5

    goto :goto_372

    :cond_362
    new-instance v6, LVa/a;

    sget-object v7, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v3, v6

    :goto_372
    return-object v3

    :cond_373
    :goto_373
    new-instance v4, LVa/a;

    sget-object v5, LVa/b;->SUCCESS:LVa/b;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v4
.end method

.method public getOperations()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "set-alias"

    const-string v1, "delete-alias"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.d.a (com.onesignal.user.internal.operations.impl.executors.d$a)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/user/internal/operations/impl/executors/d;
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
    invoke-direct {p0}, Lcom/onesignal/user/internal/operations/impl/executors/d$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.d.b (com.onesignal.user.internal.operations.impl.executors.d$b)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/d$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/operations/impl/executors/d;->execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/user/internal/operations/impl/executors/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/operations/impl/executors/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/operations/impl/executors/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/operations/impl/executors/d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/d$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/user/internal/operations/impl/executors/d;->execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
