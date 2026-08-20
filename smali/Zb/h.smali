###### Class Zb.h (Zb.h)
.class public final LZb/h;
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
    .registers 3

    invoke-virtual {p0}, LZb/a;->getDataRepository()LZb/f;

    move-result-object v0

    invoke-virtual {p0}, LZb/a;->getInfluenceType()LYb/d;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, LYb/d;->UNATTRIBUTED:LYb/d;

    :cond_c
    invoke-virtual {v0, v1}, LZb/f;->cacheNotificationInfluenceType(LYb/d;)V

    invoke-virtual {p0}, LZb/a;->getDataRepository()LZb/f;

    move-result-object v0

    invoke-virtual {p0}, LZb/a;->getDirectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZb/f;->cacheNotificationOpenId(Ljava/lang/String;)V

    return-void
.end method

.method public getChannelLimit()I
    .registers 2

    invoke-virtual {p0}, LZb/a;->getDataRepository()LZb/f;

    move-result-object v0

    invoke-virtual {v0}, LZb/f;->getNotificationLimit()I

    move-result v0

    return v0
.end method

.method public getChannelType()LYb/c;
    .registers 2

    sget-object v0, LYb/c;->NOTIFICATION:LYb/c;

    return-object v0
.end method

.method public getIdTag()Ljava/lang/String;
    .registers 2

    const-string v0, "notification_id"

    return-object v0
.end method

.method public getIndirectAttributionWindow()I
    .registers 2

    invoke-virtual {p0}, LZb/a;->getDataRepository()LZb/f;

    move-result-object v0

    invoke-virtual {v0}, LZb/f;->getNotificationIndirectAttributionWindow()I

    move-result v0

    return v0
.end method

.method public getLastChannelObjects()Lorg/json/JSONArray;
    .registers 2

    invoke-virtual {p0}, LZb/a;->getDataRepository()LZb/f;

    move-result-object v0

    invoke-virtual {v0}, LZb/f;->getLastNotificationsReceivedData()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public getLastChannelObjectsReceivedByNewId(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 3

    :try_start_0
    invoke-virtual {p0}, LZb/h;->getLastChannelObjects()Lorg/json/JSONArray;

    move-result-object p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    move-exception p1

    const-string v0, "Generating Notification tracker getLastChannelObjects JSONObject "

    invoke-static {v0, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    return-object p1
.end method

.method public initInfluencedTypeFromCache()V
    .registers 4

    invoke-virtual {p0}, LZb/a;->getDataRepository()LZb/f;

    move-result-object v0

    invoke-virtual {v0}, LZb/f;->getNotificationCachedInfluenceType()LYb/d;

    move-result-object v0

    invoke-virtual {v0}, LYb/d;->isIndirect()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, LZb/a;->getLastReceivedIds()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0, v1}, LZb/a;->setIndirectIds(Lorg/json/JSONArray;)V

    goto :goto_27

    :cond_16
    invoke-virtual {v0}, LYb/d;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {p0}, LZb/a;->getDataRepository()LZb/f;

    move-result-object v1

    invoke-virtual {v1}, LZb/f;->getCachedNotificationOpenId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LZb/a;->setDirectId(Ljava/lang/String;)V

    :cond_27
    :goto_27
    invoke-virtual {p0, v0}, LZb/a;->setInfluenceType(LYb/d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationTracker.initInfluencedTypeFromCache: "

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

    invoke-virtual {v0, p1}, LZb/f;->saveNotifications(Lorg/json/JSONArray;)V

    return-void
.end method
