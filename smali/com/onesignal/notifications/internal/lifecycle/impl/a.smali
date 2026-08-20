###### Class com.onesignal.notifications.internal.lifecycle.impl.a (com.onesignal.notifications.internal.lifecycle.impl.a)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLb/b;
.implements Lcom/onesignal/notifications/internal/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/notifications/internal/lifecycle/impl/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/notifications/internal/lifecycle/impl/a$a;

.field private static final MILLIS_PER_SECOND:J = 0x3e8L

.field private static final RETRY_BACKOFF_MS:I = 0x3a98


# instance fields
.field private final _analyticsTracker:Lxb/a;

.field private final _applicationService:LLa/f;

.field private final _backend:Lzb/a;

.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _deviceService:LQa/c;

.field private final _influenceManager:LYb/a;

.field private final _receiveReceiptWorkManager:LPb/b;

.field private final _subscriptionManager:Lnc/b;

.field private final _time:LYa/a;

.field private final extOpenedCallback:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private final extRemoteReceivedCallback:Lcom/onesignal/common/events/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/a;"
        }
    .end annotation
.end field

.field private final extWillShowInForegroundCallback:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private final intLifecycleCallback:Lcom/onesignal/common/events/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/a;"
        }
    .end annotation
.end field

.field private final postedOpenedNotifIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final unprocessedOpenedNotifs:LQf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQf/k;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->Companion:Lcom/onesignal/notifications/internal/lifecycle/impl/a$a;

    return-void
.end method

.method public constructor <init>(LLa/f;LYa/a;Lcom/onesignal/core/internal/config/c;LYb/a;Lnc/b;LQa/c;Lzb/a;LPb/b;Lxb/a;)V
    .registers 11

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_influenceManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_subscriptionManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_deviceService"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_backend"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_receiveReceiptWorkManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_analyticsTracker"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_time:LYa/a;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p4, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_influenceManager:LYb/a;

    iput-object p5, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_subscriptionManager:Lnc/b;

    iput-object p6, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_deviceService:LQa/c;

    iput-object p7, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_backend:Lzb/a;

    iput-object p8, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_receiveReceiptWorkManager:LPb/b;

    iput-object p9, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_analyticsTracker:Lxb/a;

    new-instance p2, Lcom/onesignal/common/events/a;

    invoke-direct {p2}, Lcom/onesignal/common/events/a;-><init>()V

    iput-object p2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->intLifecycleCallback:Lcom/onesignal/common/events/a;

    new-instance p2, Lcom/onesignal/common/events/a;

    invoke-direct {p2}, Lcom/onesignal/common/events/a;-><init>()V

    iput-object p2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extRemoteReceivedCallback:Lcom/onesignal/common/events/a;

    new-instance p2, Lcom/onesignal/common/events/b;

    invoke-direct {p2}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object p2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extWillShowInForegroundCallback:Lcom/onesignal/common/events/b;

    new-instance p2, Lcom/onesignal/common/events/b;

    invoke-direct {p2}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object p2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extOpenedCallback:Lcom/onesignal/common/events/b;

    new-instance p2, LQf/k;

    invoke-direct {p2}, LQf/k;-><init>()V

    iput-object p2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->unprocessedOpenedNotifs:LQf/k;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->postedOpenedNotifIds:Ljava/util/Set;

    invoke-interface {p1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->setupNotificationServiceExtension(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$confirmNotificationOpened(Lcom/onesignal/notifications/internal/lifecycle/impl/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->confirmNotificationOpened(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final confirmNotificationOpened(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LQa/a;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;

    iget v2, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->label:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;-><init>(Lcom/onesignal/notifications/internal/lifecycle/impl/a;LUf/c;)V

    :goto_1e
    iget-object v0, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->label:I

    sget-object v5, LPf/B;->a:LPf/B;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_7c

    if-eq v4, v7, :cond_5e

    if-ne v4, v6, :cond_56

    iget v4, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->I$1:I

    iget v8, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->I$0:I

    iget-object v9, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$4:Ljava/lang/Object;

    check-cast v9, LQa/a;

    iget-object v10, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v1

    move v1, v4

    move-object v4, v15

    move-object v15, v12

    move-object v12, v9

    move-object v9, v15

    move-object v15, v11

    move-object v11, v10

    move-object v10, v15

    move v15, v6

    goto/16 :goto_133

    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    iget v4, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->I$1:I

    iget v8, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->I$0:I

    iget-object v9, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$4:Ljava/lang/Object;

    check-cast v9, LQa/a;

    iget-object v10, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    :try_start_76
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_79
    .catch LHa/a; {:try_start_76 .. :try_end_79} :catch_7a

    goto :goto_ad

    :catch_7a
    move-exception v0

    goto :goto_ba

    :cond_7c
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object v0, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {v0}, Lcom/onesignal/common/g;->getMaxNetworkRequestAttemptCount()I

    move-result v0

    if-gt v7, v0, :cond_13c

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object v13, v1

    move-object v4, v2

    move v14, v7

    move v1, v0

    :goto_93
    :try_start_93
    iget-object v8, v4, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_backend:Lzb/a;

    iput-object v4, v13, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$0:Ljava/lang/Object;

    iput-object v9, v13, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$1:Ljava/lang/Object;

    iput-object v10, v13, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$2:Ljava/lang/Object;

    iput-object v11, v13, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$3:Ljava/lang/Object;

    iput-object v12, v13, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$4:Ljava/lang/Object;

    iput v14, v13, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->I$0:I

    iput v1, v13, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->I$1:I

    iput v7, v13, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->label:I

    invoke-interface/range {v8 .. v13}, Lzb/a;->updateNotificationAsOpened(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a9
    .catch LHa/a; {:try_start_93 .. :try_end_a9} :catch_ae

    if-ne v0, v3, :cond_ad

    goto/16 :goto_122

    :cond_ad
    :goto_ad
    return-object v5

    :catch_ae
    move-exception v0

    move-object v8, v4

    move v4, v1

    move-object v1, v13

    move-object v13, v8

    move-object v8, v12

    move-object v12, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v10

    move-object v10, v8

    move v8, v14

    :goto_ba
    sget-object v14, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v15

    invoke-virtual {v14, v15}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object v15

    sget-object v7, Lcom/onesignal/common/g$a;->RETRYABLE:Lcom/onesignal/common/g$a;

    if-ne v15, v7, :cond_13b

    invoke-virtual {v14}, Lcom/onesignal/common/g;->getMaxNetworkRequestAttemptCount()I

    move-result v7

    if-ge v8, v7, :cond_13b

    invoke-virtual {v0}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_de

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-long v14, v7

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    goto :goto_e0

    :cond_de
    const-wide/16 v14, 0x0

    :goto_e0
    mul-int/lit16 v7, v8, 0x3a98

    int-to-long v6, v7

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-string v14, "Notification opened confirmation attempt "

    const-string v15, " failed (statusCode: "

    invoke-static {v8, v14, v15}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), retrying in "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v14, v15, v14}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v13, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->L$4:Ljava/lang/Object;

    iput v8, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->I$0:I

    iput v4, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->I$1:I

    iput v15, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->label:I

    invoke-static {v6, v7, v1}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_123

    :goto_122
    return-object v3

    :cond_123
    move-object/from16 v18, v13

    move-object v13, v1

    move v1, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v12

    move-object v12, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v11

    move-object v11, v10

    move-object/from16 v10, v18

    :goto_133
    if-eq v8, v1, :cond_13c

    add-int/lit8 v14, v8, 0x1

    move v6, v15

    const/4 v7, 0x1

    goto/16 :goto_93

    :cond_13b
    throw v0

    :cond_13c
    return-object v5
.end method

.method private final getLatestNotificationId(Lorg/json/JSONArray;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/json/JSONObject;

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    sget-object v0, LHb/c;->INSTANCE:LHb/c;

    invoke-virtual {v0, p1}, LHb/c;->getOSNotificationIdFromJson(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final shouldInitDirectSessionFromNotificationOpen(Landroid/app/Activity;)Z
    .registers 3

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->isInForeground()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    :try_start_a
    sget-object v0, LHb/g;->INSTANCE:LHb/g;

    invoke-virtual {v0, p1}, LHb/g;->getShouldOpenActivity(Landroid/content/Context;)Z

    move-result p1
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_10} :catch_11

    return p1

    :catch_11
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public addExternalClickListener(Lwb/h;)V
    .registers 5

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extOpenedCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extOpenedCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {p1}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result p1

    if-eqz p1, :cond_49

    iget-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->unprocessedOpenedNotifs:LQf/k;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_49

    iget-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->unprocessedOpenedNotifs:LQf/k;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    sget-object v1, LHb/e;->INSTANCE:LHb/e;

    iget-object v2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_time:LYa/a;

    invoke-virtual {v1, v0, v2}, LHb/e;->generateNotificationOpenedResult$com_onesignal_notifications(Lorg/json/JSONArray;LYa/a;)Lcom/onesignal/notifications/internal/d;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extOpenedCallback:Lcom/onesignal/common/events/b;

    new-instance v2, Lcom/onesignal/notifications/internal/lifecycle/impl/a$b;

    invoke-direct {v2, v0}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$b;-><init>(Lcom/onesignal/notifications/internal/d;)V

    invoke-virtual {v1, v2}, Lcom/onesignal/common/events/b;->fireOnMain(Lfg/k;)V

    goto :goto_25

    :cond_44
    iget-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->unprocessedOpenedNotifs:LQf/k;

    invoke-virtual {p1}, LQf/k;->clear()V

    :cond_49
    return-void
.end method

.method public addExternalForegroundLifecycleListener(Lwb/j;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extWillShowInForegroundCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public canOpenNotification(Landroid/app/Activity;Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lorg/json/JSONObject;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;

    iget v1, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;-><init>(Lcom/onesignal/notifications/internal/lifecycle/impl/a;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/x;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_51

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/x;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p3, Lkotlin/jvm/internal/x;->X:Z

    iget-object v2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->intLifecycleCallback:Lcom/onesignal/common/events/a;

    new-instance v4, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;

    const/4 v5, 0x0

    invoke-direct {v4, p3, p1, p2, v5}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;-><init>(Lkotlin/jvm/internal/x;Landroid/app/Activity;Lorg/json/JSONObject;LUf/c;)V

    iput-object p3, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/onesignal/common/events/a;->suspendingFire(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_50

    return-object v1

    :cond_50
    move-object p1, p3

    :goto_51
    iget-boolean p1, p1, Lkotlin/jvm/internal/x;->X:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public canReceiveNotification(Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;

    iget v1, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;-><init>(Lcom/onesignal/notifications/internal/lifecycle/impl/a;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/x;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_51

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/x;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p2, Lkotlin/jvm/internal/x;->X:Z

    iget-object v2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->intLifecycleCallback:Lcom/onesignal/common/events/a;

    new-instance v4, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;

    const/4 v5, 0x0

    invoke-direct {v4, p2, p1, v5}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;-><init>(Lkotlin/jvm/internal/x;Lorg/json/JSONObject;LUf/c;)V

    iput-object p2, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/onesignal/common/events/a;->suspendingFire(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_50

    return-object v1

    :cond_50
    move-object p1, p2

    :goto_51
    iget-boolean p1, p1, Lkotlin/jvm/internal/x;->X:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public externalNotificationWillShowInForeground(Lwb/m;)V
    .registers 4

    const-string v0, "willDisplayEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extWillShowInForegroundCallback:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$h;

    invoke-direct {v1, p1}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$h;-><init>(Lwb/m;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public externalRemoteNotificationReceived(Lwb/k;)V
    .registers 4

    const-string v0, "notificationReceivedEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extRemoteReceivedCallback:Lcom/onesignal/common/events/a;

    new-instance v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$i;

    invoke-direct {v1, p1}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$i;-><init>(Lwb/k;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/a;->fire(Lfg/k;)V

    return-void
.end method

.method public notificationOpened(Landroid/app/Activity;Lorg/json/JSONArray;LUf/c;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lorg/json/JSONArray;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;

    if-eqz v2, :cond_1a

    move-object v2, v0

    check-cast v2, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;

    iget v3, v2, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->label:I

    :goto_18
    move-object v8, v2

    goto :goto_20

    :cond_1a
    new-instance v2, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;

    invoke-direct {v2, v1, v0}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;-><init>(Lcom/onesignal/notifications/internal/lifecycle/impl/a;LUf/c;)V

    goto :goto_18

    :goto_20
    iget-object v0, v8, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->result:Ljava/lang/Object;

    sget-object v9, LVf/a;->X:LVf/a;

    iget v2, v8, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->label:I

    const/4 v10, 0x1

    if-eqz v2, :cond_40

    if-ne v2, v10, :cond_38

    iget-object v2, v8, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->L$1:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONArray;

    iget-object v3, v8, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_ec

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    const-string v0, ""

    :cond_53
    move-object v2, v0

    iget-object v0, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_subscriptionManager:Lnc/b;

    invoke-interface {v0}, Lnc/b;->getSubscriptions()Lnc/c;

    move-result-object v0

    invoke-virtual {v0}, Lnc/c;->getPush()Lpc/b;

    move-result-object v0

    invoke-interface {v0}, Lpc/b;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_deviceService:LQa/c;

    invoke-interface {v0}, LQa/c;->getDeviceType()LQa/a;

    move-result-object v5

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v0, 0x0

    move v12, v0

    :goto_6e
    if-ge v12, v11, :cond_a3

    sget-object v0, LHb/c;->INSTANCE:LHb/c;

    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, LHb/c;->getOSNotificationIdFromJson(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7f

    goto :goto_a0

    :cond_7f
    iget-object v0, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->postedOpenedNotifIds:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    goto :goto_a0

    :cond_88
    iget-object v0, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->postedOpenedNotifIds:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;

    const/4 v6, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v6}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;-><init>(Lcom/onesignal/notifications/internal/lifecycle/impl/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)V

    sget-object v15, Lcom/onesignal/notifications/internal/lifecycle/impl/a$l;->INSTANCE:Lcom/onesignal/notifications/internal/lifecycle/impl/a$l;

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/onesignal/common/threading/b;->suspendifyWithErrorHandling$default(ZLfg/k;Lfg/k;Lfg/a;ILjava/lang/Object;)V

    :goto_a0
    add-int/lit8 v12, v12, 0x1

    goto :goto_6e

    :cond_a3
    sget-object v0, LHb/e;->INSTANCE:LHb/e;

    iget-object v2, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_time:LYa/a;

    invoke-virtual {v0, v7, v2}, LHb/e;->generateNotificationOpenedResult$com_onesignal_notifications(Lorg/json/JSONArray;LYa/a;)Lcom/onesignal/notifications/internal/d;

    move-result-object v2

    iget-object v3, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_analyticsTracker:Lxb/a;

    invoke-virtual {v2}, Lcom/onesignal/notifications/internal/d;->getNotification()Lwb/f;

    move-result-object v4

    invoke-interface {v4}, Lwb/f;->getNotificationId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/onesignal/notifications/internal/d;->getNotification()Lwb/f;

    move-result-object v2

    invoke-virtual {v0, v2}, LHb/e;->getCampaignNameFromNotification(Lwb/f;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lxb/a;->trackOpenedEvent(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v7}, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->getLatestNotificationId(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v0

    invoke-direct/range {p0 .. p1}, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->shouldInitDirectSessionFromNotificationOpen(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_db

    iget-object v2, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_applicationService:LLa/f;

    sget-object v3, LLa/b;->NOTIFICATION_CLICK:LLa/b;

    invoke-interface {v2, v3}, LLa/f;->setEntryState(LLa/b;)V

    if-eqz v0, :cond_db

    iget-object v2, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_influenceManager:LYb/a;

    invoke-interface {v2, v0}, LYb/a;->onDirectInfluenceFromNotification(Ljava/lang/String;)V

    :cond_db
    iput-object v1, v8, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->L$1:Ljava/lang/Object;

    iput v10, v8, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->label:I

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v7, v8}, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->openDestinationActivity(Landroid/app/Activity;Lorg/json/JSONArray;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_ea

    return-object v9

    :cond_ea
    move-object v3, v1

    move-object v2, v7

    :goto_ec
    iget-object v0, v3, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extOpenedCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {v0}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result v0

    if-eqz v0, :cond_107

    sget-object v0, LHb/e;->INSTANCE:LHb/e;

    iget-object v4, v3, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_time:LYa/a;

    invoke-virtual {v0, v2, v4}, LHb/e;->generateNotificationOpenedResult$com_onesignal_notifications(Lorg/json/JSONArray;LYa/a;)Lcom/onesignal/notifications/internal/d;

    move-result-object v0

    iget-object v2, v3, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extOpenedCallback:Lcom/onesignal/common/events/b;

    new-instance v3, Lcom/onesignal/notifications/internal/lifecycle/impl/a$m;

    invoke-direct {v3, v0}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$m;-><init>(Lcom/onesignal/notifications/internal/d;)V

    invoke-virtual {v2, v3}, Lcom/onesignal/common/events/b;->fireOnMain(Lfg/k;)V

    goto :goto_10c

    :cond_107
    iget-object v0, v3, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->unprocessedOpenedNotifs:LQf/k;

    invoke-virtual {v0, v2}, LQf/k;->addLast(Ljava/lang/Object;)V

    :goto_10c
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

.method public notificationReceived(LHb/d;LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/d;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_receiveReceiptWorkManager:LPb/b;

    invoke-virtual {p1}, LHb/d;->getApiNotificationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LPb/b;->enqueueReceiveReceipt(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_influenceManager:LYb/a;

    invoke-virtual {p1}, LHb/d;->getApiNotificationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LYb/a;->onNotificationReceived(Ljava/lang/String;)V

    :try_start_12
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, LHb/d;->getJsonPayload()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "androidNotificationId"

    invoke-virtual {p1}, LHb/d;->getAndroidId()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object p1, LHb/e;->INSTANCE:LHb/e;

    sget-object v0, Lcom/onesignal/common/f;->INSTANCE:Lcom/onesignal/common/f;

    invoke-virtual {v0, p2}, Lcom/onesignal/common/f;->wrapInJsonArray(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p2

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_time:LYa/a;

    invoke-virtual {p1, p2, v0}, LHb/e;->generateNotificationOpenedResult$com_onesignal_notifications(Lorg/json/JSONArray;LYa/a;)Lcom/onesignal/notifications/internal/d;

    move-result-object p2

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->_analyticsTracker:Lxb/a;

    invoke-virtual {p2}, Lcom/onesignal/notifications/internal/d;->getNotification()Lwb/f;

    move-result-object v1

    invoke-interface {v1}, Lwb/f;->getNotificationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/onesignal/notifications/internal/d;->getNotification()Lwb/f;

    move-result-object p2

    invoke-virtual {p1, p2}, LHb/e;->getCampaignNameFromNotification(Lwb/f;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lxb/a;->trackReceivedEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4e
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_4e} :catch_4f

    goto :goto_53

    :catch_4f
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_53
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public openDestinationActivity(Landroid/app/Activity;Lorg/json/JSONArray;LUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lorg/json/JSONArray;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SDK running startActivity with Intent: "

    instance-of v1, p3, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;

    if-eqz v1, :cond_15

    move-object v1, p3

    check-cast v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;

    iget v2, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;

    invoke-direct {v1, p0, p3}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;-><init>(Lcom/onesignal/notifications/internal/lifecycle/impl/a;LUf/c;)V

    :goto_1a
    iget-object p3, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_37

    if-ne v3, v4, :cond_2f

    :try_start_25
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_28} :catch_2d
    .catch Landroid/content/ActivityNotFoundException; {:try_start_25 .. :try_end_28} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_29

    goto :goto_86

    :catch_29
    move-exception p1

    goto :goto_75

    :catch_2b
    move-exception p1

    goto :goto_7b

    :catch_2d
    move-exception p1

    goto :goto_81

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/4 p3, 0x0

    :try_start_3b
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    sget-object p3, LHb/b;->INSTANCE:LHb/b;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, LHb/b;->create(Landroid/content/Context;Lorg/json/JSONObject;)LHb/a;

    move-result-object p2

    invoke-virtual {p2}, LHb/a;->getIntentVisible()Landroid/content/Intent;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v3, 0x0

    if-eqz p2, :cond_6f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, p3, v3}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p3, LJh/o;->a:LFh/d;

    new-instance v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;

    invoke-direct {v0, p1, p2, v3}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;-><init>(Landroid/app/Activity;Landroid/content/Intent;LUf/c;)V

    iput v4, v1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;->label:I

    invoke-static {p3, v0, v1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_86

    return-object v2

    :cond_6f
    const-string p1, "SDK not showing an Activity automatically due to it\'s settings."

    invoke-static {p1, v3, p3, v3}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_74
    .catch Lorg/json/JSONException; {:try_start_3b .. :try_end_74} :catch_2d
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3b .. :try_end_74} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_74} :catch_29

    goto :goto_86

    :goto_75
    const-string p2, "Could not open notification activity."

    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_86

    :goto_7b
    const-string p2, "No activity found to handle notification open intent."

    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_86

    :goto_81
    const-string p2, "Could not parse JSON to open notification activity."

    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_86
    :goto_86
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public removeExternalClickListener(Lwb/h;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extOpenedCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public removeExternalForegroundLifecycleListener(Lwb/j;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extWillShowInForegroundCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public setInternalNotificationLifecycleCallback(LLb/a;)V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->intLifecycleCallback:Lcom/onesignal/common/events/a;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/a;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final setupNotificationServiceExtension(Landroid/content/Context;)V
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    const-string v1, "com.onesignal.NotificationServiceExtension"

    invoke-virtual {v0, p1, v1}, Lcom/onesignal/common/AndroidUtils;->getManifestMeta(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p1, :cond_17

    const-string p1, "No class found, not setting up OSRemoteNotificationReceivedHandler"

    invoke-static {p1, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->verbose$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_17
    const-string v2, "Found class: "

    const-string v3, ", attempting to call constructor"

    invoke-static {v2, p1, v3}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->verbose$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_22
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lwb/l;

    if-eqz v0, :cond_4d

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extRemoteReceivedCallback:Lcom/onesignal/common/events/a;

    invoke-virtual {v0}, Lcom/onesignal/common/events/a;->getHasCallback()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->extRemoteReceivedCallback:Lcom/onesignal/common/events/a;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/a;->set(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/IllegalAccessException; {:try_start_22 .. :try_end_3b} :catch_40
    .catch Ljava/lang/InstantiationException; {:try_start_22 .. :try_end_3b} :catch_3e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_22 .. :try_end_3b} :catch_3c

    return-void

    :catch_3c
    move-exception p1

    goto :goto_42

    :catch_3e
    move-exception p1

    goto :goto_46

    :catch_40
    move-exception p1

    goto :goto_4a

    :goto_42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4d

    :goto_46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4d

    :goto_4a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4d
    :goto_4d
    return-void
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.C0070a (com.onesignal.notifications.internal.lifecycle.impl.a$a)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.b (com.onesignal.notifications.internal.lifecycle.impl.a$b)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->addExternalClickListener(Lwb/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $openedResult:Lcom/onesignal/notifications/internal/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/d;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$b;->$openedResult:Lcom/onesignal/notifications/internal/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lwb/h;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$b;->invoke(Lwb/h;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lwb/h;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$b;->$openedResult:Lcom/onesignal/notifications/internal/d;

    check-cast p1, Ljd/d;

    invoke-virtual {p1, v0}, Ljd/d;->onClick(Lwb/g;)V

    return-void
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.c (com.onesignal.notifications.internal.lifecycle.impl.a$c)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->canOpenNotification(Landroid/app/Activity;Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/lifecycle/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;->this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$c;->this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->canOpenNotification(Landroid/app/Activity;Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.d (com.onesignal.notifications.internal.lifecycle.impl.a$d)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->canOpenNotification(Landroid/app/Activity;Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $canOpen:Lkotlin/jvm/internal/x;

.field final synthetic $data:Lorg/json/JSONObject;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;Landroid/app/Activity;Lorg/json/JSONObject;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/x;",
            "Landroid/app/Activity;",
            "Lorg/json/JSONObject;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->$canOpen:Lkotlin/jvm/internal/x;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->$data:Lorg/json/JSONObject;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->$canOpen:Lkotlin/jvm/internal/x;

    iget-object v2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->$data:Lorg/json/JSONObject;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;-><init>(Lkotlin/jvm/internal/x;Landroid/app/Activity;Lorg/json/JSONObject;LUf/c;)V

    iput-object p1, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LLb/a;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/a;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LLb/a;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->invoke(LLb/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_32

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->L$0:Ljava/lang/Object;

    check-cast p1, LLb/a;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->$canOpen:Lkotlin/jvm/internal/x;

    iget-object v3, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->$data:Lorg/json/JSONObject;

    iput-object v1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$d;->label:I

    invoke-interface {p1, v3, v4, p0}, LLb/a;->canOpenNotification(Landroid/app/Activity;Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    return-object v0

    :cond_31
    move-object v0, v1

    :goto_32
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lkotlin/jvm/internal/x;->X:Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.e (com.onesignal.notifications.internal.lifecycle.impl.a$e)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->canReceiveNotification(Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/lifecycle/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;->this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$e;->this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->canReceiveNotification(Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.f (com.onesignal.notifications.internal.lifecycle.impl.a$f)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->canReceiveNotification(Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $canReceive:Lkotlin/jvm/internal/x;

.field final synthetic $jsonPayload:Lorg/json/JSONObject;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;Lorg/json/JSONObject;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/x;",
            "Lorg/json/JSONObject;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->$canReceive:Lkotlin/jvm/internal/x;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->$jsonPayload:Lorg/json/JSONObject;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->$canReceive:Lkotlin/jvm/internal/x;

    iget-object v2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->$jsonPayload:Lorg/json/JSONObject;

    invoke-direct {v0, v1, v2, p2}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;-><init>(Lkotlin/jvm/internal/x;Lorg/json/JSONObject;LUf/c;)V

    iput-object p1, v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LLb/a;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/a;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LLb/a;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->invoke(LLb/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_30

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->L$0:Ljava/lang/Object;

    check-cast p1, LLb/a;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->$canReceive:Lkotlin/jvm/internal/x;

    iget-object v3, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->$jsonPayload:Lorg/json/JSONObject;

    iput-object v1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$f;->label:I

    invoke-interface {p1, v3, p0}, LLb/a;->canReceiveNotification(Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    move-object v0, v1

    :goto_30
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lkotlin/jvm/internal/x;->X:Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.g (com.onesignal.notifications.internal.lifecycle.impl.a$g)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->confirmNotificationOpened(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/lifecycle/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->label:I

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$g;->this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->access$confirmNotificationOpened(Lcom/onesignal/notifications/internal/lifecycle/impl/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.h (com.onesignal.notifications.internal.lifecycle.impl.a$h)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->externalNotificationWillShowInForeground(Lwb/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $willDisplayEvent:Lwb/m;


# direct methods
.method public constructor <init>(Lwb/m;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$h;->$willDisplayEvent:Lwb/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    if-nez p1, :cond_9

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$h;->invoke(Lwb/j;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final invoke(Lwb/j;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lwb/j;->a()V

    return-void
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.i (com.onesignal.notifications.internal.lifecycle.impl.a$i)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$i;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->externalRemoteNotificationReceived(Lwb/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $notificationReceivedEvent:Lwb/k;


# direct methods
.method public constructor <init>(Lwb/k;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$i;->$notificationReceivedEvent:Lwb/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lwb/l;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$i;->invoke(Lwb/l;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lwb/l;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$i;->$notificationReceivedEvent:Lwb/k;

    invoke-interface {p1, v0}, Lwb/l;->onNotificationReceived(Lwb/k;)V

    return-void
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.j (com.onesignal.notifications.internal.lifecycle.impl.a$j)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->notificationOpened(Landroid/app/Activity;Lorg/json/JSONArray;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/lifecycle/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$j;->this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->notificationOpened(Landroid/app/Activity;Lorg/json/JSONArray;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.k (com.onesignal.notifications.internal.lifecycle.impl.a$k)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->notificationOpened(Landroid/app/Activity;Lorg/json/JSONArray;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $appId:Ljava/lang/String;

.field final synthetic $deviceType:LQa/a;

.field final synthetic $notificationId:Ljava/lang/String;

.field final synthetic $subscriptionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/lifecycle/impl/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LQa/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->$appId:Ljava/lang/String;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->$notificationId:Ljava/lang/String;

    iput-object p4, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->$subscriptionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->$deviceType:LQa/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    iget-object v2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->$appId:Ljava/lang/String;

    iget-object v3, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->$notificationId:Ljava/lang/String;

    iget-object v4, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->$subscriptionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->$deviceType:LQa/a;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;-><init>(Lcom/onesignal/notifications/internal/lifecycle/impl/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    move p1, v2

    iget-object v2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->$appId:Ljava/lang/String;

    iget-object v3, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->$notificationId:Ljava/lang/String;

    iget-object v4, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->$subscriptionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->$deviceType:LQa/a;

    iput p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$k;->label:I

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->access$confirmNotificationOpened(Lcom/onesignal/notifications/internal/lifecycle/impl/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    :cond_2d
    :goto_2d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.l (com.onesignal.notifications.internal.lifecycle.impl.a$l)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$l;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->notificationOpened(Landroid/app/Activity;Lorg/json/JSONArray;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/notifications/internal/lifecycle/impl/a$l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$l;

    invoke-direct {v0}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$l;-><init>()V

    sput-object v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$l;->INSTANCE:Lcom/onesignal/notifications/internal/lifecycle/impl/a$l;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$l;->invoke(Ljava/lang/Exception;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Exception;)V
    .registers 4

    const-string v0, "ex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, LHa/a;

    if-eqz v0, :cond_2f

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Notification opened confirmation failed with statusCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, LHa/a;

    invoke-virtual {p1}, LHa/a;->getStatusCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " response: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LHa/a;->getResponse()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 4
    :cond_2f
    const-string v0, "Unexpected error in notification opened confirmation"

    invoke-static {v0, p1}, Lcom/onesignal/debug/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.m (com.onesignal.notifications.internal.lifecycle.impl.a$m)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$m;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->notificationOpened(Landroid/app/Activity;Lorg/json/JSONArray;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $openResult:Lcom/onesignal/notifications/internal/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/d;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$m;->$openResult:Lcom/onesignal/notifications/internal/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lwb/h;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$m;->invoke(Lwb/h;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lwb/h;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$m;->$openResult:Lcom/onesignal/notifications/internal/d;

    check-cast p1, Ljd/d;

    invoke-virtual {p1, v0}, Ljd/d;->onClick(Lwb/g;)V

    return-void
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.n (com.onesignal.notifications.internal.lifecycle.impl.a$n)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->openDestinationActivity(Landroid/app/Activity;Lorg/json/JSONArray;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/lifecycle/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;->this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$n;->this$0:Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/onesignal/notifications/internal/lifecycle/impl/a;->openDestinationActivity(Landroid/app/Activity;Lorg/json/JSONArray;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.lifecycle.impl.a.o (com.onesignal.notifications.internal.lifecycle.impl.a$o)
.class public final Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/lifecycle/impl/a;->openDestinationActivity(Landroid/app/Activity;Lorg/json/JSONArray;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $intent:Landroid/content/Intent;

.field label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;->$intent:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;->$intent:Landroid/content/Intent;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;-><init>(Landroid/app/Activity;Landroid/content/Intent;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;->label:I

    if-nez v0, :cond_13

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;->$activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/onesignal/notifications/internal/lifecycle/impl/a$o;->$intent:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
