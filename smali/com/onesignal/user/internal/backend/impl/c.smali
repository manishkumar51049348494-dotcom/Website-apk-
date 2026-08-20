###### Class com.onesignal.user.internal.backend.impl.c (com.onesignal.user.internal.backend.impl.c)
.class public final Lcom/onesignal/user/internal/backend/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/c;


# instance fields
.field private final _httpClient:LSa/c;


# direct methods
.method public constructor <init>(LSa/c;)V
    .registers 3

    const-string v0, "_httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/c;->_httpClient:LSa/c;

    return-void
.end method


# virtual methods
.method public createSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lec/h;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lec/h;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/onesignal/user/internal/backend/impl/c$a;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/onesignal/user/internal/backend/impl/c$a;

    iget v3, v2, Lcom/onesignal/user/internal/backend/impl/c$a;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/onesignal/user/internal/backend/impl/c$a;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/onesignal/user/internal/backend/impl/c$a;

    invoke-direct {v2, v0, v1}, Lcom/onesignal/user/internal/backend/impl/c$a;-><init>(Lcom/onesignal/user/internal/backend/impl/c;LUf/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/onesignal/user/internal/backend/impl/c$a;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v2, Lcom/onesignal/user/internal/backend/impl/c$a;->label:I

    const-string v5, "subscription"

    const/4 v6, 0x1

    if-eqz v4, :cond_35

    if-ne v4, v6, :cond_2d

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object v1, Lcom/onesignal/user/internal/backend/impl/b;->INSTANCE:Lcom/onesignal/user/internal/backend/impl/b;

    move-object/from16 v4, p4

    invoke-virtual {v1, v4}, Lcom/onesignal/user/internal/backend/impl/b;->convertToJSON(Lec/h;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v4, v0, Lcom/onesignal/user/internal/backend/impl/c;->_httpClient:LSa/c;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "apps/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/users/by/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2f

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/subscriptions"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v8, Lcom/onesignal/core/internal/http/impl/e;

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p5

    invoke-direct/range {v8 .. v15}, Lcom/onesignal/core/internal/http/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput v6, v2, Lcom/onesignal/user/internal/backend/impl/c$a;->label:I

    invoke-interface {v4, v7, v1, v8, v2}, LSa/c;->post(Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8e

    return-object v3

    :cond_8e
    :goto_8e
    check-cast v1, LSa/a;

    invoke-virtual {v1}, LSa/a;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_d5

    invoke-virtual {v1}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_a4

    :cond_a3
    move-object v3, v2

    :goto_a4
    if-eqz v3, :cond_ab

    invoke-static {v3, v5}, Lcom/onesignal/common/e;->safeJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_ac

    :cond_ab
    move-object v1, v2

    :goto_ac
    if-eqz v1, :cond_d4

    const-string v4, "id"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b7

    goto :goto_d4

    :cond_b7
    const-string v5, "ryw_token"

    invoke-static {v3, v5}, Lcom/onesignal/common/e;->safeString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ryw_delay"

    invoke-static {v3, v6}, Lcom/onesignal/common/e;->safeLong(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v5, :cond_ca

    new-instance v2, LEa/b;

    invoke-direct {v2, v5, v3}, LEa/b;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_ca
    new-instance v3, LPf/l;

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_d4
    :goto_d4
    return-object v2

    :cond_d5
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

.method public deleteSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/onesignal/user/internal/backend/impl/c$b;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lcom/onesignal/user/internal/backend/impl/c$b;

    iget v2, v1, Lcom/onesignal/user/internal/backend/impl/c$b;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/user/internal/backend/impl/c$b;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/onesignal/user/internal/backend/impl/c$b;

    invoke-direct {v1, p0, v0}, Lcom/onesignal/user/internal/backend/impl/c$b;-><init>(Lcom/onesignal/user/internal/backend/impl/c;LUf/c;)V

    :goto_1a
    iget-object v0, v1, Lcom/onesignal/user/internal/backend/impl/c$b;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lcom/onesignal/user/internal/backend/impl/c$b;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_31

    if-ne v3, v4, :cond_29

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_55

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/backend/impl/c;->_httpClient:LSa/c;

    const-string v3, "apps/"

    const-string v5, "/subscriptions/"

    invoke-static {v3, p1, v5, p2}, Ly/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcom/onesignal/core/internal/http/impl/e;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v12}, Lcom/onesignal/core/internal/http/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput v4, v1, Lcom/onesignal/user/internal/backend/impl/c$b;->label:I

    invoke-interface {v0, p1, v5, v1}, LSa/c;->delete(Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_55

    return-object v2

    :cond_55
    :goto_55
    check-cast v0, LSa/a;

    invoke-virtual {v0}, LSa/a;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_60

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_60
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

.method public getIdentityFromSubscription(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/user/internal/backend/impl/c$c;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/onesignal/user/internal/backend/impl/c$c;

    iget v1, v0, Lcom/onesignal/user/internal/backend/impl/c$c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/user/internal/backend/impl/c$c;->label:I

    :goto_12
    move-object v4, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/user/internal/backend/impl/c$c;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/user/internal/backend/impl/c$c;-><init>(Lcom/onesignal/user/internal/backend/impl/c;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v4, Lcom/onesignal/user/internal/backend/impl/c$c;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v4, Lcom/onesignal/user/internal/backend/impl/c$c;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_29

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onesignal/user/internal/backend/impl/c;->_httpClient:LSa/c;

    const-string p3, "/subscriptions/"

    const-string v3, "/user/identity"

    const-string v5, "apps/"

    invoke-static {v5, p1, p3, p2, v3}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v2, v4, Lcom/onesignal/user/internal/backend/impl/c$c;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LSa/b;->get$default(LSa/c;Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4d

    return-object v0

    :cond_4d
    :goto_4d
    check-cast p3, LSa/a;

    invoke-virtual {p3}, LSa/a;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_a6

    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {p3}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "identity"

    invoke-static {p1, p2}, Lcom/onesignal/common/e;->safeJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_a3

    invoke-static {p1}, Lcom/onesignal/common/e;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_a3

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p3

    invoke-static {p3}, LQf/y;->d(I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_86
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_86

    :cond_a2
    return-object p2

    :cond_a3
    sget-object p1, LQf/t;->X:LQf/t;

    return-object p1

    :cond_a6
    new-instance p1, LHa/a;

    invoke-virtual {p3}, LSa/a;->getStatusCode()I

    move-result p2

    invoke-virtual {p3}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, v0, p3}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p1
.end method

.method public transferSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 20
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

    instance-of v1, v0, Lcom/onesignal/user/internal/backend/impl/c$d;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lcom/onesignal/user/internal/backend/impl/c$d;

    iget v2, v1, Lcom/onesignal/user/internal/backend/impl/c$d;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/user/internal/backend/impl/c$d;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/onesignal/user/internal/backend/impl/c$d;

    invoke-direct {v1, p0, v0}, Lcom/onesignal/user/internal/backend/impl/c$d;-><init>(Lcom/onesignal/user/internal/backend/impl/c;LUf/c;)V

    :goto_1a
    iget-object v0, v1, Lcom/onesignal/user/internal/backend/impl/c$d;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lcom/onesignal/user/internal/backend/impl/c$d;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_31

    if-ne v3, v4, :cond_29

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_72

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "identity"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v3, p0, Lcom/onesignal/user/internal/backend/impl/c;->_httpClient:LSa/c;

    const-string v5, "/subscriptions/"

    const-string v6, "/owner"

    const-string v7, "apps/"

    invoke-static {v7, p1, v5, p2, v6}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v5, Lcom/onesignal/core/internal/http/impl/e;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v12}, Lcom/onesignal/core/internal/http/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput v4, v1, Lcom/onesignal/user/internal/backend/impl/c$d;->label:I

    invoke-interface {v3, p1, v0, v5, v1}, LSa/c;->patch(Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_72

    return-object v2

    :cond_72
    :goto_72
    check-cast v0, LSa/a;

    invoke-virtual {v0}, LSa/a;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_7d

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_7d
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

.method public updateSubscription(Ljava/lang/String;Ljava/lang/String;Lec/h;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lec/h;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LEa/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/onesignal/user/internal/backend/impl/c$e;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lcom/onesignal/user/internal/backend/impl/c$e;

    iget v2, v1, Lcom/onesignal/user/internal/backend/impl/c$e;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/user/internal/backend/impl/c$e;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/onesignal/user/internal/backend/impl/c$e;

    invoke-direct {v1, p0, v0}, Lcom/onesignal/user/internal/backend/impl/c$e;-><init>(Lcom/onesignal/user/internal/backend/impl/c;LUf/c;)V

    :goto_1a
    iget-object v0, v1, Lcom/onesignal/user/internal/backend/impl/c$e;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lcom/onesignal/user/internal/backend/impl/c$e;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_31

    if-ne v3, v4, :cond_29

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_79

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, Lcom/onesignal/user/internal/backend/impl/b;->INSTANCE:Lcom/onesignal/user/internal/backend/impl/b;

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Lcom/onesignal/user/internal/backend/impl/b;->convertToJSON(Lec/h;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "subscription"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v3, p0, Lcom/onesignal/user/internal/backend/impl/c;->_httpClient:LSa/c;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "apps/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/subscriptions/"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v12}, Lcom/onesignal/core/internal/http/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput v4, v1, Lcom/onesignal/user/internal/backend/impl/c$e;->label:I

    invoke-interface {v3, p1, v0, v5, v1}, LSa/c;->patch(Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_79

    return-object v2

    :cond_79
    :goto_79
    check-cast v0, LSa/a;

    invoke-virtual {v0}, LSa/a;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_ab

    invoke-virtual {v0}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8e

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_8f

    :cond_8e
    move-object v1, v0

    :goto_8f
    if-eqz v1, :cond_98

    const-string p1, "ryw_token"

    invoke-static {v1, p1}, Lcom/onesignal/common/e;->safeString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_99

    :cond_98
    move-object p1, v0

    :goto_99
    if-eqz v1, :cond_a2

    const-string v2, "ryw_delay"

    invoke-static {v1, v2}, Lcom/onesignal/common/e;->safeLong(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_a3

    :cond_a2
    move-object v1, v0

    :goto_a3
    if-eqz p1, :cond_aa

    new-instance v0, LEa/b;

    invoke-direct {v0, p1, v1}, LEa/b;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_aa
    return-object v0

    :cond_ab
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

###### Class com.onesignal.user.internal.backend.impl.c.a (com.onesignal.user.internal.backend.impl.c$a)
.class public final Lcom/onesignal/user/internal/backend/impl/c$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/backend/impl/c;->createSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lec/h;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/backend/impl/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/backend/impl/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/backend/impl/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/backend/impl/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/c$a;->this$0:Lcom/onesignal/user/internal/backend/impl/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/c$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/backend/impl/c$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/backend/impl/c$a;->label:I

    iget-object v0, p0, Lcom/onesignal/user/internal/backend/impl/c$a;->this$0:Lcom/onesignal/user/internal/backend/impl/c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/onesignal/user/internal/backend/impl/c;->createSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lec/h;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.user.internal.backend.impl.c.b (com.onesignal.user.internal.backend.impl.c$b)
.class public final Lcom/onesignal/user/internal/backend/impl/c$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/backend/impl/c;->deleteSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/backend/impl/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/backend/impl/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/backend/impl/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/backend/impl/c$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/c$b;->this$0:Lcom/onesignal/user/internal/backend/impl/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/c$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/backend/impl/c$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/backend/impl/c$b;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/backend/impl/c$b;->this$0:Lcom/onesignal/user/internal/backend/impl/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/onesignal/user/internal/backend/impl/c;->deleteSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.user.internal.backend.impl.c.C0085c (com.onesignal.user.internal.backend.impl.c$c)
.class public final Lcom/onesignal/user/internal/backend/impl/c$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/backend/impl/c;->getIdentityFromSubscription(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/backend/impl/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/backend/impl/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/backend/impl/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/backend/impl/c$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/c$c;->this$0:Lcom/onesignal/user/internal/backend/impl/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/c$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/backend/impl/c$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/backend/impl/c$c;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/backend/impl/c$c;->this$0:Lcom/onesignal/user/internal/backend/impl/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/onesignal/user/internal/backend/impl/c;->getIdentityFromSubscription(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.user.internal.backend.impl.c.d (com.onesignal.user.internal.backend.impl.c$d)
.class public final Lcom/onesignal/user/internal/backend/impl/c$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/backend/impl/c;->transferSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/backend/impl/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/backend/impl/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/backend/impl/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/backend/impl/c$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/c$d;->this$0:Lcom/onesignal/user/internal/backend/impl/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/c$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/backend/impl/c$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/backend/impl/c$d;->label:I

    iget-object v0, p0, Lcom/onesignal/user/internal/backend/impl/c$d;->this$0:Lcom/onesignal/user/internal/backend/impl/c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/onesignal/user/internal/backend/impl/c;->transferSubscription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.user.internal.backend.impl.c.e (com.onesignal.user.internal.backend.impl.c$e)
.class public final Lcom/onesignal/user/internal/backend/impl/c$e;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/backend/impl/c;->updateSubscription(Ljava/lang/String;Ljava/lang/String;Lec/h;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/backend/impl/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/backend/impl/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/backend/impl/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/backend/impl/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/c$e;->this$0:Lcom/onesignal/user/internal/backend/impl/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/c$e;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/backend/impl/c$e;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/backend/impl/c$e;->label:I

    iget-object v0, p0, Lcom/onesignal/user/internal/backend/impl/c$e;->this$0:Lcom/onesignal/user/internal/backend/impl/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/onesignal/user/internal/backend/impl/c;->updateSubscription(Ljava/lang/String;Ljava/lang/String;Lec/h;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
