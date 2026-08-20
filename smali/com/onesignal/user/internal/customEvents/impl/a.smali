###### Class com.onesignal.user.internal.customEvents.impl.a (com.onesignal.user.internal.customEvents.impl.a)
.class public final Lcom/onesignal/user/internal/customEvents/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhc/a;


# instance fields
.field private final httpClient:LSa/c;


# direct methods
.method public constructor <init>(LSa/c;)V
    .registers 3

    const-string v0, "httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/customEvents/impl/a;->httpClient:LSa/c;

    return-void
.end method


# virtual methods
.method public sendCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/onesignal/user/internal/customEvents/impl/c;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/onesignal/user/internal/customEvents/impl/c;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LVa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p7

    move-object/from16 v2, p10

    instance-of v3, v2, Lcom/onesignal/user/internal/customEvents/impl/a$a;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/onesignal/user/internal/customEvents/impl/a$a;

    iget v4, v3, Lcom/onesignal/user/internal/customEvents/impl/a$a;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/onesignal/user/internal/customEvents/impl/a$a;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/onesignal/user/internal/customEvents/impl/a$a;

    invoke-direct {v3, p0, v2}, Lcom/onesignal/user/internal/customEvents/impl/a$a;-><init>(Lcom/onesignal/user/internal/customEvents/impl/a;LUf/c;)V

    :goto_1e
    iget-object v2, v3, Lcom/onesignal/user/internal/customEvents/impl/a$a;->result:Ljava/lang/Object;

    sget-object v4, LVf/a;->X:LVf/a;

    iget v5, v3, Lcom/onesignal/user/internal/customEvents/impl/a$a;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_36

    if-ne v5, v6, :cond_2e

    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_d9

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "name"

    move-object/from16 v7, p6

    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "onesignal_id"

    move-object v7, p2

    invoke-virtual {v2, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_52

    const-string v5, "external_id"

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_52
    sget-object v0, Lcom/onesignal/common/b;->INSTANCE:Lcom/onesignal/common/b;

    invoke-virtual {v0}, Lcom/onesignal/common/b;->iso8601Format()Ljava/text/SimpleDateFormat;

    move-result-object v0

    const-string v5, "UTC"

    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v5, Ljava/lang/Long;

    move-wide/from16 v7, p4

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "timestamp"

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_79

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_7c

    :cond_79
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_7c
    const-string v1, "os_sdk"

    invoke-virtual/range {p8 .. p8}, Lcom/onesignal/user/internal/customEvents/impl/c;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "payload"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "events"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/user/internal/customEvents/impl/a;->httpClient:LSa/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "apps/"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/custom_events"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v5, Lcom/onesignal/core/internal/http/impl/e;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p6, p9

    move-object p1, v5

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    invoke-direct/range {p1 .. p8}, Lcom/onesignal/core/internal/http/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput v6, v3, Lcom/onesignal/user/internal/customEvents/impl/a$a;->label:I

    invoke-interface {v1, v2, v0, v5, v3}, LSa/c;->post(Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d9

    return-object v4

    :cond_d9
    :goto_d9
    check-cast v2, LSa/a;

    invoke-virtual {v2}, LSa/a;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_fb

    new-instance v0, LVa/a;

    sget-object v1, LVa/b;->SUCCESS:LVa/b;

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object p1, v0

    move-object p2, v1

    move/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    invoke-direct/range {p1 .. p7}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v0

    :cond_fb
    new-instance v0, LHa/a;

    invoke-virtual {v2}, LSa/a;->getStatusCode()I

    move-result v1

    invoke-virtual {v2}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method

###### Class com.onesignal.user.internal.customEvents.impl.a.C0086a (com.onesignal.user.internal.customEvents.impl.a$a)
.class public final Lcom/onesignal/user/internal/customEvents/impl/a$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/customEvents/impl/a;->sendCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/onesignal/user/internal/customEvents/impl/c;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/customEvents/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/customEvents/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/customEvents/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/customEvents/impl/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/customEvents/impl/a$a;->this$0:Lcom/onesignal/user/internal/customEvents/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iput-object p1, p0, Lcom/onesignal/user/internal/customEvents/impl/a$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/customEvents/impl/a$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/customEvents/impl/a$a;->label:I

    iget-object v0, p0, Lcom/onesignal/user/internal/customEvents/impl/a$a;->this$0:Lcom/onesignal/user/internal/customEvents/impl/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lcom/onesignal/user/internal/customEvents/impl/a;->sendCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/onesignal/user/internal/customEvents/impl/c;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
