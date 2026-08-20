###### Class Zb.d (Zb.d)
.class public final LZb/d;
.super LZb/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LZb/f;LYa/a;)V
    .registers 4

    const-string v0, "dataRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LZb/a;-><init>(LZb/f;LYa/a;)V

    return-void
.end method


# virtual methods
.method public cacheState()V
    .registers 4

    invoke-virtual {p0}, LZb/a;->getInfluenceType()LYb/d;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LYb/d;->UNATTRIBUTED:LYb/d;

    :cond_8
    invoke-virtual {p0}, LZb/a;->getDataRepository()LZb/f;

    move-result-object v1

    sget-object v2, LYb/d;->DIRECT:LYb/d;

    if-ne v0, v2, :cond_12

    sget-object v0, LYb/d;->INDIRECT:LYb/d;

    :cond_12
    invoke-virtual {v1, v0}, LZb/f;->cacheIAMInfluenceType(LYb/d;)V

    return-void
.end method

.method public getChannelLimit()I
    .registers 2

    invoke-virtual {p0}, LZb/a;->getDataRepository()LZb/f;

    move-result-object v0

    invoke-virtual {v0}, LZb/f;->getIamLimit()I

    move-result v0

    return v0
.end method

.method public getChannelType()LYb/c;
    .registers 2

    sget-object v0, LYb/c;->IAM:LYb/c;

    return-object v0
.end method

.method public getIdTag()Ljava/lang/String;
    .registers 2

    const-string v0, "iam_id"

    return-object v0
.end method

.method public getIndirectAttributionWindow()I
    .registers 2

    invoke-virtual {p0}, LZb/a;->getDataRepository()LZb/f;

    move-result-object v0

    invoke-virtual {v0}, LZb/f;->getIamIndirectAttributionWindow()I

    move-result v0

    return v0
.end method

.method public getLastChannelObjects()Lorg/json/JSONArray;
    .registers 2

    invoke-virtual {p0}, LZb/a;->getDataRepository()LZb/f;

    move-result-object v0

    invoke-virtual {v0}, LZb/f;->getLastIAMsReceivedData()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public getLastChannelObjectsReceivedByNewId(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 8

    :try_start_0
    invoke-virtual {p0}, LZb/d;->getLastChannelObjects()Lorg/json/JSONArray;

    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_4} :catch_36

    :try_start_4
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_2f

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p0}, LZb/d;->getIdTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_29} :catch_2a

    goto :goto_2c

    :catch_2a
    move-exception p1

    goto :goto_30

    :cond_2c
    :goto_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2f
    return-object v1

    :goto_30
    const-string v1, "Generating tracker lastChannelObjectReceived get JSONObject "

    invoke-static {v1, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_36
    move-exception p1

    const-string v0, "Generating IAM tracker getLastChannelObjects JSONObject "

    invoke-static {v0, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    return-object p1
.end method

.method public initInfluencedTypeFromCache()V
    .registers 4

    invoke-virtual {p0}, LZb/a;->getDataRepository()LZb/f;

    move-result-object v0

    invoke-virtual {v0}, LZb/f;->getIamCachedInfluenceType()LYb/d;

    move-result-object v0

    invoke-virtual {v0}, LYb/d;->isIndirect()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, LZb/a;->getLastReceivedIds()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0, v1}, LZb/a;->setIndirectIds(Lorg/json/JSONArray;)V

    :cond_15
    invoke-virtual {p0, v0}, LZb/a;->setInfluenceType(LYb/d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessageTracker.initInfluencedTypeFromCache: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public saveChannelObjects(Lorg/json/JSONArray;)V
    .registers 3

    const-string v0, "channelObjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LZb/a;->getDataRepository()LZb/f;

    move-result-object v0

    invoke-virtual {v0, p1}, LZb/f;->saveIAMs(Lorg/json/JSONArray;)V

    return-void
.end method
