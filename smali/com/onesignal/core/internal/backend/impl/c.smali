###### Class com.onesignal.core.internal.backend.impl.c (com.onesignal.core.internal.backend.impl.c)
.class public final Lcom/onesignal/core/internal/backend/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMa/c;


# instance fields
.field private final _http:LSa/c;


# direct methods
.method public constructor <init>(LSa/c;)V
    .registers 3

    const-string v0, "_http"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/c;->_http:LSa/c;

    return-void
.end method

.method public static final synthetic access$processOutcomeJson(Lcom/onesignal/core/internal/backend/impl/c;Lorg/json/JSONObject;)LMa/d;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/backend/impl/c;->processOutcomeJson(Lorg/json/JSONObject;)LMa/d;

    move-result-object p0

    return-object p0
.end method

.method private final processOutcomeJson(Lorg/json/JSONObject;)LMa/d;
    .registers 20

    move-object/from16 v0, p1

    new-instance v3, Lkotlin/jvm/internal/B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/B;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/B;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/onesignal/core/internal/backend/impl/c$e;

    invoke-direct {v1, v7}, Lcom/onesignal/core/internal/backend/impl/c$e;-><init>(Lkotlin/jvm/internal/B;)V

    const-string v9, "direct"

    invoke-static {v0, v9, v1}, Lcom/onesignal/common/e;->expandJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lfg/k;)V

    new-instance v1, Lcom/onesignal/core/internal/backend/impl/c$f;

    invoke-direct/range {v1 .. v6}, Lcom/onesignal/core/internal/backend/impl/c$f;-><init>(Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V

    const-string v9, "indirect"

    invoke-static {v0, v9, v1}, Lcom/onesignal/common/e;->expandJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lfg/k;)V

    new-instance v1, Lcom/onesignal/core/internal/backend/impl/c$g;

    invoke-direct {v1, v8}, Lcom/onesignal/core/internal/backend/impl/c$g;-><init>(Lkotlin/jvm/internal/B;)V

    const-string v9, "unattributed"

    invoke-static {v0, v9, v1}, Lcom/onesignal/common/e;->expandJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lfg/k;)V

    new-instance v10, LMa/d;

    iget-object v0, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Integer;

    iget-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/Integer;

    iget-object v0, v5, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/Integer;

    iget-object v0, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/Integer;

    iget-object v0, v7, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/lang/Boolean;

    iget-object v0, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Boolean;

    iget-object v0, v8, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Boolean;

    invoke-direct/range {v10 .. v17}, LMa/d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v10
.end method


# virtual methods
.method public fetchParams(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LMa/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/onesignal/core/internal/backend/impl/c$a;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lcom/onesignal/core/internal/backend/impl/c$a;

    iget v5, v4, Lcom/onesignal/core/internal/backend/impl/c$a;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/onesignal/core/internal/backend/impl/c$a;->label:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lcom/onesignal/core/internal/backend/impl/c$a;

    invoke-direct {v4, v1, v3}, Lcom/onesignal/core/internal/backend/impl/c$a;-><init>(Lcom/onesignal/core/internal/backend/impl/c;LUf/c;)V

    :goto_20
    iget-object v3, v4, Lcom/onesignal/core/internal/backend/impl/c$a;->result:Ljava/lang/Object;

    sget-object v5, LVf/a;->X:LVf/a;

    iget v6, v4, Lcom/onesignal/core/internal/backend/impl/c$a;->label:I

    const/4 v7, 0x1

    if-eqz v6, :cond_3b

    if-ne v6, v7, :cond_33

    iget-object v0, v4, Lcom/onesignal/core/internal/backend/impl/c$a;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/core/internal/backend/impl/c;

    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_9d

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object v3, Lab/c;->DEBUG:Lab/c;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "ParamsBackendService.fetchParams(appId: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", subscriptionId: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "apps/"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/android_params.js"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_81

    sget-object v3, Lcom/onesignal/common/d;->INSTANCE:Lcom/onesignal/common/d;

    invoke-virtual {v3, v2}, Lcom/onesignal/common/d;->isLocalId(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_81

    const-string v3, "?player_id="

    invoke-static {v0, v3, v2}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_81
    iget-object v2, v1, Lcom/onesignal/core/internal/backend/impl/c;->_http:LSa/c;

    new-instance v8, Lcom/onesignal/core/internal/http/impl/e;

    const/16 v14, 0x1e

    const/4 v15, 0x0

    const-string v9, "CACHE_KEY_REMOTE_PARAMS"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/onesignal/core/internal/http/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput-object v1, v4, Lcom/onesignal/core/internal/backend/impl/c$a;->L$0:Ljava/lang/Object;

    iput v7, v4, Lcom/onesignal/core/internal/backend/impl/c$a;->label:I

    invoke-interface {v2, v0, v8, v4}, LSa/c;->get(Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9c

    return-object v5

    :cond_9c
    move-object v0, v1

    :goto_9d
    check-cast v3, LSa/a;

    invoke-virtual {v3}, LSa/a;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_1a3

    invoke-virtual {v3}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v2

    :try_start_a9
    new-instance v4, Lorg/json/JSONObject;

    if-nez v2, :cond_b3

    const-string v5, ""

    goto :goto_b4

    :catch_b0
    move-exception v0

    goto/16 :goto_180

    :cond_b3
    move-object v5, v2

    :goto_b4
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_b7
    .catch Lorg/json/JSONException; {:try_start_a9 .. :try_end_b7} :catch_b0

    new-instance v2, Lkotlin/jvm/internal/B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/onesignal/core/internal/backend/impl/c$b;

    invoke-direct {v3, v2, v0}, Lcom/onesignal/core/internal/backend/impl/c$b;-><init>(Lkotlin/jvm/internal/B;Lcom/onesignal/core/internal/backend/impl/c;)V

    const-string v0, "outcomes"

    invoke-static {v4, v0, v3}, Lcom/onesignal/common/e;->expandJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lfg/k;)V

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/onesignal/core/internal/backend/impl/c$c;

    invoke-direct {v3, v0}, Lcom/onesignal/core/internal/backend/impl/c$c;-><init>(Lkotlin/jvm/internal/B;)V

    const-string v5, "fcm"

    invoke-static {v4, v5, v3}, Lcom/onesignal/common/e;->expandJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lfg/k;)V

    new-instance v3, Lkotlin/jvm/internal/B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/onesignal/core/internal/backend/impl/c$d;

    invoke-direct {v5, v3}, Lcom/onesignal/core/internal/backend/impl/c$d;-><init>(Lkotlin/jvm/internal/B;)V

    const-string v6, "logging_config"

    invoke-static {v4, v6, v5}, Lcom/onesignal/common/e;->expandJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lfg/k;)V

    new-instance v7, LMa/e;

    const-string v5, "android_sender_id"

    invoke-static {v4, v5}, Lcom/onesignal/common/e;->safeString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "enterp"

    invoke-static {v4, v5}, Lcom/onesignal/common/e;->safeBool(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    const-string v5, "jwt_required"

    invoke-static {v4, v5}, Lcom/onesignal/common/e;->safeBool(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    const-string v5, "chnl_lst"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const-string v5, "fba"

    invoke-static {v4, v5}, Lcom/onesignal/common/e;->safeBool(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    const-string v5, "restore_ttl_filter"

    invoke-static {v4, v5}, Lcom/onesignal/common/e;->safeBool(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    const-string v5, "clear_group_on_summary_click"

    invoke-static {v4, v5}, Lcom/onesignal/common/e;->safeBool(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    const-string v5, "receive_receipts_enable"

    invoke-static {v4, v5}, Lcom/onesignal/common/e;->safeBool(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    const-string v5, "disable_gms_missing_prompt"

    invoke-static {v4, v5}, Lcom/onesignal/common/e;->safeBool(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    const-string v5, "unsubscribe_on_notifications_disabled"

    invoke-static {v4, v5}, Lcom/onesignal/common/e;->safeBool(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    const-string v5, "location_shared"

    invoke-static {v4, v5}, Lcom/onesignal/common/e;->safeBool(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    const-string v5, "requires_user_privacy_consent"

    invoke-static {v4, v5}, Lcom/onesignal/common/e;->safeBool(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    const-string v5, "oprepo_execution_interval"

    invoke-static {v4, v5}, Lcom/onesignal/common/e;->safeLong(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    iget-object v2, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v2, LMa/d;

    if-nez v2, :cond_152

    new-instance v21, LMa/d;

    const/16 v29, 0x7f

    const/16 v30, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v30}, LMa/d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/f;)V

    goto :goto_154

    :cond_152
    move-object/from16 v21, v2

    :goto_154
    iget-object v0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, LMa/a;

    if-nez v0, :cond_16a

    new-instance v22, LMa/a;

    const/16 v26, 0x7

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v22 .. v27}, LMa/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    goto :goto_16c

    :cond_16a
    move-object/from16 v22, v0

    :goto_16c
    iget-object v0, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, LMa/h;

    if-nez v0, :cond_17a

    new-instance v0, LMa/h;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3, v4}, LMa/h;-><init>(Lab/c;ZILkotlin/jvm/internal/f;)V

    :cond_17a
    move-object/from16 v23, v0

    invoke-direct/range {v7 .. v23}, LMa/e;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONArray;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LMa/d;LMa/a;LMa/h;)V

    return-object v7

    :goto_180
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ParamsBackendService.fetchParams: malformed (non-JSON) response payload, will retry. status="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LSa/a;->getStatusCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LHa/a;

    invoke-virtual {v3}, LSa/a;->getStatusCode()I

    move-result v4

    invoke-virtual {v3}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v4, v2, v3}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_1a3
    new-instance v0, LHa/a;

    invoke-virtual {v3}, LSa/a;->getStatusCode()I

    move-result v2

    invoke-virtual {v3}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v4, v3}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method

###### Class com.onesignal.core.internal.backend.impl.c.a (com.onesignal.core.internal.backend.impl.c$a)
.class public final Lcom/onesignal/core/internal/backend/impl/c$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/backend/impl/c;->fetchParams(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/core/internal/backend/impl/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/backend/impl/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/backend/impl/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/backend/impl/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/c$a;->this$0:Lcom/onesignal/core/internal/backend/impl/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/c$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/core/internal/backend/impl/c$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/internal/backend/impl/c$a;->label:I

    iget-object p1, p0, Lcom/onesignal/core/internal/backend/impl/c$a;->this$0:Lcom/onesignal/core/internal/backend/impl/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/onesignal/core/internal/backend/impl/c;->fetchParams(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.internal.backend.impl.c.b (com.onesignal.core.internal.backend.impl.c$b)
.class public final Lcom/onesignal/core/internal/backend/impl/c$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/backend/impl/c;->fetchParams(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $influenceParams:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/onesignal/core/internal/backend/impl/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lcom/onesignal/core/internal/backend/impl/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "Lcom/onesignal/core/internal/backend/impl/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/c$b;->$influenceParams:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lcom/onesignal/core/internal/backend/impl/c$b;->this$0:Lcom/onesignal/core/internal/backend/impl/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/backend/impl/c$b;->invoke(Lorg/json/JSONObject;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/internal/backend/impl/c$b;->$influenceParams:Lkotlin/jvm/internal/B;

    iget-object v1, p0, Lcom/onesignal/core/internal/backend/impl/c$b;->this$0:Lcom/onesignal/core/internal/backend/impl/c;

    invoke-static {v1, p1}, Lcom/onesignal/core/internal/backend/impl/c;->access$processOutcomeJson(Lcom/onesignal/core/internal/backend/impl/c;Lorg/json/JSONObject;)LMa/d;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    return-void
.end method

###### Class com.onesignal.core.internal.backend.impl.c.C0019c (com.onesignal.core.internal.backend.impl.c$c)
.class public final Lcom/onesignal/core/internal/backend/impl/c$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/backend/impl/c;->fetchParams(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $fcmParams:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/c$c;->$fcmParams:Lkotlin/jvm/internal/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/backend/impl/c$c;->invoke(Lorg/json/JSONObject;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lorg/json/JSONObject;)V
    .registers 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/internal/backend/impl/c$c;->$fcmParams:Lkotlin/jvm/internal/B;

    .line 3
    const-string v1, "api_key"

    invoke-static {p1, v1}, Lcom/onesignal/common/e;->safeString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "app_id"

    invoke-static {p1, v2}, Lcom/onesignal/common/e;->safeString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    const-string v3, "project_id"

    invoke-static {p1, v3}, Lcom/onesignal/common/e;->safeString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v3, LMa/a;

    invoke-direct {v3, p1, v2, v1}, LMa/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iput-object v3, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    return-void
.end method

###### Class com.onesignal.core.internal.backend.impl.c.d (com.onesignal.core.internal.backend.impl.c$d)
.class public final Lcom/onesignal/core/internal/backend/impl/c$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/backend/impl/c;->fetchParams(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $remoteLoggingParams:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/c$d;->$remoteLoggingParams:Lkotlin/jvm/internal/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/backend/impl/c$d;->invoke(Lorg/json/JSONObject;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lorg/json/JSONObject;)V
    .registers 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lab/c;->Companion:Lab/c$a;

    const-string v1, "log_level"

    invoke-static {p1, v1}, Lcom/onesignal/common/e;->safeString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lab/c$a;->fromString(Ljava/lang/String;)Lab/c;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/onesignal/core/internal/backend/impl/c$d;->$remoteLoggingParams:Lkotlin/jvm/internal/B;

    .line 4
    new-instance v1, LMa/h;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4, v2, v3}, LMa/h;-><init>(Lab/c;ZILkotlin/jvm/internal/f;)V

    .line 5
    iput-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    return-void
.end method

###### Class com.onesignal.core.internal.backend.impl.c.e (com.onesignal.core.internal.backend.impl.c$e)
.class public final Lcom/onesignal/core/internal/backend/impl/c$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/backend/impl/c;->processOutcomeJson(Lorg/json/JSONObject;)LMa/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $isDirectEnabled:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/c$e;->$isDirectEnabled:Lkotlin/jvm/internal/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/backend/impl/c$e;->invoke(Lorg/json/JSONObject;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/internal/backend/impl/c$e;->$isDirectEnabled:Lkotlin/jvm/internal/B;

    const-string v1, "enabled"

    invoke-static {p1, v1}, Lcom/onesignal/common/e;->safeBool(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    return-void
.end method

###### Class com.onesignal.core.internal.backend.impl.c.f (com.onesignal.core.internal.backend.impl.c$f)
.class public final Lcom/onesignal/core/internal/backend/impl/c$f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/backend/impl/c;->processOutcomeJson(Lorg/json/JSONObject;)LMa/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $iamLimit:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $indirectIAMAttributionWindow:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $indirectNotificationAttributionWindow:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $isIndirectEnabled:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $notificationLimit:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "Lkotlin/jvm/internal/B;",
            "Lkotlin/jvm/internal/B;",
            "Lkotlin/jvm/internal/B;",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/c$f;->$isIndirectEnabled:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lcom/onesignal/core/internal/backend/impl/c$f;->$indirectNotificationAttributionWindow:Lkotlin/jvm/internal/B;

    iput-object p3, p0, Lcom/onesignal/core/internal/backend/impl/c$f;->$notificationLimit:Lkotlin/jvm/internal/B;

    iput-object p4, p0, Lcom/onesignal/core/internal/backend/impl/c$f;->$indirectIAMAttributionWindow:Lkotlin/jvm/internal/B;

    iput-object p5, p0, Lcom/onesignal/core/internal/backend/impl/c$f;->$iamLimit:Lkotlin/jvm/internal/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/backend/impl/c$f;->invoke(Lorg/json/JSONObject;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lorg/json/JSONObject;)V
    .registers 5

    const-string v0, "indirectJSON"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/internal/backend/impl/c$f;->$isIndirectEnabled:Lkotlin/jvm/internal/B;

    const-string v1, "enabled"

    invoke-static {p1, v1}, Lcom/onesignal/common/e;->safeBool(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    .line 3
    new-instance v0, Lcom/onesignal/core/internal/backend/impl/c$f$a;

    iget-object v1, p0, Lcom/onesignal/core/internal/backend/impl/c$f;->$indirectNotificationAttributionWindow:Lkotlin/jvm/internal/B;

    iget-object v2, p0, Lcom/onesignal/core/internal/backend/impl/c$f;->$notificationLimit:Lkotlin/jvm/internal/B;

    invoke-direct {v0, v1, v2}, Lcom/onesignal/core/internal/backend/impl/c$f$a;-><init>(Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V

    const-string v1, "notification_attribution"

    invoke-static {p1, v1, v0}, Lcom/onesignal/common/e;->expandJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lfg/k;)V

    .line 4
    new-instance v0, Lcom/onesignal/core/internal/backend/impl/c$f$b;

    iget-object v1, p0, Lcom/onesignal/core/internal/backend/impl/c$f;->$indirectIAMAttributionWindow:Lkotlin/jvm/internal/B;

    iget-object v2, p0, Lcom/onesignal/core/internal/backend/impl/c$f;->$iamLimit:Lkotlin/jvm/internal/B;

    invoke-direct {v0, v1, v2}, Lcom/onesignal/core/internal/backend/impl/c$f$b;-><init>(Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V

    const-string v1, "in_app_message_attribution"

    invoke-static {p1, v1, v0}, Lcom/onesignal/common/e;->expandJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lfg/k;)V

    return-void
.end method

###### Class com.onesignal.core.internal.backend.impl.c.f.a (com.onesignal.core.internal.backend.impl.c$f$a)
.class public final Lcom/onesignal/core/internal/backend/impl/c$f$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/backend/impl/c$f;->invoke(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $indirectNotificationAttributionWindow:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $notificationLimit:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/c$f$a;->$indirectNotificationAttributionWindow:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lcom/onesignal/core/internal/backend/impl/c$f$a;->$notificationLimit:Lkotlin/jvm/internal/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/backend/impl/c$f$a;->invoke(Lorg/json/JSONObject;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/internal/backend/impl/c$f$a;->$indirectNotificationAttributionWindow:Lkotlin/jvm/internal/B;

    const-string v1, "minutes_since_displayed"

    invoke-static {p1, v1}, Lcom/onesignal/common/e;->safeInt(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/onesignal/core/internal/backend/impl/c$f$a;->$notificationLimit:Lkotlin/jvm/internal/B;

    const-string v1, "limit"

    invoke-static {p1, v1}, Lcom/onesignal/common/e;->safeInt(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    return-void
.end method

###### Class com.onesignal.core.internal.backend.impl.c.f.b (com.onesignal.core.internal.backend.impl.c$f$b)
.class public final Lcom/onesignal/core/internal/backend/impl/c$f$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/backend/impl/c$f;->invoke(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $iamLimit:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $indirectIAMAttributionWindow:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/c$f$b;->$indirectIAMAttributionWindow:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lcom/onesignal/core/internal/backend/impl/c$f$b;->$iamLimit:Lkotlin/jvm/internal/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/backend/impl/c$f$b;->invoke(Lorg/json/JSONObject;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/internal/backend/impl/c$f$b;->$indirectIAMAttributionWindow:Lkotlin/jvm/internal/B;

    const-string v1, "minutes_since_displayed"

    invoke-static {p1, v1}, Lcom/onesignal/common/e;->safeInt(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/onesignal/core/internal/backend/impl/c$f$b;->$iamLimit:Lkotlin/jvm/internal/B;

    const-string v1, "limit"

    invoke-static {p1, v1}, Lcom/onesignal/common/e;->safeInt(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    return-void
.end method

###### Class com.onesignal.core.internal.backend.impl.c.g (com.onesignal.core.internal.backend.impl.c$g)
.class public final Lcom/onesignal/core/internal/backend/impl/c$g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/backend/impl/c;->processOutcomeJson(Lorg/json/JSONObject;)LMa/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $isUnattributedEnabled:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/c$g;->$isUnattributedEnabled:Lkotlin/jvm/internal/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/backend/impl/c$g;->invoke(Lorg/json/JSONObject;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/internal/backend/impl/c$g;->$isUnattributedEnabled:Lkotlin/jvm/internal/B;

    const-string v1, "enabled"

    invoke-static {p1, v1}, Lcom/onesignal/common/e;->safeBool(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    return-void
.end method
