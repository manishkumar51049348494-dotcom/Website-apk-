###### Class Ma.e (Ma.e)
.class public final LMa/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private clearGroupOnSummaryClick:Ljava/lang/Boolean;

.field private disableGMSMissingPrompt:Ljava/lang/Boolean;

.field private enterprise:Ljava/lang/Boolean;

.field private fcmParams:LMa/a;

.field private firebaseAnalytics:Ljava/lang/Boolean;

.field private googleProjectNumber:Ljava/lang/String;

.field private influenceParams:LMa/d;

.field private locationShared:Ljava/lang/Boolean;

.field private notificationChannels:Lorg/json/JSONArray;

.field private opRepoExecutionInterval:Ljava/lang/Long;

.field private receiveReceiptEnabled:Ljava/lang/Boolean;

.field private final remoteLoggingParams:LMa/h;

.field private requiresUserPrivacyConsent:Ljava/lang/Boolean;

.field private restoreTTLFilter:Ljava/lang/Boolean;

.field private unsubscribeWhenNotificationsDisabled:Ljava/lang/Boolean;

.field private useIdentityVerification:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONArray;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LMa/d;LMa/a;LMa/h;)V
    .registers 21

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    const-string v3, "influenceParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fcmParams"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "remoteLoggingParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LMa/e;->googleProjectNumber:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LMa/e;->enterprise:Ljava/lang/Boolean;

    .line 4
    iput-object p3, p0, LMa/e;->useIdentityVerification:Ljava/lang/Boolean;

    .line 5
    iput-object p4, p0, LMa/e;->notificationChannels:Lorg/json/JSONArray;

    .line 6
    iput-object p5, p0, LMa/e;->firebaseAnalytics:Ljava/lang/Boolean;

    .line 7
    iput-object p6, p0, LMa/e;->restoreTTLFilter:Ljava/lang/Boolean;

    .line 8
    iput-object p7, p0, LMa/e;->clearGroupOnSummaryClick:Ljava/lang/Boolean;

    .line 9
    iput-object p8, p0, LMa/e;->receiveReceiptEnabled:Ljava/lang/Boolean;

    .line 10
    iput-object p9, p0, LMa/e;->disableGMSMissingPrompt:Ljava/lang/Boolean;

    .line 11
    iput-object p10, p0, LMa/e;->unsubscribeWhenNotificationsDisabled:Ljava/lang/Boolean;

    .line 12
    iput-object p11, p0, LMa/e;->locationShared:Ljava/lang/Boolean;

    move-object/from16 p1, p12

    .line 13
    iput-object p1, p0, LMa/e;->requiresUserPrivacyConsent:Ljava/lang/Boolean;

    move-object/from16 p1, p13

    .line 14
    iput-object p1, p0, LMa/e;->opRepoExecutionInterval:Ljava/lang/Long;

    .line 15
    iput-object v0, p0, LMa/e;->influenceParams:LMa/d;

    .line 16
    iput-object v1, p0, LMa/e;->fcmParams:LMa/a;

    .line 17
    iput-object v2, p0, LMa/e;->remoteLoggingParams:LMa/h;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONArray;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LMa/d;LMa/a;LMa/h;ILkotlin/jvm/internal/f;)V
    .registers 39

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v4, v2

    goto :goto_b

    :cond_9
    move-object/from16 v4, p1

    :goto_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_11

    move-object v5, v2

    goto :goto_13

    :cond_11
    move-object/from16 v5, p2

    :goto_13
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_19

    move-object v6, v2

    goto :goto_1b

    :cond_19
    move-object/from16 v6, p3

    :goto_1b
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_21

    move-object v7, v2

    goto :goto_23

    :cond_21
    move-object/from16 v7, p4

    :goto_23
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_29

    move-object v8, v2

    goto :goto_2b

    :cond_29
    move-object/from16 v8, p5

    :goto_2b
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_31

    move-object v9, v2

    goto :goto_33

    :cond_31
    move-object/from16 v9, p6

    :goto_33
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_39

    move-object v10, v2

    goto :goto_3b

    :cond_39
    move-object/from16 v10, p7

    :goto_3b
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_41

    move-object v11, v2

    goto :goto_43

    :cond_41
    move-object/from16 v11, p8

    :goto_43
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_49

    move-object v12, v2

    goto :goto_4b

    :cond_49
    move-object/from16 v12, p9

    :goto_4b
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_51

    move-object v13, v2

    goto :goto_53

    :cond_51
    move-object/from16 v13, p10

    :goto_53
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_59

    move-object v14, v2

    goto :goto_5b

    :cond_59
    move-object/from16 v14, p11

    :goto_5b
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_61

    move-object v15, v2

    goto :goto_63

    :cond_61
    move-object/from16 v15, p12

    :goto_63
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_72

    move-object/from16 v16, v2

    :goto_69
    move-object/from16 v3, p0

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    goto :goto_75

    :cond_72
    move-object/from16 v16, p13

    goto :goto_69

    .line 18
    :goto_75
    invoke-direct/range {v3 .. v19}, LMa/e;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONArray;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LMa/d;LMa/a;LMa/h;)V

    return-void
.end method


# virtual methods
.method public final getClearGroupOnSummaryClick()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LMa/e;->clearGroupOnSummaryClick:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDisableGMSMissingPrompt()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LMa/e;->disableGMSMissingPrompt:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEnterprise()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LMa/e;->enterprise:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFcmParams()LMa/a;
    .registers 2

    iget-object v0, p0, LMa/e;->fcmParams:LMa/a;

    return-object v0
.end method

.method public final getFirebaseAnalytics()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LMa/e;->firebaseAnalytics:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getGoogleProjectNumber()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LMa/e;->googleProjectNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getInfluenceParams()LMa/d;
    .registers 2

    iget-object v0, p0, LMa/e;->influenceParams:LMa/d;

    return-object v0
.end method

.method public final getLocationShared()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LMa/e;->locationShared:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNotificationChannels()Lorg/json/JSONArray;
    .registers 2

    iget-object v0, p0, LMa/e;->notificationChannels:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final getOpRepoExecutionInterval()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, LMa/e;->opRepoExecutionInterval:Ljava/lang/Long;

    return-object v0
.end method

.method public final getReceiveReceiptEnabled()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LMa/e;->receiveReceiptEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRemoteLoggingParams()LMa/h;
    .registers 2

    iget-object v0, p0, LMa/e;->remoteLoggingParams:LMa/h;

    return-object v0
.end method

.method public final getRequiresUserPrivacyConsent()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LMa/e;->requiresUserPrivacyConsent:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRestoreTTLFilter()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LMa/e;->restoreTTLFilter:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUnsubscribeWhenNotificationsDisabled()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LMa/e;->unsubscribeWhenNotificationsDisabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUseIdentityVerification()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LMa/e;->useIdentityVerification:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setClearGroupOnSummaryClick(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, LMa/e;->clearGroupOnSummaryClick:Ljava/lang/Boolean;

    return-void
.end method

.method public final setDisableGMSMissingPrompt(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, LMa/e;->disableGMSMissingPrompt:Ljava/lang/Boolean;

    return-void
.end method

.method public final setEnterprise(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, LMa/e;->enterprise:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFcmParams(LMa/a;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LMa/e;->fcmParams:LMa/a;

    return-void
.end method

.method public final setFirebaseAnalytics(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, LMa/e;->firebaseAnalytics:Ljava/lang/Boolean;

    return-void
.end method

.method public final setGoogleProjectNumber(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, LMa/e;->googleProjectNumber:Ljava/lang/String;

    return-void
.end method

.method public final setInfluenceParams(LMa/d;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LMa/e;->influenceParams:LMa/d;

    return-void
.end method

.method public final setLocationShared(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, LMa/e;->locationShared:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNotificationChannels(Lorg/json/JSONArray;)V
    .registers 2

    iput-object p1, p0, LMa/e;->notificationChannels:Lorg/json/JSONArray;

    return-void
.end method

.method public final setOpRepoExecutionInterval(Ljava/lang/Long;)V
    .registers 2

    iput-object p1, p0, LMa/e;->opRepoExecutionInterval:Ljava/lang/Long;

    return-void
.end method

.method public final setReceiveReceiptEnabled(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, LMa/e;->receiveReceiptEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public final setRequiresUserPrivacyConsent(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, LMa/e;->requiresUserPrivacyConsent:Ljava/lang/Boolean;

    return-void
.end method

.method public final setRestoreTTLFilter(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, LMa/e;->restoreTTLFilter:Ljava/lang/Boolean;

    return-void
.end method

.method public final setUnsubscribeWhenNotificationsDisabled(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, LMa/e;->unsubscribeWhenNotificationsDisabled:Ljava/lang/Boolean;

    return-void
.end method

.method public final setUseIdentityVerification(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, LMa/e;->useIdentityVerification:Ljava/lang/Boolean;

    return-void
.end method
