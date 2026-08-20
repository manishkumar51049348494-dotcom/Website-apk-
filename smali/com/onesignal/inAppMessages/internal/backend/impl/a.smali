###### Class com.onesignal.inAppMessages.internal.backend.impl.a (com.onesignal.inAppMessages.internal.backend.impl.a)
.class public final Lcom/onesignal/inAppMessages/internal/backend/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb/b;


# instance fields
.field private final _deviceService:LQa/c;

.field private final _httpClient:LSa/c;

.field private final _hydrator:Lgb/a;

.field private htmlNetworkRequestAttemptCount:I


# direct methods
.method public constructor <init>(LSa/c;LQa/c;Lgb/a;)V
    .registers 5

    const-string v0, "_httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_deviceService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_hydrator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_httpClient:LSa/c;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_deviceService:LQa/c;

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_hydrator:Lgb/a;

    return-void
.end method

.method public static final synthetic access$attemptFetchWithRetries(Lcom/onesignal/inAppMessages/internal/backend/impl/a;Ljava/lang/String;LEa/b;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->attemptFetchWithRetries(Ljava/lang/String;LEa/b;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchInAppMessagesWithoutRywToken(Lcom/onesignal/inAppMessages/internal/backend/impl/a;Ljava/lang/String;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->fetchInAppMessagesWithoutRywToken(Ljava/lang/String;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_deviceService$p(Lcom/onesignal/inAppMessages/internal/backend/impl/a;)LQa/c;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_deviceService:LQa/c;

    return-object p0
.end method

.method private final attemptFetchWithRetries(Ljava/lang/String;LEa/b;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LEa/b;",
            "Lfg/a;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/onesignal/inAppMessages/internal/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;

    iget v2, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->label:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;-><init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V

    :goto_1e
    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_7a

    if-eq v4, v7, :cond_5b

    if-eq v4, v6, :cond_3b

    if-ne v4, v5, :cond_33

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    iget v4, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->I$1:I

    iget v9, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->I$0:I

    iget-object v10, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$3:Ljava/lang/Object;

    check-cast v11, Lfg/a;

    iget-object v12, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$2:Ljava/lang/Object;

    check-cast v12, LEa/b;

    iget-object v13, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    move v0, v6

    const/16 p5, 0x0

    goto/16 :goto_16b

    :cond_5b
    iget v4, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->I$1:I

    iget v9, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->I$0:I

    iget-object v10, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$3:Ljava/lang/Object;

    check-cast v11, Lfg/a;

    iget-object v12, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$2:Ljava/lang/Object;

    check-cast v12, LEa/b;

    iget-object v13, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/16 p5, 0x0

    goto/16 :goto_e8

    :cond_7a
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v14, p4

    move v9, v0

    move v11, v9

    move-object v10, v1

    move-object v12, v2

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_8a
    if-lez v9, :cond_93

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v9}, Ljava/lang/Integer;-><init>(I)V

    :goto_91
    move v15, v11

    goto :goto_95

    :cond_93
    const/4 v13, 0x0

    goto :goto_91

    :goto_95
    invoke-virtual {v1}, LEa/b;->getRywToken()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move/from16 p1, v9

    const/16 p5, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v16, Lcom/onesignal/core/internal/http/impl/e;

    move-object/from16 v17, v12

    move-object v12, v13

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v8, v9}, Ljava/lang/Long;-><init>(J)V

    move v8, v15

    const/4 v15, 0x1

    move-object/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move v7, v8

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move/from16 v8, p1

    invoke-direct/range {v9 .. v16}, Lcom/onesignal/core/internal/http/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iget-object v10, v5, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_httpClient:LSa/c;

    iput-object v5, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$3:Ljava/lang/Object;

    iput-object v14, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$4:Ljava/lang/Object;

    iput v8, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->I$0:I

    iput v7, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->I$1:I

    const/4 v11, 0x1

    iput v11, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->label:I

    invoke-interface {v10, v0, v9, v6}, LSa/c;->get(Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_df

    goto/16 :goto_195

    :cond_df
    move-object v13, v0

    move-object v12, v1

    move-object v11, v4

    move-object v1, v6

    move v4, v7

    move-object v0, v9

    move-object v10, v14

    move-object v14, v5

    move v9, v8

    :goto_e8
    check-cast v0, LSa/a;

    invoke-virtual {v0}, LSa/a;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_106

    invoke-virtual {v0}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fc

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_fe

    :cond_fc
    move-object/from16 v1, p5

    :goto_fe
    if-eqz v1, :cond_105

    invoke-direct {v14, v1}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->hydrateInAppMessages(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_105
    return-object p5

    :cond_106
    invoke-virtual {v0}, LSa/a;->getStatusCode()I

    move-result v5

    const/16 v6, 0x1a9

    if-eq v5, v6, :cond_13b

    invoke-virtual {v0}, LSa/a;->getStatusCode()I

    move-result v5

    const/16 v6, 0x1ad

    if-ne v5, v6, :cond_117

    goto :goto_13b

    :cond_117
    sget-object v1, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {v0}, LSa/a;->getStatusCode()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object v1

    sget-object v3, Lcom/onesignal/common/g$a;->UNAUTHORIZED:Lcom/onesignal/common/g$a;

    if-eq v1, v3, :cond_129

    invoke-virtual {v0}, LSa/a;->getStatusCode()I

    return-object p5

    :cond_129
    new-instance v1, LHa/a;

    invoke-virtual {v0}, LSa/a;->getStatusCode()I

    move-result v3

    invoke-virtual {v0}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw v1

    :cond_13b
    :goto_13b
    invoke-virtual {v0}, LSa/a;->getRetryLimit()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_145

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_145
    invoke-virtual {v0}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    iput-object v14, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$4:Ljava/lang/Object;

    iput v9, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->I$0:I

    iput v4, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->I$1:I

    const/4 v0, 0x2

    iput v0, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->label:I

    invoke-static {v5, v6, v1}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_16b

    goto :goto_195

    :cond_16b
    :goto_16b
    move-object/from16 v19, v10

    move-object v10, v1

    move-object v1, v12

    move-object v12, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v11

    move v11, v4

    move-object/from16 v4, v19

    const/16 v19, 0x1

    goto :goto_17c

    :cond_17a
    const/4 v0, 0x2

    goto :goto_16b

    :goto_17c
    add-int/lit8 v9, v9, 0x1

    if-le v9, v11, :cond_197

    move-object/from16 v5, p5

    iput-object v5, v10, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$1:Ljava/lang/Object;

    iput-object v5, v10, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$3:Ljava/lang/Object;

    iput-object v5, v10, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->L$4:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v10, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->label:I

    invoke-direct {v12, v13, v4, v14, v10}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->fetchInAppMessagesWithoutRywToken(Ljava/lang/String;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_196

    :goto_195
    return-object v3

    :cond_196
    return-object v0

    :cond_197
    move v6, v0

    move-object v0, v13

    move/from16 v7, v19

    const/4 v5, 0x3

    goto/16 :goto_8a
.end method

.method private final fetchInAppMessagesWithoutRywToken(Ljava/lang/String;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfg/a;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/onesignal/inAppMessages/internal/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;

    iget v2, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;

    invoke-direct {v1, p0, v0}, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;-><init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V

    :goto_1a
    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_35

    if-ne v3, v4, :cond_2d

    iget-object p1, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_59

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_httpClient:LSa/c;

    new-instance v5, Lcom/onesignal/core/internal/http/impl/e;

    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Ljava/lang/Long;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v12}, Lcom/onesignal/core/internal/http/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput-object p0, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;->label:I

    invoke-interface {v0, p1, v5, v1}, LSa/c;->get(Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_58

    return-object v2

    :cond_58
    move-object p1, p0

    :goto_59
    check-cast v0, LSa/a;

    invoke-virtual {v0}, LSa/a;->isSuccess()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_77

    invoke-virtual {v0}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6e

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_6f

    :cond_6e
    move-object v0, v1

    :goto_6f
    if-eqz v0, :cond_76

    invoke-direct {p1, v0}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->hydrateInAppMessages(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_76
    return-object v1

    :cond_77
    sget-object p1, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {v0}, LSa/a;->getStatusCode()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object p1

    sget-object p2, Lcom/onesignal/common/g$a;->UNAUTHORIZED:Lcom/onesignal/common/g$a;

    if-eq p1, p2, :cond_86

    return-object v1

    :cond_86
    new-instance p1, LHa/a;

    invoke-virtual {v0}, LSa/a;->getStatusCode()I

    move-result p2

    invoke-virtual {v0}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v1, v0}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p1
.end method

.method public static synthetic fetchInAppMessagesWithoutRywToken$default(Lcom/onesignal/inAppMessages/internal/backend/impl/a;Ljava/lang/String;Lfg/a;Ljava/lang/String;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->fetchInAppMessagesWithoutRywToken(Ljava/lang/String;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final htmlPathForMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-nez p2, :cond_16

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unable to find a variant for in-app message "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object p3

    :cond_16
    const-string v0, "/variants/"

    const-string v1, "/html?app_id="

    const-string v2, "in_app_messages/"

    invoke-static {v2, p1, v0, p2, v1}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final hydrateInAppMessages(Lorg/json/JSONObject;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/onesignal/inAppMessages/internal/a;",
            ">;"
        }
    .end annotation

    const-string v0, "in_app_messages"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_hydrator:Lgb/a;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lgb/a;->hydrateIAMMessages(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_16
    const/4 p1, 0x0

    return-object p1
.end method

.method private final printHttpErrorForInAppMessageRequest(Ljava/lang/String;ILjava/lang/String;)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Encountered a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " error while attempting in-app message "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " request: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p1, p2, p3, p2}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final printHttpSuccessForInAppMessageRequest(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "Successful post for in-app message "

    const-string v1, " request: "

    invoke-static {v0, p1, v1, p2}, Ly/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getIAMData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ldb/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;->label:I

    :goto_12
    move-object v4, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;

    invoke-direct {v0, p0, p4}, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;-><init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p4, v4, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v4, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_37

    if-ne v1, v8, :cond_2f

    iget-object p1, v4, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_57

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3, p1}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->htmlPathForMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_46

    new-instance p1, Ldb/a;

    invoke-direct {p1, v7, v9}, Ldb/a;-><init>(Lcom/onesignal/inAppMessages/internal/d;Z)V

    return-object p1

    :cond_46
    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_httpClient:LSa/c;

    iput-object p0, v4, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;->L$0:Ljava/lang/Object;

    iput v8, v4, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LSa/b;->get$default(LSa/c;Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_56

    return-object v0

    :cond_56
    move-object p1, p0

    :goto_57
    check-cast p4, LSa/a;

    invoke-virtual {p4}, LSa/a;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_79

    iput v9, p1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->htmlNetworkRequestAttemptCount:I

    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p4}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p3, Ldb/a;

    iget-object p1, p1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_hydrator:Lgb/a;

    invoke-virtual {p1, p2}, Lgb/a;->hydrateIAMMessageContent(Lorg/json/JSONObject;)Lcom/onesignal/inAppMessages/internal/d;

    move-result-object p1

    invoke-direct {p3, p1, v9}, Ldb/a;-><init>(Lcom/onesignal/inAppMessages/internal/d;Z)V

    return-object p3

    :cond_79
    invoke-virtual {p4}, LSa/a;->getStatusCode()I

    move-result p2

    invoke-virtual {p4}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object p3

    const-string v0, "html"

    invoke-direct {p1, v0, p2, p3}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->printHttpErrorForInAppMessageRequest(Ljava/lang/String;ILjava/lang/String;)V

    sget-object p2, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {p4}, LSa/a;->getStatusCode()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object p3

    sget-object p4, Lcom/onesignal/common/g$a;->RETRYABLE:Lcom/onesignal/common/g$a;

    if-ne p3, p4, :cond_a8

    iget p3, p1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->htmlNetworkRequestAttemptCount:I

    invoke-virtual {p2}, Lcom/onesignal/common/g;->getMaxNetworkRequestAttemptCount()I

    move-result p2

    if-lt p3, p2, :cond_9d

    goto :goto_a8

    :cond_9d
    iget p2, p1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->htmlNetworkRequestAttemptCount:I

    add-int/2addr p2, v8

    iput p2, p1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->htmlNetworkRequestAttemptCount:I

    new-instance p1, Ldb/a;

    invoke-direct {p1, v7, v8}, Ldb/a;-><init>(Lcom/onesignal/inAppMessages/internal/d;Z)V

    return-object p1

    :cond_a8
    :goto_a8
    iput v9, p1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->htmlNetworkRequestAttemptCount:I

    new-instance p1, Ldb/a;

    invoke-direct {p1, v7, v9}, Ldb/a;-><init>(Lcom/onesignal/inAppMessages/internal/d;Z)V

    return-object p1
.end method

.method public getIAMPreviewData(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;->label:I

    :goto_12
    move-object v4, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;-><init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v4, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v4, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_35

    if-ne v1, v2, :cond_2d

    iget-object p1, v4, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_60

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "in_app_messages/device_preview?preview_id="

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&app_id="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_httpClient:LSa/c;

    iput-object p0, v4, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LSa/b;->get$default(LSa/c;Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5f

    return-object v0

    :cond_5f
    move-object p1, p0

    :goto_60
    check-cast p3, LSa/a;

    invoke-virtual {p3}, LSa/a;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_7b

    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p3}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_hydrator:Lgb/a;

    invoke-virtual {p1, p2}, Lgb/a;->hydrateIAMMessageContent(Lorg/json/JSONObject;)Lcom/onesignal/inAppMessages/internal/d;

    move-result-object p1

    return-object p1

    :cond_7b
    invoke-virtual {p3}, LSa/a;->getStatusCode()I

    move-result p2

    invoke-virtual {p3}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object p3

    const-string v0, "html"

    invoke-direct {p1, v0, p2, p3}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->printHttpErrorForInAppMessageRequest(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public listInAppMessages(Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;LUf/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LEa/b;",
            "Lfg/a;",
            "LUf/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/onesignal/inAppMessages/internal/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->label:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;

    invoke-direct {v0, p0, p5}, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;-><init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p5, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_51

    if-eq v1, v3, :cond_34

    if-ne v1, v2, :cond_2c

    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p5

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    iget-object p1, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$4:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lfg/a;

    iget-object p1, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$3:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, LEa/b;

    iget-object p1, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    :goto_4e
    move-object v3, p3

    move-object v4, p4

    goto :goto_76

    :cond_51
    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p3}, LEa/b;->getRywDelay()Ljava/lang/Long;

    move-result-object p5

    if-eqz p5, :cond_5f

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_61

    :cond_5f
    const-wide/16 v4, 0x1f4

    :goto_61
    iput-object p0, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$2:Ljava/lang/Object;

    iput-object p3, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$3:Ljava/lang/Object;

    iput-object p4, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$4:Ljava/lang/Object;

    iput v3, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->label:I

    invoke-static {v4, v5, v6}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_74

    goto :goto_95

    :cond_74
    move-object v1, p0

    goto :goto_4e

    :goto_76
    const-string p3, "/subscriptions/"

    const-string p4, "/iams"

    const-string p5, "apps/"

    invoke-static {p5, p1, p3, p2, p4}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$2:Ljava/lang/Object;

    iput-object p2, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$3:Ljava/lang/Object;

    iput-object p2, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->L$4:Ljava/lang/Object;

    iput v2, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->label:I

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->attemptFetchWithRetries(Ljava/lang/String;LEa/b;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_96

    :goto_95
    return-object v0

    :cond_96
    return-object p1
.end method

.method public listInAppMessagesIv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LEa/b;",
            "Lfg/a;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/onesignal/inAppMessages/internal/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p8, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;

    if-eqz v0, :cond_13

    move-object v0, p8

    check-cast v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;

    invoke-direct {v0, p0, p8}, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;-><init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V

    :goto_18
    iget-object p8, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5a

    if-eq v2, v5, :cond_56

    if-eq v2, v4, :cond_35

    if-ne v2, v3, :cond_2d

    invoke-static {p8}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p8

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$3:Ljava/lang/Object;

    move-object p7, p2

    check-cast p7, Ljava/lang/String;

    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$2:Ljava/lang/Object;

    move-object p6, p2

    check-cast p6, Lfg/a;

    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$1:Ljava/lang/Object;

    move-object p5, p2

    check-cast p5, LEa/b;

    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-static {p8}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, p1

    move-object p1, p3

    :goto_52
    move-object p3, p5

    move-object p4, p6

    move-object p5, p7

    goto :goto_b7

    :cond_56
    invoke-static {p8}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p8

    :cond_5a
    invoke-static {p8}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p8, Ljava/lang/StringBuilder;

    const-string v2, "apps/"

    invoke-direct {p8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/users/by/"

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/subscriptions/"

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/iams"

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p5, :cond_94

    iput v5, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->label:I

    invoke-direct {p0, p1, p6, p7, v0}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->fetchInAppMessagesWithoutRywToken(Ljava/lang/String;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_93

    goto :goto_cb

    :cond_93
    return-object p1

    :cond_94
    invoke-virtual {p5}, LEa/b;->getRywDelay()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_9f

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_a1

    :cond_9f
    const-wide/16 p2, 0x1f4

    :goto_a1
    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$0:Ljava/lang/Object;

    iput-object p5, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$1:Ljava/lang/Object;

    iput-object p6, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$2:Ljava/lang/Object;

    iput-object p7, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->label:I

    invoke-static {p2, p3, v0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b4

    goto :goto_cb

    :cond_b4
    move-object p2, p1

    move-object p1, p0

    goto :goto_52

    :goto_b7
    const/4 p6, 0x0

    iput-object p6, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$0:Ljava/lang/Object;

    iput-object p6, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$1:Ljava/lang/Object;

    iput-object p6, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$2:Ljava/lang/Object;

    iput-object p6, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$3:Ljava/lang/Object;

    iput-object p6, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->label:I

    move-object p6, v0

    invoke-direct/range {p1 .. p6}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->attemptFetchWithRetries(Ljava/lang/String;LEa/b;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_cc

    :goto_cb
    return-object v1

    :cond_cc
    return-object p1
.end method

.method public sendIAMClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;

    iget v3, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_16

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;->label:I

    :goto_14
    move-object v7, v1

    goto :goto_1c

    :cond_16
    new-instance v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;

    invoke-direct {v1, p0, v0}, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;-><init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v7, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;->result:Ljava/lang/Object;

    sget-object v8, LVf/a;->X:LVf/a;

    iget v1, v7, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;->label:I

    const/4 v9, 0x1

    if-eqz v1, :cond_37

    if-ne v1, v9, :cond_2f

    iget-object v1, v7, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_68

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$h;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/onesignal/inAppMessages/internal/backend/impl/a$h;-><init>(Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/backend/impl/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_httpClient:LSa/c;

    const-string v3, "in_app_messages/"

    const-string v4, "/click"

    invoke-static {v3, p4, v4}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object p0, v7, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;->L$0:Ljava/lang/Object;

    iput v9, v7, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object p3, v0

    move-object p1, v1

    move-object p2, v3

    move-object p4, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-object p5, v7

    invoke-static/range {p1 .. p7}, LSa/b;->post$default(LSa/c;Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_67

    return-object v8

    :cond_67
    move-object v1, p0

    :goto_68
    check-cast v0, LSa/a;

    invoke-virtual {v0}, LSa/a;->isSuccess()Z

    move-result v3

    const-string v4, "engagement"

    if-eqz v3, :cond_7f

    invoke-virtual {v0}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v4, v0}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->printHttpSuccessForInAppMessageRequest(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :cond_7f
    invoke-virtual {v0}, LSa/a;->getStatusCode()I

    move-result v3

    invoke-virtual {v0}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v3, v5}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->printHttpErrorForInAppMessageRequest(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, LHa/a;

    invoke-virtual {v0}, LSa/a;->getStatusCode()I

    move-result v3

    invoke-virtual {v0}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw v1
.end method

.method public sendIAMImpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;->label:I

    :goto_12
    move-object v5, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;

    invoke-direct {v0, p0, p5}, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;-><init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p5, v5, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v5, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_35

    if-ne v1, v2, :cond_2d

    iget-object p1, v5, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_57

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v3, Lcom/onesignal/inAppMessages/internal/backend/impl/a$j;

    invoke-direct {v3, p1, p2, p3, p0}, Lcom/onesignal/inAppMessages/internal/backend/impl/a$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/backend/impl/a;)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_httpClient:LSa/c;

    const-string p1, "in_app_messages/"

    const-string p2, "/impression"

    invoke-static {p1, p4, p2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p0, v5, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;->L$0:Ljava/lang/Object;

    iput v2, v5, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, LSa/b;->post$default(LSa/c;Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_56

    return-object v0

    :cond_56
    move-object p1, p0

    :goto_57
    check-cast p5, LSa/a;

    invoke-virtual {p5}, LSa/a;->isSuccess()Z

    move-result p2

    const-string p3, "impression"

    if-eqz p2, :cond_6e

    invoke-virtual {p5}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p3, p2}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->printHttpSuccessForInAppMessageRequest(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_6e
    invoke-virtual {p5}, LSa/a;->getStatusCode()I

    move-result p2

    invoke-virtual {p5}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p3, p2, p4}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->printHttpErrorForInAppMessageRequest(Ljava/lang/String;ILjava/lang/String;)V

    new-instance p1, LHa/a;

    invoke-virtual {p5}, LSa/a;->getStatusCode()I

    move-result p2

    invoke-virtual {p5}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p1, p2, p3, p4}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p1
.end method

.method public sendIAMPageImpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;

    iget v2, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;->label:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_16

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;->label:I

    :goto_14
    move-object v6, v1

    goto :goto_1c

    :cond_16
    new-instance v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;

    invoke-direct {v1, p0, v0}, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;-><init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;->result:Ljava/lang/Object;

    sget-object v9, LVf/a;->X:LVf/a;

    iget v1, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;->label:I

    const/4 v7, 0x1

    if-eqz v1, :cond_39

    if-ne v1, v7, :cond_31

    iget-object v1, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, v0

    goto :goto_60

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$l;

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/inAppMessages/internal/backend/impl/a$l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/backend/impl/a;Ljava/lang/String;)V

    move-object v4, v0

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->_httpClient:LSa/c;

    const-string v1, "in_app_messages/"

    const-string v3, "/pageImpression"

    invoke-static {v1, p4, v3}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object p0, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;->L$0:Ljava/lang/Object;

    iput v7, v6, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;->label:I

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LSa/b;->post$default(LSa/c;Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5f

    return-object v9

    :cond_5f
    move-object v4, p0

    :goto_60
    check-cast v1, LSa/a;

    invoke-virtual {v1}, LSa/a;->isSuccess()Z

    move-result v2

    const-string v3, "page impression"

    if-eqz v2, :cond_77

    invoke-virtual {v1}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v1}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->printHttpSuccessForInAppMessageRequest(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :cond_77
    invoke-virtual {v1}, LSa/a;->getStatusCode()I

    move-result v2

    invoke-virtual {v1}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v2, v5}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->printHttpErrorForInAppMessageRequest(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, LHa/a;

    invoke-virtual {v1}, LSa/a;->getStatusCode()I

    move-result v3

    invoke-virtual {v1}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw v2
.end method

###### Class com.onesignal.inAppMessages.internal.backend.impl.a.C0037a (com.onesignal.inAppMessages.internal.backend.impl.a$a)
.class public final Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/backend/impl/a;->attemptFetchWithRetries(Ljava/lang/String;LEa/b;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->label:I

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$a;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->access$attemptFetchWithRetries(Lcom/onesignal/inAppMessages/internal/backend/impl/a;Ljava/lang/String;LEa/b;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.backend.impl.a.b (com.onesignal.inAppMessages.internal.backend.impl.a$b)
.class public final Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/backend/impl/a;->fetchInAppMessagesWithoutRywToken(Ljava/lang/String;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$b;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->access$fetchInAppMessagesWithoutRywToken(Lcom/onesignal/inAppMessages/internal/backend/impl/a;Ljava/lang/String;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.backend.impl.a.c (com.onesignal.inAppMessages.internal.backend.impl.a$c)
.class public final Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/backend/impl/a;->getIAMData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->getIAMData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.backend.impl.a.d (com.onesignal.inAppMessages.internal.backend.impl.a$d)
.class public final Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/backend/impl/a;->getIAMPreviewData(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$d;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->getIAMPreviewData(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.backend.impl.a.e (com.onesignal.inAppMessages.internal.backend.impl.a$e)
.class public final Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/backend/impl/a;->listInAppMessages(Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;LUf/c;)Ljava/lang/Object;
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

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->label:I

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$e;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->listInAppMessages(Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.backend.impl.a.f (com.onesignal.inAppMessages.internal.backend.impl.a$f)
.class public final Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/backend/impl/a;->listInAppMessagesIv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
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

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->label:I

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$f;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->listInAppMessagesIv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.backend.impl.a.g (com.onesignal.inAppMessages.internal.backend.impl.a$g)
.class public final Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/backend/impl/a;->sendIAMClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;->label:I

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$g;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->sendIAMClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.backend.impl.a.h (com.onesignal.inAppMessages.internal.backend.impl.a$h)
.class public final Lcom/onesignal/inAppMessages/internal/backend/impl/a$h;
.super Lorg/json/JSONObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/backend/impl/a;->sendIAMClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/backend/impl/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 8

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "app_id"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->access$get_deviceService$p(Lcom/onesignal/inAppMessages/internal/backend/impl/a;)LQa/c;

    move-result-object p1

    invoke-interface {p1}, LQa/c;->getDeviceType()LQa/a;

    move-result-object p1

    invoke-virtual {p1}, LQa/a;->getValue()I

    move-result p1

    const-string p2, "device_type"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "player_id"

    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "click_id"

    invoke-virtual {p0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "variant_id"

    invoke-virtual {p0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p6, :cond_30

    const-string p1, "first_click"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_30
    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.backend.impl.a.i (com.onesignal.inAppMessages.internal.backend.impl.a$i)
.class public final Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/backend/impl/a;->sendIAMImpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;->label:I

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$i;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->sendIAMImpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.backend.impl.a.j (com.onesignal.inAppMessages.internal.backend.impl.a$j)
.class public final Lcom/onesignal/inAppMessages/internal/backend/impl/a$j;
.super Lorg/json/JSONObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/backend/impl/a;->sendIAMImpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/backend/impl/a;)V
    .registers 6

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "app_id"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "player_id"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "variant_id"

    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p4}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->access$get_deviceService$p(Lcom/onesignal/inAppMessages/internal/backend/impl/a;)LQa/c;

    move-result-object p1

    invoke-interface {p1}, LQa/c;->getDeviceType()LQa/a;

    move-result-object p1

    invoke-virtual {p1}, LQa/a;->getValue()I

    move-result p1

    const-string p2, "device_type"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "first_impression"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.backend.impl.a.k (com.onesignal.inAppMessages.internal.backend.impl.a$k)
.class public final Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/backend/impl/a;->sendIAMPageImpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;->label:I

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/backend/impl/a$k;->this$0:Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->sendIAMPageImpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.backend.impl.a.l (com.onesignal.inAppMessages.internal.backend.impl.a$l)
.class public final Lcom/onesignal/inAppMessages/internal/backend/impl/a$l;
.super Lorg/json/JSONObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/backend/impl/a;->sendIAMPageImpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/backend/impl/a;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "app_id"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "player_id"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "variant_id"

    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p4}, Lcom/onesignal/inAppMessages/internal/backend/impl/a;->access$get_deviceService$p(Lcom/onesignal/inAppMessages/internal/backend/impl/a;)LQa/c;

    move-result-object p1

    invoke-interface {p1}, LQa/c;->getDeviceType()LQa/a;

    move-result-object p1

    invoke-virtual {p1}, LQa/a;->getValue()I

    move-result p1

    const-string p2, "device_type"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "page_id"

    invoke-virtual {p0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
