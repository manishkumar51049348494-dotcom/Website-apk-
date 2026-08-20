###### Class com.onesignal.user.internal.operations.impl.executors.p (com.onesignal.user.internal.operations.impl.executors.p)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVa/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/user/internal/operations/impl/executors/p$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/user/internal/operations/impl/executors/p$a;

.field public static final DELETE_TAG:Ljava/lang/String; = "delete-tag"

.field public static final SET_PROPERTY:Ljava/lang/String; = "set-property"

.field public static final SET_TAG:Ljava/lang/String; = "set-tag"

.field public static final TRACK_PURCHASE:Ljava/lang/String; = "track-purchase"

.field public static final TRACK_SESSION_END:Ljava/lang/String; = "track-session-end"

.field public static final TRACK_SESSION_START:Ljava/lang/String; = "track-session-start"


# instance fields
.field private final _buildUserService:Lfc/a;

.field private final _consistencyManager:LGa/c;

.field private final _identityModelStore:Lic/b;

.field private final _identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

.field private final _jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

.field private final _newRecordState:Llc/a;

.field private final _propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

.field private final _userBackend:Lec/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/user/internal/operations/impl/executors/p$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/user/internal/operations/impl/executors/p;->Companion:Lcom/onesignal/user/internal/operations/impl/executors/p$a;

    return-void
.end method

.method public constructor <init>(Lec/d;Lic/b;Lcom/onesignal/user/internal/properties/b;Lfc/a;Llc/a;LGa/c;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)V
    .registers 10

    const-string v0, "_userBackend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_propertiesModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_buildUserService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_newRecordState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_consistencyManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_jwtTokenStore"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityVerificationService"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/p;->_userBackend:Lec/d;

    iput-object p2, p0, Lcom/onesignal/user/internal/operations/impl/executors/p;->_identityModelStore:Lic/b;

    iput-object p3, p0, Lcom/onesignal/user/internal/operations/impl/executors/p;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    iput-object p4, p0, Lcom/onesignal/user/internal/operations/impl/executors/p;->_buildUserService:Lfc/a;

    iput-object p5, p0, Lcom/onesignal/user/internal/operations/impl/executors/p;->_newRecordState:Llc/a;

    iput-object p6, p0, Lcom/onesignal/user/internal/operations/impl/executors/p;->_consistencyManager:LGa/c;

    iput-object p7, p0, Lcom/onesignal/user/internal/operations/impl/executors/p;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iput-object p8, p0, Lcom/onesignal/user/internal/operations/impl/executors/p;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    return-void
.end method


# virtual methods
.method public execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 29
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

    instance-of v3, v2, Lcom/onesignal/user/internal/operations/impl/executors/p$b;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lcom/onesignal/user/internal/operations/impl/executors/p$b;

    iget v4, v3, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->label:I

    :goto_18
    move-object v12, v3

    goto :goto_20

    :cond_1a
    new-instance v3, Lcom/onesignal/user/internal/operations/impl/executors/p$b;

    invoke-direct {v3, v1, v2}, Lcom/onesignal/user/internal/operations/impl/executors/p$b;-><init>(Lcom/onesignal/user/internal/operations/impl/executors/p;LUf/c;)V

    goto :goto_18

    :goto_20
    iget-object v2, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->label:I

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v4, :cond_83

    if-eq v4, v15, :cond_66

    if-eq v4, v14, :cond_53

    if-ne v4, v13, :cond_4b

    iget-object v0, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$3:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$2:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/onesignal/user/internal/operations/impl/executors/p;

    :goto_43
    :try_start_43
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_46
    .catch LHa/a; {:try_start_43 .. :try_end_46} :catch_48

    goto/16 :goto_2ce

    :catch_48
    move-exception v0

    goto/16 :goto_361

    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    iget-object v0, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$3:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$2:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/onesignal/user/internal/operations/impl/executors/p;

    goto :goto_43

    :cond_66
    iget-object v0, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$3:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/onesignal/user/internal/operations/impl/executors/p;

    :try_start_78
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_7b
    .catch LHa/a; {:try_start_78 .. :try_end_7b} :catch_7d

    goto/16 :goto_29a

    :catch_7d
    move-exception v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_361

    :cond_83
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object v2, Lab/c;->DEBUG:Lab/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UpdateUserOperationExecutor(operation: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    new-instance v16, Lec/f;

    const/16 v23, 0x3f

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lec/f;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lec/e;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lec/e;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    move-object v10, v4

    move-object v4, v5

    move v9, v6

    move-object/from16 v8, v16

    :goto_c9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVa/g;

    instance-of v7, v6, Ljc/k;

    if-eqz v7, :cond_ef

    if-nez v5, :cond_e6

    move-object v4, v6

    check-cast v4, Ljc/k;

    invoke-virtual {v4}, Ljc/k;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljc/k;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    :cond_e6
    sget-object v7, Lcom/onesignal/user/internal/operations/impl/executors/k;->INSTANCE:Lcom/onesignal/user/internal/operations/impl/executors/k;

    check-cast v6, Ljc/k;

    invoke-virtual {v7, v6, v8}, Lcom/onesignal/user/internal/operations/impl/executors/k;->createPropertiesFromOperation(Ljc/k;Lec/f;)Lec/f;

    move-result-object v8

    goto :goto_c9

    :cond_ef
    instance-of v7, v6, Ljc/d;

    if-eqz v7, :cond_109

    if-nez v5, :cond_100

    move-object v4, v6

    check-cast v4, Ljc/d;

    invoke-virtual {v4}, Ljc/d;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljc/d;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    :cond_100
    sget-object v7, Lcom/onesignal/user/internal/operations/impl/executors/k;->INSTANCE:Lcom/onesignal/user/internal/operations/impl/executors/k;

    check-cast v6, Ljc/d;

    invoke-virtual {v7, v6, v8}, Lcom/onesignal/user/internal/operations/impl/executors/k;->createPropertiesFromOperation(Ljc/d;Lec/f;)Lec/f;

    move-result-object v8

    goto :goto_c9

    :cond_109
    instance-of v7, v6, Ljc/j;

    if-eqz v7, :cond_123

    if-nez v5, :cond_11a

    move-object v4, v6

    check-cast v4, Ljc/j;

    invoke-virtual {v4}, Ljc/j;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljc/j;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    :cond_11a
    sget-object v7, Lcom/onesignal/user/internal/operations/impl/executors/k;->INSTANCE:Lcom/onesignal/user/internal/operations/impl/executors/k;

    check-cast v6, Ljc/j;

    invoke-virtual {v7, v6, v8}, Lcom/onesignal/user/internal/operations/impl/executors/k;->createPropertiesFromOperation(Ljc/j;Lec/f;)Lec/f;

    move-result-object v8

    goto :goto_c9

    :cond_123
    instance-of v7, v6, Ljc/o;

    if-eqz v7, :cond_166

    if-nez v5, :cond_138

    check-cast v6, Ljc/o;

    invoke-virtual {v6}, Ljc/o;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljc/o;->getOnesignalId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v5

    move-object v5, v4

    move-object/from16 v4, v25

    :cond_138
    invoke-virtual {v10}, Lec/e;->getSessionCount()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_14b

    invoke-virtual {v10}, Lec/e;->getSessionCount()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v15

    goto :goto_14c

    :cond_14b
    move v6, v15

    :goto_14c
    new-instance v7, Lec/e;

    invoke-virtual {v10}, Lec/e;->getSessionTime()Ljava/lang/Long;

    move-result-object v9

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10}, Lec/e;->getAmountSpent()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v10}, Lec/e;->getPurchases()Ljava/util/List;

    move-result-object v10

    invoke-direct {v7, v9, v11, v6, v10}, Lec/e;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/util/List;)V

    move-object v10, v7

    move v9, v15

    goto/16 :goto_c9

    :cond_166
    instance-of v7, v6, Ljc/n;

    if-eqz v7, :cond_1b1

    if-nez v5, :cond_177

    move-object v4, v6

    check-cast v4, Ljc/n;

    invoke-virtual {v4}, Ljc/n;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljc/n;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    :cond_177
    invoke-virtual {v10}, Lec/e;->getSessionTime()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_191

    invoke-virtual {v10}, Lec/e;->getSessionTime()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    check-cast v6, Ljc/n;

    invoke-virtual {v6}, Ljc/n;->getSessionTime()J

    move-result-wide v6

    add-long v6, v6, v16

    goto :goto_197

    :cond_191
    check-cast v6, Ljc/n;

    invoke-virtual {v6}, Ljc/n;->getSessionTime()J

    move-result-wide v6

    :goto_197
    new-instance v11, Lec/e;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10}, Lec/e;->getSessionCount()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10}, Lec/e;->getAmountSpent()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v10}, Lec/e;->getPurchases()Ljava/util/List;

    move-result-object v10

    invoke-direct {v11, v13, v6, v7, v10}, Lec/e;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/util/List;)V

    move-object v10, v11

    const/4 v13, 0x3

    goto/16 :goto_c9

    :cond_1b1
    instance-of v7, v6, Ljc/m;

    if-eqz v7, :cond_248

    if-nez v5, :cond_1c2

    move-object v4, v6

    check-cast v4, Ljc/m;

    invoke-virtual {v4}, Ljc/m;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljc/m;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    :cond_1c2
    invoke-virtual {v10}, Lec/e;->getAmountSpent()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_1e0

    invoke-virtual {v10}, Lec/e;->getAmountSpent()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-object v11, v6

    check-cast v11, Ljc/m;

    invoke-virtual {v11}, Ljc/m;->getAmountSpent()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    const-string v11, "add(...)"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1e7

    :cond_1e0
    move-object v7, v6

    check-cast v7, Ljc/m;

    invoke-virtual {v7}, Ljc/m;->getAmountSpent()Ljava/math/BigDecimal;

    move-result-object v7

    :goto_1e7
    invoke-virtual {v10}, Lec/e;->getPurchases()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_1fb

    invoke-virtual {v10}, Lec/e;->getPurchases()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_200

    :cond_1fb
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_200
    check-cast v6, Ljc/m;

    invoke-virtual {v6}, Ljc/m;->getPurchases()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_231

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljc/g;

    new-instance v14, Lec/g;

    invoke-virtual {v13}, Ljc/g;->getSku()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v2

    invoke-virtual {v13}, Ljc/g;->getIso()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljc/g;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-direct {v14, v15, v2, v13}, Lec/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    const/4 v14, 0x2

    const/4 v15, 0x1

    goto :goto_20a

    :cond_231
    move-object/from16 v18, v2

    new-instance v2, Lec/e;

    invoke-virtual {v10}, Lec/e;->getSessionTime()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v10}, Lec/e;->getSessionCount()Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v2, v6, v10, v7, v11}, Lec/e;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/util/List;)V

    move-object v10, v2

    move-object/from16 v2, v18

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    goto/16 :goto_c9

    :cond_248
    new-instance v0, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unrecognized operation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25c
    if-eqz v5, :cond_3f1

    if-eqz v4, :cond_3f1

    invoke-static {v0}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVa/g;

    iget-object v6, v1, Lcom/onesignal/user/internal/operations/impl/executors/p;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iget-object v7, v1, Lcom/onesignal/user/internal/operations/impl/executors/p;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-static {v2, v4, v6, v7}, Lcom/onesignal/user/internal/operations/impl/executors/c;->resolveBackendParams(LVa/g;Ljava/lang/String;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)Lcom/onesignal/user/internal/operations/impl/executors/f;

    move-result-object v2

    :try_start_26e
    iget-object v6, v1, Lcom/onesignal/user/internal/operations/impl/executors/p;->_userBackend:Lec/d;

    move-object v7, v6

    invoke-virtual {v2}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getAliasLabel()Ljava/lang/String;

    move-result-object v6

    move-object v11, v7

    invoke-virtual {v2}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getAliasValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/onesignal/user/internal/operations/impl/executors/f;->getJwt()Ljava/lang/String;

    move-result-object v2

    iput-object v1, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$0:Ljava/lang/Object;

    iput-object v0, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$1:Ljava/lang/Object;

    iput-object v5, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$2:Ljava/lang/Object;

    iput-object v4, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$3:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->label:I
    :try_end_289
    .catch LHa/a; {:try_start_26e .. :try_end_289} :catch_35e

    move-object/from16 v25, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v25

    :try_start_28f
    invoke-interface/range {v4 .. v12}, Lec/d;->updateUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lec/f;ZLec/e;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_293
    .catch LHa/a; {:try_start_28f .. :try_end_293} :catch_359

    if-ne v4, v3, :cond_296

    goto :goto_2cd

    :cond_296
    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v1

    :goto_29a
    :try_start_29a
    check-cast v2, LEa/b;

    if-eqz v2, :cond_2b8

    iget-object v7, v6, Lcom/onesignal/user/internal/operations/impl/executors/p;->_consistencyManager:LGa/c;

    sget-object v8, LFa/a;->USER:LFa/a;

    iput-object v6, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$0:Ljava/lang/Object;

    iput-object v0, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$1:Ljava/lang/Object;

    iput-object v5, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$2:Ljava/lang/Object;

    iput-object v4, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$3:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->label:I

    invoke-interface {v7, v4, v8, v2, v12}, LGa/c;->setRywData(Ljava/lang/String;LGa/b;LEa/b;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2b4

    goto :goto_2cd

    :cond_2b4
    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    goto :goto_2ce

    :cond_2b8
    iget-object v2, v6, Lcom/onesignal/user/internal/operations/impl/executors/p;->_consistencyManager:LGa/c;

    const-string v7, "IamFetchReadyCondition"

    iput-object v6, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$0:Ljava/lang/Object;

    iput-object v0, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$1:Ljava/lang/Object;

    iput-object v5, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$2:Ljava/lang/Object;

    iput-object v4, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->L$3:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v12, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->label:I

    invoke-interface {v2, v7, v12}, LGa/c;->resolveConditionsWithID(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2cb
    .catch LHa/a; {:try_start_29a .. :try_end_2cb} :catch_7d

    if-ne v2, v3, :cond_2b4

    :goto_2cd
    return-object v3

    :goto_2ce
    :try_start_2ce
    iget-object v2, v5, Lcom/onesignal/user/internal/operations/impl/executors/p;->_identityModelStore:Lic/b;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v2

    check-cast v2, Lic/a;

    invoke-virtual {v2}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e4
    :goto_2e4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVa/g;

    instance-of v6, v2, Ljc/k;

    if-eqz v6, :cond_317

    iget-object v6, v5, Lcom/onesignal/user/internal/operations/impl/executors/p;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    invoke-virtual {v6}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v6

    check-cast v6, Lcom/onesignal/user/internal/properties/a;

    invoke-virtual {v6}, Lcom/onesignal/user/internal/properties/a;->getTags()Lcom/onesignal/common/modeling/h;

    move-result-object v7

    move-object v6, v2

    check-cast v6, Ljc/k;

    invoke-virtual {v6}, Ljc/k;->getKey()Ljava/lang/String;

    move-result-object v8

    check-cast v2, Ljc/k;

    invoke-virtual {v2}, Ljc/k;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v10, "HYDRATE"

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2e4

    :cond_317
    instance-of v6, v2, Ljc/d;

    if-eqz v6, :cond_338

    iget-object v6, v5, Lcom/onesignal/user/internal/operations/impl/executors/p;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    invoke-virtual {v6}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v6

    check-cast v6, Lcom/onesignal/user/internal/properties/a;

    invoke-virtual {v6}, Lcom/onesignal/user/internal/properties/a;->getTags()Lcom/onesignal/common/modeling/h;

    move-result-object v7

    check-cast v2, Ljc/d;

    invoke-virtual {v2}, Ljc/d;->getKey()Ljava/lang/String;

    move-result-object v8

    const-string v10, "HYDRATE"

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/onesignal/common/modeling/i;->setOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2e4

    :cond_338
    instance-of v6, v2, Ljc/j;

    if-eqz v6, :cond_2e4

    iget-object v6, v5, Lcom/onesignal/user/internal/operations/impl/executors/p;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    invoke-virtual {v6}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v7

    move-object v6, v2

    check-cast v6, Ljc/j;

    invoke-virtual {v6}, Ljc/j;->getProperty()Ljava/lang/String;

    move-result-object v8

    check-cast v2, Ljc/j;

    invoke-virtual {v2}, Ljc/j;->getValue()Ljava/lang/Object;

    move-result-object v9

    const-string v10, "HYDRATE"

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/onesignal/common/modeling/i;->setOptAnyProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_358
    .catch LHa/a; {:try_start_2ce .. :try_end_358} :catch_48

    goto :goto_2e4

    :catch_359
    move-exception v0

    :goto_35a
    move-object v3, v2

    move-object v4, v5

    move-object v5, v1

    goto :goto_361

    :catch_35e
    move-exception v0

    move-object v2, v4

    goto :goto_35a

    :goto_361
    sget-object v2, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object v2

    sget-object v6, Lcom/onesignal/user/internal/operations/impl/executors/q;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    const/4 v13, 0x1

    if-eq v2, v13, :cond_3e0

    const/4 v9, 0x2

    if-eq v2, v9, :cond_3cf

    const/4 v8, 0x3

    if-eq v2, v8, :cond_38a

    new-instance v9, LVa/a;

    sget-object v10, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto :goto_3f0

    :cond_38a
    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v2

    const/16 v6, 0x194

    if-ne v2, v6, :cond_3aa

    iget-object v2, v5, Lcom/onesignal/user/internal/operations/impl/executors/p;->_newRecordState:Llc/a;

    invoke-virtual {v2, v3}, Llc/a;->isInMissingRetryWindow(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3aa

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

    :cond_3aa
    iget-object v2, v5, Lcom/onesignal/user/internal/operations/impl/executors/p;->_buildUserService:Lfc/a;

    invoke-interface {v2, v4, v3}, Lfc/a;->getRebuildOperationsIfCurrentUser(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_3c0

    new-instance v9, LVa/a;

    sget-object v10, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v9

    :cond_3c0
    new-instance v5, LVa/a;

    sget-object v6, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v11}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v5

    :cond_3cf
    new-instance v6, LVa/a;

    sget-object v7, LVa/b;->FAIL_UNAUTHORIZED:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v9, v6

    goto :goto_3f0

    :cond_3e0
    new-instance v7, LVa/a;

    sget-object v8, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v9, v7

    :goto_3f0
    return-object v9

    :cond_3f1
    new-instance v2, LVa/a;

    sget-object v3, LVa/b;->SUCCESS:LVa/b;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v2
.end method

.method public getOperations()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v4, "track-session-end"

    const-string v5, "track-purchase"

    const-string v0, "set-tag"

    const-string v1, "delete-tag"

    const-string v2, "set-property"

    const-string v3, "track-session-start"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.p.a (com.onesignal.user.internal.operations.impl.executors.p$a)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/user/internal/operations/impl/executors/p;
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
    invoke-direct {p0}, Lcom/onesignal/user/internal/operations/impl/executors/p$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.p.b (com.onesignal.user.internal.operations.impl.executors.p$b)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/p$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/operations/impl/executors/p;->execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/user/internal/operations/impl/executors/p;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/operations/impl/executors/p;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/operations/impl/executors/p;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/operations/impl/executors/p$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/p;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/p$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/user/internal/operations/impl/executors/p;->execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
