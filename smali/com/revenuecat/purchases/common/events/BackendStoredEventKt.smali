###### Class com.revenuecat.purchases.common.events.BackendStoredEventKt (com.revenuecat.purchases.common.events.BackendStoredEventKt)
.class public final Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u001c\u0010\u0003\u001a\u00020\u0002*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u001a\u001c\u0010\u0003\u001a\u00020\u0002*\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u001a\u001c\u0010\u0003\u001a\u00020\u0002*\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u001a\u001c\u0010\u0003\u001a\u00020\u0002*\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u001a\u001c\u0010\u0003\u001a\u00020\u0002*\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u0003\u001a\u00020\u0002*\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u001c\u0010\u0003\u001a\u00020\u0002*\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u001a\u001c\u0010\u0003\u001a\u00020\u0002*\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u001a\u001c\u0010\u0003\u001a\u00020\u0002*\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u001a\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u0002*\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "toBackendEvent",
        "Lcom/revenuecat/purchases/common/events/BackendEvent;",
        "Lcom/revenuecat/purchases/common/events/BackendStoredEvent;",
        "toBackendStoredEvent",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;",
        "appUserID",
        "",
        "appSessionID",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Open;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;",
        "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;",
        "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;",
        "Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;",
        "purchases_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toBackendEvent(Lcom/revenuecat/purchases/common/events/BackendStoredEvent;)Lcom/revenuecat/purchases/common/events/BackendEvent;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls;

    if-eqz v0, :cond_10

    check-cast p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls;->getEvent()Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;

    move-result-object p0

    return-object p0

    :cond_10
    instance-of v0, p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;

    if-eqz v0, :cond_1b

    check-cast p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;->getEvent()Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;

    move-result-object p0

    return-object p0

    :cond_1b
    instance-of v0, p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    if-eqz v0, :cond_26

    check-cast p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;->getEvent()Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    move-result-object p0

    return-object p0

    :cond_26
    instance-of v0, p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall;

    if-eqz v0, :cond_31

    check-cast p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall;->getEvent()Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;

    move-result-object p0

    return-object p0

    :cond_31
    instance-of v0, p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows;

    if-eqz v0, :cond_3c

    check-cast p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows;->getEvent()Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;

    move-result-object p0

    return-object p0

    :cond_3c
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .registers 25

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 89
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getId()Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getEventVersion()I

    move-result v3

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getTimestamp()J

    move-result-wide v5

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    const v20, 0x1e000

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 101
    invoke-direct/range {v1 .. v21}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    .line 102
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .registers 25

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 137
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getId()Ljava/lang/String;

    move-result-object v2

    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getEventVersion()I

    move-result v3

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getTimestamp()J

    move-result-wide v5

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getMediatorErrorCode()Ljava/lang/Integer;

    move-result-object v19

    const v20, 0xe010

    const/16 v21, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 149
    invoke-direct/range {v1 .. v21}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    .line 150
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .registers 25

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 122
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getId()Ljava/lang/String;

    move-result-object v2

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getEventVersion()I

    move-result v3

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getTimestamp()J

    move-result-wide v5

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    const v20, 0x1e000

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 134
    invoke-direct/range {v1 .. v21}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    .line 135
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$Open;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .registers 25

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 74
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getId()Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getEventVersion()I

    move-result v3

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getTimestamp()J

    move-result-wide v5

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    const v20, 0x1e000

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 86
    invoke-direct/range {v1 .. v21}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    .line 87
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .registers 25

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 104
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getId()Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getEventVersion()I

    move-result v3

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getTimestamp()J

    move-result-wide v5

    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getRevenueMicros()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getCurrency()Ljava/lang/String;

    move-result-object v17

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getPrecision-rAcPn4k()Ljava/lang/String;

    move-result-object v18

    const/high16 v20, 0x10000

    const/16 v21, 0x0

    const/16 v19, 0x0

    .line 119
    invoke-direct/range {v1 .. v21}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    .line 120
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final toBackendStoredEvent(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .registers 26

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appUserID"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    instance-of v1, v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;

    if-eqz v1, :cond_16

    const-string v2, "workflow_step_started"

    :goto_14
    move-object v6, v2

    goto :goto_24

    .line 165
    :cond_16
    instance-of v2, v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;

    if-eqz v2, :cond_1d

    const-string v2, "workflow_step_completed"

    goto :goto_14

    .line 166
    :cond_1d
    instance-of v2, v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    if-eqz v2, :cond_ee

    const-string v2, "workflow_close"

    goto :goto_14

    :goto_24
    if-eqz v1, :cond_57

    .line 167
    new-instance v10, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;

    .line 168
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getWorkflowId()Ljava/lang/String;

    move-result-object v11

    .line 169
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getStepId()Ljava/lang/String;

    move-result-object v12

    .line 170
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getTraceId()Ljava/lang/String;

    move-result-object v13

    .line 171
    move-object v1, v0

    check-cast v1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->getFromStepId()Ljava/lang/String;

    move-result-object v14

    .line 172
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->getEntryReason()Ljava/lang/String;

    move-result-object v16

    .line 173
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep()Ljava/lang/Boolean;

    move-result-object v17

    .line 174
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep()Ljava/lang/Boolean;

    move-result-object v18

    const/16 v22, 0x710

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 175
    invoke-direct/range {v10 .. v23}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/f;)V

    :goto_55
    move-object v11, v10

    goto :goto_b8

    .line 176
    :cond_57
    instance-of v1, v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;

    if-eqz v1, :cond_89

    new-instance v10, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;

    .line 177
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getWorkflowId()Ljava/lang/String;

    move-result-object v11

    .line 178
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getStepId()Ljava/lang/String;

    move-result-object v12

    .line 179
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getTraceId()Ljava/lang/String;

    move-result-object v13

    .line 180
    move-object v1, v0

    check-cast v1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->getToStepId()Ljava/lang/String;

    move-result-object v15

    .line 181
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep()Ljava/lang/Boolean;

    move-result-object v17

    .line 182
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep()Ljava/lang/Boolean;

    move-result-object v18

    const/16 v22, 0x728

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 183
    invoke-direct/range {v10 .. v23}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/f;)V

    goto :goto_55

    .line 184
    :cond_89
    instance-of v1, v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    if-eqz v1, :cond_e7

    new-instance v10, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;

    .line 185
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getWorkflowId()Ljava/lang/String;

    move-result-object v11

    .line 186
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getStepId()Ljava/lang/String;

    move-result-object v12

    .line 187
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getTraceId()Ljava/lang/String;

    move-result-object v13

    .line 188
    move-object v1, v0

    check-cast v1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep()Ljava/lang/Boolean;

    move-result-object v17

    .line 189
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep()Ljava/lang/Boolean;

    move-result-object v18

    const/16 v22, 0x738

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 190
    invoke-direct/range {v10 .. v23}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/f;)V

    goto :goto_55

    .line 191
    :goto_b8
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows;

    .line 192
    new-instance v2, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;

    .line 193
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->getId()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "creationData.id.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->getDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const/16 v12, 0x40

    const/4 v13, 0x0

    const/4 v4, 0x1

    .line 195
    const-string v5, "workflows"

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;ILkotlin/jvm/internal/f;)V

    .line 196
    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;)V

    return-object v1

    .line 197
    :cond_e7
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    .line 198
    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    .line 199
    throw v0

    .line 200
    :cond_ee
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    .line 201
    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    .line 202
    throw v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .registers 18

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;

    .line 49
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;

    .line 50
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getCreationData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$CreationData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$CreationData;->getId()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "creationData.id.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getRevisionID()I

    move-result v3

    .line 52
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getType()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;

    move-result-object v4

    .line 53
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getTimestamp()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    .line 54
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    move-result-object v9

    invoke-virtual {v9}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getDarkMode()Z

    move-result v9

    .line 55
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    move-result-object v10

    invoke-virtual {v10}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getLocale()Ljava/lang/String;

    move-result-object v10

    .line 56
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getDisplayMode()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    .line 57
    invoke-direct/range {v1 .. v14}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .registers 18

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;

    .line 60
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;

    .line 61
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getCreationData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$CreationData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$CreationData;->getId()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "creationData.id.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getRevisionID()I

    move-result v3

    .line 63
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getType()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;

    move-result-object v4

    .line 64
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getTimestamp()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    .line 65
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v9

    invoke-virtual {v9}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getDarkMode()Z

    move-result v9

    .line 66
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v10

    invoke-virtual {v10}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getLocale()Ljava/lang/String;

    move-result-object v10

    .line 67
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v11

    invoke-virtual {v11}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getDisplayMode()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    move-result-object v11

    .line 68
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v12

    invoke-virtual {v12}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getPath()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    move-result-object v12

    .line 69
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v13

    invoke-virtual {v13}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getUrl()Ljava/lang/String;

    move-result-object v13

    .line 70
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getSurveyOptionID()Ljava/lang/String;

    move-result-object v14

    .line 71
    invoke-direct/range {v1 .. v14}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .registers 15

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall;

    .line 152
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;

    .line 153
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getCreationData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;->getId()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "creationData.id.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getCreationData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    .line 155
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getPaywallId()Ljava/lang/String;

    move-result-object v9

    .line 156
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getOfferingId()Ljava/lang/String;

    move-result-object v10

    .line 157
    sget-object v3, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;->Companion:Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData$Companion;

    .line 158
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getPlacementIdentifier()Ljava/lang/String;

    move-result-object v4

    .line 159
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    move-result-object v5

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getTargetingRevision()Ljava/lang/Integer;

    move-result-object v5

    .line 160
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getTargetingRuleId()Ljava/lang/String;

    move-result-object p0

    .line 161
    invoke-virtual {v3, v4, v5, p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData$Companion;->from(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;

    move-result-object v11

    const/4 v3, 0x1

    .line 162
    const-string v4, "custom_paywall_impression"

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v11}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;)V

    .line 163
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .registers 45

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getType()Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    move-result-object v0

    sget-object v2, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->PURCHASE_INITIATED:Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    if-eq v0, v2, :cond_1e

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getType()Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    move-result-object v0

    sget-object v2, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->PURCHASE_ERROR:Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    if-ne v0, v2, :cond_22

    :cond_1e
    const/16 v17, 0x0

    goto/16 :goto_16e

    .line 2
    :cond_22
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getComponentInteraction()Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;

    move-result-object v0

    invoke-static {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventKt;->toBackendComponentFields(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;

    move-result-object v0

    .line 3
    new-instance v2, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls;

    .line 4
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getCreationData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;->getId()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "creationData.id.toString()"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getType()Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->getValue()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getSessionIdentifier()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "data.sessionIdentifier.toString()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v8

    invoke-virtual {v8}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v8

    invoke-virtual {v8}, Lcom/revenuecat/purchases/PresentedOfferingContext;->getOfferingIdentifier()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v9

    invoke-virtual {v9}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPaywallIdentifier()Ljava/lang/String;

    move-result-object v9

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v10

    invoke-virtual {v10}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPaywallRevision()I

    move-result v10

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getCreationData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;->getDate()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v13

    invoke-virtual {v13}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getDisplayMode()Ljava/lang/String;

    move-result-object v13

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v14

    invoke-virtual {v14}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getDarkMode()Z

    move-result v14

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getLocaleIdentifier()Ljava/lang/String;

    move-result-object v15

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getWorkflowId()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    .line 16
    sget-object v3, Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;->Companion:Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData$Companion;

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v18

    move-object/from16 v19, v0

    invoke-virtual/range {v18 .. v18}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v0

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v18

    move-object/from16 v20, v1

    invoke-virtual/range {v18 .. v18}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPaywallIdentifier()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v18

    move-object/from16 v21, v2

    invoke-virtual/range {v18 .. v18}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getWorkflowId()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v3, v0, v1, v2}, Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData$Companion;->fromContext(Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;

    move-result-object v0

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getExitOfferType()Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;

    move-result-object v1

    if-eqz v1, :cond_d6

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    .line 22
    :cond_d6
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getExitOfferingIdentifier()Ljava/lang/String;

    move-result-object v18

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPackageIdentifier()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getProductIdentifier()Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getErrorCode()Ljava/lang/Integer;

    move-result-object v3

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getErrorMessage()Ljava/lang/String;

    move-result-object v22

    .line 27
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getComponentType()Ljava/lang/String;

    move-result-object v23

    .line 28
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getComponentName()Ljava/lang/String;

    move-result-object v24

    .line 29
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getComponentValue()Ljava/lang/String;

    move-result-object v25

    .line 30
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getComponentUrl()Ljava/lang/String;

    move-result-object v26

    .line 31
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getOriginIndex()Ljava/lang/Integer;

    move-result-object v27

    .line 32
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDestinationIndex()Ljava/lang/Integer;

    move-result-object v28

    .line 33
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getOriginContextName()Ljava/lang/String;

    move-result-object v29

    .line 34
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDestinationContextName()Ljava/lang/String;

    move-result-object v30

    .line 35
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDefaultIndex()Ljava/lang/Integer;

    move-result-object v31

    .line 36
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getOriginPackageIdentifier()Ljava/lang/String;

    move-result-object v32

    .line 37
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDestinationPackageIdentifier()Ljava/lang/String;

    move-result-object v33

    .line 38
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDefaultPackageIdentifier()Ljava/lang/String;

    move-result-object v34

    .line 39
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getOriginProductIdentifier()Ljava/lang/String;

    move-result-object v35

    .line 40
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDestinationProductIdentifier()Ljava/lang/String;

    move-result-object v36

    .line 41
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDefaultProductIdentifier()Ljava/lang/String;

    move-result-object v37

    .line 42
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getCurrentPackageIdentifier()Ljava/lang/String;

    move-result-object v38

    .line 43
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getResultingPackageIdentifier()Ljava/lang/String;

    move-result-object v39

    .line 44
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getCurrentProductIdentifier()Ljava/lang/String;

    move-result-object v40

    .line 45
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getResultingProductIdentifier()Ljava/lang/String;

    move-result-object v41

    move-object/from16 v19, v21

    move-object/from16 v21, v3

    const/4 v3, 0x1

    move-object/from16 v42, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-wide v10, v11

    move-object v12, v13

    move v13, v14

    move-object v14, v15

    move-object/from16 v15, v42

    .line 46
    invoke-direct/range {v1 .. v41}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;)V

    return-object v0

    :goto_16e
    return-object v17
.end method
