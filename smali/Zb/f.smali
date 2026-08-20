###### Class Zb.f (Zb.f)
.class public final LZb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZb/c;


# instance fields
.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final preferences:LXa/b;


# direct methods
.method public constructor <init>(LXa/b;Lcom/onesignal/core/internal/config/c;)V
    .registers 4

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZb/f;->preferences:LXa/b;

    iput-object p2, p0, LZb/f;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    return-void
.end method


# virtual methods
.method public cacheIAMInfluenceType(LYb/d;)V
    .registers 5

    const-string v0, "influenceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZb/f;->preferences:LXa/b;

    const-string v1, "PREFS_OS_OUTCOMES_CURRENT_IAM_INFLUENCE"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "OneSignal"

    invoke-interface {v0, v2, v1, p1}, LXa/b;->saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cacheNotificationInfluenceType(LYb/d;)V
    .registers 5

    const-string v0, "influenceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZb/f;->preferences:LXa/b;

    const-string v1, "PREFS_OS_OUTCOMES_CURRENT_SESSION"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "OneSignal"

    invoke-interface {v0, v2, v1, p1}, LXa/b;->saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cacheNotificationOpenId(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, LZb/f;->preferences:LXa/b;

    const-string v1, "OneSignal"

    const-string v2, "PREFS_OS_LAST_ATTRIBUTED_NOTIFICATION_OPEN"

    invoke-interface {v0, v1, v2, p1}, LXa/b;->saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getCachedNotificationOpenId()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, LZb/f;->preferences:LXa/b;

    const-string v1, "PREFS_OS_LAST_ATTRIBUTED_NOTIFICATION_OPEN"

    const/4 v2, 0x0

    const-string v3, "OneSignal"

    invoke-interface {v0, v3, v1, v2}, LXa/b;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIamCachedInfluenceType()LYb/d;
    .registers 5

    sget-object v0, LYb/d;->UNATTRIBUTED:LYb/d;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LZb/f;->preferences:LXa/b;

    const-string v2, "OneSignal"

    const-string v3, "PREFS_OS_OUTCOMES_CURRENT_IAM_INFLUENCE"

    invoke-interface {v1, v2, v3, v0}, LXa/b;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LYb/d;->Companion:LYb/d$a;

    invoke-virtual {v1, v0}, LYb/d$a;->fromString(Ljava/lang/String;)LYb/d;

    move-result-object v0

    return-object v0
.end method

.method public getIamIndirectAttributionWindow()I
    .registers 2

    iget-object v0, p0, LZb/f;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/e;->getIndirectIAMAttributionWindow()I

    move-result v0

    return v0
.end method

.method public getIamLimit()I
    .registers 2

    iget-object v0, p0, LZb/f;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/e;->getIamLimit()I

    move-result v0

    return v0
.end method

.method public getLastIAMsReceivedData()Lorg/json/JSONArray;
    .registers 5

    iget-object v0, p0, LZb/f;->preferences:LXa/b;

    const-string v1, "PREFS_OS_LAST_IAMS_RECEIVED"

    const-string v2, "[]"

    const-string v3, "OneSignal"

    invoke-interface {v0, v3, v1, v2}, LXa/b;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_14
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0
.end method

.method public getLastNotificationsReceivedData()Lorg/json/JSONArray;
    .registers 5

    iget-object v0, p0, LZb/f;->preferences:LXa/b;

    const-string v1, "PREFS_OS_LAST_NOTIFICATIONS_RECEIVED"

    const-string v2, "[]"

    const-string v3, "OneSignal"

    invoke-interface {v0, v3, v1, v2}, LXa/b;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_14
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0
.end method

.method public getNotificationCachedInfluenceType()LYb/d;
    .registers 5

    iget-object v0, p0, LZb/f;->preferences:LXa/b;

    sget-object v1, LYb/d;->UNATTRIBUTED:LYb/d;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OneSignal"

    const-string v3, "PREFS_OS_OUTCOMES_CURRENT_SESSION"

    invoke-interface {v0, v2, v3, v1}, LXa/b;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LYb/d;->Companion:LYb/d$a;

    invoke-virtual {v1, v0}, LYb/d$a;->fromString(Ljava/lang/String;)LYb/d;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationIndirectAttributionWindow()I
    .registers 2

    iget-object v0, p0, LZb/f;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/e;->getIndirectNotificationAttributionWindow()I

    move-result v0

    return v0
.end method

.method public getNotificationLimit()I
    .registers 2

    iget-object v0, p0, LZb/f;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/e;->getNotificationLimit()I

    move-result v0

    return v0
.end method

.method public isDirectInfluenceEnabled()Z
    .registers 2

    iget-object v0, p0, LZb/f;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/e;->isDirectEnabled()Z

    move-result v0

    return v0
.end method

.method public isIndirectInfluenceEnabled()Z
    .registers 2

    iget-object v0, p0, LZb/f;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/e;->isIndirectEnabled()Z

    move-result v0

    return v0
.end method

.method public isUnattributedInfluenceEnabled()Z
    .registers 2

    iget-object v0, p0, LZb/f;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/e;->isUnattributedEnabled()Z

    move-result v0

    return v0
.end method

.method public saveIAMs(Lorg/json/JSONArray;)V
    .registers 5

    const-string v0, "iams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZb/f;->preferences:LXa/b;

    const-string v1, "PREFS_OS_LAST_IAMS_RECEIVED"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "OneSignal"

    invoke-interface {v0, v2, v1, p1}, LXa/b;->saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public saveNotifications(Lorg/json/JSONArray;)V
    .registers 5

    const-string v0, "notifications"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZb/f;->preferences:LXa/b;

    const-string v1, "PREFS_OS_LAST_NOTIFICATIONS_RECEIVED"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "OneSignal"

    invoke-interface {v0, v2, v1, p1}, LXa/b;->saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
