###### Class com.onesignal.core.internal.config.b (com.onesignal.core.internal.config.b)
.class public final Lcom/onesignal/core/internal/config/b;
.super Lcom/onesignal/common/modeling/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/onesignal/common/modeling/i;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public createListForProperty(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonArray"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkRemoteFeatureFlags"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    invoke-static {}, Lu8/t7;->d()LRf/b;

    move-result-object p1

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v0, :cond_32

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {p1, v2}, LRf/b;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_32
    invoke-static {p1}, Lu8/t7;->c(LRf/b;)LRf/b;

    move-result-object p1

    return-object p1

    :cond_37
    const/4 p1, 0x0

    return-object p1
.end method

.method public createModelForProperty(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/onesignal/common/modeling/i;
    .registers 5

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonObject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "influenceParams"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance p1, Lcom/onesignal/core/internal/config/e;

    invoke-direct {p1, p0, v0}, Lcom/onesignal/core/internal/config/e;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/onesignal/common/modeling/i;->initializeFromJson(Lorg/json/JSONObject;)V

    return-object p1

    :cond_1b
    const-string v1, "fcmParams"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance p1, Lcom/onesignal/core/internal/config/d;

    invoke-direct {p1, p0, v0}, Lcom/onesignal/core/internal/config/d;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/onesignal/common/modeling/i;->initializeFromJson(Lorg/json/JSONObject;)V

    return-object p1

    :cond_2c
    const-string v0, "remoteLoggingParams"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    new-instance p1, Lcom/onesignal/core/internal/config/f;

    invoke-direct {p1, p0, v0}, Lcom/onesignal/core/internal/config/f;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/onesignal/common/modeling/i;->initializeFromJson(Lorg/json/JSONObject;)V

    return-object p1

    :cond_3d
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getApiUrl()Ljava/lang/String;
    .registers 3

    const-string v0, "apiUrl"

    sget-object v1, Lcom/onesignal/core/internal/config/b$a;->INSTANCE:Lcom/onesignal/core/internal/config/b$a;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getStringProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "appId"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBackgroundFetchNotificationPermissionInterval()J
    .registers 3

    const-string v0, "backgroundFetchNotificationPermissionInterval"

    sget-object v1, Lcom/onesignal/core/internal/config/b$b;->INSTANCE:Lcom/onesignal/core/internal/config/b$b;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getLongProperty(Ljava/lang/String;Lfg/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getClearGroupOnSummaryClick()Z
    .registers 3

    const-string v0, "clearGroupOnSummaryClick"

    sget-object v1, Lcom/onesignal/core/internal/config/b$c;->INSTANCE:Lcom/onesignal/core/internal/config/b$c;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final getConsentGiven()Ljava/lang/Boolean;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "consentGiven"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getOptBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getConsentRequired()Ljava/lang/Boolean;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "consentRequired"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getOptBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getDisableGMSMissingPrompt()Z
    .registers 3

    const-string v0, "disableGMSMissingPrompt"

    sget-object v1, Lcom/onesignal/core/internal/config/b$d;->INSTANCE:Lcom/onesignal/core/internal/config/b$d;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final getEnterprise()Z
    .registers 3

    const-string v0, "enterprise"

    sget-object v1, Lcom/onesignal/core/internal/config/b$e;->INSTANCE:Lcom/onesignal/core/internal/config/b$e;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final getFcmParams()Lcom/onesignal/core/internal/config/d;
    .registers 3

    new-instance v0, Lcom/onesignal/core/internal/config/b$f;

    invoke-direct {v0, p0}, Lcom/onesignal/core/internal/config/b$f;-><init>(Lcom/onesignal/core/internal/config/b;)V

    const-string v1, "fcmParams"

    invoke-virtual {p0, v1, v0}, Lcom/onesignal/common/modeling/i;->getAnyProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.onesignal.core.internal.config.FCMConfigModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/onesignal/core/internal/config/d;

    return-object v0
.end method

.method public final getFetchIAMMinInterval()J
    .registers 3

    const-string v0, "fetchIAMMinInterval"

    sget-object v1, Lcom/onesignal/core/internal/config/b$g;->INSTANCE:Lcom/onesignal/core/internal/config/b$g;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getLongProperty(Ljava/lang/String;Lfg/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getFirebaseAnalytics()Z
    .registers 3

    const-string v0, "firebaseAnalytics"

    sget-object v1, Lcom/onesignal/core/internal/config/b$h;->INSTANCE:Lcom/onesignal/core/internal/config/b$h;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final getForegroundFetchNotificationPermissionInterval()J
    .registers 3

    const-string v0, "foregroundFetchNotificationPermissionInterval"

    sget-object v1, Lcom/onesignal/core/internal/config/b$i;->INSTANCE:Lcom/onesignal/core/internal/config/b$i;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getLongProperty(Ljava/lang/String;Lfg/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getGoogleProjectNumber()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "googleProjectNumber"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHttpGetTimeout()I
    .registers 3

    const-string v0, "httpGetTimeout"

    sget-object v1, Lcom/onesignal/core/internal/config/b$j;->INSTANCE:Lcom/onesignal/core/internal/config/b$j;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getIntProperty(Ljava/lang/String;Lfg/a;)I

    move-result v0

    return v0
.end method

.method public final getHttpRetryAfterParseFailFallback()I
    .registers 3

    const-string v0, "httpRetryAfterParseFailFallback"

    sget-object v1, Lcom/onesignal/core/internal/config/b$k;->INSTANCE:Lcom/onesignal/core/internal/config/b$k;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getIntProperty(Ljava/lang/String;Lfg/a;)I

    move-result v0

    return v0
.end method

.method public final getHttpTimeout()I
    .registers 3

    const-string v0, "httpTimeout"

    sget-object v1, Lcom/onesignal/core/internal/config/b$l;->INSTANCE:Lcom/onesignal/core/internal/config/b$l;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getIntProperty(Ljava/lang/String;Lfg/a;)I

    move-result v0

    return v0
.end method

.method public final getInfluenceParams()Lcom/onesignal/core/internal/config/e;
    .registers 3

    new-instance v0, Lcom/onesignal/core/internal/config/b$m;

    invoke-direct {v0, p0}, Lcom/onesignal/core/internal/config/b$m;-><init>(Lcom/onesignal/core/internal/config/b;)V

    const-string v1, "influenceParams"

    invoke-virtual {p0, v1, v0}, Lcom/onesignal/common/modeling/i;->getAnyProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.onesignal.core.internal.config.InfluenceConfigModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/onesignal/core/internal/config/e;

    return-object v0
.end method

.method public final getLocationShared()Z
    .registers 3

    const-string v0, "locationShared"

    sget-object v1, Lcom/onesignal/core/internal/config/b$o;->INSTANCE:Lcom/onesignal/core/internal/config/b$o;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final getNotificationChannels()Lorg/json/JSONArray;
    .registers 4

    new-instance v0, Lorg/json/JSONArray;

    const-string v1, "notificationChannels"

    sget-object v2, Lcom/onesignal/core/internal/config/b$p;->INSTANCE:Lcom/onesignal/core/internal/config/b$p;

    invoke-virtual {p0, v1, v2}, Lcom/onesignal/common/modeling/i;->getOptStringProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, "[]"

    :cond_e
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getOpRepoDefaultFailRetryBackoff()J
    .registers 3

    const-string v0, "opRepoDefaultFailRetryBackoff"

    sget-object v1, Lcom/onesignal/core/internal/config/b$q;->INSTANCE:Lcom/onesignal/core/internal/config/b$q;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getLongProperty(Ljava/lang/String;Lfg/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOpRepoExecutionInterval()J
    .registers 3

    const-string v0, "opRepoExecutionInterval"

    sget-object v1, Lcom/onesignal/core/internal/config/b$r;->INSTANCE:Lcom/onesignal/core/internal/config/b$r;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getLongProperty(Ljava/lang/String;Lfg/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOpRepoPostCreateDelay()J
    .registers 3

    const-string v0, "opRepoPostCreateDelay"

    sget-object v1, Lcom/onesignal/core/internal/config/b$s;->INSTANCE:Lcom/onesignal/core/internal/config/b$s;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getLongProperty(Ljava/lang/String;Lfg/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOpRepoPostCreateRetryUpTo()J
    .registers 3

    const-string v0, "opRepoPostCreateRetryUpTo"

    sget-object v1, Lcom/onesignal/core/internal/config/b$t;->INSTANCE:Lcom/onesignal/core/internal/config/b$t;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getLongProperty(Ljava/lang/String;Lfg/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOpRepoPostWakeDelay()J
    .registers 3

    const-string v0, "opRepoPostWakeDelay"

    sget-object v1, Lcom/onesignal/core/internal/config/b$u;->INSTANCE:Lcom/onesignal/core/internal/config/b$u;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getLongProperty(Ljava/lang/String;Lfg/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPushSubscriptionId()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "pushSubscriptionId"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getReceiveReceiptEnabled()Z
    .registers 3

    const-string v0, "receiveReceiptEnabled"

    sget-object v1, Lcom/onesignal/core/internal/config/b$v;->INSTANCE:Lcom/onesignal/core/internal/config/b$v;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final getRemoteLoggingParams()Lcom/onesignal/core/internal/config/f;
    .registers 3

    new-instance v0, Lcom/onesignal/core/internal/config/b$w;

    invoke-direct {v0, p0}, Lcom/onesignal/core/internal/config/b$w;-><init>(Lcom/onesignal/core/internal/config/b;)V

    const-string v1, "remoteLoggingParams"

    invoke-virtual {p0, v1, v0}, Lcom/onesignal/common/modeling/i;->getAnyProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.onesignal.core.internal.config.RemoteLoggingConfigModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/onesignal/core/internal/config/f;

    return-object v0
.end method

.method public final getRestoreTTLFilter()Z
    .registers 3

    const-string v0, "restoreTTLFilter"

    sget-object v1, Lcom/onesignal/core/internal/config/b$x;->INSTANCE:Lcom/onesignal/core/internal/config/b$x;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final getSdkRemoteFeatureFlagMetadata()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "sdkRemoteFeatureFlagMetadata"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSdkRemoteFeatureFlags()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "sdkRemoteFeatureFlags"

    sget-object v1, Lcom/onesignal/core/internal/config/b$y;->INSTANCE:Lcom/onesignal/core/internal/config/b$y;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getListProperty(Ljava/lang/String;Lfg/a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSessionFocusTimeout()J
    .registers 3

    const-string v0, "sessionFocusTimeout"

    sget-object v1, Lcom/onesignal/core/internal/config/b$z;->INSTANCE:Lcom/onesignal/core/internal/config/b$z;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getLongProperty(Ljava/lang/String;Lfg/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUnsubscribeWhenNotificationsDisabled()Z
    .registers 3

    const-string v0, "unsubscribeWhenNotificationsDisabled"

    sget-object v1, Lcom/onesignal/core/internal/config/b$A;->INSTANCE:Lcom/onesignal/core/internal/config/b$A;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final getUseIdentityVerification$com_onesignal_core()Lcom/onesignal/user/internal/jwt/b;
    .registers 5

    sget-object v0, Lcom/onesignal/user/internal/jwt/b;->Companion:Lcom/onesignal/user/internal/jwt/b$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "useIdentityVerification"

    invoke-static {p0, v3, v1, v2, v1}, Lcom/onesignal/common/modeling/i;->getOptBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onesignal/user/internal/jwt/b$a;->fromBoolean(Ljava/lang/Boolean;)Lcom/onesignal/user/internal/jwt/b;

    move-result-object v0

    return-object v0
.end method

.method public final getUserRejectedGMSUpdate()Z
    .registers 3

    const-string v0, "userRejectedGMSUpdate"

    sget-object v1, Lcom/onesignal/core/internal/config/b$B;->INSTANCE:Lcom/onesignal/core/internal/config/b$B;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final isInitializedWithRemote()Z
    .registers 3

    const-string v0, "isInitializedWithRemote"

    sget-object v1, Lcom/onesignal/core/internal/config/b$n;->INSTANCE:Lcom/onesignal/core/internal/config/b$n;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final setApiUrl(Ljava/lang/String;)V
    .registers 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "apiUrl"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setAppId(Ljava/lang/String;)V
    .registers 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "appId"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setBackgroundFetchNotificationPermissionInterval(J)V
    .registers 11

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "backgroundFetchNotificationPermissionInterval"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/onesignal/common/modeling/i;->setLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setClearGroupOnSummaryClick(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "clearGroupOnSummaryClick"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setConsentGiven(Ljava/lang/Boolean;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "consentGiven"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setConsentRequired(Ljava/lang/Boolean;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "consentRequired"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setDisableGMSMissingPrompt(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "disableGMSMissingPrompt"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setEnterprise(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "enterprise"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setFetchIAMMinInterval(J)V
    .registers 11

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "fetchIAMMinInterval"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/onesignal/common/modeling/i;->setLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setFirebaseAnalytics(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "firebaseAnalytics"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setForegroundFetchNotificationPermissionInterval(J)V
    .registers 11

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "foregroundFetchNotificationPermissionInterval"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/onesignal/common/modeling/i;->setLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setGoogleProjectNumber(Ljava/lang/String;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "googleProjectNumber"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setHttpGetTimeout(I)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "httpGetTimeout"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setIntProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setHttpRetryAfterParseFailFallback(I)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "httpRetryAfterParseFailFallback"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setIntProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setHttpTimeout(I)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "httpTimeout"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setIntProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setInitializedWithRemote(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "isInitializedWithRemote"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setLocationShared(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "locationShared"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setNotificationChannels(Lorg/json/JSONArray;)V
    .registers 9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_6
    move-object v2, p1

    goto :goto_a

    :cond_8
    const/4 p1, 0x0

    goto :goto_6

    :goto_a
    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "notificationChannels"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setOpRepoDefaultFailRetryBackoff(J)V
    .registers 11

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "opRepoDefaultFailRetryBackoff"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/onesignal/common/modeling/i;->setLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setOpRepoExecutionInterval(J)V
    .registers 11

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "opRepoExecutionInterval"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/onesignal/common/modeling/i;->setLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setOpRepoPostCreateDelay(J)V
    .registers 11

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "opRepoPostCreateDelay"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/onesignal/common/modeling/i;->setLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setOpRepoPostCreateRetryUpTo(J)V
    .registers 11

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "opRepoPostCreateRetryUpTo"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/onesignal/common/modeling/i;->setLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setOpRepoPostWakeDelay(J)V
    .registers 11

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "opRepoPostWakeDelay"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/onesignal/common/modeling/i;->setLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setPushSubscriptionId(Ljava/lang/String;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "pushSubscriptionId"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setReceiveReceiptEnabled(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "receiveReceiptEnabled"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setRestoreTTLFilter(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "restoreTTLFilter"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setSdkRemoteFeatureFlagMetadata(Ljava/lang/String;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "sdkRemoteFeatureFlagMetadata"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setSdkRemoteFeatureFlags(Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "sdkRemoteFeatureFlags"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setListProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setSessionFocusTimeout(J)V
    .registers 11

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "sessionFocusTimeout"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/onesignal/common/modeling/i;->setLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setUnsubscribeWhenNotificationsDisabled(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "unsubscribeWhenNotificationsDisabled"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setUseIdentityVerification$com_onesignal_core(Lcom/onesignal/user/internal/jwt/b;)V
    .registers 9

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/onesignal/core/internal/config/a;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_24

    const/4 v0, 0x2

    if-eq p1, v0, :cond_21

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1a

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_18
    move-object v2, p1

    goto :goto_26

    :cond_1a
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_18

    :cond_24
    const/4 p1, 0x0

    goto :goto_18

    :goto_26
    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "useIdentityVerification"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setUserRejectedGMSUpdate(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "userRejectedGMSUpdate"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

###### Class com.onesignal.core.internal.config.b.A (com.onesignal.core.internal.config.b$A)
.class public final Lcom/onesignal/core/internal/config/b$A;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getUnsubscribeWhenNotificationsDisabled()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$A;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$A;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$A;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$A;->INSTANCE:Lcom/onesignal/core/internal/config/b$A;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$A;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.B (com.onesignal.core.internal.config.b$B)
.class public final Lcom/onesignal/core/internal/config/b$B;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getUserRejectedGMSUpdate()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$B;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$B;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$B;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$B;->INSTANCE:Lcom/onesignal/core/internal/config/b$B;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$B;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.C2723a (com.onesignal.core.internal.config.b$a)
.class public final Lcom/onesignal/core/internal/config/b$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getApiUrl()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$a;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$a;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$a;->INSTANCE:Lcom/onesignal/core/internal/config/b$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$a;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 2
    const-string v0, "https://api.onesignal.com/"

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.C0022b (com.onesignal.core.internal.config.b$b)
.class public final Lcom/onesignal/core/internal/config/b$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getBackgroundFetchNotificationPermissionInterval()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$b;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$b;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$b;->INSTANCE:Lcom/onesignal/core/internal/config/b$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    const-wide/32 v0, 0x5265c00

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$b;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.c (com.onesignal.core.internal.config.b$c)
.class public final Lcom/onesignal/core/internal/config/b$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getClearGroupOnSummaryClick()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$c;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$c;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$c;->INSTANCE:Lcom/onesignal/core/internal/config/b$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$c;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.d (com.onesignal.core.internal.config.b$d)
.class public final Lcom/onesignal/core/internal/config/b$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getDisableGMSMissingPrompt()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$d;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$d;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$d;->INSTANCE:Lcom/onesignal/core/internal/config/b$d;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$d;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.e (com.onesignal.core.internal.config.b$e)
.class public final Lcom/onesignal/core/internal/config/b$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getEnterprise()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$e;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$e;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$e;->INSTANCE:Lcom/onesignal/core/internal/config/b$e;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$e;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.f (com.onesignal.core.internal.config.b$f)
.class public final Lcom/onesignal/core/internal/config/b$f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getFcmParams()Lcom/onesignal/core/internal/config/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/core/internal/config/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/config/b;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/internal/config/b$f;->this$0:Lcom/onesignal/core/internal/config/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lcom/onesignal/core/internal/config/d;

    iget-object v1, p0, Lcom/onesignal/core/internal/config/b$f;->this$0:Lcom/onesignal/core/internal/config/b;

    const-string v2, "fcmParams"

    invoke-direct {v0, v1, v2}, Lcom/onesignal/core/internal/config/d;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.g (com.onesignal.core.internal.config.b$g)
.class public final Lcom/onesignal/core/internal/config/b$g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getFetchIAMMinInterval()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$g;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$g;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$g;->INSTANCE:Lcom/onesignal/core/internal/config/b$g;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    const-wide/16 v0, 0x7530

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$g;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.h (com.onesignal.core.internal.config.b$h)
.class public final Lcom/onesignal/core/internal/config/b$h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getFirebaseAnalytics()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$h;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$h;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$h;->INSTANCE:Lcom/onesignal/core/internal/config/b$h;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$h;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.i (com.onesignal.core.internal.config.b$i)
.class public final Lcom/onesignal/core/internal/config/b$i;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getForegroundFetchNotificationPermissionInterval()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$i;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$i;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$i;->INSTANCE:Lcom/onesignal/core/internal/config/b$i;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    const-wide/16 v0, 0x3e8

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$i;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.j (com.onesignal.core.internal.config.b$j)
.class public final Lcom/onesignal/core/internal/config/b$j;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getHttpGetTimeout()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$j;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$j;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$j;->INSTANCE:Lcom/onesignal/core/internal/config/b$j;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .registers 2

    const v0, 0xea60

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$j;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.k (com.onesignal.core.internal.config.b$k)
.class public final Lcom/onesignal/core/internal/config/b$k;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getHttpRetryAfterParseFailFallback()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$k;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$k;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$k;->INSTANCE:Lcom/onesignal/core/internal/config/b$k;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .registers 2

    const/16 v0, 0x3c

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$k;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.l (com.onesignal.core.internal.config.b$l)
.class public final Lcom/onesignal/core/internal/config/b$l;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getHttpTimeout()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$l;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$l;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$l;->INSTANCE:Lcom/onesignal/core/internal/config/b$l;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .registers 2

    const v0, 0x1d4c0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$l;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.m (com.onesignal.core.internal.config.b$m)
.class public final Lcom/onesignal/core/internal/config/b$m;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/core/internal/config/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/config/b;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/internal/config/b$m;->this$0:Lcom/onesignal/core/internal/config/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lcom/onesignal/core/internal/config/e;

    iget-object v1, p0, Lcom/onesignal/core/internal/config/b$m;->this$0:Lcom/onesignal/core/internal/config/b;

    const-string v2, "influenceParams"

    invoke-direct {v0, v1, v2}, Lcom/onesignal/core/internal/config/e;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.n (com.onesignal.core.internal.config.b$n)
.class public final Lcom/onesignal/core/internal/config/b$n;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->isInitializedWithRemote()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$n;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$n;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$n;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$n;->INSTANCE:Lcom/onesignal/core/internal/config/b$n;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$n;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.o (com.onesignal.core.internal.config.b$o)
.class public final Lcom/onesignal/core/internal/config/b$o;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getLocationShared()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$o;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$o;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$o;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$o;->INSTANCE:Lcom/onesignal/core/internal/config/b$o;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$o;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.p (com.onesignal.core.internal.config.b$p)
.class public final Lcom/onesignal/core/internal/config/b$p;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getNotificationChannels()Lorg/json/JSONArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$p;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$p;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$p;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$p;->INSTANCE:Lcom/onesignal/core/internal/config/b$p;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$p;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.q (com.onesignal.core.internal.config.b$q)
.class public final Lcom/onesignal/core/internal/config/b$q;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getOpRepoDefaultFailRetryBackoff()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$q;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$q;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$q;->INSTANCE:Lcom/onesignal/core/internal/config/b$q;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    const-wide/16 v0, 0x3a98

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$q;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.r (com.onesignal.core.internal.config.b$r)
.class public final Lcom/onesignal/core/internal/config/b$r;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getOpRepoExecutionInterval()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$r;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$r;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$r;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$r;->INSTANCE:Lcom/onesignal/core/internal/config/b$r;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    const-wide/16 v0, 0x1388

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$r;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.s (com.onesignal.core.internal.config.b$s)
.class public final Lcom/onesignal/core/internal/config/b$s;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getOpRepoPostCreateDelay()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$s;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$s;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$s;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$s;->INSTANCE:Lcom/onesignal/core/internal/config/b$s;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    const-wide/16 v0, 0x1388

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$s;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.t (com.onesignal.core.internal.config.b$t)
.class public final Lcom/onesignal/core/internal/config/b$t;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getOpRepoPostCreateRetryUpTo()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$t;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$t;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$t;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$t;->INSTANCE:Lcom/onesignal/core/internal/config/b$t;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    const-wide/32 v0, 0xea60

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$t;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.u (com.onesignal.core.internal.config.b$u)
.class public final Lcom/onesignal/core/internal/config/b$u;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getOpRepoPostWakeDelay()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$u;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$u;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$u;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$u;->INSTANCE:Lcom/onesignal/core/internal/config/b$u;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    const-wide/16 v0, 0xc8

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$u;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.v (com.onesignal.core.internal.config.b$v)
.class public final Lcom/onesignal/core/internal/config/b$v;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getReceiveReceiptEnabled()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$v;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$v;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$v;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$v;->INSTANCE:Lcom/onesignal/core/internal/config/b$v;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$v;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.w (com.onesignal.core.internal.config.b$w)
.class public final Lcom/onesignal/core/internal/config/b$w;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getRemoteLoggingParams()Lcom/onesignal/core/internal/config/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/core/internal/config/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/config/b;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/internal/config/b$w;->this$0:Lcom/onesignal/core/internal/config/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lcom/onesignal/core/internal/config/f;

    iget-object v1, p0, Lcom/onesignal/core/internal/config/b$w;->this$0:Lcom/onesignal/core/internal/config/b;

    const-string v2, "remoteLoggingParams"

    invoke-direct {v0, v1, v2}, Lcom/onesignal/core/internal/config/f;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.x (com.onesignal.core.internal.config.b$x)
.class public final Lcom/onesignal/core/internal/config/b$x;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getRestoreTTLFilter()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$x;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$x;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$x;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$x;->INSTANCE:Lcom/onesignal/core/internal/config/b$x;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$x;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.y (com.onesignal.core.internal.config.b$y)
.class public final Lcom/onesignal/core/internal/config/b$y;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getSdkRemoteFeatureFlags()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$y;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$y;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$y;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$y;->INSTANCE:Lcom/onesignal/core/internal/config/b$y;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$y;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.b.z (com.onesignal.core.internal.config.b$z)
.class public final Lcom/onesignal/core/internal/config/b$z;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/b;->getSessionFocusTimeout()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/b$z;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/b$z;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b$z;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/b$z;->INSTANCE:Lcom/onesignal/core/internal/config/b$z;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    const-wide/16 v0, 0x7530

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/b$z;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
