###### Class com.google.firebase.inappmessaging.internal.InAppMessageStreamManager (com.google.firebase.inappmessaging.internal.InAppMessageStreamManager)
.class public Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/firebase/inappmessaging/internal/injection/scopes/FirebaseAppScope;
.end annotation


# static fields
.field public static final ON_FOREGROUND:Ljava/lang/String; = "ON_FOREGROUND"


# instance fields
.field private final abtIntegrationHelper:Lcom/google/firebase/inappmessaging/internal/AbtIntegrationHelper;

.field private final analyticsEventsManager:Lcom/google/firebase/inappmessaging/internal/AnalyticsEventsManager;

.field private final apiClient:Lcom/google/firebase/inappmessaging/internal/ApiClient;

.field private final appForegroundEventFlowable:Luf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luf/a;"
        }
    .end annotation
.end field

.field private final appForegroundRateLimit:Lcom/google/firebase/inappmessaging/model/RateLimit;

.field private final blockingExecutor:Ljava/util/concurrent/Executor;
    .annotation build Lcom/google/firebase/annotations/concurrent/Blocking;
    .end annotation
.end field

.field private final campaignCacheClient:Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;

.field private final clock:Lcom/google/firebase/inappmessaging/internal/time/Clock;

.field private final dataCollectionHelper:Lcom/google/firebase/inappmessaging/internal/DataCollectionHelper;

.field private final firebaseInstallations:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field private final impressionStorageClient:Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

.field private final programmaticTriggerEventFlowable:Luf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luf/a;"
        }
    .end annotation
.end field

.field private final rateLimiterClient:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

.field private final schedulers:Lcom/google/firebase/inappmessaging/internal/Schedulers;

.field private final testDeviceHelper:Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;


# direct methods
.method public constructor <init>(Luf/a;Luf/a;Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;Lcom/google/firebase/inappmessaging/internal/time/Clock;Lcom/google/firebase/inappmessaging/internal/ApiClient;Lcom/google/firebase/inappmessaging/internal/AnalyticsEventsManager;Lcom/google/firebase/inappmessaging/internal/Schedulers;Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;Lcom/google/firebase/inappmessaging/model/RateLimit;Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lcom/google/firebase/inappmessaging/internal/DataCollectionHelper;Lcom/google/firebase/inappmessaging/internal/AbtIntegrationHelper;Ljava/util/concurrent/Executor;)V
    .registers 16
    .param p1    # Luf/a;
        .annotation runtime Lcom/google/firebase/inappmessaging/internal/injection/qualifiers/AppForeground;
        .end annotation
    .end param
    .param p2    # Luf/a;
        .annotation runtime Lcom/google/firebase/inappmessaging/internal/injection/qualifiers/ProgrammaticTrigger;
        .end annotation
    .end param
    .param p10    # Lcom/google/firebase/inappmessaging/model/RateLimit;
        .annotation runtime Lcom/google/firebase/inappmessaging/internal/injection/qualifiers/AppForeground;
        .end annotation
    .end param
    .param p15    # Ljava/util/concurrent/Executor;
        .annotation build Lcom/google/firebase/annotations/concurrent/Blocking;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luf/a;",
            "Luf/a;",
            "Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;",
            "Lcom/google/firebase/inappmessaging/internal/time/Clock;",
            "Lcom/google/firebase/inappmessaging/internal/ApiClient;",
            "Lcom/google/firebase/inappmessaging/internal/AnalyticsEventsManager;",
            "Lcom/google/firebase/inappmessaging/internal/Schedulers;",
            "Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;",
            "Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;",
            "Lcom/google/firebase/inappmessaging/model/RateLimit;",
            "Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;",
            "Lcom/google/firebase/installations/FirebaseInstallationsApi;",
            "Lcom/google/firebase/inappmessaging/internal/DataCollectionHelper;",
            "Lcom/google/firebase/inappmessaging/internal/AbtIntegrationHelper;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->appForegroundEventFlowable:Luf/a;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->programmaticTriggerEventFlowable:Luf/a;

    iput-object p3, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->campaignCacheClient:Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;

    iput-object p4, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->clock:Lcom/google/firebase/inappmessaging/internal/time/Clock;

    iput-object p5, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->apiClient:Lcom/google/firebase/inappmessaging/internal/ApiClient;

    iput-object p6, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->analyticsEventsManager:Lcom/google/firebase/inappmessaging/internal/AnalyticsEventsManager;

    iput-object p7, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->schedulers:Lcom/google/firebase/inappmessaging/internal/Schedulers;

    iput-object p8, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->impressionStorageClient:Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

    iput-object p9, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->rateLimiterClient:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

    iput-object p10, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->appForegroundRateLimit:Lcom/google/firebase/inappmessaging/model/RateLimit;

    iput-object p11, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->testDeviceHelper:Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;

    iput-object p13, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->dataCollectionHelper:Lcom/google/firebase/inappmessaging/internal/DataCollectionHelper;

    iput-object p12, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->firebaseInstallations:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput-object p14, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->abtIntegrationHelper:Lcom/google/firebase/inappmessaging/internal/AbtIntegrationHelper;

    iput-object p15, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->blockingExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic A(Ljava/lang/Boolean;)Z
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$9(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public static synthetic B(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Lga/j;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$18(Lga/j;)V

    return-void
.end method

.method public static synthetic C(Lfa/e;Ljava/lang/Boolean;)Lfa/e;
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$10(Lfa/e;Ljava/lang/Boolean;)Lfa/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(LG8/h;Ljava/util/concurrent/Executor;LCf/c;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$taskToMaybe$30(LG8/h;Ljava/util/concurrent/Executor;Lqf/i;)V

    return-void
.end method

.method public static synthetic E(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Lga/d;Lcom/google/firebase/inappmessaging/internal/InstallationIdResult;)Lga/j;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$16(Lga/d;Lcom/google/firebase/inappmessaging/internal/InstallationIdResult;)Lga/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Ljava/lang/String;Lcom/google/firebase/inappmessaging/internal/k;Lcom/google/firebase/inappmessaging/internal/n;Lcom/google/firebase/inappmessaging/internal/j;Lga/j;)Lqf/h;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$14(Ljava/lang/String;Lvf/c;Lvf/c;Lvf/c;Lga/j;)Lqf/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lfa/e;Ljava/lang/Boolean;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$8(Lfa/e;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;LCf/g;Lga/d;)Lqf/h;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$20(Lqf/h;Lga/d;)Lqf/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lfa/e;)Lqf/h;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$13(Lfa/e;)Lqf/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Lfa/e;)Lqf/h;
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$11(Lfa/e;)Lqf/h;

    move-result-object p0

    return-object p0
.end method

.method public static cacheExpiringResponse()Lga/j;
    .registers 3

    invoke-static {}, Lga/j;->i()Lga/i;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lga/i;->b(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object v0

    check-cast v0, Lga/j;

    return-object v0
.end method

.method private static compareByPriority(Lfa/e;Lfa/e;)I
    .registers 3

    invoke-virtual {p0}, Lfa/e;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lfa/e;->g()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    invoke-virtual {p1}, Lfa/e;->g()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lfa/e;->g()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    invoke-virtual {p0}, Lfa/e;->i()Lcom/google/firebase/inappmessaging/CommonTypesProto$Priority;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/CommonTypesProto$Priority;->getValue()I

    move-result p0

    invoke-virtual {p1}, Lfa/e;->i()Lcom/google/firebase/inappmessaging/CommonTypesProto$Priority;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/CommonTypesProto$Priority;->getValue()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method private static containsTriggeringCondition(Ljava/lang/String;Lfa/e;)Z
    .registers 5

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->isAppForegroundEvent(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lfa/e;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    return v1

    :cond_e
    invoke-virtual {p1}, Lfa/e;->j()Lcom/google/protobuf/P;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/CommonTypesProto$TriggeringCondition;

    invoke-static {v0, p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->hasFiamTrigger(Lcom/google/firebase/inappmessaging/CommonTypesProto$TriggeringCondition;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {v0, p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->hasAnalyticsTrigger(Lcom/google/firebase/inappmessaging/CommonTypesProto$TriggeringCondition;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_2e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The event "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is contained in the list of triggers"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logd(Ljava/lang/String;)V

    return v1

    :cond_45
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic d(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Ljava/lang/String;Lfa/e;)Lqf/k;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$getTriggeredInAppMessageMaybe$27(Ljava/lang/String;Lfa/e;)Lqf/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Ljava/lang/String;)LCi/a;
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$21(Ljava/lang/String;)LCi/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lqf/i;Ljava/lang/Exception;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$taskToMaybe$29(Lqf/i;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/Boolean;)Z
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$getContentIfNotRateLimited$23(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method private getContentIfNotRateLimited(Ljava/lang/String;Lfa/e;)Lqf/h;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfa/e;",
            ")",
            "Lqf/h;"
        }
    .end annotation

    invoke-virtual {p2}, Lfa/e;->g()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->isAppForegroundEvent(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4e

    iget-object p1, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->rateLimiterClient:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->appForegroundRateLimit:Lcom/google/firebase/inappmessaging/model/RateLimit;

    invoke-virtual {p1, v0}, Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;->isRateLimited(Lcom/google/firebase/inappmessaging/model/RateLimit;)Lqf/q;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LEf/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, v0}, LEf/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LFf/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA8/m0;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v2}, LA8/m0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LEf/b;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v1, v0}, LEf/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    new-instance v1, LCf/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v0}, LCf/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/google/firebase/inappmessaging/internal/m;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lcom/google/firebase/inappmessaging/internal/m;-><init>(Lfa/e;I)V

    new-instance p2, LCf/i;

    invoke-direct {p2, v1, p1, v0}, LCf/i;-><init>(Lqf/h;Lvf/c;I)V

    return-object p2

    :cond_4e
    invoke-static {p2}, Lqf/h;->a(Ljava/lang/Object;)LCf/n;

    move-result-object p1

    return-object p1
.end method

.method private getTriggeredInAppMessageMaybe(Ljava/lang/String;Lvf/c;Lvf/c;Lvf/c;Lga/j;)Lqf/h;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvf/c;",
            "Lvf/c;",
            "Lvf/c;",
            "Lga/j;",
            ")",
            "Lqf/h;"
        }
    .end annotation

    invoke-virtual {p5}, Lga/j;->h()Lcom/google/protobuf/P;

    move-result-object p5

    sget v0, Lqf/d;->X:I

    const-string v0, "source is null"

    invoke-static {p5, v0}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LBf/m;

    const/4 v1, 0x2

    invoke-direct {v0, p5, v1}, LBf/m;-><init>(Ljava/lang/Object;I)V

    new-instance p5, Lcom/google/firebase/inappmessaging/internal/k;

    invoke-direct {p5, p0, v1}, Lcom/google/firebase/inappmessaging/internal/k;-><init>(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;I)V

    new-instance v1, LBf/x;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p5, v2}, LBf/x;-><init>(Lqf/d;Ljava/lang/Object;I)V

    new-instance p5, LUc/c;

    invoke-direct {p5, p1}, LUc/c;-><init>(Ljava/lang/String;)V

    new-instance v0, LBf/x;

    invoke-direct {v0, v1, p5, v2}, LBf/x;-><init>(Lqf/d;Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Lqf/d;->b(Lvf/c;)LBf/B;

    move-result-object p2

    invoke-virtual {p2, p3}, Lqf/d;->b(Lvf/c;)LBf/B;

    move-result-object p2

    invoke-virtual {p2, p4}, Lqf/d;->b(Lvf/c;)LBf/B;

    move-result-object p2

    new-instance p3, LG4/d;

    const/16 p4, 0x14

    invoke-direct {p3, p4}, LG4/d;-><init>(I)V

    new-instance p4, LBf/x;

    invoke-direct {p4, p2}, LBf/x;-><init>(LBf/B;)V

    new-instance p2, LW6/z;

    const/16 p5, 0x1d

    invoke-direct {p2, p3, p5}, LW6/z;-><init>(Ljava/lang/Object;I)V

    new-instance p3, LBf/x;

    const/4 p5, 0x1

    invoke-direct {p3, p4, p2, p5}, LBf/x;-><init>(Lqf/d;Ljava/lang/Object;I)V

    sget p2, Lqf/d;->X:I

    const-string p4, "bufferSize"

    invoke-static {p2, p4}, Lxf/a;->b(ILjava/lang/String;)V

    new-instance p4, LBf/B;

    invoke-direct {p4, p3, p2}, LBf/B;-><init>(LBf/x;I)V

    new-instance p2, LBf/t;

    invoke-direct {p2, p4}, LBf/t;-><init>(LBf/B;)V

    new-instance p3, Lcom/google/firebase/inappmessaging/internal/n;

    invoke-direct {p3, p0, p1, v2}, Lcom/google/firebase/inappmessaging/internal/n;-><init>(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Ljava/lang/String;I)V

    new-instance p1, LCf/i;

    invoke-direct {p1, p2, p3, v2}, LCf/i;-><init>(Lqf/h;Lvf/c;I)V

    return-object p1
.end method

.method public static synthetic h(Lga/j;)V
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$1(Lga/j;)V

    return-void
.end method

.method private static hasAnalyticsTrigger(Lcom/google/firebase/inappmessaging/CommonTypesProto$TriggeringCondition;Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/CommonTypesProto$TriggeringCondition;->getEvent()Lcom/google/firebase/inappmessaging/CommonTypesProto$Event;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/CommonTypesProto$Event;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static hasFiamTrigger(Lcom/google/firebase/inappmessaging/CommonTypesProto$TriggeringCondition;Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/CommonTypesProto$TriggeringCondition;->getFiamTrigger()Lcom/google/firebase/inappmessaging/CommonTypesProto$Trigger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Ljava/lang/Boolean;)V
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$getContentIfNotRateLimited$22(Ljava/lang/Boolean;)V

    return-void
.end method

.method private static isActive(Lcom/google/firebase/inappmessaging/internal/time/Clock;Lfa/e;)Z
    .registers 8

    invoke-virtual {p1}, Lfa/e;->h()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly/p;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Lfa/e;->k()Lfa/g;

    move-result-object v0

    invoke-virtual {v0}, Lfa/g;->g()J

    move-result-wide v2

    invoke-virtual {p1}, Lfa/e;->k()Lfa/g;

    move-result-object p1

    invoke-virtual {p1}, Lfa/g;->e()J

    move-result-wide v4

    goto :goto_37

    :cond_1c
    invoke-virtual {p1}, Lfa/e;->h()I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ly/p;->a(II)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {p1}, Lfa/e;->f()Lfa/b;

    move-result-object v0

    invoke-virtual {v0}, Lfa/b;->g()J

    move-result-wide v2

    invoke-virtual {p1}, Lfa/e;->f()Lfa/b;

    move-result-object p1

    invoke-virtual {p1}, Lfa/b;->e()J

    move-result-wide v4

    :goto_37
    invoke-interface {p0}, Lcom/google/firebase/inappmessaging/internal/time/Clock;->now()J

    move-result-wide p0

    cmp-long v0, p0, v2

    if-lez v0, :cond_44

    cmp-long p0, p0, v4

    if-gez p0, :cond_44

    return v1

    :cond_44
    const/4 p0, 0x0

    return p0
.end method

.method public static isAppForegroundEvent(Lcom/google/firebase/inappmessaging/CommonTypesProto$TriggeringCondition;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/CommonTypesProto$TriggeringCondition;->getFiamTrigger()Lcom/google/firebase/inappmessaging/CommonTypesProto$Trigger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ON_FOREGROUND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isAppForegroundEvent(Ljava/lang/String;)Z
    .registers 2

    .line 2
    const-string v0, "ON_FOREGROUND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Ljava/lang/String;Lfa/e;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$getTriggeredInAppMessageMaybe$26(Ljava/lang/String;Lfa/e;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k()V
    .registers 0

    invoke-static {}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$3()V

    return-void
.end method

.method public static synthetic l(Ljava/lang/Throwable;)V
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$15(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$0(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event Triggered: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logd(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$1(Lga/j;)V
    .registers 1

    const-string p0, "Fetched from cache"

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logd(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$10(Lfa/e;Ljava/lang/Boolean;)Lfa/e;
    .registers 2

    return-object p0
.end method

.method private lambda$createFirebaseInAppMessageStream$11(Lfa/e;)Lqf/h;
    .registers 6

    invoke-virtual {p1}, Lfa/e;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lqf/h;->a(Ljava/lang/Object;)LCf/n;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->impressionStorageClient:Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->isImpressed(Lfa/e;)Lqf/q;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LFf/a;

    invoke-direct {v2, v0, v1}, LFf/a;-><init>(Lqf/q;Lcom/google/firebase/inappmessaging/internal/j;)V

    new-instance v0, LFf/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA8/m0;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, LA8/m0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LEf/b;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v2, v1}, LEf/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/firebase/inappmessaging/internal/m;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/google/firebase/inappmessaging/internal/m;-><init>(Lfa/e;I)V

    new-instance v2, LEf/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, LEf/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    new-instance v1, LCf/h;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0}, LCf/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/m;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lcom/google/firebase/inappmessaging/internal/m;-><init>(Lfa/e;I)V

    new-instance p1, LCf/i;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v0, v2}, LCf/i;-><init>(Lqf/h;Lvf/c;I)V

    return-object p1
.end method

.method private synthetic lambda$createFirebaseInAppMessageStream$12(Ljava/lang/String;Lfa/e;)Lqf/h;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->getContentIfNotRateLimited(Ljava/lang/String;Lfa/e;)Lqf/h;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$13(Lfa/e;)Lqf/h;
    .registers 3

    sget-object v0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager$1;->$SwitchMap$com$google$firebase$inappmessaging$MessagesProto$Content$MessageDetailsCase:[I

    invoke-virtual {p0}, Lfa/e;->getContent()Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->getMessageDetailsCase()Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_24

    const/4 v1, 0x2

    if-eq v0, v1, :cond_24

    const/4 v1, 0x3

    if-eq v0, v1, :cond_24

    const/4 v1, 0x4

    if-eq v0, v1, :cond_24

    const-string p0, "Filtering non-displayable message"

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logd(Ljava/lang/String;)V

    sget-object p0, LCf/e;->X:LCf/e;

    return-object p0

    :cond_24
    invoke-static {p0}, Lqf/h;->a(Ljava/lang/Object;)LCf/n;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$createFirebaseInAppMessageStream$14(Ljava/lang/String;Lvf/c;Lvf/c;Lvf/c;Lga/j;)Lqf/h;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->getTriggeredInAppMessageMaybe(Ljava/lang/String;Lvf/c;Lvf/c;Lvf/c;Lga/j;)Lqf/h;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$15(Ljava/lang/Throwable;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Impressions store read fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logw(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createFirebaseInAppMessageStream$16(Lga/d;Lcom/google/firebase/inappmessaging/internal/InstallationIdResult;)Lga/j;
    .registers 4

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->apiClient:Lcom/google/firebase/inappmessaging/internal/ApiClient;

    invoke-virtual {v0, p2, p1}, Lcom/google/firebase/inappmessaging/internal/ApiClient;->getFiams(Lcom/google/firebase/inappmessaging/internal/InstallationIdResult;Lga/d;)Lga/j;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$17(Lga/j;)V
    .registers 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Lga/j;->h()Lcom/google/protobuf/P;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Successfully fetched "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " messages from backend"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logi(Ljava/lang/String;)V

    return-void
.end method

.method private lambda$createFirebaseInAppMessageStream$18(Lga/j;)V
    .registers 4

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->impressionStorageClient:Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->clearImpressions(Lga/j;)Lqf/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsf/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsf/c;-><init>(I)V

    invoke-virtual {p1, v0}, Lqf/a;->c(Lqf/b;)V

    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$19(Ljava/lang/Throwable;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Service fetch error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logw(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$2(Ljava/lang/Throwable;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cache read error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logw(Ljava/lang/String;)V

    return-void
.end method

.method private lambda$createFirebaseInAppMessageStream$20(Lqf/h;Lga/d;)Lqf/h;
    .registers 6

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->dataCollectionHelper:Lcom/google/firebase/inappmessaging/internal/DataCollectionHelper;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/internal/DataCollectionHelper;->isAutomaticDataCollectionEnabled()Z

    move-result v0

    if-nez v0, :cond_16

    const-string p1, "Automatic data collection is disabled, not attempting campaign fetch from service."

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/Logging;->logi(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->cacheExpiringResponse()Lga/j;

    move-result-object p1

    invoke-static {p1}, Lqf/h;->a(Ljava/lang/Object;)LCf/n;

    move-result-object p1

    return-object p1

    :cond_16
    new-instance v0, Lcom/google/firebase/inappmessaging/internal/j;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LCf/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, LCf/g;-><init>(Lqf/h;Ljava/lang/Object;I)V

    new-instance p1, Lcom/google/firebase/inappmessaging/internal/a;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0, p2}, Lcom/google/firebase/inappmessaging/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LCf/i;

    const/4 v0, 0x1

    invoke-direct {p2, v1, p1, v0}, LCf/i;-><init>(Lqf/h;Lvf/c;I)V

    invoke-static {}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->cacheExpiringResponse()Lga/j;

    move-result-object p1

    invoke-static {p1}, Lqf/h;->a(Ljava/lang/Object;)LCf/n;

    move-result-object p1

    new-instance v0, LCf/g;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p1, v1}, LCf/g;-><init>(Lqf/h;Ljava/lang/Object;I)V

    new-instance p1, Lcom/google/firebase/inappmessaging/internal/j;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    new-instance p2, LCf/p;

    sget-object v1, Lxf/a;->d:LU1/h;

    invoke-direct {p2, v0, p1, v1}, LCf/p;-><init>(Lqf/h;Lvf/b;Lvf/b;)V

    new-instance p1, Lcom/google/firebase/inappmessaging/internal/k;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/firebase/inappmessaging/internal/k;-><init>(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;I)V

    new-instance v0, LCf/p;

    invoke-direct {v0, p2, p1, v1}, LCf/p;-><init>(Lqf/h;Lvf/b;Lvf/b;)V

    iget-object p1, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->analyticsEventsManager:Lcom/google/firebase/inappmessaging/internal/AnalyticsEventsManager;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, LS2/e;

    const/16 v2, 0x18

    invoke-direct {p2, p1, v2}, LS2/e;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LCf/p;

    invoke-direct {p1, v0, p2, v1}, LCf/p;-><init>(Lqf/h;Lvf/b;Lvf/b;)V

    iget-object p2, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->testDeviceHelper:Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LS2/e;

    const/16 v2, 0x19

    invoke-direct {v0, p2, v2}, LS2/e;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LCf/p;

    invoke-direct {p2, p1, v0, v1}, LCf/p;-><init>(Lqf/h;Lvf/b;Lvf/b;)V

    new-instance p1, Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    new-instance v0, LCf/p;

    invoke-direct {v0, p2, v1, p1}, LCf/p;-><init>(Lqf/h;Lvf/b;Lvf/b;)V

    new-instance p1, LA8/m0;

    const/16 p2, 0xa

    sget-object v1, LCf/e;->X:LCf/e;

    invoke-direct {p1, v1, p2}, LA8/m0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LCf/i;

    const/4 v1, 0x2

    invoke-direct {p2, v0, p1, v1}, LCf/i;-><init>(Lqf/h;Lvf/c;I)V

    return-object p2
.end method

.method private lambda$createFirebaseInAppMessageStream$21(Ljava/lang/String;)LCi/a;
    .registers 16

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->campaignCacheClient:Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->get()Lqf/h;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LCf/p;

    sget-object v3, Lxf/a;->d:LU1/h;

    invoke-direct {v2, v0, v1, v3}, LCf/p;-><init>(Lqf/h;Lvf/b;Lvf/b;)V

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    new-instance v1, LCf/p;

    invoke-direct {v1, v2, v3, v0}, LCf/p;-><init>(Lqf/h;Lvf/b;Lvf/b;)V

    new-instance v0, LA8/m0;

    sget-object v2, LCf/e;->X:LCf/e;

    const/16 v4, 0xa

    invoke-direct {v0, v2, v4}, LA8/m0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LCf/i;

    const/4 v5, 0x2

    invoke-direct {v2, v1, v0, v5}, LCf/i;-><init>(Lqf/h;Lvf/c;I)V

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/inappmessaging/internal/k;-><init>(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;I)V

    new-instance v9, Lcom/google/firebase/inappmessaging/internal/k;

    const/4 v1, 0x4

    invoke-direct {v9, p0, v1}, Lcom/google/firebase/inappmessaging/internal/k;-><init>(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;I)V

    new-instance v10, Lcom/google/firebase/inappmessaging/internal/n;

    const/4 v13, 0x1

    invoke-direct {v10, p0, p1, v13}, Lcom/google/firebase/inappmessaging/internal/n;-><init>(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Ljava/lang/String;I)V

    new-instance v11, Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v6, 0x12

    invoke-direct {v11, v6}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    new-instance v6, La3/c;

    const/4 v12, 0x2

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v6 .. v12}, La3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v7, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->impressionStorageClient:Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->getAllImpressions()Lqf/h;

    move-result-object p1

    new-instance v9, Lcom/google/firebase/inappmessaging/internal/j;

    invoke-direct {v9, v1}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LCf/p;

    invoke-direct {v10, p1, v3, v9}, LCf/p;-><init>(Lqf/h;Lvf/b;Lvf/b;)V

    invoke-static {}, Lga/d;->g()Lga/d;

    move-result-object p1

    const-string v9, "defaultItem is null"

    invoke-static {p1, v9}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqf/h;->a(Ljava/lang/Object;)LCf/n;

    move-result-object p1

    new-instance v9, LCf/g;

    invoke-direct {v9, v10, p1, v5}, LCf/g;-><init>(Lqf/h;Ljava/lang/Object;I)V

    invoke-static {}, Lga/d;->g()Lga/d;

    move-result-object p1

    invoke-static {p1}, Lqf/h;->a(Ljava/lang/Object;)LCf/n;

    move-result-object p1

    new-instance v10, LA8/m0;

    invoke-direct {v10, p1, v4}, LA8/m0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LCf/i;

    invoke-direct {p1, v9, v10, v5}, LCf/i;-><init>(Lqf/h;Lvf/c;I)V

    iget-object v4, v7, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->firebaseInstallations:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-interface {v4}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()LG8/h;

    move-result-object v4

    iget-object v9, v7, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->blockingExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v4, v9}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->taskToMaybe(LG8/h;Ljava/util/concurrent/Executor;)Lqf/h;

    move-result-object v4

    iget-object v9, v7, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->firebaseInstallations:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getToken(Z)LG8/h;

    move-result-object v9

    iget-object v11, v7, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->blockingExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v9, v11}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->taskToMaybe(LG8/h;Ljava/util/concurrent/Executor;)Lqf/h;

    move-result-object v9

    new-instance v11, Lcom/google/firebase/inappmessaging/internal/j;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    const-string v11, "source1 is null"

    invoke-static {v4, v11}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "source2 is null"

    invoke-static {v9, v11}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LT3/n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-array v12, v5, [Lqf/k;

    aput-object v4, v12, v10

    aput-object v9, v12, v13

    new-instance v4, LCf/h;

    invoke-direct {v4, v13, v12, v11}, LCf/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v7, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->schedulers:Lcom/google/firebase/inappmessaging/internal/Schedulers;

    invoke-virtual {v9}, Lcom/google/firebase/inappmessaging/internal/Schedulers;->io()Lqf/p;

    move-result-object v9

    const-string v11, "scheduler is null"

    invoke-static {v9, v11}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LCf/g;

    invoke-direct {v11, v4, v9, v13}, LCf/g;-><init>(Lqf/h;Ljava/lang/Object;I)V

    new-instance v4, Lcom/google/firebase/inappmessaging/internal/a;

    const/4 v9, 0x6

    invoke-direct {v4, v9, p0, v11}, Lcom/google/firebase/inappmessaging/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v8}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->shouldIgnoreCache(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_114

    iget-object v0, v7, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->testDeviceHelper:Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;->isDeviceInTestMode()Z

    move-result v0

    iget-object v2, v7, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->testDeviceHelper:Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;

    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;->isAppInstallFresh()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Forcing fetch from service rather than cache. Test Device: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | App Fresh Install: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logi(Ljava/lang/String;)V

    new-instance v0, LCf/i;

    invoke-direct {v0, p1, v4, v10}, LCf/i;-><init>(Lqf/h;Lvf/c;I)V

    new-instance p1, LCf/i;

    invoke-direct {p1, v0, v6, v10}, LCf/i;-><init>(Lqf/h;Lvf/c;I)V

    new-instance v0, LBf/m;

    invoke-direct {v0, p1, v1}, LBf/m;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_114
    const-string v8, "Attempting to fetch campaigns using cache"

    invoke-static {v8}, Lcom/google/firebase/inappmessaging/internal/Logging;->logd(Ljava/lang/String;)V

    new-instance v8, LCf/i;

    invoke-direct {v8, p1, v4, v10}, LCf/i;-><init>(Lqf/h;Lvf/c;I)V

    new-instance p1, LCf/p;

    invoke-direct {p1, v8, v0, v3}, LCf/p;-><init>(Lqf/h;Lvf/b;Lvf/b;)V

    new-instance v0, LCf/g;

    invoke-direct {v0, v2, p1, v5}, LCf/g;-><init>(Lqf/h;Ljava/lang/Object;I)V

    new-instance p1, LCf/i;

    invoke-direct {p1, v0, v6, v10}, LCf/i;-><init>(Lqf/h;Lvf/c;I)V

    new-instance v0, LBf/m;

    invoke-direct {v0, p1, v1}, LBf/m;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$3()V
    .registers 1

    const-string v0, "Wrote to cache"

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logd(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$4(Ljava/lang/Throwable;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cache write error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logw(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$5(Ljava/lang/Throwable;)Lqf/c;
    .registers 1

    sget-object p0, LAf/c;->a:LAf/c;

    return-object p0
.end method

.method private lambda$createFirebaseInAppMessageStream$6(Lga/j;)V
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->campaignCacheClient:Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->put(Lga/j;)Lqf/a;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    invoke-virtual {p1, v0}, Lqf/a;->b(Lvf/a;)LAf/f;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    new-instance v1, LAf/f;

    sget-object v2, Lxf/a;->c:LT3/r;

    invoke-direct {v1, p1, v0, v2}, LAf/f;-><init>(Lqf/a;Lvf/b;Lvf/a;)V

    new-instance p1, Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    new-instance v0, Lsf/c;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lsf/c;-><init>(I)V

    :try_start_2c
    new-instance v2, LAf/g;

    invoke-direct {v2, v0, p1}, LAf/g;-><init>(Lqf/b;Lcom/google/firebase/inappmessaging/internal/j;)V

    invoke-interface {v0, v2}, Lqf/b;->a(Lsf/b;)V

    invoke-virtual {v1, v2}, Lqf/a;->c(Lqf/b;)V
    :try_end_37
    .catch Ljava/lang/NullPointerException; {:try_start_2c .. :try_end_37} :catch_4a
    .catchall {:try_start_2c .. :try_end_37} :catchall_38

    return-void

    :catchall_38
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_4a
    move-exception p1

    throw p1
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$7(Ljava/lang/Throwable;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Impression store read fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logw(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$8(Lfa/e;Ljava/lang/Boolean;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->logImpressionStatus(Lfa/e;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static synthetic lambda$createFirebaseInAppMessageStream$9(Ljava/lang/Boolean;)Z
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static synthetic lambda$getContentIfNotRateLimited$22(Ljava/lang/Boolean;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "App foreground rate limited ? : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logi(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$getContentIfNotRateLimited$23(Ljava/lang/Boolean;)Z
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static synthetic lambda$getContentIfNotRateLimited$24(Lfa/e;Ljava/lang/Boolean;)Lfa/e;
    .registers 2

    return-object p0
.end method

.method private synthetic lambda$getTriggeredInAppMessageMaybe$25(Lfa/e;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->testDeviceHelper:Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;->isDeviceInTestMode()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->clock:Lcom/google/firebase/inappmessaging/internal/time/Clock;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->isActive(Lcom/google/firebase/inappmessaging/internal/time/Clock;Lfa/e;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method

.method private static synthetic lambda$getTriggeredInAppMessageMaybe$26(Ljava/lang/String;Lfa/e;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->containsTriggeringCondition(Ljava/lang/String;Lfa/e;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$getTriggeredInAppMessageMaybe$27(Ljava/lang/String;Lfa/e;)Lqf/k;
    .registers 3

    invoke-direct {p0, p2, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->triggeredInAppMessage(Lfa/e;Ljava/lang/String;)Lqf/h;

    move-result-object p1

    return-object p1
.end method

.method private static lambda$taskToMaybe$28(Lqf/i;Ljava/lang/Object;)V
    .registers 5

    check-cast p0, LCf/c;

    iget-object v0, p0, LCf/c;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lwf/a;->X:Lwf/a;

    if-eq v1, v2, :cond_34

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf/b;

    if-eq v1, v2, :cond_34

    if-nez p1, :cond_25

    :try_start_18
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v2, "onSuccess called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    goto :goto_28

    :catchall_23
    move-exception p0

    goto :goto_2e

    :cond_25
    invoke-interface {v0, p1}, Lqf/j;->onSuccess(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_18 .. :try_end_28} :catchall_23

    :goto_28
    if-eqz v1, :cond_34

    invoke-interface {v1}, Lsf/b;->dispose()V

    goto :goto_34

    :goto_2e
    if-eqz v1, :cond_33

    invoke-interface {v1}, Lsf/b;->dispose()V

    :cond_33
    throw p0

    :cond_34
    :goto_34
    invoke-virtual {p0}, LCf/c;->onComplete()V

    return-void
.end method

.method private static synthetic lambda$taskToMaybe$29(Lqf/i;Ljava/lang/Exception;)V
    .registers 2

    check-cast p0, LCf/c;

    invoke-virtual {p0, p1}, LCf/c;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LCf/c;->onComplete()V

    return-void
.end method

.method private static synthetic lambda$taskToMaybe$30(LG8/h;Ljava/util/concurrent/Executor;Lqf/i;)V
    .registers 4

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/l;

    invoke-direct {v0, p2}, Lcom/google/firebase/inappmessaging/internal/l;-><init>(Lqf/i;)V

    invoke-virtual {p0, p1, v0}, LG8/h;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/l;

    invoke-direct {v0, p2}, Lcom/google/firebase/inappmessaging/internal/l;-><init>(Lqf/i;)V

    invoke-virtual {p0, p1, v0}, LG8/h;->c(Ljava/util/concurrent/Executor;LG8/d;)LG8/o;

    return-void
.end method

.method private static logImpressionStatus(Lfa/e;Ljava/lang/Boolean;)V
    .registers 5

    invoke-virtual {p0}, Lfa/e;->h()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly/p;->a(II)Z

    move-result v0

    const-string v1, " ? : "

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Lfa/e;->k()Lfa/g;

    move-result-object p0

    invoke-virtual {p0}, Lfa/g;->f()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Already impressed campaign "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logi(Ljava/lang/String;)V

    return-void

    :cond_2d
    invoke-virtual {p0}, Lfa/e;->h()I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ly/p;->a(II)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {p0}, Lfa/e;->f()Lfa/b;

    move-result-object p0

    invoke-virtual {p0}, Lfa/b;->f()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Already impressed experiment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logi(Ljava/lang/String;)V

    :cond_57
    return-void
.end method

.method public static synthetic m(Lqf/i;Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$taskToMaybe$28(Lqf/i;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Ljava/lang/Throwable;)V
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic o(Lfa/e;Ljava/lang/Boolean;)Lfa/e;
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$getContentIfNotRateLimited$24(Lfa/e;Ljava/lang/Boolean;)Lfa/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Ljava/lang/String;Lfa/e;)Lqf/h;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$12(Ljava/lang/String;Lfa/e;)Lqf/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/google/firebase/inappmessaging/internal/InstallationIdResult;)Z
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->validIID(Lcom/google/firebase/inappmessaging/internal/InstallationIdResult;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Lfa/e;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$getTriggeredInAppMessageMaybe$25(Lfa/e;)Z

    move-result p0

    return p0
.end method

.method public static synthetic s(Lga/j;)V
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$17(Lga/j;)V

    return-void
.end method

.method private shouldIgnoreCache(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->testDeviceHelper:Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;->isAppInstallFresh()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->isAppForegroundEvent(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_d
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->testDeviceHelper:Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/internal/TestDeviceHelper;->isDeviceInTestMode()Z

    move-result p1

    return p1
.end method

.method public static synthetic t(Ljava/lang/Throwable;)V
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$7(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static taskToMaybe(LG8/h;Ljava/util/concurrent/Executor;)Lqf/h;
    .registers 4
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lcom/google/firebase/annotations/concurrent/Blocking;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LG8/h;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lqf/h;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, Lcom/google/firebase/inappmessaging/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LCf/d;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, LCf/d;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method private triggeredInAppMessage(Lfa/e;Ljava/lang/String;)Lqf/h;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa/e;",
            "Ljava/lang/String;",
            ")",
            "Lqf/h;"
        }
    .end annotation

    invoke-virtual {p1}, Lfa/e;->h()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly/p;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Lfa/e;->k()Lfa/g;

    move-result-object v0

    invoke-virtual {v0}, Lfa/g;->getCampaignId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lfa/e;->k()Lfa/g;

    move-result-object v1

    invoke-virtual {v1}, Lfa/g;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_4a

    :cond_1c
    invoke-virtual {p1}, Lfa/e;->h()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ly/p;->a(II)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {p1}, Lfa/e;->f()Lfa/b;

    move-result-object v0

    invoke-virtual {v0}, Lfa/b;->getCampaignId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lfa/e;->f()Lfa/b;

    move-result-object v1

    invoke-virtual {v1}, Lfa/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lfa/e;->g()Z

    move-result v2

    if-nez v2, :cond_4a

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->abtIntegrationHelper:Lcom/google/firebase/inappmessaging/internal/AbtIntegrationHelper;

    invoke-virtual {p1}, Lfa/e;->f()Lfa/b;

    move-result-object v3

    invoke-virtual {v3}, Lfa/b;->i()Lcom/google/firebase/inappmessaging/ExperimentPayloadProto$ExperimentPayload;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/inappmessaging/internal/AbtIntegrationHelper;->setExperimentActive(Lcom/google/firebase/inappmessaging/ExperimentPayloadProto$ExperimentPayload;)V

    :cond_4a
    :goto_4a
    invoke-virtual {p1}, Lfa/e;->getContent()Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    move-result-object v2

    invoke-virtual {p1}, Lfa/e;->g()Z

    move-result v3

    invoke-virtual {p1}, Lfa/e;->e()Ljava/util/Map;

    move-result-object p1

    invoke-static {v2, v0, v1, v3, p1}, Lcom/google/firebase/inappmessaging/model/ProtoMarshallerClient;->decode(Lcom/google/firebase/inappmessaging/MessagesProto$Content;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lcom/google/firebase/inappmessaging/model/InAppMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->getMessageType()Lcom/google/firebase/inappmessaging/model/MessageType;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/inappmessaging/model/MessageType;->UNSUPPORTED:Lcom/google/firebase/inappmessaging/model/MessageType;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_71

    :cond_67
    new-instance v0, Lcom/google/firebase/inappmessaging/model/TriggeredInAppMessage;

    invoke-direct {v0, p1, p2}, Lcom/google/firebase/inappmessaging/model/TriggeredInAppMessage;-><init>(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V

    invoke-static {v0}, Lqf/h;->a(Ljava/lang/Object;)LCf/n;

    move-result-object p1

    return-object p1

    :cond_71
    :goto_71
    sget-object p1, LCf/e;->X:LCf/e;

    return-object p1
.end method

.method public static synthetic u(Lfa/e;Lfa/e;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->compareByPriority(Lfa/e;Lfa/e;)I

    move-result p0

    return p0
.end method

.method public static synthetic v(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Lga/j;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$6(Lga/j;)V

    return-void
.end method

.method private static validIID(Lcom/google/firebase/inappmessaging/internal/InstallationIdResult;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/internal/InstallationIdResult;->installationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/internal/InstallationIdResult;->installationTokenResult()Lcom/google/firebase/installations/InstallationTokenResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/installations/InstallationTokenResult;->getToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic w(Ljava/lang/String;)V
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Ljava/lang/Throwable;)V
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic y(Ljava/lang/Throwable;)V
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$19(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic z(Ljava/lang/Throwable;)Lqf/c;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->lambda$createFirebaseInAppMessageStream$5(Ljava/lang/Throwable;)Lqf/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createFirebaseInAppMessageStream()Lqf/d;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqf/d;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->appForegroundEventFlowable:Luf/a;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->analyticsEventsManager:Lcom/google/firebase/inappmessaging/internal/AnalyticsEventsManager;

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/internal/AnalyticsEventsManager;->getAnalyticsEventsFlowable()Luf/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->programmaticTriggerEventFlowable:Luf/a;

    sget v3, Lqf/d;->X:I

    const-string v3, "source1 is null"

    invoke-static {v0, v3}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "source2 is null"

    invoke-static {v1, v3}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "source3 is null"

    invoke-static {v2, v3}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v4, v3, [LCi/a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    aput-object v2, v4, v1

    new-instance v2, LBf/m;

    invoke-direct {v2, v4, v0}, LBf/m;-><init>(Ljava/lang/Object;I)V

    sget v4, Lqf/d;->X:I

    const-string v5, "maxConcurrency"

    invoke-static {v3, v5}, Lxf/a;->b(ILjava/lang/String;)V

    const-string v3, "bufferSize"

    invoke-static {v4, v3}, Lxf/a;->b(ILjava/lang/String;)V

    instance-of v5, v2, Lyf/e;

    if-eqz v5, :cond_50

    check-cast v2, Lyf/e;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_47

    sget-object v2, LBf/u;->Y:LBf/u;

    goto :goto_56

    :cond_47
    new-instance v5, LBf/S;

    sget-object v6, Lxf/a;->a:LU6/e;

    invoke-direct {v5, v2, v6}, LBf/S;-><init>(Ljava/lang/Object;Lvf/c;)V

    :goto_4e
    move-object v2, v5

    goto :goto_56

    :cond_50
    new-instance v5, LBf/h;

    invoke-direct {v5, v2, v4}, LBf/h;-><init>(LBf/m;I)V

    goto :goto_4e

    :goto_56
    new-instance v5, Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    new-instance v6, LBf/p;

    invoke-direct {v6, v2, v5}, LBf/p;-><init>(Lqf/d;Lcom/google/firebase/inappmessaging/internal/j;)V

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->schedulers:Lcom/google/firebase/inappmessaging/internal/Schedulers;

    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/internal/Schedulers;->io()Lqf/p;

    move-result-object v2

    const-string v5, "scheduler is null"

    invoke-static {v2, v5}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lxf/a;->b(ILjava/lang/String;)V

    new-instance v7, LBf/B;

    invoke-direct {v7, v6, v2, v4}, LBf/B;-><init>(Lqf/d;Lqf/p;I)V

    new-instance v2, Lcom/google/firebase/inappmessaging/internal/k;

    invoke-direct {v2, p0, v0}, Lcom/google/firebase/inappmessaging/internal/k;-><init>(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;I)V

    const-string v0, "prefetch"

    invoke-static {v1, v0}, Lxf/a;->b(ILjava/lang/String;)V

    instance-of v0, v7, Lyf/e;

    if-eqz v0, :cond_95

    check-cast v7, Lyf/e;

    invoke-interface {v7}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8e

    sget-object v0, LBf/u;->Y:LBf/u;

    goto :goto_9a

    :cond_8e
    new-instance v1, LBf/S;

    invoke-direct {v1, v0, v2}, LBf/S;-><init>(Ljava/lang/Object;Lvf/c;)V

    move-object v0, v1

    goto :goto_9a

    :cond_95
    new-instance v0, LBf/h;

    invoke-direct {v0, v7, v2}, LBf/h;-><init>(LBf/B;Lcom/google/firebase/inappmessaging/internal/k;)V

    :goto_9a
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->schedulers:Lcom/google/firebase/inappmessaging/internal/Schedulers;

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/internal/Schedulers;->mainThread()Lqf/p;

    move-result-object v1

    invoke-static {v1, v5}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lxf/a;->b(ILjava/lang/String;)V

    new-instance v2, LBf/B;

    invoke-direct {v2, v0, v1, v4}, LBf/B;-><init>(Lqf/d;Lqf/p;I)V

    return-object v2
.end method

###### Class com.google.firebase.inappmessaging.internal.InAppMessageStreamManager.AnonymousClass1 (com.google.firebase.inappmessaging.internal.InAppMessageStreamManager$1)
.class synthetic Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$google$firebase$inappmessaging$MessagesProto$Content$MessageDetailsCase:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->values()[Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager$1;->$SwitchMap$com$google$firebase$inappmessaging$MessagesProto$Content$MessageDetailsCase:[I

    :try_start_9
    sget-object v1, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->BANNER:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager$1;->$SwitchMap$com$google$firebase$inappmessaging$MessagesProto$Content$MessageDetailsCase:[I

    sget-object v1, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->IMAGE_ONLY:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager$1;->$SwitchMap$com$google$firebase$inappmessaging$MessagesProto$Content$MessageDetailsCase:[I

    sget-object v1, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->MODAL:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    :try_start_28
    sget-object v0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager$1;->$SwitchMap$com$google$firebase$inappmessaging$MessagesProto$Content$MessageDetailsCase:[I

    sget-object v1, Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;->CARD:Lcom/google/firebase/inappmessaging/MessagesProto$Content$MessageDetailsCase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    :catch_33
    return-void
.end method
