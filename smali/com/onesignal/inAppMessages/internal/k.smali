###### Class com.onesignal.inAppMessages.internal.k (com.onesignal.inAppMessages.internal.k)
.class public final Lcom/onesignal/inAppMessages/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcb/j;
.implements Lcom/onesignal/core/internal/startup/b;
.implements Lnc/a;
.implements Lcom/onesignal/common/modeling/g;
.implements Lhb/a;
.implements Lnb/b;
.implements Lcc/a;
.implements LLa/e;
.implements Lcom/onesignal/user/internal/jwt/a;


# instance fields
.field private final _applicationService:LLa/f;

.field private final _backend:Ldb/b;

.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _consistencyManager:LGa/c;

.field private final _displayer:Lfb/a;

.field private final _identityModelStore:Lic/b;

.field private final _identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

.field private final _influenceManager:LYb/a;

.field private final _jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

.field private final _languageContext:LTa/a;

.field private final _lifecycle:Lhb/b;

.field private final _outcomeEventsController:Lac/b;

.field private final _prefs:Lib/a;

.field private final _repository:Llb/a;

.field private final _sessionService:Lcc/b;

.field private final _state:Lmb/a;

.field private final _subscriptionManager:Lnc/b;

.field private final _time:LYa/a;

.field private final _triggerController:Lnb/a;

.field private final _triggerModelStore:Lnb/d;

.field private final _userManager:Ldc/a;

.field private final clickedClickIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final dismissedMessages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final earlySessionTriggers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fetchIAMMutex:LNh/a;

.field private hasCompletedFirstFetch:Z

.field private final identityModelChangeHandler:Lcom/onesignal/inAppMessages/internal/k$k;

.field private final impressionedMessages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile lastTimeFetchedIAMs:Ljava/lang/Long;

.field private final lifecycleCallback:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private final messageClickCallback:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private final messageDisplayQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onesignal/inAppMessages/internal/a;",
            ">;"
        }
    .end annotation
.end field

.field private final messageDisplayQueueMutex:LNh/a;

.field private messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onesignal/inAppMessages/internal/a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile pendingJwtRetryExternalId:Ljava/lang/String;

.field private volatile pendingJwtRetryRywData:LEa/b;

.field private final redisplayedInAppMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onesignal/inAppMessages/internal/a;",
            ">;"
        }
    .end annotation
.end field

.field private final viewedPageIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LLa/f;Lcc/b;LYb/a;Lcom/onesignal/core/internal/config/c;Ldc/a;Lic/b;Lnc/b;Lac/b;Lmb/a;Lib/a;Llb/a;Ldb/b;Lnb/a;Lnb/d;Lfb/a;Lhb/b;LTa/a;LYa/a;LGa/c;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)V
    .registers 38

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "_applicationService"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_sessionService"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_influenceManager"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_userManager"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityModelStore"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_subscriptionManager"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_outcomeEventsController"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_state"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_prefs"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_repository"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_backend"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_triggerController"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_triggerModelStore"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_displayer"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_lifecycle"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_languageContext"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_time"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_consistencyManager"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_jwtTokenStore"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityVerificationService"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->_applicationService:LLa/f;

    iput-object v2, v0, Lcom/onesignal/inAppMessages/internal/k;->_sessionService:Lcc/b;

    iput-object v3, v0, Lcom/onesignal/inAppMessages/internal/k;->_influenceManager:LYb/a;

    iput-object v4, v0, Lcom/onesignal/inAppMessages/internal/k;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object v5, v0, Lcom/onesignal/inAppMessages/internal/k;->_userManager:Ldc/a;

    iput-object v6, v0, Lcom/onesignal/inAppMessages/internal/k;->_identityModelStore:Lic/b;

    iput-object v7, v0, Lcom/onesignal/inAppMessages/internal/k;->_subscriptionManager:Lnc/b;

    iput-object v8, v0, Lcom/onesignal/inAppMessages/internal/k;->_outcomeEventsController:Lac/b;

    iput-object v9, v0, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    iput-object v10, v0, Lcom/onesignal/inAppMessages/internal/k;->_prefs:Lib/a;

    iput-object v11, v0, Lcom/onesignal/inAppMessages/internal/k;->_repository:Llb/a;

    iput-object v12, v0, Lcom/onesignal/inAppMessages/internal/k;->_backend:Ldb/b;

    iput-object v13, v0, Lcom/onesignal/inAppMessages/internal/k;->_triggerController:Lnb/a;

    iput-object v14, v0, Lcom/onesignal/inAppMessages/internal/k;->_triggerModelStore:Lnb/d;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->_displayer:Lfb/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->_lifecycle:Lhb/b;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->_languageContext:LTa/a;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->_time:LYa/a;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->_consistencyManager:LGa/c;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iput-object v15, v0, Lcom/onesignal/inAppMessages/internal/k;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    new-instance v1, Lcom/onesignal/common/events/b;

    invoke-direct {v1}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->lifecycleCallback:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/common/events/b;

    invoke-direct {v1}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->messageClickCallback:Lcom/onesignal/common/events/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->messages:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->dismissedMessages:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->impressionedMessages:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->viewedPageIds:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->clickedClickIds:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->messageDisplayQueue:Ljava/util/List;

    new-instance v1, LNh/c;

    invoke-direct {v1}, LNh/c;-><init>()V

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->messageDisplayQueueMutex:LNh/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->redisplayedInAppMessages:Ljava/util/List;

    new-instance v1, LNh/c;

    invoke-direct {v1}, LNh/c;-><init>()V

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->fetchIAMMutex:LNh/a;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "synchronizedSet(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->earlySessionTriggers:Ljava/util/Set;

    new-instance v1, Lcom/onesignal/inAppMessages/internal/k$k;

    invoke-direct {v1, v0}, Lcom/onesignal/inAppMessages/internal/k$k;-><init>(Lcom/onesignal/inAppMessages/internal/k;)V

    iput-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->identityModelChangeHandler:Lcom/onesignal/inAppMessages/internal/k$k;

    return-void
.end method

.method public static synthetic a(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/onesignal/inAppMessages/internal/k;->showAlertDialogMessage$lambda$11(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final synthetic access$attemptToShowInAppMessage(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/k;->attemptToShowInAppMessage(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$beginProcessingPrompts(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/inAppMessages/internal/k;->beginProcessingPrompts(Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$evaluateInAppMessages(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/k;->evaluateInAppMessages(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchIvOrSaveRetry(Lcom/onesignal/inAppMessages/internal/k;Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;LUf/c;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/onesignal/inAppMessages/internal/k;->fetchIvOrSaveRetry(Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchMessages(Lcom/onesignal/inAppMessages/internal/k;LEa/b;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/k;->fetchMessages(LEa/b;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fireClickAction(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/c;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/k;->fireClickAction(Lcom/onesignal/inAppMessages/internal/c;)V

    return-void
.end method

.method public static final synthetic access$fireOutcomesForClick(Lcom/onesignal/inAppMessages/internal/k;Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/inAppMessages/internal/k;->fireOutcomesForClick(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$firePublicClickHandler(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/inAppMessages/internal/k;->firePublicClickHandler(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fireRESTCallForClick(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/inAppMessages/internal/k;->fireRESTCallForClick(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fireRESTCallForPageChange(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/inAppMessages/internal/k;->fireRESTCallForPageChange(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fireTagCallForClick(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/c;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/k;->fireTagCallForClick(Lcom/onesignal/inAppMessages/internal/c;)V

    return-void
.end method

.method public static final synthetic access$getImpressionedMessages$p(Lcom/onesignal/inAppMessages/internal/k;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/k;->impressionedMessages:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getRedisplayedInAppMessages$p(Lcom/onesignal/inAppMessages/internal/k;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/k;->redisplayedInAppMessages:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$get_backend$p(Lcom/onesignal/inAppMessages/internal/k;)Ldb/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/k;->_backend:Ldb/b;

    return-object p0
.end method

.method public static final synthetic access$get_configModelStore$p(Lcom/onesignal/inAppMessages/internal/k;)Lcom/onesignal/core/internal/config/c;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/k;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    return-object p0
.end method

.method public static final synthetic access$get_consistencyManager$p(Lcom/onesignal/inAppMessages/internal/k;)LGa/c;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/k;->_consistencyManager:LGa/c;

    return-object p0
.end method

.method public static final synthetic access$get_displayer$p(Lcom/onesignal/inAppMessages/internal/k;)Lfb/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/k;->_displayer:Lfb/a;

    return-object p0
.end method

.method public static final synthetic access$get_prefs$p(Lcom/onesignal/inAppMessages/internal/k;)Lib/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/k;->_prefs:Lib/a;

    return-object p0
.end method

.method public static final synthetic access$get_repository$p(Lcom/onesignal/inAppMessages/internal/k;)Llb/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/k;->_repository:Llb/a;

    return-object p0
.end method

.method public static final synthetic access$get_sessionService$p(Lcom/onesignal/inAppMessages/internal/k;)Lcc/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/k;->_sessionService:Lcc/b;

    return-object p0
.end method

.method public static final synthetic access$get_subscriptionManager$p(Lcom/onesignal/inAppMessages/internal/k;)Lnc/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/k;->_subscriptionManager:Lnc/b;

    return-object p0
.end method

.method public static final synthetic access$get_time$p(Lcom/onesignal/inAppMessages/internal/k;)LYa/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/k;->_time:LYa/a;

    return-object p0
.end method

.method public static final synthetic access$get_userManager$p(Lcom/onesignal/inAppMessages/internal/k;)Ldc/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/k;->_userManager:Ldc/a;

    return-object p0
.end method

.method public static final synthetic access$logInAppMessagePreviewActions(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/c;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/k;->logInAppMessagePreviewActions(Lcom/onesignal/inAppMessages/internal/c;)V

    return-void
.end method

.method public static final synthetic access$messageWasDismissed(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;ZLUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/inAppMessages/internal/k;->messageWasDismissed(Lcom/onesignal/inAppMessages/internal/a;ZLUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$persistInAppMessage(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/k;->persistInAppMessage(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queueMessageForDisplay(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/k;->queueMessageForDisplay(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setPendingJwtRetryExternalId$p(Lcom/onesignal/inAppMessages/internal/k;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k;->pendingJwtRetryExternalId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setPendingJwtRetryRywData$p(Lcom/onesignal/inAppMessages/internal/k;LEa/b;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k;->pendingJwtRetryRywData:LEa/b;

    return-void
.end method

.method public static final synthetic access$showMultiplePrompts(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/inAppMessages/internal/k;->showMultiplePrompts(Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final attemptToShowInAppMessage(LUf/c;)Ljava/lang/Object;
    .registers 16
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

    const-string v0, "InAppMessagesManager.attemptToShowInAppMessage: "

    instance-of v1, p1, Lcom/onesignal/inAppMessages/internal/k$a;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lcom/onesignal/inAppMessages/internal/k$a;

    iget v2, v1, Lcom/onesignal/inAppMessages/internal/k$a;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/inAppMessages/internal/k$a;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/onesignal/inAppMessages/internal/k$a;

    invoke-direct {v1, p0, p1}, Lcom/onesignal/inAppMessages/internal/k$a;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    :goto_1a
    iget-object p1, v1, Lcom/onesignal/inAppMessages/internal/k$a;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lcom/onesignal/inAppMessages/internal/k$a;->label:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    sget-object v8, LPf/B;->a:LPf/B;

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v3, :cond_6c

    if-eq v3, v7, :cond_64

    if-eq v3, v9, :cond_51

    if-eq v3, v6, :cond_44

    if-eq v3, v5, :cond_40

    if-ne v3, v4, :cond_38

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v8

    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v8

    :cond_44
    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget-object v3, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_118

    :cond_51
    iget-object v3, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$2:Ljava/lang/Object;

    check-cast v3, LNh/a;

    iget-object v11, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/B;

    iget-object v12, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p1, v11

    move-object v11, v3

    move-object v3, v12

    goto :goto_a3

    :cond_64
    iget-object v3, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_7e

    :cond_6c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k;->_applicationService:LLa/f;

    iput-object p0, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/onesignal/inAppMessages/internal/k$a;->label:I

    invoke-interface {p1, v1}, LLa/f;->waitUntilSystemConditionsAvailable(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7d

    goto/16 :goto_164

    :cond_7d
    move-object v3, p0

    :goto_7e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8c

    const-string p1, "InAppMessagesManager.attemptToShowInAppMessage: In app message not showing due to system condition not correct"

    invoke-static {p1, v10, v9, v10}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v8

    :cond_8c
    new-instance p1, Lkotlin/jvm/internal/B;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v11, v3, Lcom/onesignal/inAppMessages/internal/k;->messageDisplayQueueMutex:LNh/a;

    iput-object v3, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$2:Ljava/lang/Object;

    iput v9, v1, Lcom/onesignal/inAppMessages/internal/k$a;->label:I

    invoke-interface {v11, v1}, LNh/a;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_a3

    goto/16 :goto_164

    :cond_a3
    :goto_a3
    :try_start_a3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/onesignal/inAppMessages/internal/k;->messageDisplayQueue:Ljava/util/List;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v9, v10}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/onesignal/inAppMessages/internal/k;->getPaused()Z

    move-result v0

    if-eqz v0, :cond_c3

    const-string v0, "InAppMessagesManager.attemptToShowInAppMessage: In app messaging is currently paused, in app messages will not be shown!"

    invoke-static {v0, v10, v9, v10}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_fb

    :catchall_c0
    move-exception p1

    goto/16 :goto_166

    :cond_c3
    iget-object v0, v3, Lcom/onesignal/inAppMessages/internal/k;->messageDisplayQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d1

    const-string v0, "InAppMessagesManager.attemptToShowInAppMessage: There are no IAMs left in the queue!"

    invoke-static {v0, v10, v9, v10}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_fb

    :cond_d1
    iget-object v0, v3, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {v0}, Lmb/a;->getInAppMessageIdShowing()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_df

    const-string v0, "InAppMessagesManager.attemptToShowInAppMessage: There is an IAM currently showing!"

    invoke-static {v0, v10, v9, v10}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_fb

    :cond_df
    const-string v0, "InAppMessagesManager.attemptToShowInAppMessage: No IAM showing currently, showing first item in the queue!"

    invoke-static {v0, v10, v9, v10}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/onesignal/inAppMessages/internal/k;->messageDisplayQueue:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    iget-object v9, v3, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, Lcom/onesignal/inAppMessages/internal/a;

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmb/a;->setInAppMessageIdShowing(Ljava/lang/String;)V
    :try_end_fb
    .catchall {:try_start_a3 .. :try_end_fb} :catchall_c0

    :goto_fb
    invoke-interface {v11, v10}, LNh/a;->a(Ljava/lang/Object;)V

    iget-object v0, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eqz v0, :cond_165

    iget-object v9, v3, Lcom/onesignal/inAppMessages/internal/k;->_displayer:Lfb/a;

    check-cast v0, Lcom/onesignal/inAppMessages/internal/a;

    iput-object v3, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$2:Ljava/lang/Object;

    iput v6, v1, Lcom/onesignal/inAppMessages/internal/k$a;->label:I

    invoke-interface {v9, v0, v1}, Lfb/a;->displayMessage(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_115

    goto :goto_164

    :cond_115
    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    :goto_118
    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_135

    iget-object p1, v3, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {p1, v10}, Lmb/a;->setInAppMessageIdShowing(Ljava/lang/String;)V

    iget-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/onesignal/inAppMessages/internal/a;

    iput-object v10, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/onesignal/inAppMessages/internal/k$a;->label:I

    invoke-direct {v3, p1, v1}, Lcom/onesignal/inAppMessages/internal/k;->queueMessageForDisplay(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_165

    goto :goto_164

    :cond_135
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_165

    iget-object p1, v3, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {p1, v10}, Lmb/a;->setInAppMessageIdShowing(Ljava/lang/String;)V

    iget-object p1, v3, Lcom/onesignal/inAppMessages/internal/k;->messages:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    iget-object v5, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/jvm/internal/F;->a(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/onesignal/inAppMessages/internal/a;

    iput-object v10, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/onesignal/inAppMessages/internal/k$a;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/onesignal/inAppMessages/internal/k$a;->label:I

    invoke-direct {v3, p1, v7, v1}, Lcom/onesignal/inAppMessages/internal/k;->messageWasDismissed(Lcom/onesignal/inAppMessages/internal/a;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_165

    :goto_164
    return-object v2

    :cond_165
    return-object v8

    :goto_166
    invoke-interface {v11, v10}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method private final beginProcessingPrompts(Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/onesignal/inAppMessages/internal/prompt/impl/b;",
            ">;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    sget-object v1, LPf/B;->a:LPf/B;

    if-nez v0, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "InAppMessagesManager.beginProcessingPrompts: IAM showing prompts from IAM: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_displayer:Lfb/a;

    invoke-interface {v0}, Lfb/a;->dismissCurrentInAppMessage()V

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/inAppMessages/internal/k;->showMultiplePrompts(Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_2c

    return-object p1

    :cond_2c
    return-object v1
.end method

.method private final evaluateInAppMessages(LUf/c;)Ljava/lang/Object;
    .registers 10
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

    instance-of v0, p1, Lcom/onesignal/inAppMessages/internal/k$b;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/inAppMessages/internal/k$b;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/k$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/k$b;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$b;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/inAppMessages/internal/k$b;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/k$b;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/k$b;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object v2, v0, Lcom/onesignal/inAppMessages/internal/k$b;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/onesignal/inAppMessages/internal/k$b;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_85

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    const-string p1, "InAppMessagesManager.evaluateInAppMessages()"

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k;->messages:Ljava/util/List;

    monitor-enter v2

    :try_start_49
    iget-object v4, p0, Lcom/onesignal/inAppMessages/internal/k;->messages:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4f
    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/onesignal/inAppMessages/internal/a;

    iget-object v6, p0, Lcom/onesignal/inAppMessages/internal/k;->_triggerController:Lnb/a;

    invoke-interface {v6, v5}, Lnb/a;->evaluateMessageTriggers(Lcom/onesignal/inAppMessages/internal/a;)Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-direct {p0, v5}, Lcom/onesignal/inAppMessages/internal/k;->setDataForRedisplay(Lcom/onesignal/inAppMessages/internal/a;)V

    iget-object v6, p0, Lcom/onesignal/inAppMessages/internal/k;->dismissedMessages:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4f

    invoke-virtual {v5}, Lcom/onesignal/inAppMessages/internal/a;->isFinished()Z

    move-result v6

    if-nez v6, :cond_4f

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7b
    .catchall {:try_start_49 .. :try_end_7b} :catchall_7c

    goto :goto_4f

    :catchall_7c
    move-exception p1

    goto :goto_a1

    :cond_7e
    monitor-exit v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p0

    move-object v2, p1

    :cond_85
    :goto_85
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/a;

    iput-object v4, v0, Lcom/onesignal/inAppMessages/internal/k$b;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/onesignal/inAppMessages/internal/k$b;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/inAppMessages/internal/k$b;->label:I

    invoke-direct {v4, p1, v0}, Lcom/onesignal/inAppMessages/internal/k;->queueMessageForDisplay(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_85

    return-object v1

    :cond_9e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_a1
    monitor-exit v2

    throw p1
.end method

.method private final fetchIvOrSaveRetry(Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;LUf/c;)Ljava/lang/Object;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LEa/b;",
            "Lfg/a;",
            "LUf/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/onesignal/inAppMessages/internal/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/onesignal/inAppMessages/internal/k$c;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lcom/onesignal/inAppMessages/internal/k$c;

    iget v2, v1, Lcom/onesignal/inAppMessages/internal/k$c;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_16

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/inAppMessages/internal/k$c;->label:I

    :goto_14
    move-object v10, v1

    goto :goto_1c

    :cond_16
    new-instance v1, Lcom/onesignal/inAppMessages/internal/k$c;

    invoke-direct {v1, p0, v0}, Lcom/onesignal/inAppMessages/internal/k$c;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v10, Lcom/onesignal/inAppMessages/internal/k$c;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v10, Lcom/onesignal/inAppMessages/internal/k$c;->label:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_42

    if-ne v2, v3, :cond_3a

    iget-boolean p1, v10, Lcom/onesignal/inAppMessages/internal/k$c;->Z$0:Z

    iget-object v1, v10, Lcom/onesignal/inAppMessages/internal/k$c;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, Lcom/onesignal/inAppMessages/internal/k$c;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/inAppMessages/internal/k;

    :try_start_32
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_35
    .catch LHa/a; {:try_start_32 .. :try_end_35} :catch_37

    goto/16 :goto_b2

    :catch_37
    move-exception v0

    goto/16 :goto_bd

    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/impl/c;->getIvBehaviorActive()Z

    move-result v12

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_identityModelStore:Lic/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lic/a;

    invoke-virtual {v0}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_identityModelStore:Lic/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lic/a;

    invoke-virtual {v0}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_75

    if-eqz v13, :cond_75

    new-instance v0, LPf/r;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    invoke-virtual {v2, v13}, Lcom/onesignal/user/internal/jwt/c;->getJwt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "external_id"

    invoke-direct {v0, v4, v13, v2}, LPf/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7d

    :cond_75
    new-instance v2, LPf/r;

    const-string v4, "onesignal_id"

    invoke-direct {v2, v4, v0, v11}, LPf/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    :goto_7d
    iget-object v2, v0, LPf/r;->X:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LPf/r;->Y:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, LPf/r;->Z:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    if-eqz v12, :cond_97

    if-eqz v13, :cond_97

    iput-object v13, p0, Lcom/onesignal/inAppMessages/internal/k;->pendingJwtRetryExternalId:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, p0, Lcom/onesignal/inAppMessages/internal/k;->pendingJwtRetryRywData:LEa/b;

    goto :goto_99

    :cond_97
    move-object/from16 v7, p3

    :goto_99
    :try_start_99
    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k;->_backend:Ldb/b;

    iput-object p0, v10, Lcom/onesignal/inAppMessages/internal/k$c;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/onesignal/inAppMessages/internal/k$c;->L$1:Ljava/lang/Object;

    iput-boolean v12, v10, Lcom/onesignal/inAppMessages/internal/k$c;->Z$0:Z

    iput v3, v10, Lcom/onesignal/inAppMessages/internal/k$c;->label:I

    move-object v3, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    invoke-interface/range {v2 .. v10}, Ldb/b;->listInAppMessagesIv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ac
    .catch LHa/a; {:try_start_99 .. :try_end_ac} :catch_b9

    if-ne v0, v1, :cond_af

    return-object v1

    :cond_af
    move-object v2, p0

    move p1, v12

    move-object v1, v13

    :goto_b2
    :try_start_b2
    check-cast v0, Ljava/util/List;

    iput-object v11, v2, Lcom/onesignal/inAppMessages/internal/k;->pendingJwtRetryExternalId:Ljava/lang/String;

    iput-object v11, v2, Lcom/onesignal/inAppMessages/internal/k;->pendingJwtRetryRywData:LEa/b;
    :try_end_b8
    .catch LHa/a; {:try_start_b2 .. :try_end_b8} :catch_37

    return-object v0

    :catch_b9
    move-exception v0

    move-object v2, p0

    move p1, v12

    move-object v1, v13

    :goto_bd
    const/4 v3, 0x2

    const-string v4, "InAppMessagesManager: IAM fetch returned "

    if-eqz p1, :cond_e2

    if-eqz v1, :cond_e2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", awaiting JWT refresh for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v11, v3, v11}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v11, v2, Lcom/onesignal/inAppMessages/internal/k;->lastTimeFetchedIAMs:Ljava/lang/Long;

    goto :goto_101

    :cond_e2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LHa/a;->getStatusCode()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LHa/a;->getResponse()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v11, v3, v11}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_101
    return-object v11
.end method

.method private final fetchMessages(LEa/b;LUf/c;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEa/b;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "InAppMessagesManager: Processing triggers added early on cold start: "

    instance-of v3, v0, Lcom/onesignal/inAppMessages/internal/k$d;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Lcom/onesignal/inAppMessages/internal/k$d;

    iget v4, v3, Lcom/onesignal/inAppMessages/internal/k$d;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/onesignal/inAppMessages/internal/k$d;->label:I

    :goto_18
    move-object v9, v3

    goto :goto_20

    :cond_1a
    new-instance v3, Lcom/onesignal/inAppMessages/internal/k$d;

    invoke-direct {v3, v1, v0}, Lcom/onesignal/inAppMessages/internal/k$d;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    goto :goto_18

    :goto_20
    iget-object v0, v9, Lcom/onesignal/inAppMessages/internal/k$d;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v9, Lcom/onesignal/inAppMessages/internal/k$d;->label:I

    const/4 v10, 0x4

    const/4 v5, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_6f

    if-eq v4, v12, :cond_54

    if-eq v4, v11, :cond_4b

    if-eq v4, v5, :cond_42

    if-ne v4, v10, :cond_3a

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_1d0

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    iget-object v4, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_142

    :cond_4b
    iget-object v4, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_127

    :cond_54
    iget-object v4, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$4:Ljava/lang/Object;

    check-cast v4, LNh/a;

    iget-object v6, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$1:Ljava/lang/Object;

    check-cast v8, LEa/b;

    iget-object v14, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    move v0, v5

    move-object v5, v7

    move-object v7, v8

    goto :goto_cc

    :cond_6f
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/k;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->isInForeground()Z

    move-result v0

    if-nez v0, :cond_7d

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :cond_7d
    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/k;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/k;->_subscriptionManager:Lnc/b;

    invoke-interface {v0}, Lnc/b;->getSubscriptions()Lnc/c;

    move-result-object v0

    invoke-virtual {v0}, Lnc/c;->getPush()Lpc/b;

    move-result-object v0

    invoke-interface {v0}, Lpc/b;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9f

    goto/16 :goto_1e7

    :cond_9f
    sget-object v0, Lcom/onesignal/common/d;->INSTANCE:Lcom/onesignal/common/d;

    invoke-virtual {v0, v6}, Lcom/onesignal/common/d;->isLocalId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_af

    goto/16 :goto_1e7

    :cond_af
    iget-object v4, v1, Lcom/onesignal/inAppMessages/internal/k;->fetchIAMMutex:LNh/a;

    iput-object v1, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$1:Ljava/lang/Object;

    iput-object v7, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$3:Ljava/lang/Object;

    iput-object v4, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$4:Ljava/lang/Object;

    iput v12, v9, Lcom/onesignal/inAppMessages/internal/k$d;->label:I

    invoke-interface {v4, v9}, LNh/a;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_c7

    goto/16 :goto_1cf

    :cond_c7
    move-object v14, v7

    move-object v7, v0

    move v0, v5

    move-object v5, v14

    move-object v14, v1

    :goto_cc
    :try_start_cc
    iget-object v8, v14, Lcom/onesignal/inAppMessages/internal/k;->_time:LYa/a;

    invoke-interface {v8}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v0

    iget-object v8, v14, Lcom/onesignal/inAppMessages/internal/k;->lastTimeFetchedIAMs:Ljava/lang/Long;

    if-eqz v8, :cond_fa

    iget-object v8, v14, Lcom/onesignal/inAppMessages/internal/k;->lastTimeFetchedIAMs:Ljava/lang/Long;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sub-long v15, v0, v15

    iget-object v8, v14, Lcom/onesignal/inAppMessages/internal/k;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v8}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v8

    check-cast v8, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getFetchIAMMinInterval()J

    move-result-wide v17

    cmp-long v8, v15, v17

    if-gez v8, :cond_fa

    sget-object v0, LPf/B;->a:LPf/B;
    :try_end_f3
    .catchall {:try_start_cc .. :try_end_f3} :catchall_f7

    invoke-interface {v4, v13}, LNh/a;->a(Ljava/lang/Object;)V

    return-object v0

    :catchall_f7
    move-exception v0

    goto/16 :goto_1e3

    :cond_fa
    :try_start_fa
    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v8, v14, Lcom/onesignal/inAppMessages/internal/k;->lastTimeFetchedIAMs:Ljava/lang/Long;
    :try_end_101
    .catchall {:try_start_fa .. :try_end_101} :catchall_f7

    invoke-interface {v4, v13}, LNh/a;->a(Ljava/lang/Object;)V

    new-instance v8, Lcom/onesignal/inAppMessages/internal/k$e;

    invoke-direct {v8, v14}, Lcom/onesignal/inAppMessages/internal/k$e;-><init>(Lcom/onesignal/inAppMessages/internal/k;)V

    iget-object v0, v14, Lcom/onesignal/inAppMessages/internal/k;->_identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/impl/c;->getNewCodePathsRun()Z

    move-result v0

    if-eqz v0, :cond_12a

    iput-object v14, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$4:Ljava/lang/Object;

    iput v11, v9, Lcom/onesignal/inAppMessages/internal/k$d;->label:I

    move-object v4, v14

    invoke-direct/range {v4 .. v9}, Lcom/onesignal/inAppMessages/internal/k;->fetchIvOrSaveRetry(Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_126

    goto/16 :goto_1cf

    :cond_126
    move-object v4, v14

    :goto_127
    check-cast v0, Ljava/util/List;

    goto :goto_144

    :cond_12a
    iget-object v4, v14, Lcom/onesignal/inAppMessages/internal/k;->_backend:Ldb/b;

    iput-object v14, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$4:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, Lcom/onesignal/inAppMessages/internal/k$d;->label:I

    invoke-interface/range {v4 .. v9}, Ldb/b;->listInAppMessages(Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_141

    goto/16 :goto_1cf

    :cond_141
    move-object v4, v14

    :goto_142
    check-cast v0, Ljava/util/List;

    :goto_144
    if-eqz v0, :cond_1e0

    check-cast v0, Ljava/util/List;

    instance-of v1, v0, Lgg/a;

    if-eqz v1, :cond_157

    instance-of v1, v0, Lgg/c;

    if-eqz v1, :cond_151

    goto :goto_157

    :cond_151
    const-string v1, "kotlin.collections.MutableList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/F;->i(Ljava/lang/Object;Ljava/lang/String;)V

    throw v13

    :cond_157
    :goto_157
    :try_start_157
    check-cast v0, Ljava/util/List;
    :try_end_159
    .catch Ljava/lang/ClassCastException; {:try_start_157 .. :try_end_159} :catch_1d5

    iput-object v0, v4, Lcom/onesignal/inAppMessages/internal/k;->messages:Ljava/util/List;

    iget-object v1, v4, Lcom/onesignal/inAppMessages/internal/k;->earlySessionTriggers:Ljava/util/Set;

    monitor-enter v1

    :try_start_15e
    iget-object v0, v4, Lcom/onesignal/inAppMessages/internal/k;->earlySessionTriggers:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/onesignal/inAppMessages/internal/k;->earlySessionTriggers:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v11, v13}, Lcom/onesignal/debug/internal/logging/b;->verbose$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v4, Lcom/onesignal/inAppMessages/internal/k;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17f
    :goto_17f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1bd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onesignal/inAppMessages/internal/a;

    iget-object v5, v4, Lcom/onesignal/inAppMessages/internal/k;->redisplayedInAppMessages:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lcom/onesignal/inAppMessages/internal/k;->_triggerController:Lnb/a;

    iget-object v7, v4, Lcom/onesignal/inAppMessages/internal/k;->earlySessionTriggers:Ljava/util/Set;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v6, v2, v7}, Lnb/a;->isTriggerOnMessage(Lcom/onesignal/inAppMessages/internal/a;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v5, :cond_17f

    if-eqz v6, :cond_17f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "InAppMessagesManager: Setting isTriggerChanged=true for message "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13, v11, v13}, Lcom/onesignal/debug/internal/logging/b;->verbose$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v2, v12}, Lcom/onesignal/inAppMessages/internal/a;->setTriggerChanged(Z)V

    goto :goto_17f

    :catchall_1bb
    move-exception v0

    goto :goto_1d3

    :cond_1bd
    iget-object v0, v4, Lcom/onesignal/inAppMessages/internal/k;->earlySessionTriggers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1c2
    iput-boolean v12, v4, Lcom/onesignal/inAppMessages/internal/k;->hasCompletedFirstFetch:Z
    :try_end_1c4
    .catchall {:try_start_15e .. :try_end_1c4} :catchall_1bb

    monitor-exit v1

    iput-object v13, v9, Lcom/onesignal/inAppMessages/internal/k$d;->L$0:Ljava/lang/Object;

    iput v10, v9, Lcom/onesignal/inAppMessages/internal/k$d;->label:I

    invoke-direct {v4, v9}, Lcom/onesignal/inAppMessages/internal/k;->evaluateInAppMessages(LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d0

    :goto_1cf
    return-object v3

    :cond_1d0
    :goto_1d0
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :goto_1d3
    monitor-exit v1

    throw v0

    :catch_1d5
    move-exception v0

    const-class v1, Lkotlin/jvm/internal/F;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->i(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0

    :cond_1e0
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :goto_1e3
    invoke-interface {v4, v13}, LNh/a;->a(Ljava/lang/Object;)V

    throw v0

    :cond_1e7
    :goto_1e7
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

.method private final fetchMessagesWhenConditionIsMet()V
    .registers 3

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onesignal/inAppMessages/internal/k$f;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method private final fireClickAction(Lcom/onesignal/inAppMessages/internal/c;)V
    .registers 5

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/c;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/c;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_40

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/c;->getUrlTarget()Lcb/k;

    move-result-object v0

    sget-object v1, Lcb/k;->BROWSER:Lcb/k;

    if-ne v0, v1, :cond_28

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->_applicationService:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/c;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/onesignal/common/AndroidUtils;->openURLInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_28
    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/c;->getUrlTarget()Lcb/k;

    move-result-object v0

    sget-object v1, Lcb/k;->IN_APP_WEBVIEW:Lcb/k;

    if-ne v0, v1, :cond_40

    sget-object v0, Leb/b;->INSTANCE:Leb/b;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/c;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->_applicationService:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Leb/b;->open$com_onesignal_inAppMessages(Ljava/lang/String;ZLandroid/content/Context;)Z

    :cond_40
    return-void
.end method

.method private final fireOutcomesForClick(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/onesignal/inAppMessages/internal/f;",
            ">;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/inAppMessages/internal/k$g;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/onesignal/inAppMessages/internal/k$g;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/k$g;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/k$g;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$g;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/inAppMessages/internal/k$g;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/onesignal/inAppMessages/internal/k$g;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/k$g;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v5, :cond_32

    if-eq v2, v4, :cond_32

    if-ne v2, v3, :cond_2a

    goto :goto_32

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    :goto_32
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/k$g;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/k$g;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_3e
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/k;->_influenceManager:LYb/a;

    invoke-interface {p3, p1}, LYb/a;->onDirectInfluenceFromIAM(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :cond_4b
    :goto_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/onesignal/inAppMessages/internal/f;

    invoke-virtual {p3}, Lcom/onesignal/inAppMessages/internal/f;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/onesignal/inAppMessages/internal/f;->isUnique()Z

    move-result v6

    if-eqz v6, :cond_70

    iget-object p3, p2, Lcom/onesignal/inAppMessages/internal/k;->_outcomeEventsController:Lac/b;

    iput-object p2, v0, Lcom/onesignal/inAppMessages/internal/k$g;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/inAppMessages/internal/k$g;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/onesignal/inAppMessages/internal/k$g;->label:I

    invoke-interface {p3, v2, v0}, Lac/b;->sendUniqueOutcomeEvent(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4b

    goto :goto_9a

    :cond_70
    invoke-virtual {p3}, Lcom/onesignal/inAppMessages/internal/f;->getWeight()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_8c

    iget-object v6, p2, Lcom/onesignal/inAppMessages/internal/k;->_outcomeEventsController:Lac/b;

    invoke-virtual {p3}, Lcom/onesignal/inAppMessages/internal/f;->getWeight()F

    move-result p3

    iput-object p2, v0, Lcom/onesignal/inAppMessages/internal/k$g;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/inAppMessages/internal/k$g;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/inAppMessages/internal/k$g;->label:I

    invoke-interface {v6, v2, p3, v0}, Lac/b;->sendOutcomeEventWithValue(Ljava/lang/String;FLUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4b

    goto :goto_9a

    :cond_8c
    iget-object p3, p2, Lcom/onesignal/inAppMessages/internal/k;->_outcomeEventsController:Lac/b;

    iput-object p2, v0, Lcom/onesignal/inAppMessages/internal/k$g;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/inAppMessages/internal/k$g;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/inAppMessages/internal/k$g;->label:I

    invoke-interface {p3, v2, v0}, Lac/b;->sendOutcomeEvent(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4b

    :goto_9a
    return-object v1

    :cond_9b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method private final firePublicClickHandler(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "Lcom/onesignal/inAppMessages/internal/c;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->messageClickCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {v0}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result v0

    sget-object v1, LPf/B;->a:LPf/B;

    if-nez v0, :cond_b

    return-object v1

    :cond_b
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_influenceManager:LYb/a;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LYb/a;->onDirectInfluenceFromIAM(Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/b;

    invoke-direct {v0, p1, p2}, Lcom/onesignal/inAppMessages/internal/b;-><init>(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k;->messageClickCallback:Lcom/onesignal/common/events/b;

    new-instance p2, Lcom/onesignal/inAppMessages/internal/k$h;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2}, Lcom/onesignal/inAppMessages/internal/k$h;-><init>(Lcom/onesignal/inAppMessages/internal/b;LUf/c;)V

    invoke-virtual {p1, p2, p3}, Lcom/onesignal/common/events/b;->suspendingFireOnMain(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_2a

    return-object p1

    :cond_2a
    return-object v1
.end method

.method private final fireRESTCallForClick(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;LUf/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "Lcom/onesignal/inAppMessages/internal/c;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/inAppMessages/internal/k$i;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/onesignal/inAppMessages/internal/k$i;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/k$i;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/k$i;->label:I

    :goto_12
    move-object v8, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$i;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/inAppMessages/internal/k$i;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v8, Lcom/onesignal/inAppMessages/internal/k$i;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v8, Lcom/onesignal/inAppMessages/internal/k$i;->label:I

    const/4 v2, 0x1

    sget-object v9, LPf/B;->a:LPf/B;

    if-eqz v1, :cond_42

    if-ne v1, v2, :cond_3a

    iget-object p1, v8, Lcom/onesignal/inAppMessages/internal/k$i;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v8, Lcom/onesignal/inAppMessages/internal/k$i;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/onesignal/inAppMessages/internal/a;

    iget-object v0, v8, Lcom/onesignal/inAppMessages/internal/k$i;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/inAppMessages/internal/k;

    :try_start_33
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_36
    .catch LHa/a; {:try_start_33 .. :try_end_36} :catch_bf

    move-object v6, p1

    move-object p1, p2

    goto/16 :goto_b2

    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p3, Leb/a;->INSTANCE:Leb/a;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->_languageContext:LTa/a;

    invoke-virtual {p3, p1, v1}, Leb/a;->variantIdForMessage(Lcom/onesignal/inAppMessages/internal/a;LTa/a;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_51

    goto/16 :goto_d1

    :cond_51
    invoke-virtual {p2}, Lcom/onesignal/inAppMessages/internal/c;->getClickId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getRedisplayStats()Lcom/onesignal/inAppMessages/internal/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/onesignal/inAppMessages/internal/h;->isRedisplayEnabled()Z

    move-result p3

    if-eqz p3, :cond_68

    if-eqz v6, :cond_68

    invoke-virtual {p1, v6}, Lcom/onesignal/inAppMessages/internal/a;->isClickAvailable(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_68

    goto :goto_73

    :cond_68
    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/k;->clickedClickIds:Ljava/util/Set;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {v6, p3}, LQf/n;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result p3

    if-eqz p3, :cond_73

    goto :goto_d1

    :cond_73
    :goto_73
    if-eqz v6, :cond_7d

    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/k;->clickedClickIds:Ljava/util/Set;

    invoke-interface {p3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v6}, Lcom/onesignal/inAppMessages/internal/a;->addClickId(Ljava/lang/String;)V

    :cond_7d
    :try_start_7d
    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->_backend:Ldb/b;

    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/k;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {p3}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p3

    check-cast p3, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p3}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object p3

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k;->_subscriptionManager:Lnc/b;

    invoke-interface {v3}, Lnc/b;->getSubscriptions()Lnc/c;

    move-result-object v3

    invoke-virtual {v3}, Lnc/c;->getPush()Lpc/b;

    move-result-object v3

    invoke-interface {v3}, Lpc/b;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/onesignal/inAppMessages/internal/c;->isFirstClick()Z

    move-result v7

    iput-object p0, v8, Lcom/onesignal/inAppMessages/internal/k$i;->L$0:Ljava/lang/Object;

    iput-object p1, v8, Lcom/onesignal/inAppMessages/internal/k$i;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/onesignal/inAppMessages/internal/k$i;->L$2:Ljava/lang/Object;

    iput v2, v8, Lcom/onesignal/inAppMessages/internal/k$i;->label:I

    move-object v2, p3

    invoke-interface/range {v1 .. v8}, Ldb/b;->sendIAMClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_ae
    .catch LHa/a; {:try_start_7d .. :try_end_ae} :catch_bd

    if-ne p2, v0, :cond_b1

    return-object v0

    :cond_b1
    move-object v0, p0

    :goto_b2
    :try_start_b2
    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/k;->_prefs:Lib/a;

    iget-object p3, v0, Lcom/onesignal/inAppMessages/internal/k;->clickedClickIds:Ljava/util/Set;

    invoke-interface {p2, p3}, Lib/a;->setClickedMessagesId(Ljava/util/Set;)V
    :try_end_b9
    .catch LHa/a; {:try_start_b2 .. :try_end_b9} :catch_ba

    return-object v9

    :catch_ba
    :goto_ba
    move-object p2, p1

    move-object p1, v6

    goto :goto_bf

    :catch_bd
    move-object v0, p0

    goto :goto_ba

    :catch_bf
    :goto_bf
    iget-object p3, v0, Lcom/onesignal/inAppMessages/internal/k;->clickedClickIds:Ljava/util/Set;

    check-cast p3, Ljava/util/Collection;

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lkotlin/jvm/internal/F;->a(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_d1

    invoke-virtual {p2, p1}, Lcom/onesignal/inAppMessages/internal/a;->removeClickId(Ljava/lang/String;)V

    :cond_d1
    :goto_d1
    return-object v9
.end method

.method private final fireRESTCallForPageChange(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;LUf/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "Lcom/onesignal/inAppMessages/internal/g;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/inAppMessages/internal/k$j;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/onesignal/inAppMessages/internal/k$j;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/k$j;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/k$j;->label:I

    :goto_12
    move-object v7, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$j;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/inAppMessages/internal/k$j;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v7, Lcom/onesignal/inAppMessages/internal/k$j;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v7, Lcom/onesignal/inAppMessages/internal/k$j;->label:I

    const/4 v2, 0x1

    sget-object v8, LPf/B;->a:LPf/B;

    if-eqz v1, :cond_3c

    if-ne v1, v2, :cond_34

    iget-object p1, v7, Lcom/onesignal/inAppMessages/internal/k$j;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v7, Lcom/onesignal/inAppMessages/internal/k$j;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/onesignal/inAppMessages/internal/k;

    :try_start_2f
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_32
    .catch LHa/a; {:try_start_2f .. :try_end_32} :catch_bc

    goto/16 :goto_b2

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p3, Leb/a;->INSTANCE:Leb/a;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->_languageContext:LTa/a;

    invoke-virtual {p3, p1, v1}, Leb/a;->variantIdForMessage(Lcom/onesignal/inAppMessages/internal/a;LTa/a;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    return-object v8

    :cond_4a
    invoke-virtual {p2}, Lcom/onesignal/inAppMessages/internal/g;->getPageId()Ljava/lang/String;

    move-result-object v6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/k;->viewedPageIds:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "InAppMessagesManager: Already sent page impression for id: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lcom/onesignal/debug/internal/logging/b;->verbose$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v8

    :cond_7d
    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/k;->viewedPageIds:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_82
    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->_backend:Ldb/b;

    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/k;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {p3}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p3

    check-cast p3, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p3}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object p3

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k;->_subscriptionManager:Lnc/b;

    invoke-interface {v3}, Lnc/b;->getSubscriptions()Lnc/c;

    move-result-object v3

    invoke-virtual {v3}, Lnc/c;->getPush()Lpc/b;

    move-result-object v3

    invoke-interface {v3}, Lpc/b;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v5

    iput-object p0, v7, Lcom/onesignal/inAppMessages/internal/k$j;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/onesignal/inAppMessages/internal/k$j;->L$1:Ljava/lang/Object;

    iput v2, v7, Lcom/onesignal/inAppMessages/internal/k$j;->label:I

    move-object v2, p3

    invoke-interface/range {v1 .. v7}, Ldb/b;->sendIAMPageImpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_ad
    .catch LHa/a; {:try_start_82 .. :try_end_ad} :catch_ba

    if-ne p1, v0, :cond_b0

    return-object v0

    :cond_b0
    move-object p1, p2

    move-object p2, p0

    :goto_b2
    :try_start_b2
    iget-object p3, p2, Lcom/onesignal/inAppMessages/internal/k;->_prefs:Lib/a;

    iget-object v0, p2, Lcom/onesignal/inAppMessages/internal/k;->viewedPageIds:Ljava/util/Set;

    invoke-interface {p3, v0}, Lib/a;->setViewPageImpressionedIds(Ljava/util/Set;)V
    :try_end_b9
    .catch LHa/a; {:try_start_b2 .. :try_end_b9} :catch_bc

    goto :goto_c1

    :catch_ba
    move-object p1, p2

    move-object p2, p0

    :catch_bc
    iget-object p2, p2, Lcom/onesignal/inAppMessages/internal/k;->viewedPageIds:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_c1
    return-object v8
.end method

.method private final fireTagCallForClick(Lcom/onesignal/inAppMessages/internal/c;)V
    .registers 5

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/c;->getTags()Lcom/onesignal/inAppMessages/internal/i;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/c;->getTags()Lcom/onesignal/inAppMessages/internal/i;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/i;->getTagsToAdd()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_13

    :cond_12
    move-object v1, v0

    :goto_13
    if-eqz v1, :cond_27

    sget-object v1, Lcom/onesignal/common/f;->INSTANCE:Lcom/onesignal/common/f;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/i;->getTagsToAdd()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/onesignal/common/f;->newStringMapFromJSONObject(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k;->_userManager:Ldc/a;

    invoke-interface {v2, v1}, Ldc/a;->addTags(Ljava/util/Map;)V

    :cond_27
    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/i;->getTagsToRemove()Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_2f

    :cond_2e
    move-object v1, v0

    :goto_2f
    if-eqz v1, :cond_47

    sget-object v1, Lcom/onesignal/common/f;->INSTANCE:Lcom/onesignal/common/f;

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/i;->getTagsToRemove()Lorg/json/JSONArray;

    move-result-object v0

    :cond_39
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/onesignal/common/f;->newStringSetFromJSONArray(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_userManager:Ldc/a;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ldc/a;->removeTags(Ljava/util/Collection;)V

    :cond_47
    return-void
.end method

.method private final hasMessageTriggerChanged(Lcom/onesignal/inAppMessages/internal/a;)Z
    .registers 5

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_triggerController:Lnb/a;

    invoke-interface {v0, p1}, Lnb/a;->messageHasOnlyDynamicTriggers(Lcom/onesignal/inAppMessages/internal/a;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->isDisplayedInSession()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_f
    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->isDisplayedInSession()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_22

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getTriggers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    move v0, v1

    goto :goto_23

    :cond_22
    move v0, v2

    :goto_23
    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->isTriggerChanged()Z

    move-result p1

    if-nez p1, :cond_2d

    if-eqz v0, :cond_2c

    goto :goto_2d

    :cond_2c
    return v2

    :cond_2d
    :goto_2d
    return v1
.end method

.method private final logInAppMessagePreviewActions(Lcom/onesignal/inAppMessages/internal/c;)V
    .registers 6

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/c;->getTags()Lcom/onesignal/inAppMessages/internal/i;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "InAppMessagesManager.logInAppMessagePreviewActions: Tags detected inside of the action click payload, ignoring because action came from IAM preview:: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/c;->getTags()Lcom/onesignal/inAppMessages/internal/i;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1d
    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/c;->getOutcomes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "InAppMessagesManager.logInAppMessagePreviewActions: Outcomes detected inside of the action click payload, ignoring because action came from IAM preview: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/c;->getOutcomes()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_3c
    return-void
.end method

.method private final makeRedisplayMessagesAvailableWithTriggers(Ljava/util/Collection;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->messages:Ljava/util/List;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->messages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onesignal/inAppMessages/internal/a;

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k;->redisplayedInAppMessages:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/onesignal/inAppMessages/internal/k;->_triggerController:Lnb/a;

    invoke-interface {v4, v2, p1}, Lnb/a;->isTriggerOnMessage(Lcom/onesignal/inAppMessages/internal/a;Ljava/util/Collection;)Z

    move-result v4

    iget-object v5, p0, Lcom/onesignal/inAppMessages/internal/k;->_triggerController:Lnb/a;

    invoke-interface {v5, v2}, Lnb/a;->messageHasOnlyDynamicTriggers(Lcom/onesignal/inAppMessages/internal/a;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/onesignal/inAppMessages/internal/a;->isTriggerChanged()Z

    move-result v6

    if-nez v6, :cond_9

    if-eqz v3, :cond_9

    if-nez v4, :cond_35

    if-eqz p2, :cond_9

    if-eqz v5, :cond_9

    :cond_35
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InAppMessagesManager.makeRedisplayMessagesAvailableWithTriggers: Trigger changed for message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/onesignal/inAppMessages/internal/a;->setTriggerChanged(Z)V
    :try_end_4f
    .catchall {:try_start_3 .. :try_end_4f} :catchall_50

    goto :goto_9

    :catchall_50
    move-exception p1

    goto :goto_54

    :cond_52
    monitor-exit v0

    return-void

    :goto_54
    monitor-exit v0

    throw p1
.end method

.method private final messageWasDismissed(Lcom/onesignal/inAppMessages/internal/a;ZLUf/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "Z",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/inAppMessages/internal/k$l;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/onesignal/inAppMessages/internal/k$l;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/k$l;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/k$l;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$l;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/inAppMessages/internal/k$l;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/onesignal/inAppMessages/internal/k$l;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/k$l;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    sget-object v5, LPf/B;->a:LPf/B;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_4a

    if-eq v2, v4, :cond_3e

    if-eq v2, v6, :cond_39

    if-ne v2, v3, :cond_31

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_f1

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_de

    :cond_3e
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/k$l;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/inAppMessages/internal/a;

    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/k$l;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_83

    :cond_4a
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->isPreview()Z

    move-result p3

    if-nez p3, :cond_97

    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/k;->dismissedMessages:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_82

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/k;->_prefs:Lib/a;

    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/k;->dismissedMessages:Ljava/util/Set;

    invoke-interface {p2, p3}, Lib/a;->setDismissedMessagesId(Ljava/util/Set;)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/k;->_time:LYa/a;

    invoke-interface {p3}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v8

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2, p3}, Lmb/a;->setLastTimeInAppDismissed(Ljava/lang/Long;)V

    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/k$l;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/inAppMessages/internal/k$l;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/inAppMessages/internal/k$l;->label:I

    invoke-direct {p0, p1, v0}, Lcom/onesignal/inAppMessages/internal/k;->persistInAppMessage(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_82

    goto :goto_f0

    :cond_82
    move-object p2, p0

    :goto_83
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "InAppMessagesManager.messageWasDismissed: dismissedMessages: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p2, Lcom/onesignal/inAppMessages/internal/k;->dismissedMessages:Ljava/util/Set;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v7, v6, v7}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_98

    :cond_97
    move-object p2, p0

    :goto_98
    iget-object p3, p2, Lcom/onesignal/inAppMessages/internal/k;->_influenceManager:LYb/a;

    invoke-interface {p3}, LYb/a;->onInAppMessageDismissed()V

    iget-object p3, p2, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {p3}, Lmb/a;->getCurrentPrompt()Lcom/onesignal/inAppMessages/internal/prompt/impl/b;

    move-result-object p3

    if-eqz p3, :cond_ab

    const-string p1, "InAppMessagesManager.messageWasDismissed: Stop evaluateMessageDisplayQueue because prompt is currently displayed"

    invoke-static {p1, v7, v6, v7}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v5

    :cond_ab
    iget-object p3, p2, Lcom/onesignal/inAppMessages/internal/k;->lifecycleCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {p3}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result p3

    if-eqz p3, :cond_bd

    iget-object p3, p2, Lcom/onesignal/inAppMessages/internal/k;->lifecycleCallback:Lcom/onesignal/common/events/b;

    new-instance v2, Lcom/onesignal/inAppMessages/internal/k$m;

    invoke-direct {v2, p1}, Lcom/onesignal/inAppMessages/internal/k$m;-><init>(Lcom/onesignal/inAppMessages/internal/a;)V

    invoke-virtual {p3, v2}, Lcom/onesignal/common/events/b;->fireOnMain(Lfg/k;)V

    :cond_bd
    iget-object p1, p2, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {p1, v7}, Lmb/a;->setInAppMessageIdShowing(Ljava/lang/String;)V

    iget-object p1, p2, Lcom/onesignal/inAppMessages/internal/k;->messageDisplayQueue:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_df

    const-string p1, "InAppMessagesManager.messageWasDismissed: In app message on queue available, attempting to show"

    invoke-static {p1, v7, v6, v7}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v7, v0, Lcom/onesignal/inAppMessages/internal/k$l;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/onesignal/inAppMessages/internal/k$l;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/onesignal/inAppMessages/internal/k$l;->label:I

    invoke-direct {p2, v0}, Lcom/onesignal/inAppMessages/internal/k;->attemptToShowInAppMessage(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_de

    goto :goto_f0

    :cond_de
    :goto_de
    return-object v5

    :cond_df
    const-string p1, "InAppMessagesManager.messageWasDismissed: In app message dismissed evaluating messages"

    invoke-static {p1, v7, v6, v7}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v7, v0, Lcom/onesignal/inAppMessages/internal/k$l;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/onesignal/inAppMessages/internal/k$l;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/inAppMessages/internal/k$l;->label:I

    invoke-direct {p2, v0}, Lcom/onesignal/inAppMessages/internal/k;->evaluateInAppMessages(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f1

    :goto_f0
    return-object v1

    :cond_f1
    :goto_f1
    return-object v5
.end method

.method public static synthetic messageWasDismissed$default(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;ZLUf/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/inAppMessages/internal/k;->messageWasDismissed(Lcom/onesignal/inAppMessages/internal/a;ZLUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final persistInAppMessage(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/inAppMessages/internal/k$A;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/inAppMessages/internal/k$A;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/k$A;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/k$A;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$A;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/inAppMessages/internal/k$A;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/k$A;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/k$A;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/k$A;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/inAppMessages/internal/a;

    iget-object v0, v0, Lcom/onesignal/inAppMessages/internal/k$A;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_69

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/k;->_time:LYa/a;

    invoke-interface {p2}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v4

    const/16 p2, 0x3e8

    int-to-long v6, p2

    div-long/2addr v4, v6

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getRedisplayStats()Lcom/onesignal/inAppMessages/internal/h;

    move-result-object p2

    invoke-virtual {p2, v4, v5}, Lcom/onesignal/inAppMessages/internal/h;->setLastDisplayTime(J)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getRedisplayStats()Lcom/onesignal/inAppMessages/internal/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/onesignal/inAppMessages/internal/h;->incrementDisplayQuantity()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/onesignal/inAppMessages/internal/a;->setTriggerChanged(Z)V

    invoke-virtual {p1, v3}, Lcom/onesignal/inAppMessages/internal/a;->setDisplayedInSession(Z)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/k;->_repository:Llb/a;

    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/k$A;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/inAppMessages/internal/k$A;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/inAppMessages/internal/k$A;->label:I

    invoke-interface {p2, p1, v0}, Llb/a;->saveInAppMessage(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_68

    return-object v1

    :cond_68
    move-object v0, p0

    :goto_69
    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/k;->_prefs:Lib/a;

    iget-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {v1}, Lmb/a;->getLastTimeInAppDismissed()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1}, Lib/a;->setLastTimeInAppDismissed(Ljava/lang/Long;)V

    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/k;->redisplayedInAppMessages:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_83

    iget-object v1, v0, Lcom/onesignal/inAppMessages/internal/k;->redisplayedInAppMessages:Ljava/util/List;

    invoke-interface {v1, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_88

    :cond_83
    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/k;->redisplayedInAppMessages:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_88
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessagesManager.persistInAppMessage: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with msg array data: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/k;->redisplayedInAppMessages:Ljava/util/List;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method private final queueMessageForDisplay(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "InAppMessagesManager.queueMessageForDisplay: In app message with id: "

    instance-of v1, p2, Lcom/onesignal/inAppMessages/internal/k$B;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lcom/onesignal/inAppMessages/internal/k$B;

    iget v2, v1, Lcom/onesignal/inAppMessages/internal/k$B;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/inAppMessages/internal/k$B;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/onesignal/inAppMessages/internal/k$B;

    invoke-direct {v1, p0, p2}, Lcom/onesignal/inAppMessages/internal/k$B;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    :goto_1a
    iget-object p2, v1, Lcom/onesignal/inAppMessages/internal/k$B;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lcom/onesignal/inAppMessages/internal/k$B;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_47

    if-eq v3, v4, :cond_35

    if-ne v3, v5, :cond_2d

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_a7

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    iget-object p1, v1, Lcom/onesignal/inAppMessages/internal/k$B;->L$2:Ljava/lang/Object;

    check-cast p1, LNh/a;

    iget-object v3, v1, Lcom/onesignal/inAppMessages/internal/k$B;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/onesignal/inAppMessages/internal/a;

    iget-object v4, v1, Lcom/onesignal/inAppMessages/internal/k$B;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v3

    goto :goto_5c

    :cond_47
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/k;->messageDisplayQueueMutex:LNh/a;

    iput-object p0, v1, Lcom/onesignal/inAppMessages/internal/k$B;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/onesignal/inAppMessages/internal/k$B;->L$1:Ljava/lang/Object;

    iput-object p2, v1, Lcom/onesignal/inAppMessages/internal/k$B;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/onesignal/inAppMessages/internal/k$B;->label:I

    invoke-interface {p2, v1}, LNh/a;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5b

    goto :goto_a6

    :cond_5b
    move-object v4, p0

    :goto_5c
    const/4 v3, 0x0

    :try_start_5d
    iget-object v6, v4, Lcom/onesignal/inAppMessages/internal/k;->messageDisplayQueue:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_95

    iget-object v6, v4, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {v6}, Lmb/a;->getInAppMessageIdShowing()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_95

    iget-object v6, v4, Lcom/onesignal/inAppMessages/internal/k;->messageDisplayQueue:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", added to the queue"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v5, v3}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_92
    .catchall {:try_start_5d .. :try_end_92} :catchall_93

    goto :goto_95

    :catchall_93
    move-exception p1

    goto :goto_aa

    :cond_95
    :goto_95
    invoke-interface {p2, v3}, LNh/a;->a(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/onesignal/inAppMessages/internal/k$B;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/onesignal/inAppMessages/internal/k$B;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/onesignal/inAppMessages/internal/k$B;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/onesignal/inAppMessages/internal/k$B;->label:I

    invoke-direct {v4, v1}, Lcom/onesignal/inAppMessages/internal/k;->attemptToShowInAppMessage(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a7

    :goto_a6
    return-object v2

    :cond_a7
    :goto_a7
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_aa
    invoke-interface {p2, v3}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method private final setDataForRedisplay(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 6

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->dismissedMessages:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->redisplayedInAppMessages:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eqz v0, :cond_9a

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9a

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->redisplayedInAppMessages:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/inAppMessages/internal/a;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getRedisplayStats()Lcom/onesignal/inAppMessages/internal/h;

    move-result-object v1

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/a;->getRedisplayStats()Lcom/onesignal/inAppMessages/internal/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/onesignal/inAppMessages/internal/h;->setDisplayStats(Lcom/onesignal/inAppMessages/internal/h;)V

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/a;->isDisplayedInSession()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/a;->setDisplayedInSession(Z)V

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/k;->hasMessageTriggerChanged(Lcom/onesignal/inAppMessages/internal/a;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InAppMessagesManager.setDataForRedisplay: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " triggerHasChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v0, :cond_9a

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getRedisplayStats()Lcom/onesignal/inAppMessages/internal/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/h;->isDelayTimeSatisfied()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getRedisplayStats()Lcom/onesignal/inAppMessages/internal/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/h;->shouldDisplayAgain()Z

    move-result v0

    if-eqz v0, :cond_9a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessagesManager.setDataForRedisplay message available for redisplay: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->dismissedMessages:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->impressionedMessages:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->viewedPageIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_prefs:Lib/a;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->viewedPageIds:Ljava/util/Set;

    invoke-interface {v0, v1}, Lib/a;->setViewPageImpressionedIds(Ljava/util/Set;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->clearClickIds()V

    :cond_9a
    return-void
.end method

.method private final showAlertDialogMessage(Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/onesignal/inAppMessages/internal/prompt/impl/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcb/l;->location_permission_missing_title:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k;->_applicationService:LLa/f;

    invoke-interface {v2}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcb/l;->location_permission_missing_message:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k;->_applicationService:LLa/f;

    invoke-interface {v3}, LLa/f;->getCurrent()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/onesignal/inAppMessages/internal/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/onesignal/inAppMessages/internal/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x104000a

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private static final showAlertDialogMessage$lambda$11(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .registers 5

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$inAppMessage"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$prompts"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/onesignal/inAppMessages/internal/k$C;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/onesignal/inAppMessages/internal/k$C;-><init>(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)V

    invoke-static {p3}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method private final showMultiplePrompts(Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/onesignal/inAppMessages/internal/prompt/impl/b;",
            ">;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/onesignal/inAppMessages/internal/k$D;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lcom/onesignal/inAppMessages/internal/k$D;

    iget v2, v1, Lcom/onesignal/inAppMessages/internal/k$D;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/inAppMessages/internal/k$D;->label:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lcom/onesignal/inAppMessages/internal/k$D;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/onesignal/inAppMessages/internal/k$D;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    :goto_1e
    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/k$D;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v1, Lcom/onesignal/inAppMessages/internal/k$D;->label:I

    sget-object v5, LPf/B;->a:LPf/B;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_56

    if-eq v4, v6, :cond_3c

    if-ne v4, v7, :cond_34

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_11f

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    iget-object v4, v1, Lcom/onesignal/inAppMessages/internal/k$D;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v9, v1, Lcom/onesignal/inAppMessages/internal/k$D;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/onesignal/inAppMessages/internal/k$D;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/onesignal/inAppMessages/internal/a;

    iget-object v11, v1, Lcom/onesignal/inAppMessages/internal/k$D;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v4, v1

    move-object v1, v9

    move-object/from16 v9, v19

    goto :goto_bd

    :cond_56
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v9, v0

    move-object v4, v1

    move-object v11, v2

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :cond_64
    :goto_64
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/onesignal/inAppMessages/internal/prompt/impl/b;

    invoke-virtual {v10}, Lcom/onesignal/inAppMessages/internal/prompt/impl/b;->hasPrompted()Z

    move-result v12

    if-nez v12, :cond_64

    iget-object v12, v11, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {v12, v10}, Lmb/a;->setCurrentPrompt(Lcom/onesignal/inAppMessages/internal/prompt/impl/b;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "InAppMessagesManager.showMultiplePrompts: IAM prompt to handle: "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v11, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {v12}, Lmb/a;->getCurrentPrompt()Lcom/onesignal/inAppMessages/internal/prompt/impl/b;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8, v7, v8}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v10, v11, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {v10}, Lmb/a;->getCurrentPrompt()Lcom/onesignal/inAppMessages/internal/prompt/impl/b;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Lcom/onesignal/inAppMessages/internal/prompt/impl/b;->setPrompted(Z)V

    iget-object v10, v11, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {v10}, Lmb/a;->getCurrentPrompt()Lcom/onesignal/inAppMessages/internal/prompt/impl/b;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v11, v4, Lcom/onesignal/inAppMessages/internal/k$D;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/onesignal/inAppMessages/internal/k$D;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/onesignal/inAppMessages/internal/k$D;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/onesignal/inAppMessages/internal/k$D;->L$3:Ljava/lang/Object;

    iput v6, v4, Lcom/onesignal/inAppMessages/internal/k$D;->label:I

    invoke-virtual {v10, v4}, Lcom/onesignal/inAppMessages/internal/prompt/impl/b;->handlePrompt(LUf/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_b8

    goto :goto_11e

    :cond_b8
    move-object/from16 v19, v10

    move-object v10, v0

    move-object/from16 v0, v19

    :goto_bd
    check-cast v0, Lcom/onesignal/inAppMessages/internal/prompt/impl/b$a;

    iget-object v12, v11, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {v12, v8}, Lmb/a;->setCurrentPrompt(Lcom/onesignal/inAppMessages/internal/prompt/impl/b;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "InAppMessagesManager.showMultiplePrompts: IAM prompt to handle finished with result: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8, v7, v8}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/onesignal/inAppMessages/internal/a;->isPreview()Z

    move-result v12

    if-eqz v12, :cond_e5

    sget-object v12, Lcom/onesignal/inAppMessages/internal/prompt/impl/b$a;->LOCATION_PERMISSIONS_MISSING_MANIFEST:Lcom/onesignal/inAppMessages/internal/prompt/impl/b$a;

    if-ne v0, v12, :cond_e5

    invoke-direct {v11, v10, v1}, Lcom/onesignal/inAppMessages/internal/k;->showAlertDialogMessage(Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;)V

    move-object v14, v10

    :goto_e3
    move-object v13, v11

    goto :goto_ea

    :cond_e5
    move-object v0, v10

    goto/16 :goto_64

    :cond_e8
    move-object v14, v0

    goto :goto_e3

    :goto_ea
    iget-object v0, v13, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {v0}, Lmb/a;->getCurrentPrompt()Lcom/onesignal/inAppMessages/internal/prompt/impl/b;

    move-result-object v0

    if-nez v0, :cond_11f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessagesManager.showMultiplePrompts: No IAM prompt to handle, dismiss message: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7, v8}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v8, v4, Lcom/onesignal/inAppMessages/internal/k$D;->L$0:Ljava/lang/Object;

    iput-object v8, v4, Lcom/onesignal/inAppMessages/internal/k$D;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lcom/onesignal/inAppMessages/internal/k$D;->L$2:Ljava/lang/Object;

    iput-object v8, v4, Lcom/onesignal/inAppMessages/internal/k$D;->L$3:Ljava/lang/Object;

    iput v7, v4, Lcom/onesignal/inAppMessages/internal/k$D;->label:I

    const/4 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v18}, Lcom/onesignal/inAppMessages/internal/k;->messageWasDismissed$default(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;ZLUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11f

    :goto_11e
    return-object v3

    :cond_11f
    :goto_11f
    return-object v5
.end method


# virtual methods
.method public addClickListener(Lcb/c;)V
    .registers 5

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessagesManager.addClickListener(listener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->messageClickCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public addLifecycleListener(Lcb/g;)V
    .registers 5

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessagesManager.addLifecycleListener(listener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->lifecycleCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public addTrigger(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string v0, "InAppMessagesManager: Tracking trigger added early on cold start: "

    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InAppMessagesManager.addTrigger(key: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->earlySessionTriggers:Ljava/util/Set;

    monitor-enter v1

    :try_start_2f
    iget-boolean v4, p0, Lcom/onesignal/inAppMessages/internal/k;->hasCompletedFirstFetch:Z

    if-nez v4, :cond_42

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v2}, Lcom/onesignal/debug/internal/logging/b;->verbose$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->earlySessionTriggers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3f
    .catchall {:try_start_2f .. :try_end_3f} :catchall_40

    goto :goto_42

    :catchall_40
    move-exception p1

    goto :goto_65

    :cond_42
    :goto_42
    monitor-exit v1

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_triggerModelStore:Lnb/d;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/modeling/k;->get(Ljava/lang/String;)Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lnb/c;

    if-eqz v0, :cond_51

    invoke-virtual {v0, p2}, Lnb/c;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_51
    new-instance v0, Lnb/c;

    invoke-direct {v0}, Lnb/c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/onesignal/common/modeling/i;->setId(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnb/c;->setKey(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lnb/c;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k;->_triggerModelStore:Lnb/d;

    invoke-static {p1, v0, v2, v3, v2}, Lcom/onesignal/common/modeling/b;->add$default(Lcom/onesignal/common/modeling/c;Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :goto_65
    monitor-exit v1

    throw p1
.end method

.method public addTriggers(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "triggers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessagesManager.addTriggers(triggers: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/onesignal/inAppMessages/internal/k;->addTrigger(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_41
    return-void
.end method

.method public clearTriggers()V
    .registers 4

    const-string v0, "InAppMessagesManager.clearTriggers()"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->earlySessionTriggers:Ljava/util/Set;

    monitor-enter v0

    :try_start_a
    iget-boolean v1, p0, Lcom/onesignal/inAppMessages/internal/k;->hasCompletedFirstFetch:Z

    if-nez v1, :cond_16

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->earlySessionTriggers:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_13
    .catchall {:try_start_a .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v1

    goto :goto_1e

    :cond_16
    :goto_16
    monitor-exit v0

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_triggerModelStore:Lnb/d;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/common/modeling/b;->clear$default(Lcom/onesignal/common/modeling/c;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :goto_1e
    monitor-exit v0

    throw v1
.end method

.method public getPaused()Z
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {v0}, Lmb/a;->getPaused()Z

    move-result v0

    return v0
.end method

.method public onFocus(Z)V
    .registers 2

    return-void
.end method

.method public onJwtUpdated(Ljava/lang/String;)V
    .registers 6

    const-string v0, "externalId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->pendingJwtRetryExternalId:Ljava/lang/String;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->pendingJwtRetryRywData:LEa/b;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-nez v1, :cond_14

    goto :goto_2d

    :cond_14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->pendingJwtRetryExternalId:Ljava/lang/String;

    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->pendingJwtRetryRywData:LEa/b;

    const-string v2, "InAppMessagesManager: JWT refreshed for "

    const-string v3, ", retrying IAM fetch"

    invoke-static {v2, p1, v3}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v0}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, Lcom/onesignal/inAppMessages/internal/k$n;

    invoke-direct {p1, p0, v1, v0}, Lcom/onesignal/inAppMessages/internal/k$n;-><init>(Lcom/onesignal/inAppMessages/internal/k;LEa/b;LUf/c;)V

    invoke-static {p1}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public onMessageActionOccurredOnMessage(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V
    .registers 5

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$o;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, Lcom/onesignal/inAppMessages/internal/k$o;-><init>(Lcom/onesignal/inAppMessages/internal/c;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method public onMessageActionOccurredOnPreview(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V
    .registers 5

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$p;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, Lcom/onesignal/inAppMessages/internal/k$p;-><init>(Lcom/onesignal/inAppMessages/internal/c;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method public onMessagePageChanged(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;)V
    .registers 5

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/onesignal/inAppMessages/internal/k$q;-><init>(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method public onMessageWasDismissed(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/onesignal/inAppMessages/internal/k$r;-><init>(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method public onMessageWasDisplayed(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 5

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->lifecycleCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {v0}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->lifecycleCallback:Lcom/onesignal/common/events/b;

    new-instance v2, Lcom/onesignal/inAppMessages/internal/k$s;

    invoke-direct {v2, p1}, Lcom/onesignal/inAppMessages/internal/k$s;-><init>(Lcom/onesignal/inAppMessages/internal/a;)V

    invoke-virtual {v0, v2}, Lcom/onesignal/common/events/b;->fireOnMain(Lfg/k;)V

    goto :goto_1f

    :cond_19
    const-string v0, "InAppMessagesManager.onMessageWasDisplayed: inAppMessageLifecycleHandler is null"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->verbose$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_1f
    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_46

    :cond_26
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->impressionedMessages:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_46

    :cond_33
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->impressionedMessages:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Leb/a;->INSTANCE:Leb/a;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k;->_languageContext:LTa/a;

    invoke-virtual {v0, p1, v2}, Leb/a;->variantIdForMessage(Lcom/onesignal/inAppMessages/internal/a;LTa/a;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_47

    :goto_46
    return-void

    :cond_47
    new-instance v2, Lcom/onesignal/inAppMessages/internal/k$t;

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/onesignal/inAppMessages/internal/k$t;-><init>(Lcom/onesignal/inAppMessages/internal/k;Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/a;LUf/c;)V

    invoke-static {v2}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method public onMessageWillDismiss(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->lifecycleCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {v0}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result v0

    if-nez v0, :cond_15

    const-string p1, "InAppMessagesManager.onMessageWillDismiss: inAppMessageLifecycleHandler is null"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->verbose$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_15
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->lifecycleCallback:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/inAppMessages/internal/k$u;

    invoke-direct {v1, p1}, Lcom/onesignal/inAppMessages/internal/k$u;-><init>(Lcom/onesignal/inAppMessages/internal/a;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fireOnMain(Lfg/k;)V

    return-void
.end method

.method public onMessageWillDisplay(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->lifecycleCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {v0}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result v0

    if-nez v0, :cond_15

    const-string p1, "InAppMessagesManager.onMessageWillDisplay: inAppMessageLifecycleHandler is null"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->verbose$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_15
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->lifecycleCallback:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/inAppMessages/internal/k$v;

    invoke-direct {v1, p1}, Lcom/onesignal/inAppMessages/internal/k$v;-><init>(Lcom/onesignal/inAppMessages/internal/a;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fireOnMain(Lfg/k;)V

    return-void
.end method

.method public bridge synthetic onModelReplaced(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 3

    .line 1
    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/k;->onModelReplaced(Lcom/onesignal/core/internal/config/b;Ljava/lang/String;)V

    return-void
.end method

.method public onModelReplaced(Lcom/onesignal/core/internal/config/b;Ljava/lang/String;)V
    .registers 4

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tag"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/k;->fetchMessagesWhenConditionIsMet()V

    return-void
.end method

.method public onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
    .registers 4

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/j;->getProperty()Ljava/lang/String;

    move-result-object p1

    const-string p2, "appId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return-void

    :cond_17
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/k;->fetchMessagesWhenConditionIsMet()V

    return-void
.end method

.method public onSessionActive()V
    .registers 1

    return-void
.end method

.method public onSessionEnded(J)V
    .registers 3

    return-void
.end method

.method public onSessionStarted()V
    .registers 4

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->redisplayedInAppMessages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onesignal/inAppMessages/internal/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/onesignal/inAppMessages/internal/a;->setDisplayedInSession(Z)V

    goto :goto_6

    :cond_17
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/k;->fetchMessagesWhenConditionIsMet()V

    return-void
.end method

.method public onSubscriptionAdded(Lpc/e;)V
    .registers 3

    const-string v0, "subscription"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSubscriptionChanged(Lpc/e;Lcom/onesignal/common/modeling/j;)V
    .registers 4

    const-string v0, "subscription"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lpc/b;

    if-eqz p1, :cond_1e

    invoke-virtual {p2}, Lcom/onesignal/common/modeling/j;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "id"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_1e

    :cond_1b
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/k;->fetchMessagesWhenConditionIsMet()V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public onSubscriptionRemoved(Lpc/e;)V
    .registers 3

    const-string v0, "subscription"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTriggerChanged(Ljava/lang/String;)V
    .registers 5

    const-string v0, "newTriggerKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessagesManager.onTriggerChanged(newTriggerKey: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {p1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/onesignal/inAppMessages/internal/k;->makeRedisplayMessagesAvailableWithTriggers(Ljava/util/Collection;Z)V

    new-instance p1, Lcom/onesignal/inAppMessages/internal/k$w;

    invoke-direct {p1, p0, v2}, Lcom/onesignal/inAppMessages/internal/k$w;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    invoke-static {p1}, Lcom/onesignal/common/threading/b;->suspendifyOnDefault(Lfg/k;)V

    return-void
.end method

.method public onTriggerCompleted(Ljava/lang/String;)V
    .registers 5

    const-string v0, "triggerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "InAppMessagesManager.onTriggerCompleted: called with triggerId: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onTriggerConditionChanged(Ljava/lang/String;)V
    .registers 5

    const-string v0, "triggerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "InAppMessagesManager.onTriggerConditionChanged()"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {p1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/onesignal/inAppMessages/internal/k;->makeRedisplayMessagesAvailableWithTriggers(Ljava/util/Collection;Z)V

    new-instance p1, Lcom/onesignal/inAppMessages/internal/k$x;

    invoke-direct {p1, p0, v2}, Lcom/onesignal/inAppMessages/internal/k$x;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    invoke-static {p1}, Lcom/onesignal/common/threading/b;->suspendifyOnDefault(Lfg/k;)V

    return-void
.end method

.method public onUnfocused()V
    .registers 1

    return-void
.end method

.method public removeClickListener(Lcb/c;)V
    .registers 5

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessagesManager.removeClickListener(listener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->messageClickCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public removeLifecycleListener(Lcb/g;)V
    .registers 5

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessagesManager.removeLifecycleListener(listener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->lifecycleCallback:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public removeTrigger(Ljava/lang/String;)V
    .registers 6

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessagesManager.removeTrigger(key: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->earlySessionTriggers:Ljava/util/Set;

    monitor-enter v0

    :try_start_20
    iget-boolean v3, p0, Lcom/onesignal/inAppMessages/internal/k;->hasCompletedFirstFetch:Z

    if-nez v3, :cond_2c

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k;->earlySessionTriggers:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_29
    .catchall {:try_start_20 .. :try_end_29} :catchall_2a

    goto :goto_2c

    :catchall_2a
    move-exception p1

    goto :goto_33

    :cond_2c
    :goto_2c
    monitor-exit v0

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_triggerModelStore:Lnb/d;

    invoke-static {v0, p1, v1, v2, v1}, Lcom/onesignal/common/modeling/b;->remove$default(Lcom/onesignal/common/modeling/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :goto_33
    monitor-exit v0

    throw p1
.end method

.method public removeTriggers(Ljava/util/Collection;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessagesManager.removeTriggers(keys: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/onesignal/inAppMessages/internal/k;->removeTrigger(Ljava/lang/String;)V

    goto :goto_23

    :cond_33
    return-void
.end method

.method public setPaused(Z)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessagesManager.setPaused(value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {v0, p1}, Lmb/a;->setPaused(Z)V

    if-eqz p1, :cond_2f

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {v0}, Lmb/a;->getInAppMessageIdShowing()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$y;

    invoke-direct {v0, p0, v2}, Lcom/onesignal/inAppMessages/internal/k$y;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnMain(Lfg/k;)V

    :cond_2f
    if-nez p1, :cond_39

    new-instance p1, Lcom/onesignal/inAppMessages/internal/k$z;

    invoke-direct {p1, p0, v2}, Lcom/onesignal/inAppMessages/internal/k$z;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    invoke-static {p1}, Lcom/onesignal/common/threading/b;->suspendifyOnDefault(Lfg/k;)V

    :cond_39
    return-void
.end method

.method public start()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_prefs:Lib/a;

    invoke-interface {v0}, Lib/a;->getDismissedMessagesId()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->dismissedMessages:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_prefs:Lib/a;

    invoke-interface {v0}, Lib/a;->getLastTimeInAppDismissed()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->_state:Lmb/a;

    invoke-virtual {v1, v0}, Lmb/a;->setLastTimeInAppDismissed(Ljava/lang/Long;)V

    :cond_1c
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_subscriptionManager:Lnc/b;

    invoke-interface {v0, p0}, Lnc/b;->subscribe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0, p0}, Lcom/onesignal/common/modeling/m;->subscribe(Lcom/onesignal/common/modeling/g;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_lifecycle:Lhb/b;

    invoke-interface {v0, p0}, Lhb/b;->subscribe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_triggerController:Lnb/a;

    invoke-interface {v0, p0}, Lnb/a;->subscribe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_sessionService:Lcc/b;

    invoke-interface {v0, p0}, Lcc/b;->subscribe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_applicationService:LLa/f;

    invoke-interface {v0, p0}, LLa/f;->addApplicationLifecycleHandler(LLa/e;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_identityModelStore:Lic/b;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k;->identityModelChangeHandler:Lcom/onesignal/inAppMessages/internal/k$k;

    invoke-virtual {v0, v1}, Lcom/onesignal/common/modeling/m;->subscribe(Lcom/onesignal/common/modeling/g;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k;->_jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    invoke-virtual {v0, p0}, Lcom/onesignal/user/internal/jwt/c;->addInternalUpdateListener(Lcom/onesignal/user/internal/jwt/a;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onesignal/inAppMessages/internal/k$E;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.k.A (com.onesignal.inAppMessages.internal.k$A)
.class public final Lcom/onesignal/inAppMessages/internal/k$A;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->persistInAppMessage(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$A;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$A;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/k$A;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/k$A;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$A;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$persistInAppMessage(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.B (com.onesignal.inAppMessages.internal.k$B)
.class public final Lcom/onesignal/inAppMessages/internal/k$B;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->queueMessageForDisplay(Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$B;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$B;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/k$B;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/k$B;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$B;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$queueMessageForDisplay(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.C (com.onesignal.inAppMessages.internal.k$C)
.class public final Lcom/onesignal/inAppMessages/internal/k$C;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->showAlertDialogMessage(Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $inAppMessage:Lcom/onesignal/inAppMessages/internal/a;

.field final synthetic $prompts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onesignal/inAppMessages/internal/prompt/impl/b;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/onesignal/inAppMessages/internal/prompt/impl/b;",
            ">;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$C;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/k$C;->$inAppMessage:Lcom/onesignal/inAppMessages/internal/a;

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/k$C;->$prompts:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 6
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$C;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$C;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k$C;->$inAppMessage:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k$C;->$prompts:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/onesignal/inAppMessages/internal/k$C;-><init>(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$C;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$C;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$C;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/k$C;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$C;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$C;->$inAppMessage:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k$C;->$prompts:Ljava/util/List;

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/k$C;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$showMultiplePrompts(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.D (com.onesignal.inAppMessages.internal.k$D)
.class public final Lcom/onesignal/inAppMessages/internal/k$D;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->showMultiplePrompts(Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$D;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$D;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/k$D;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/k$D;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$D;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$showMultiplePrompts(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.E (com.onesignal.inAppMessages.internal.k$E)
.class public final Lcom/onesignal/inAppMessages/internal/k$E;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$E;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$E;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$E;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/inAppMessages/internal/k$E;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$E;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$E;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$E;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/k$E;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_1c

    if-ne v1, v2, :cond_14

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k$E;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_32

    :cond_20
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$E;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/k;->access$get_repository$p(Lcom/onesignal/inAppMessages/internal/k;)Llb/a;

    move-result-object p1

    iput v3, p0, Lcom/onesignal/inAppMessages/internal/k$E;->label:I

    invoke-interface {p1, p0}, Llb/a;->cleanCachedInAppMessages(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32

    goto :goto_48

    :cond_32
    :goto_32
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$E;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/k;->access$getRedisplayedInAppMessages$p(Lcom/onesignal/inAppMessages/internal/k;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$E;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/k;->access$get_repository$p(Lcom/onesignal/inAppMessages/internal/k;)Llb/a;

    move-result-object v1

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$E;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/k$E;->label:I

    invoke-interface {v1, p0}, Llb/a;->listInAppMessages(LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_49

    :goto_48
    return-object v0

    :cond_49
    move-object v0, p1

    move-object p1, v1

    :goto_4b
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$E;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/k;->access$getRedisplayedInAppMessages$p(Lcom/onesignal/inAppMessages/internal/k;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/inAppMessages/internal/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/onesignal/inAppMessages/internal/a;->setDisplayedInSession(Z)V

    goto :goto_5a

    :cond_6b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.C2724a (com.onesignal.inAppMessages.internal.k$a)
.class public final Lcom/onesignal/inAppMessages/internal/k$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->attemptToShowInAppMessage(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$a;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/k$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/k$a;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$a;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$attemptToShowInAppMessage(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.C2725b (com.onesignal.inAppMessages.internal.k$b)
.class public final Lcom/onesignal/inAppMessages/internal/k$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->evaluateInAppMessages(LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$b;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/k$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/k$b;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$b;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$evaluateInAppMessages(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.C2726c (com.onesignal.inAppMessages.internal.k$c)
.class public final Lcom/onesignal/inAppMessages/internal/k$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->fetchIvOrSaveRetry(Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$c;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/k$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/k$c;->label:I

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k$c;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/onesignal/inAppMessages/internal/k;->access$fetchIvOrSaveRetry(Lcom/onesignal/inAppMessages/internal/k;Ljava/lang/String;Ljava/lang/String;LEa/b;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.C2727d (com.onesignal.inAppMessages.internal.k$d)
.class public final Lcom/onesignal/inAppMessages/internal/k$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->fetchMessages(LEa/b;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$d;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/k$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/k$d;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$d;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$fetchMessages(Lcom/onesignal/inAppMessages/internal/k;LEa/b;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.C2728e (com.onesignal.inAppMessages.internal.k$e)
.class public final Lcom/onesignal/inAppMessages/internal/k$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->fetchMessages(LEa/b;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$e;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k$e;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/k;->access$get_time$p(Lcom/onesignal/inAppMessages/internal/k;)LYa/a;

    move-result-object v0

    invoke-interface {v0}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k$e;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {v2}, Lcom/onesignal/inAppMessages/internal/k;->access$get_sessionService$p(Lcom/onesignal/inAppMessages/internal/k;)Lcc/b;

    move-result-object v2

    invoke-interface {v2}, Lcc/b;->getStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/inAppMessages/internal/k$e;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.inAppMessages.internal.k.f (com.onesignal.inAppMessages.internal.k$f)
.class public final Lcom/onesignal/inAppMessages/internal/k$f;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->fetchMessagesWhenConditionIsMet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$f;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$f;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$f;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/inAppMessages/internal/k$f;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$f;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$f;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$f;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/k$f;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_1f

    if-eq v1, v3, :cond_1b

    if-ne v1, v2, :cond_13

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_60

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_51

    :cond_1f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_44

    :cond_23
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$f;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/k;->access$get_userManager$p(Lcom/onesignal/inAppMessages/internal/k;)Ldc/a;

    move-result-object p1

    invoke-interface {p1}, Ldc/a;->getOnesignalId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$f;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/k;->access$get_consistencyManager$p(Lcom/onesignal/inAppMessages/internal/k;)LGa/c;

    move-result-object v1

    new-instance v5, LEa/a;

    invoke-direct {v5, p1}, LEa/a;-><init>(Ljava/lang/String;)V

    iput v4, p0, Lcom/onesignal/inAppMessages/internal/k$f;->label:I

    invoke-interface {v1, v5, p0}, LGa/c;->getRywDataFromAwaitableCondition(LGa/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_44

    goto :goto_5f

    :cond_44
    :goto_44
    check-cast p1, LEh/p;

    iput v3, p0, Lcom/onesignal/inAppMessages/internal/k$f;->label:I

    check-cast p1, LEh/q;

    invoke-virtual {p1, p0}, LEh/p0;->u(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_51

    goto :goto_5f

    :cond_51
    :goto_51
    check-cast p1, LEa/b;

    if-eqz p1, :cond_60

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$f;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/k$f;->label:I

    invoke-static {v1, p1, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$fetchMessages(Lcom/onesignal/inAppMessages/internal/k;LEa/b;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_60

    :goto_5f
    return-object v0

    :cond_60
    :goto_60
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.g (com.onesignal.inAppMessages.internal.k$g)
.class public final Lcom/onesignal/inAppMessages/internal/k$g;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->fireOutcomesForClick(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$g;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$g;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/k$g;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/k$g;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$g;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$fireOutcomesForClick(Lcom/onesignal/inAppMessages/internal/k;Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.h (com.onesignal.inAppMessages.internal.k$h)
.class public final Lcom/onesignal/inAppMessages/internal/k$h;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->firePublicClickHandler(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $result:Lcom/onesignal/inAppMessages/internal/b;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$h;->$result:Lcom/onesignal/inAppMessages/internal/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$h;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$h;->$result:Lcom/onesignal/inAppMessages/internal/b;

    invoke-direct {v0, v1, p2}, Lcom/onesignal/inAppMessages/internal/k$h;-><init>(Lcom/onesignal/inAppMessages/internal/b;LUf/c;)V

    iput-object p1, v0, Lcom/onesignal/inAppMessages/internal/k$h;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcb/c;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcb/c;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/k$h;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$h;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/inAppMessages/internal/k$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    if-nez p1, :cond_a

    check-cast p2, LUf/c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/k$h;->invoke(Lcb/c;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/k$h;->label:I

    if-eqz v0, :cond_e

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$h;->L$0:Ljava/lang/Object;

    invoke-static {p1}, LKa/a;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.i (com.onesignal.inAppMessages.internal.k$i)
.class public final Lcom/onesignal/inAppMessages/internal/k$i;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->fireRESTCallForClick(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$i;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$i;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/k$i;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/k$i;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$i;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$fireRESTCallForClick(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.j (com.onesignal.inAppMessages.internal.k$j)
.class public final Lcom/onesignal/inAppMessages/internal/k$j;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->fireRESTCallForPageChange(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$j;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$j;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/k$j;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/k$j;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$j;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$fireRESTCallForPageChange(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.C0043k (com.onesignal.inAppMessages.internal.k$k)
.class public final Lcom/onesignal/inAppMessages/internal/k$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/common/modeling/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;-><init>(LLa/f;Lcc/b;LYb/a;Lcom/onesignal/core/internal/config/c;Ldc/a;Lic/b;Lnc/b;Lac/b;Lmb/a;Lib/a;Llb/a;Ldb/b;Lnb/a;Lnb/d;Lfb/a;Lhb/b;LTa/a;LYa/a;LGa/c;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$k;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onModelReplaced(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 3

    .line 1
    check-cast p1, Lic/a;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/k$k;->onModelReplaced(Lic/a;Ljava/lang/String;)V

    return-void
.end method

.method public onModelReplaced(Lic/a;Ljava/lang/String;)V
    .registers 4

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tag"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$k;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/onesignal/inAppMessages/internal/k;->access$setPendingJwtRetryExternalId$p(Lcom/onesignal/inAppMessages/internal/k;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$k;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1, p2}, Lcom/onesignal/inAppMessages/internal/k;->access$setPendingJwtRetryRywData$p(Lcom/onesignal/inAppMessages/internal/k;LEa/b;)V

    return-void
.end method

.method public onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
    .registers 5

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/j;->getProperty()Ljava/lang/String;

    move-result-object p2

    const-string v0, "onesignal_id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_43

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/j;->getOldValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/j;->getNewValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/onesignal/common/d;->INSTANCE:Lcom/onesignal/common/d;

    invoke-virtual {v0, p2}, Lcom/onesignal/common/d;->isLocalId(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_43

    invoke-virtual {v0, p1}, Lcom/onesignal/common/d;->isLocalId(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_43

    new-instance p2, Lcom/onesignal/inAppMessages/internal/k$k$a;

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k$k;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, Lcom/onesignal/inAppMessages/internal/k$k$a;-><init>(Lcom/onesignal/inAppMessages/internal/k;Ljava/lang/String;LUf/c;)V

    invoke-static {p2}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    :cond_43
    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.k.C0043k.a (com.onesignal.inAppMessages.internal.k$k$a)
.class public final Lcom/onesignal/inAppMessages/internal/k$k$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k$k;->onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $newOneSignalId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;Ljava/lang/String;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$k$a;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/k$k$a;->$newOneSignalId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$k$a;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$k$a;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k$k$a;->$newOneSignalId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/inAppMessages/internal/k$k$a;-><init>(Lcom/onesignal/inAppMessages/internal/k;Ljava/lang/String;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$k$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$k$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$k$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/k$k$a;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_1f

    if-eq v1, v3, :cond_1b

    if-ne v1, v2, :cond_13

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_58

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_49

    :cond_1f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_23
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$k$a;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/k;->access$get_consistencyManager$p(Lcom/onesignal/inAppMessages/internal/k;)LGa/c;

    move-result-object p1

    new-instance v1, LEa/a;

    iget-object v5, p0, Lcom/onesignal/inAppMessages/internal/k$k$a;->$newOneSignalId:Ljava/lang/String;

    invoke-direct {v1, v5}, LEa/a;-><init>(Ljava/lang/String;)V

    iput v4, p0, Lcom/onesignal/inAppMessages/internal/k$k$a;->label:I

    invoke-interface {p1, v1, p0}, LGa/c;->getRywDataFromAwaitableCondition(LGa/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3c

    goto :goto_57

    :cond_3c
    :goto_3c
    check-cast p1, LEh/p;

    iput v3, p0, Lcom/onesignal/inAppMessages/internal/k$k$a;->label:I

    check-cast p1, LEh/q;

    invoke-virtual {p1, p0}, LEh/p0;->u(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_49

    goto :goto_57

    :cond_49
    :goto_49
    check-cast p1, LEa/b;

    if-eqz p1, :cond_58

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$k$a;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/k$k$a;->label:I

    invoke-static {v1, p1, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$fetchMessages(Lcom/onesignal/inAppMessages/internal/k;LEa/b;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_58

    :goto_57
    return-object v0

    :cond_58
    :goto_58
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.l (com.onesignal.inAppMessages.internal.k$l)
.class public final Lcom/onesignal/inAppMessages/internal/k$l;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->messageWasDismissed(Lcom/onesignal/inAppMessages/internal/a;ZLUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$l;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$l;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/k$l;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/k$l;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$l;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$messageWasDismissed(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.m (com.onesignal.inAppMessages.internal.k$m)
.class public final Lcom/onesignal/inAppMessages/internal/k$m;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->messageWasDismissed(Lcom/onesignal/inAppMessages/internal/a;ZLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$m;->$message:Lcom/onesignal/inAppMessages/internal/a;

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$m;->invoke(Lcb/g;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final invoke(Lcb/g;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/onesignal/inAppMessages/internal/e;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$m;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-direct {v0, v1}, Lcom/onesignal/inAppMessages/internal/e;-><init>(Lcb/a;)V

    invoke-interface {p1}, Lcb/g;->c()V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.k.n (com.onesignal.inAppMessages.internal.k$n)
.class public final Lcom/onesignal/inAppMessages/internal/k$n;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->onJwtUpdated(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $pendingRyw:LEa/b;

.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LEa/b;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LEa/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$n;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/k$n;->$pendingRyw:LEa/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$n;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$n;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k$n;->$pendingRyw:LEa/b;

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/inAppMessages/internal/k$n;-><init>(Lcom/onesignal/inAppMessages/internal/k;LEa/b;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$n;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$n;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$n;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/k$n;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_25

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$n;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$n;->$pendingRyw:LEa/b;

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/k$n;->label:I

    invoke-static {p1, v1, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$fetchMessages(Lcom/onesignal/inAppMessages/internal/k;LEa/b;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    return-object v0

    :cond_25
    :goto_25
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.o (com.onesignal.inAppMessages.internal.k$o)
.class public final Lcom/onesignal/inAppMessages/internal/k$o;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->onMessageActionOccurredOnMessage(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $action:Lcom/onesignal/inAppMessages/internal/c;

.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;

.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/c;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/c;",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$action:Lcom/onesignal/inAppMessages/internal/c;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/k$o;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 6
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$o;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$action:Lcom/onesignal/inAppMessages/internal/c;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k$o;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/onesignal/inAppMessages/internal/k$o;-><init>(Lcom/onesignal/inAppMessages/internal/c;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$o;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$o;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$o;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v5, :cond_27

    if-eq v1, v4, :cond_23

    if-eq v1, v3, :cond_1f

    if-ne v1, v2, :cond_17

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_8f

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_71

    :cond_23
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_27
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$action:Lcom/onesignal/inAppMessages/internal/c;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-virtual {v1}, Lcom/onesignal/inAppMessages/internal/a;->takeActionAsUnique()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/onesignal/inAppMessages/internal/c;->setFirstClick(Z)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v6, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$action:Lcom/onesignal/inAppMessages/internal/c;

    iput v5, p0, Lcom/onesignal/inAppMessages/internal/k$o;->label:I

    invoke-static {p1, v1, v6, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$firePublicClickHandler(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_48

    goto :goto_8e

    :cond_48
    :goto_48
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v5, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$action:Lcom/onesignal/inAppMessages/internal/c;

    invoke-virtual {v5}, Lcom/onesignal/inAppMessages/internal/c;->getPrompts()Ljava/util/List;

    move-result-object v5

    iput v4, p0, Lcom/onesignal/inAppMessages/internal/k$o;->label:I

    invoke-static {p1, v1, v5, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$beginProcessingPrompts(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5b

    goto :goto_8e

    :cond_5b
    :goto_5b
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$action:Lcom/onesignal/inAppMessages/internal/c;

    invoke-static {p1, v1}, Lcom/onesignal/inAppMessages/internal/k;->access$fireClickAction(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/c;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v4, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$action:Lcom/onesignal/inAppMessages/internal/c;

    iput v3, p0, Lcom/onesignal/inAppMessages/internal/k$o;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$fireRESTCallForClick(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_71

    goto :goto_8e

    :cond_71
    :goto_71
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$action:Lcom/onesignal/inAppMessages/internal/c;

    invoke-static {p1, v1}, Lcom/onesignal/inAppMessages/internal/k;->access$fireTagCallForClick(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/c;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-virtual {v1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k$o;->$action:Lcom/onesignal/inAppMessages/internal/c;

    invoke-virtual {v3}, Lcom/onesignal/inAppMessages/internal/c;->getOutcomes()Ljava/util/List;

    move-result-object v3

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/k$o;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$fireOutcomesForClick(Lcom/onesignal/inAppMessages/internal/k;Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8f

    :goto_8e
    return-object v0

    :cond_8f
    :goto_8f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.p (com.onesignal.inAppMessages.internal.k$p)
.class public final Lcom/onesignal/inAppMessages/internal/k$p;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->onMessageActionOccurredOnPreview(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $action:Lcom/onesignal/inAppMessages/internal/c;

.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;

.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/c;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/c;",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$p;->$action:Lcom/onesignal/inAppMessages/internal/c;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/k$p;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/k$p;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 6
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$p;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$p;->$action:Lcom/onesignal/inAppMessages/internal/c;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k$p;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k$p;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/onesignal/inAppMessages/internal/k$p;-><init>(Lcom/onesignal/inAppMessages/internal/c;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$p;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$p;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$p;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/k$p;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_39

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$p;->$action:Lcom/onesignal/inAppMessages/internal/c;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$p;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-virtual {v1}, Lcom/onesignal/inAppMessages/internal/a;->takeActionAsUnique()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/onesignal/inAppMessages/internal/c;->setFirstClick(Z)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$p;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$p;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v4, p0, Lcom/onesignal/inAppMessages/internal/k$p;->$action:Lcom/onesignal/inAppMessages/internal/c;

    iput v3, p0, Lcom/onesignal/inAppMessages/internal/k$p;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$firePublicClickHandler(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    goto :goto_4b

    :cond_39
    :goto_39
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$p;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$p;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k$p;->$action:Lcom/onesignal/inAppMessages/internal/c;

    invoke-virtual {v3}, Lcom/onesignal/inAppMessages/internal/c;->getPrompts()Ljava/util/List;

    move-result-object v3

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/k$p;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$beginProcessingPrompts(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4c

    :goto_4b
    return-object v0

    :cond_4c
    :goto_4c
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$p;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k$p;->$action:Lcom/onesignal/inAppMessages/internal/c;

    invoke-static {p1, v0}, Lcom/onesignal/inAppMessages/internal/k;->access$fireClickAction(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/c;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$p;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/k$p;->$action:Lcom/onesignal/inAppMessages/internal/c;

    invoke-static {p1, v0}, Lcom/onesignal/inAppMessages/internal/k;->access$logInAppMessagePreviewActions(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/c;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.q (com.onesignal.inAppMessages.internal.k$q)
.class public final Lcom/onesignal/inAppMessages/internal/k$q;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->onMessagePageChanged(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;

.field final synthetic $page:Lcom/onesignal/inAppMessages/internal/g;

.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "Lcom/onesignal/inAppMessages/internal/g;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$q;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/k$q;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/k$q;->$page:Lcom/onesignal/inAppMessages/internal/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 6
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$q;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$q;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k$q;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k$q;->$page:Lcom/onesignal/inAppMessages/internal/g;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/onesignal/inAppMessages/internal/k$q;-><init>(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$q;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$q;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$q;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/k$q;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$q;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$q;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k$q;->$page:Lcom/onesignal/inAppMessages/internal/g;

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/k$q;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$fireRESTCallForPageChange(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.r (com.onesignal.inAppMessages.internal.k$r)
.class public final Lcom/onesignal/inAppMessages/internal/k$r;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->onMessageWasDismissed(Lcom/onesignal/inAppMessages/internal/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;

.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$r;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/k$r;->$message:Lcom/onesignal/inAppMessages/internal/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$r;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$r;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k$r;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/inAppMessages/internal/k$r;-><init>(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$r;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$r;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$r;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/k$r;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$r;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    move p1, v2

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k$r;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/k$r;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/onesignal/inAppMessages/internal/k;->messageWasDismissed$default(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;ZLUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.s (com.onesignal.inAppMessages.internal.k$s)
.class public final Lcom/onesignal/inAppMessages/internal/k$s;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->onMessageWasDisplayed(Lcom/onesignal/inAppMessages/internal/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$s;->$message:Lcom/onesignal/inAppMessages/internal/a;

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$s;->invoke(Lcb/g;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final invoke(Lcb/g;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/onesignal/inAppMessages/internal/e;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$s;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-direct {v0, v1}, Lcom/onesignal/inAppMessages/internal/e;-><init>(Lcb/a;)V

    invoke-interface {p1}, Lcb/g;->d()V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.k.t (com.onesignal.inAppMessages.internal.k$t)
.class public final Lcom/onesignal/inAppMessages/internal/k$t;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->onMessageWasDisplayed(Lcom/onesignal/inAppMessages/internal/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;

.field final synthetic $variantId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/a;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "Ljava/lang/String;",
            "Lcom/onesignal/inAppMessages/internal/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$t;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/k$t;->$variantId:Ljava/lang/String;

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/k$t;->$message:Lcom/onesignal/inAppMessages/internal/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 6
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$t;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$t;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/k$t;->$variantId:Ljava/lang/String;

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/k$t;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/onesignal/inAppMessages/internal/k$t;-><init>(Lcom/onesignal/inAppMessages/internal/k;Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/a;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$t;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$t;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$t;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/k$t;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_10

    :try_start_9
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_c
    .catch LHa/a; {:try_start_9 .. :try_end_c} :catch_e

    move-object v8, p0

    goto :goto_55

    :catch_e
    move-object v8, p0

    goto :goto_65

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_1b
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$t;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/k;->access$get_backend$p(Lcom/onesignal/inAppMessages/internal/k;)Ldb/b;

    move-result-object v3

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$t;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/k;->access$get_configModelStore$p(Lcom/onesignal/inAppMessages/internal/k;)Lcom/onesignal/core/internal/config/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$t;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/k;->access$get_subscriptionManager$p(Lcom/onesignal/inAppMessages/internal/k;)Lnc/b;

    move-result-object p1

    invoke-interface {p1}, Lnc/b;->getSubscriptions()Lnc/c;

    move-result-object p1

    invoke-virtual {p1}, Lnc/c;->getPush()Lpc/b;

    move-result-object p1

    invoke-interface {p1}, Lpc/b;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/onesignal/inAppMessages/internal/k$t;->$variantId:Ljava/lang/String;

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$t;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v7

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/k$t;->label:I
    :try_end_4d
    .catch LHa/a; {:try_start_1b .. :try_end_4d} :catch_e

    move-object v8, p0

    :try_start_4e
    invoke-interface/range {v3 .. v8}, Ldb/b;->sendIAMImpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_55

    return-object v0

    :cond_55
    :goto_55
    iget-object p1, v8, Lcom/onesignal/inAppMessages/internal/k$t;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/k;->access$get_prefs$p(Lcom/onesignal/inAppMessages/internal/k;)Lib/a;

    move-result-object p1

    iget-object v0, v8, Lcom/onesignal/inAppMessages/internal/k$t;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/k;->access$getImpressionedMessages$p(Lcom/onesignal/inAppMessages/internal/k;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Lib/a;->setImpressionesMessagesId(Ljava/util/Set;)V
    :try_end_64
    .catch LHa/a; {:try_start_4e .. :try_end_64} :catch_65

    goto :goto_74

    :catch_65
    :goto_65
    iget-object p1, v8, Lcom/onesignal/inAppMessages/internal/k$t;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/k;->access$getImpressionedMessages$p(Lcom/onesignal/inAppMessages/internal/k;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, v8, Lcom/onesignal/inAppMessages/internal/k$t;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/a;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_74
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.u (com.onesignal.inAppMessages.internal.k$u)
.class public final Lcom/onesignal/inAppMessages/internal/k$u;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->onMessageWillDismiss(Lcom/onesignal/inAppMessages/internal/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$u;->$message:Lcom/onesignal/inAppMessages/internal/a;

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$u;->invoke(Lcb/g;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final invoke(Lcb/g;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/onesignal/inAppMessages/internal/e;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$u;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-direct {v0, v1}, Lcom/onesignal/inAppMessages/internal/e;-><init>(Lcb/a;)V

    invoke-interface {p1}, Lcb/g;->b()V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.k.v (com.onesignal.inAppMessages.internal.k$v)
.class public final Lcom/onesignal/inAppMessages/internal/k$v;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->onMessageWillDisplay(Lcom/onesignal/inAppMessages/internal/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$v;->$message:Lcom/onesignal/inAppMessages/internal/a;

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$v;->invoke(Lcb/g;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final invoke(Lcb/g;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/onesignal/inAppMessages/internal/e;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$v;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-direct {v0, v1}, Lcom/onesignal/inAppMessages/internal/e;-><init>(Lcb/a;)V

    invoke-interface {p1}, Lcb/g;->a()V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.k.w (com.onesignal.inAppMessages.internal.k$w)
.class public final Lcom/onesignal/inAppMessages/internal/k$w;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->onTriggerChanged(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$w;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$w;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$w;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/inAppMessages/internal/k$w;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$w;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$w;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$w;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/k$w;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$w;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/k$w;->label:I

    invoke-static {p1, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$evaluateInAppMessages(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.x (com.onesignal.inAppMessages.internal.k$x)
.class public final Lcom/onesignal/inAppMessages/internal/k$x;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->onTriggerConditionChanged(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$x;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$x;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$x;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/inAppMessages/internal/k$x;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$x;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$x;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$x;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/k$x;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$x;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/k$x;->label:I

    invoke-static {p1, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$evaluateInAppMessages(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.y (com.onesignal.inAppMessages.internal.k$y)
.class public final Lcom/onesignal/inAppMessages/internal/k$y;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->setPaused(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$y;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$y;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$y;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/inAppMessages/internal/k$y;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$y;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$y;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$y;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/k$y;->label:I

    if-nez v0, :cond_15

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$y;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/k;->access$get_displayer$p(Lcom/onesignal/inAppMessages/internal/k;)Lfb/a;

    move-result-object p1

    invoke-interface {p1}, Lfb/a;->dismissCurrentInAppMessage()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.inAppMessages.internal.k.z (com.onesignal.inAppMessages.internal.k$z)
.class public final Lcom/onesignal/inAppMessages/internal/k$z;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/k;->setPaused(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/k;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/k$z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$z;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/k$z;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/k$z;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/inAppMessages/internal/k$z;-><init>(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$z;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/k$z;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/k$z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/k$z;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/k$z;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/k$z;->this$0:Lcom/onesignal/inAppMessages/internal/k;

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/k$z;->label:I

    invoke-static {p1, p0}, Lcom/onesignal/inAppMessages/internal/k;->access$evaluateInAppMessages(Lcom/onesignal/inAppMessages/internal/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
