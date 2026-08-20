###### Class com.onesignal.user.internal.backend.impl.d (com.onesignal.user.internal.backend.impl.d)
.class public final Lcom/onesignal/user/internal/backend/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/d;


# instance fields
.field private final _httpClient:LSa/c;


# direct methods
.method public constructor <init>(LSa/c;)V
    .registers 3

    const-string v0, "_httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/d;->_httpClient:LSa/c;

    return-void
.end method


# virtual methods
.method public createUser(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lec/h;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lec/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/onesignal/user/internal/backend/impl/d$a;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/onesignal/user/internal/backend/impl/d$a;

    iget v3, v2, Lcom/onesignal/user/internal/backend/impl/d$a;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/onesignal/user/internal/backend/impl/d$a;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/onesignal/user/internal/backend/impl/d$a;

    invoke-direct {v2, p0, v1}, Lcom/onesignal/user/internal/backend/impl/d$a;-><init>(Lcom/onesignal/user/internal/backend/impl/d;LUf/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/onesignal/user/internal/backend/impl/d$a;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v2, Lcom/onesignal/user/internal/backend/impl/d$a;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_34

    if-ne v4, v5, :cond_2c

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_a2

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_52

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v6, p2

    invoke-static {v4, v6}, Lcom/onesignal/common/e;->putMap(Lorg/json/JSONObject;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "identity"

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_52
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_66

    sget-object v4, Lcom/onesignal/user/internal/backend/impl/b;->INSTANCE:Lcom/onesignal/user/internal/backend/impl/b;

    invoke-virtual {v4, v0}, Lcom/onesignal/user/internal/backend/impl/b;->convertToJSON(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v4, "subscriptions"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_66
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v4, p4

    invoke-static {v0, v4}, Lcom/onesignal/common/e;->putMap(Lorg/json/JSONObject;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "properties"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7c
    const-string v0, "refresh_device_metadata"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/onesignal/user/internal/backend/impl/d;->_httpClient:LSa/c;

    const-string v4, "apps/"

    const-string v6, "/users"

    invoke-static {v4, p1, v6}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lcom/onesignal/core/internal/http/impl/e;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p5

    invoke-direct/range {v6 .. v13}, Lcom/onesignal/core/internal/http/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput v5, v2, Lcom/onesignal/user/internal/backend/impl/d$a;->label:I

    invoke-interface {v0, p1, v1, v6, v2}, LSa/c;->post(Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a2

    return-object v3

    :cond_a2
    :goto_a2
    check-cast v1, LSa/a;

    invoke-virtual {v1}, LSa/a;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_bd

    sget-object p1, Lcom/onesignal/user/internal/backend/impl/b;->INSTANCE:Lcom/onesignal/user/internal/backend/impl/b;

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/onesignal/user/internal/backend/impl/b;->convertToCreateUserResponse(Lorg/json/JSONObject;)Lec/a;

    move-result-object p1

    return-object p1

    :cond_bd
    new-instance p1, LHa/a;

    invoke-virtual {v1}, LSa/a;->getStatusCode()I

    move-result v0

    invoke-virtual {v1}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v2, v1}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p1
.end method

.method public getUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lec/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/onesignal/user/internal/backend/impl/d$b;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lcom/onesignal/user/internal/backend/impl/d$b;

    iget v2, v1, Lcom/onesignal/user/internal/backend/impl/d$b;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/user/internal/backend/impl/d$b;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/onesignal/user/internal/backend/impl/d$b;

    invoke-direct {v1, p0, v0}, Lcom/onesignal/user/internal/backend/impl/d$b;-><init>(Lcom/onesignal/user/internal/backend/impl/d;LUf/c;)V

    :goto_1a
    iget-object v0, v1, Lcom/onesignal/user/internal/backend/impl/d$b;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lcom/onesignal/user/internal/backend/impl/d$b;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_31

    if-ne v3, v4, :cond_29

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/backend/impl/d;->_httpClient:LSa/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "apps/"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/users/by/"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 p1, p3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcom/onesignal/core/internal/http/impl/e;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v12}, Lcom/onesignal/core/internal/http/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput v4, v1, Lcom/onesignal/user/internal/backend/impl/d$b;->label:I

    invoke-interface {v0, p1, v5, v1}, LSa/c;->get(Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6d

    return-object v2

    :cond_6d
    :goto_6d
    check-cast v0, LSa/a;

    invoke-virtual {v0}, LSa/a;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_85

    sget-object p1, Lcom/onesignal/user/internal/backend/impl/b;->INSTANCE:Lcom/onesignal/user/internal/backend/impl/b;

    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {v0}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/onesignal/user/internal/backend/impl/b;->convertToCreateUserResponse(Lorg/json/JSONObject;)Lec/a;

    move-result-object p1

    return-object p1

    :cond_85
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

.method public updateUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lec/f;ZLec/e;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lec/f;",
            "Z",
            "Lec/e;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LEa/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p8

    instance-of v1, v0, Lcom/onesignal/user/internal/backend/impl/d$c;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lcom/onesignal/user/internal/backend/impl/d$c;

    iget v2, v1, Lcom/onesignal/user/internal/backend/impl/d$c;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/user/internal/backend/impl/d$c;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/onesignal/user/internal/backend/impl/d$c;

    invoke-direct {v1, p0, v0}, Lcom/onesignal/user/internal/backend/impl/d$c;-><init>(Lcom/onesignal/user/internal/backend/impl/d;LUf/c;)V

    :goto_1a
    iget-object v0, v1, Lcom/onesignal/user/internal/backend/impl/d$c;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lcom/onesignal/user/internal/backend/impl/d$c;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_32

    if-ne v3, v4, :cond_2a

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_a4

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "refresh_device_metadata"

    move/from16 v5, p5

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lec/f;->getHasAtLeastOnePropertySet()Z

    move-result v3

    if-eqz v3, :cond_55

    sget-object v3, Lcom/onesignal/user/internal/backend/impl/b;->INSTANCE:Lcom/onesignal/user/internal/backend/impl/b;

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, Lcom/onesignal/user/internal/backend/impl/b;->convertToJSON(Lec/f;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "properties"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_55
    invoke-virtual/range {p6 .. p6}, Lec/e;->getHasAtLeastOnePropertySet()Z

    move-result v3

    if-eqz v3, :cond_68

    sget-object v3, Lcom/onesignal/user/internal/backend/impl/b;->INSTANCE:Lcom/onesignal/user/internal/backend/impl/b;

    move-object/from16 v5, p6

    invoke-virtual {v3, v5}, Lcom/onesignal/user/internal/backend/impl/b;->convertToJSON(Lec/e;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "deltas"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_68
    iget-object v3, p0, Lcom/onesignal/user/internal/backend/impl/d;->_httpClient:LSa/c;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "apps/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/users/by/"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 p1, p3

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v5, Lcom/onesignal/core/internal/http/impl/e;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p7

    invoke-direct/range {v5 .. v12}, Lcom/onesignal/core/internal/http/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput v4, v1, Lcom/onesignal/user/internal/backend/impl/d$c;->label:I

    invoke-interface {v3, p1, v0, v5, v1}, LSa/c;->patch(Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a4

    return-object v2

    :cond_a4
    :goto_a4
    check-cast v0, LSa/a;

    invoke-virtual {v0}, LSa/a;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_d6

    invoke-virtual {v0}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_b9

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_ba

    :cond_b9
    move-object v1, v0

    :goto_ba
    if-eqz v1, :cond_c3

    const-string p1, "ryw_token"

    invoke-static {v1, p1}, Lcom/onesignal/common/e;->safeString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_c4

    :cond_c3
    move-object p1, v0

    :goto_c4
    if-eqz v1, :cond_cd

    const-string v2, "ryw_delay"

    invoke-static {v1, v2}, Lcom/onesignal/common/e;->safeLong(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_ce

    :cond_cd
    move-object v1, v0

    :goto_ce
    if-eqz p1, :cond_d5

    new-instance v0, LEa/b;

    invoke-direct {v0, p1, v1}, LEa/b;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d5
    return-object v0

    :cond_d6
    new-instance p1, LHa/a;

    invoke-virtual {v0}, LSa/a;->getStatusCode()I

    move-result v1

    invoke-virtual {v0}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p1
.end method

###### Class com.onesignal.user.internal.backend.impl.d.a (com.onesignal.user.internal.backend.impl.d$a)
.class public final Lcom/onesignal/user/internal/backend/impl/d$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/backend/impl/d;->createUser(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/backend/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/backend/impl/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/backend/impl/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/backend/impl/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/d$a;->this$0:Lcom/onesignal/user/internal/backend/impl/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/d$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/backend/impl/d$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/backend/impl/d$a;->label:I

    iget-object v0, p0, Lcom/onesignal/user/internal/backend/impl/d$a;->this$0:Lcom/onesignal/user/internal/backend/impl/d;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/onesignal/user/internal/backend/impl/d;->createUser(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.user.internal.backend.impl.d.b (com.onesignal.user.internal.backend.impl.d$b)
.class public final Lcom/onesignal/user/internal/backend/impl/d$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/backend/impl/d;->getUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/backend/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/backend/impl/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/backend/impl/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/backend/impl/d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/d$b;->this$0:Lcom/onesignal/user/internal/backend/impl/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/d$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/backend/impl/d$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/backend/impl/d$b;->label:I

    iget-object v0, p0, Lcom/onesignal/user/internal/backend/impl/d$b;->this$0:Lcom/onesignal/user/internal/backend/impl/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/onesignal/user/internal/backend/impl/d;->getUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.user.internal.backend.impl.d.c (com.onesignal.user.internal.backend.impl.d$c)
.class public final Lcom/onesignal/user/internal/backend/impl/d$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/backend/impl/d;->updateUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lec/f;ZLec/e;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/backend/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/backend/impl/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/backend/impl/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/backend/impl/d$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/d$c;->this$0:Lcom/onesignal/user/internal/backend/impl/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/d$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/backend/impl/d$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/backend/impl/d$c;->label:I

    iget-object v0, p0, Lcom/onesignal/user/internal/backend/impl/d$c;->this$0:Lcom/onesignal/user/internal/backend/impl/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/onesignal/user/internal/backend/impl/d;->updateUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lec/f;ZLec/e;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
