###### Class com.onesignal.notifications.internal.generation.impl.a (com.onesignal.notifications.internal.generation.impl.a)
.class public final Lcom/onesignal/notifications/internal/generation/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKb/a;


# instance fields
.field private final _applicationService:LLa/f;

.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _dataController:LIb/d;

.field private final _lifecycleService:LLb/b;

.field private final _notificationDisplayer:LJb/b;

.field private final _notificationSummaryManager:LSb/a;

.field private final _time:LYa/a;


# direct methods
.method public constructor <init>(LLa/f;LJb/b;Lcom/onesignal/core/internal/config/c;LIb/d;LSb/a;LLb/b;LYa/a;)V
    .registers 9

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_notificationDisplayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_dataController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_notificationSummaryManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_lifecycleService"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_time"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_notificationDisplayer:LJb/b;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p4, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_dataController:LIb/d;

    iput-object p5, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_notificationSummaryManager:LSb/a;

    iput-object p6, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_lifecycleService:LLb/b;

    iput-object p7, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_time:LYa/a;

    return-void
.end method

.method public static final synthetic access$get_lifecycleService$p(Lcom/onesignal/notifications/internal/generation/impl/a;)LLb/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_lifecycleService:LLb/b;

    return-object p0
.end method

.method public static final synthetic access$isDuplicateNotification(Lcom/onesignal/notifications/internal/generation/impl/a;Lcom/onesignal/notifications/internal/c;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/notifications/internal/generation/impl/a;->isDuplicateNotification(Lcom/onesignal/notifications/internal/c;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$markNotificationAsDismissed(Lcom/onesignal/notifications/internal/generation/impl/a;LHb/d;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/notifications/internal/generation/impl/a;->markNotificationAsDismissed(LHb/d;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$postProcessNotification(Lcom/onesignal/notifications/internal/generation/impl/a;LHb/d;ZZLUf/c;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/notifications/internal/generation/impl/a;->postProcessNotification(LHb/d;ZZLUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processCollapseKey(Lcom/onesignal/notifications/internal/generation/impl/a;LHb/d;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/notifications/internal/generation/impl/a;->processCollapseKey(LHb/d;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processHandlerResponse(Lcom/onesignal/notifications/internal/generation/impl/a;LHb/d;ZZLUf/c;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/notifications/internal/generation/impl/a;->processHandlerResponse(LHb/d;ZZLUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveNotification(Lcom/onesignal/notifications/internal/generation/impl/a;LHb/d;ZLUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/notifications/internal/generation/impl/a;->saveNotification(LHb/d;ZLUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getEXTERNAL_CALLBACKS_TIMEOUT()J
    .registers 3

    const-wide/16 v0, 0x7530

    return-wide v0
.end method

.method private final isDuplicateNotification(Lcom/onesignal/notifications/internal/c;LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/c;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_dataController:LIb/d;

    invoke-virtual {p1}, Lcom/onesignal/notifications/internal/c;->getNotificationId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LIb/d;->doesNotificationExist(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final isNotificationWithinTTL(Lcom/onesignal/notifications/internal/c;)Z
    .registers 10

    iget-object v0, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getRestoreTTLFilter()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    return v1

    :cond_10
    iget-object v0, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_time:LYa/a;

    invoke-interface {v0}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v2, v4

    invoke-virtual {p1}, Lcom/onesignal/notifications/internal/c;->getSentTime()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/onesignal/notifications/internal/c;->getTtl()I

    move-result p1

    int-to-long v6, p1

    add-long/2addr v4, v6

    cmp-long p1, v4, v2

    if-lez p1, :cond_29

    return v1

    :cond_29
    const/4 p1, 0x0

    return p1
.end method

.method private final markNotificationAsDismissed(LHb/d;LUf/c;)Ljava/lang/Object;
    .registers 10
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

    instance-of v0, p2, Lcom/onesignal/notifications/internal/generation/impl/a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;

    iget v1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/notifications/internal/generation/impl/a$a;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->label:I

    const/4 v3, 0x1

    sget-object v4, LPf/B;->a:LPf/B;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_41

    if-eq v2, v3, :cond_35

    if-ne v2, v5, :cond_2d

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    iget-object p1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->L$1:Ljava/lang/Object;

    check-cast p1, LHb/d;

    iget-object v2, v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_70

    :cond_41
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, LHb/d;->isNotificationToDisplay()Z

    move-result p2

    if-nez p2, :cond_4b

    return-object v4

    :cond_4b
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Marking restored or disabled notifications as dismissed: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v6, v5, v6}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_dataController:LIb/d;

    invoke-virtual {p1}, LHb/d;->getAndroidId()I

    move-result v2

    iput-object p0, v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->label:I

    invoke-interface {p2, v2, v0}, LIb/d;->markAsDismissed(ILUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6f

    goto :goto_8a

    :cond_6f
    move-object v2, p0

    :goto_70
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8b

    iget-object p2, v2, Lcom/onesignal/notifications/internal/generation/impl/a;->_notificationSummaryManager:LSb/a;

    invoke-virtual {p1}, LHb/d;->getAndroidId()I

    move-result p1

    iput-object v6, v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->label:I

    invoke-interface {p2, p1, v0}, LSb/a;->updatePossibleDependentSummaryOnDismiss(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8b

    :goto_8a
    return-object v1

    :cond_8b
    :goto_8b
    return-object v4
.end method

.method private final postProcessNotification(LHb/d;ZZLUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/d;",
            "ZZ",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/onesignal/notifications/internal/generation/impl/a$b;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;

    iget v1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;

    invoke-direct {v0, p0, p4}, Lcom/onesignal/notifications/internal/generation/impl/a$b;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;LUf/c;)V

    :goto_18
    iget-object p4, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4f

    if-eq v2, v5, :cond_41

    if-eq v2, v4, :cond_35

    if-ne v2, v3, :cond_2d

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_81

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    iget-object p1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->L$1:Ljava/lang/Object;

    check-cast p1, LHb/d;

    iget-object p2, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_71

    :cond_41
    iget-boolean p3, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->Z$0:Z

    iget-object p1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->L$1:Ljava/lang/Object;

    check-cast p1, LHb/d;

    iget-object p2, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_62

    :cond_4f
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->Z$0:Z

    iput v5, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/onesignal/notifications/internal/generation/impl/a;->saveNotification(LHb/d;ZLUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_61

    goto :goto_80

    :cond_61
    move-object p2, p0

    :goto_62
    if-nez p3, :cond_71

    iput-object p2, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->label:I

    invoke-direct {p2, p1, v0}, Lcom/onesignal/notifications/internal/generation/impl/a;->markNotificationAsDismissed(LHb/d;LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_71

    goto :goto_80

    :cond_71
    :goto_71
    iget-object p2, p2, Lcom/onesignal/notifications/internal/generation/impl/a;->_lifecycleService:LLb/b;

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->label:I

    invoke-interface {p2, p1, v0}, LLb/b;->notificationReceived(LHb/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_81

    :goto_80
    return-object v1

    :cond_81
    :goto_81
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method private final processCollapseKey(LHb/d;LUf/c;)Ljava/lang/Object;
    .registers 9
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

    instance-of v0, p2, Lcom/onesignal/notifications/internal/generation/impl/a$c;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/notifications/internal/generation/impl/a$c;

    iget v1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$c;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/generation/impl/a$c;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/notifications/internal/generation/impl/a$c;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/notifications/internal/generation/impl/a$c;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/generation/impl/a$c;->label:I

    const/4 v3, 0x1

    sget-object v4, LPf/B;->a:LPf/B;

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$c;->L$0:Ljava/lang/Object;

    check-cast p1, LHb/d;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_74

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, LHb/d;->isRestoring()Z

    move-result p2

    if-eqz p2, :cond_3f

    return-object v4

    :cond_3f
    invoke-virtual {p1}, LHb/d;->getJsonPayload()Lorg/json/JSONObject;

    move-result-object p2

    const-string v2, "collapse_key"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_83

    invoke-virtual {p1}, LHb/d;->getJsonPayload()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v5, "do_not_collapse"

    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5c

    goto :goto_83

    :cond_5c
    invoke-virtual {p1}, LHb/d;->getJsonPayload()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_dataController:LIb/d;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$c;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/generation/impl/a$c;->label:I

    invoke-interface {v2, p2, v0}, LIb/d;->getAndroidIdFromCollapseKey(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_74

    return-object v1

    :cond_74
    :goto_74
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_83

    invoke-virtual {p1}, LHb/d;->getNotification()Lcom/onesignal/notifications/internal/c;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/onesignal/notifications/internal/c;->setAndroidNotificationId(I)V

    :cond_83
    :goto_83
    return-object v4
.end method

.method private final processHandlerResponse(LHb/d;ZZLUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/d;",
            "ZZ",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/onesignal/notifications/internal/generation/impl/a$d;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/onesignal/notifications/internal/generation/impl/a$d;

    iget v1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/generation/impl/a$d;

    invoke-direct {v0, p0, p4}, Lcom/onesignal/notifications/internal/generation/impl/a$d;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;LUf/c;)V

    :goto_18
    iget-object p4, v0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v5, :cond_36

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
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_96

    :cond_36
    iget-object p1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->L$1:Ljava/lang/Object;

    check-cast p1, LHb/d;

    iget-object p2, v0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_42
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    if-eqz p2, :cond_7e

    sget-object p2, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {p1}, LHb/d;->getNotification()Lcom/onesignal/notifications/internal/c;

    move-result-object p4

    invoke-virtual {p4}, Lcom/onesignal/notifications/internal/c;->getBody()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/onesignal/common/AndroidUtils;->isStringNotEmpty(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1}, LHb/d;->getNotification()Lcom/onesignal/notifications/internal/c;

    move-result-object p4

    invoke-direct {p0, p4}, Lcom/onesignal/notifications/internal/generation/impl/a;->isNotificationWithinTTL(Lcom/onesignal/notifications/internal/c;)Z

    move-result p4

    if-eqz p2, :cond_7e

    if-eqz p4, :cond_7e

    iput-object p0, v0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->label:I

    invoke-direct {p0, p1, v0}, Lcom/onesignal/notifications/internal/generation/impl/a;->processCollapseKey(LHb/d;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6e

    goto :goto_95

    :cond_6e
    move-object p2, p0

    :goto_6f
    invoke-direct {p2, p1}, Lcom/onesignal/notifications/internal/generation/impl/a;->shouldDisplayNotification(LHb/d;)Z

    move-result p2

    if-eqz p2, :cond_7b

    invoke-virtual {p1, v5}, LHb/d;->setNotificationToDisplay(Z)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_7b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_7e
    if-eqz p3, :cond_89

    iput v4, v0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->label:I

    invoke-direct {p0, p1, v0}, Lcom/onesignal/notifications/internal/generation/impl/a;->markNotificationAsDismissed(LHb/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_96

    goto :goto_95

    :cond_89
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LHb/d;->setNotificationToDisplay(Z)V

    iput v3, v0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->label:I

    invoke-direct {p0, p1, v5, p2, v0}, Lcom/onesignal/notifications/internal/generation/impl/a;->postProcessNotification(LHb/d;ZZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_96

    :goto_95
    return-object v1

    :cond_96
    :goto_96
    const/4 p1, 0x0

    return-object p1
.end method

.method private final saveNotification(LHb/d;ZLUf/c;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/d;",
            "Z",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-string v2, "collapse_key"

    instance-of v3, v0, Lcom/onesignal/notifications/internal/generation/impl/a$h;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lcom/onesignal/notifications/internal/generation/impl/a$h;

    iget v4, v3, Lcom/onesignal/notifications/internal/generation/impl/a$h;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/onesignal/notifications/internal/generation/impl/a$h;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/onesignal/notifications/internal/generation/impl/a$h;

    invoke-direct {v3, v1, v0}, Lcom/onesignal/notifications/internal/generation/impl/a$h;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;LUf/c;)V

    :goto_1e
    iget-object v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$h;->result:Ljava/lang/Object;

    sget-object v4, LVf/a;->X:LVf/a;

    iget v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$h;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_39

    if-ne v5, v6, :cond_31

    :try_start_29
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_2c} :catch_2e

    goto/16 :goto_ea

    :catch_2e
    move-exception v0

    goto/16 :goto_e7

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Saving Notification job: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v8, v7, v8}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v5}, LHb/d;->getJsonPayload()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_55
    invoke-virtual {v1, v0}, Lcom/onesignal/notifications/internal/generation/impl/a;->getCustomJSONObject(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_70

    const-string v9, "do_not_collapse"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_70

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_71

    :cond_70
    move-object v2, v8

    :goto_71
    const-string v9, "google.sent_time"

    iget-object v10, v1, Lcom/onesignal/notifications/internal/generation/impl/a;->_time:LYa/a;

    invoke-interface {v10}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    const-string v11, "google.ttl"

    const v12, 0x3f480

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    int-to-long v11, v11

    add-long v13, v9, v11

    move-object v9, v4

    iget-object v4, v1, Lcom/onesignal/notifications/internal/generation/impl/a;->_dataController:LIb/d;

    const-string v10, "i"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "optString(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "grp"

    invoke-static {v0, v10}, Lcom/onesignal/common/e;->safeString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v11, v8

    invoke-virtual {v5}, LHb/d;->isNotificationToDisplay()Z

    move-result v8

    move-object v12, v10

    invoke-virtual {v5}, LHb/d;->getAndroidId()I

    move-result v10

    invoke-virtual {v5}, LHb/d;->getTitle()Ljava/lang/CharSequence;

    move-result-object v15

    if-eqz v15, :cond_b9

    invoke-virtual {v5}, LHb/d;->getTitle()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_ba

    :cond_b9
    move-object v15, v11

    :goto_ba
    invoke-virtual {v5}, LHb/d;->getBody()Ljava/lang/CharSequence;

    move-result-object v16

    if-eqz v16, :cond_c9

    invoke-virtual {v5}, LHb/d;->getBody()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_ca

    :cond_c9
    move-object v5, v11

    :goto_ca
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "toString(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v3, Lcom/onesignal/notifications/internal/generation/impl/a$h;->label:I

    move-object/from16 v16, v3

    move-object v6, v12

    move-object v11, v15

    move-object v15, v0

    move-object v12, v5

    move-object v5, v7

    move-object v0, v9

    move/from16 v9, p2

    move-object v7, v2

    invoke-interface/range {v4 .. v16}, LIb/d;->createNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;JLjava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_e4
    .catch Lorg/json/JSONException; {:try_start_55 .. :try_end_e4} :catch_2e

    if-ne v2, v0, :cond_ea

    return-object v0

    :goto_e7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_ea
    :goto_ea
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

.method private final shouldDisplayNotification(LHb/d;)Z
    .registers 4

    invoke-virtual {p1}, LHb/d;->hasExtender()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {p1}, LHb/d;->getJsonPayload()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "alert"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/onesignal/common/AndroidUtils;->isStringNotEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    return p1
.end method

.method private final shouldFireForegroundHandlers(LHb/d;)Z
    .registers 6

    iget-object v0, p0, Lcom/onesignal/notifications/internal/generation/impl/a;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->isInForeground()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_11

    const-string p1, "App is in background, show notification"

    invoke-static {p1, v3, v2, v3}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v1

    :cond_11
    invoke-virtual {p1}, LHb/d;->isRestoring()Z

    move-result p1

    if-eqz p1, :cond_1d

    const-string p1, "Not firing notificationWillShowInForegroundHandler for restored notifications"

    invoke-static {p1, v3, v2, v3}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v1

    :cond_1d
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final getCustomJSONObject(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 4

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    const-string v1, "custom"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public processNotificationData(Landroid/content/Context;ILorg/json/JSONObject;ZJLUf/c;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lorg/json/JSONObject;",
            "ZJ",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/onesignal/notifications/internal/generation/impl/a$e;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;

    iget v4, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;

    invoke-direct {v3, v1, v2}, Lcom/onesignal/notifications/internal/generation/impl/a$e;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;LUf/c;)V

    :goto_1e
    iget-object v2, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->result:Ljava/lang/Object;

    sget-object v4, LVf/a;->X:LVf/a;

    iget v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, LPf/B;->a:LPf/B;

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_33a

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_34
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v10

    :pswitch_38
    iget-boolean v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_322

    :pswitch_3f
    iget-boolean v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    iget-object v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    check-cast v5, LHb/d;

    iget-object v6, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_2f4

    :pswitch_4e
    iget v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->I$0:I

    iget-boolean v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    iget-object v6, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    check-cast v6, LHb/d;

    iget-object v8, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_2c8

    :pswitch_5f
    iget v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->I$0:I

    iget-boolean v8, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    iget-object v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/internal/x;

    iget-object v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, LHb/d;

    iget-object v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/onesignal/notifications/internal/generation/impl/a;

    :try_start_72
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_75
    .catch LEh/C0; {:try_start_72 .. :try_end_75} :catch_7a
    .catchall {:try_start_72 .. :try_end_75} :catchall_77

    goto/16 :goto_273

    :catchall_77
    move-exception v0

    goto/16 :goto_290

    :catch_7a
    move-exception v0

    goto/16 :goto_296

    :pswitch_7d
    iget v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->I$0:I

    iget-boolean v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    iget-object v12, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/x;

    iget-object v13, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    check-cast v13, LHb/d;

    iget-object v14, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/onesignal/notifications/internal/c;

    iget-object v15, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    move v6, v5

    move v5, v0

    goto/16 :goto_220

    :pswitch_98
    iget v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->I$0:I

    iget-boolean v12, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    iget-object v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$3:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlin/jvm/internal/x;

    iget-object v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, LHb/d;

    iget-object v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcom/onesignal/notifications/internal/c;

    iget-object v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/onesignal/notifications/internal/generation/impl/a;

    :try_start_b1
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_b4
    .catch LEh/C0; {:try_start_b1 .. :try_end_b4} :catch_bd
    .catchall {:try_start_b1 .. :try_end_b4} :catchall_b8

    move-object/from16 v6, v16

    goto/16 :goto_1bd

    :catchall_b8
    move-exception v0

    move-object/from16 v6, v16

    goto/16 :goto_1e4

    :catch_bd
    move-exception v0

    move-object/from16 v6, v16

    goto/16 :goto_1ea

    :pswitch_c2
    iget-wide v12, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->J$0:J

    iget-boolean v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    iget-object v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/onesignal/notifications/internal/c;

    iget-object v14, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    check-cast v14, Lorg/json/JSONObject;

    iget-object v15, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v6, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_14f

    :pswitch_db
    iget-wide v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->J$0:J

    iget-boolean v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    iget v12, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->I$0:I

    iget-object v13, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v14, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_11d

    :pswitch_f1
    invoke-static {v2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/onesignal/notifications/internal/generation/impl/a;->_lifecycleService:LLb/b;

    iput-object v1, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    move/from16 v6, p2

    iput v6, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->I$0:I

    move/from16 v12, p4

    iput-boolean v12, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    move-wide/from16 v13, p5

    iput-wide v13, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->J$0:J

    iput v9, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    invoke-interface {v2, v0, v3}, LLb/b;->canReceiveNotification(Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_114

    goto/16 :goto_338

    :cond_114
    move-object v15, v1

    move-wide/from16 v18, v13

    move-object v13, v0

    move-object v14, v5

    move v0, v12

    move v12, v6

    move-wide/from16 v5, v18

    :goto_11d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_127

    goto/16 :goto_339

    :cond_127
    new-instance v2, Lcom/onesignal/notifications/internal/c;

    iget-object v7, v15, Lcom/onesignal/notifications/internal/generation/impl/a;->_time:LYa/a;

    invoke-direct {v2, v11, v13, v12, v7}, Lcom/onesignal/notifications/internal/c;-><init>(Ljava/util/List;Lorg/json/JSONObject;ILYa/a;)V

    if-nez v0, :cond_161

    iput-object v15, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$3:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    iput-wide v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->J$0:J

    iput v8, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    invoke-direct {v15, v2, v3}, Lcom/onesignal/notifications/internal/generation/impl/a;->isDuplicateNotification(Lcom/onesignal/notifications/internal/c;LUf/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_146

    goto/16 :goto_338

    :cond_146
    move-object/from16 v18, v14

    move-object v14, v13

    move-wide v12, v5

    move-object v6, v15

    move-object/from16 v15, v18

    move-object v5, v2

    move-object v2, v7

    :goto_14f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_159

    goto/16 :goto_339

    :cond_159
    move-object v2, v5

    move-wide/from16 v18, v12

    move-object v13, v14

    move-object v14, v15

    move-object v15, v6

    move-wide/from16 v5, v18

    :cond_161
    move v12, v0

    new-instance v7, LHb/d;

    invoke-direct {v7, v2, v13}, LHb/d;-><init>(Lcom/onesignal/notifications/internal/c;Lorg/json/JSONObject;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v0}, LHb/d;->setShownTimeStamp(Ljava/lang/Long;)V

    invoke-virtual {v7, v12}, LHb/d;->setRestoring(Z)V

    new-instance v5, Lkotlin/jvm/internal/x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v5, Lkotlin/jvm/internal/x;->X:Z

    const-string v0, "Fire remoteNotificationReceived"

    invoke-static {v0, v11, v8, v11}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_17e
    new-instance v0, Lcom/onesignal/notifications/internal/f;

    invoke-direct {v0, v14, v2}, Lcom/onesignal/notifications/internal/f;-><init>(Landroid/content/Context;Lcom/onesignal/notifications/internal/c;)V

    invoke-direct {v15}, Lcom/onesignal/notifications/internal/generation/impl/a;->getEXTERNAL_CALLBACKS_TIMEOUT()J

    move-result-wide v13

    new-instance v6, Lcom/onesignal/notifications/internal/generation/impl/a$f;
    :try_end_189
    .catch LEh/C0; {:try_start_17e .. :try_end_189} :catch_1df
    .catchall {:try_start_17e .. :try_end_189} :catchall_1da

    const/16 v17, 0x0

    move-object/from16 p3, v0

    move-object/from16 p5, v2

    move-object/from16 p4, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v15

    move-object/from16 p6, v17

    :try_start_197
    invoke-direct/range {p1 .. p6}, Lcom/onesignal/notifications/internal/generation/impl/a$f;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;Lcom/onesignal/notifications/internal/f;Lkotlin/jvm/internal/x;Lcom/onesignal/notifications/internal/c;LUf/c;)V
    :try_end_19a
    .catch LEh/C0; {:try_start_197 .. :try_end_19a} :catch_1d2
    .catchall {:try_start_197 .. :try_end_19a} :catchall_1ca

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p4

    move-object/from16 v15, p5

    :try_start_1a2
    iput-object v6, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$3:Ljava/lang/Object;

    iput-boolean v12, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    const/4 v5, 0x0

    iput v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->I$0:I

    const/4 v5, 0x3

    iput v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    invoke-static {v13, v14, v0, v3}, LEh/C;->M(JLfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b6
    .catch LEh/C0; {:try_start_1a2 .. :try_end_1b6} :catch_1c5
    .catchall {:try_start_1a2 .. :try_end_1b6} :catchall_1c0

    if-ne v0, v4, :cond_1ba

    goto/16 :goto_338

    :cond_1ba
    move-object v13, v2

    move-object v14, v7

    const/4 v5, 0x0

    :goto_1bd
    move v0, v12

    move-object v12, v13

    goto :goto_203

    :catchall_1c0
    move-exception v0

    :goto_1c1
    move-object v13, v2

    move-object v14, v7

    const/4 v5, 0x0

    goto :goto_1e4

    :catch_1c5
    move-exception v0

    :goto_1c6
    move-object v13, v2

    move-object v14, v7

    const/4 v5, 0x0

    goto :goto_1ea

    :catchall_1ca
    move-exception v0

    move-object/from16 v6, p2

    move-object/from16 v2, p4

    move-object/from16 v15, p5

    goto :goto_1c1

    :catch_1d2
    move-exception v0

    move-object/from16 v6, p2

    move-object/from16 v2, p4

    move-object/from16 v15, p5

    goto :goto_1c6

    :catchall_1da
    move-exception v0

    move-object v6, v15

    move-object v15, v2

    move-object v2, v5

    goto :goto_1c1

    :catch_1df
    move-exception v0

    move-object v6, v15

    move-object v15, v2

    move-object v2, v5

    goto :goto_1c6

    :goto_1e4
    const-string v2, "remoteNotificationReceived threw an exception. Displaying normal OneSignal notification."

    invoke-static {v2, v0}, Lcom/onesignal/debug/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1bd

    :goto_1ea
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "remoteNotificationReceived timed out, continuing with wantsToDisplay="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, v13, Lkotlin/jvm/internal/x;->X:Z

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v7, 0x2e

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/onesignal/debug/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1bd

    :goto_203
    iget-boolean v2, v12, Lkotlin/jvm/internal/x;->X:Z

    iput-object v6, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$3:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    iput v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->I$0:I

    const/4 v7, 0x4

    iput v7, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    invoke-direct {v6, v14, v2, v0, v3}, Lcom/onesignal/notifications/internal/generation/impl/a;->processHandlerResponse(LHb/d;ZZLUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_21c

    goto/16 :goto_338

    :cond_21c
    move-object v13, v14

    move-object v14, v15

    move-object v15, v6

    move v6, v0

    :goto_220
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_339

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_300

    invoke-direct {v15, v13}, Lcom/onesignal/notifications/internal/generation/impl/a;->shouldFireForegroundHandlers(LHb/d;)Z

    move-result v2

    if-eqz v2, :cond_2d6

    const-string v0, "Fire notificationWillShowInForegroundHandler"

    invoke-static {v0, v11, v8, v11}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-boolean v9, v12, Lkotlin/jvm/internal/x;->X:Z

    :try_start_237
    new-instance v0, Lcom/onesignal/notifications/internal/g;

    invoke-virtual {v13}, LHb/d;->getNotification()Lcom/onesignal/notifications/internal/c;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/onesignal/notifications/internal/g;-><init>(Lcom/onesignal/notifications/internal/c;)V

    invoke-direct {v15}, Lcom/onesignal/notifications/internal/generation/impl/a;->getEXTERNAL_CALLBACKS_TIMEOUT()J

    move-result-wide v7

    new-instance v2, Lcom/onesignal/notifications/internal/generation/impl/a$g;
    :try_end_246
    .catch LEh/C0; {:try_start_237 .. :try_end_246} :catch_28d
    .catchall {:try_start_237 .. :try_end_246} :catchall_28a

    const/16 v17, 0x0

    move-object/from16 p3, v0

    move-object/from16 p1, v2

    move-object/from16 p4, v12

    move-object/from16 p5, v14

    move-object/from16 p2, v15

    move-object/from16 p6, v17

    :try_start_254
    invoke-direct/range {p1 .. p6}, Lcom/onesignal/notifications/internal/generation/impl/a$g;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;Lcom/onesignal/notifications/internal/g;Lkotlin/jvm/internal/x;Lcom/onesignal/notifications/internal/c;LUf/c;)V
    :try_end_257
    .catch LEh/C0; {:try_start_254 .. :try_end_257} :catch_284
    .catchall {:try_start_254 .. :try_end_257} :catchall_27e

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    :try_start_25b
    iput-object v14, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$3:Ljava/lang/Object;

    iput-boolean v6, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    iput v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->I$0:I

    const/4 v2, 0x5

    iput v2, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    invoke-static {v7, v8, v0, v3}, LEh/C;->M(JLfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_26e
    .catch LEh/C0; {:try_start_25b .. :try_end_26e} :catch_27b
    .catchall {:try_start_25b .. :try_end_26e} :catchall_278

    if-ne v0, v4, :cond_272

    goto/16 :goto_338

    :cond_272
    move v8, v6

    :goto_273
    move v0, v5

    move v5, v8

    move-object v6, v13

    move-object v8, v14

    goto :goto_2af

    :catchall_278
    move-exception v0

    :goto_279
    move v8, v6

    goto :goto_290

    :catch_27b
    move-exception v0

    :goto_27c
    move v8, v6

    goto :goto_296

    :catchall_27e
    move-exception v0

    move-object/from16 v14, p2

    move-object/from16 v12, p4

    goto :goto_279

    :catch_284
    move-exception v0

    move-object/from16 v14, p2

    move-object/from16 v12, p4

    goto :goto_27c

    :catchall_28a
    move-exception v0

    move-object v14, v15

    goto :goto_279

    :catch_28d
    move-exception v0

    move-object v14, v15

    goto :goto_27c

    :goto_290
    const-string v2, "notificationWillShowInForegroundHandler threw an exception. Displaying normal OneSignal notification."

    invoke-static {v2, v0}, Lcom/onesignal/debug/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_273

    :goto_296
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "notificationWillShowInForegroundHandler timed out, continuing with wantsToDisplay="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, v12, Lkotlin/jvm/internal/x;->X:Z

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v7, 0x2e

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/onesignal/debug/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_273

    :goto_2af
    iget-boolean v2, v12, Lkotlin/jvm/internal/x;->X:Z

    iput-object v8, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$3:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    iput v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->I$0:I

    const/4 v7, 0x6

    iput v7, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    invoke-direct {v8, v6, v2, v5, v3}, Lcom/onesignal/notifications/internal/generation/impl/a;->processHandlerResponse(LHb/d;ZZLUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2c8

    goto/16 :goto_338

    :cond_2c8
    :goto_2c8
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_339

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v13, v2

    move v2, v0

    move v0, v13

    move-object v13, v6

    move-object v6, v8

    goto :goto_2da

    :cond_2d6
    move-object v14, v15

    move v2, v5

    move v5, v6

    move-object v6, v14

    :goto_2da
    if-eqz v0, :cond_2fe

    iget-object v0, v6, Lcom/onesignal/notifications/internal/generation/impl/a;->_notificationDisplayer:LJb/b;

    iput-object v6, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$3:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    const/4 v2, 0x7

    iput v2, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    invoke-interface {v0, v13, v3}, LJb/b;->displayNotification(LHb/d;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2f2

    goto :goto_338

    :cond_2f2
    move v0, v5

    move-object v5, v13

    :goto_2f4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v13, v5

    :goto_2fb
    move-object v15, v6

    move v5, v2

    goto :goto_302

    :cond_2fe
    move v0, v5

    goto :goto_2fb

    :cond_300
    move-object v14, v15

    move v0, v6

    :goto_302
    invoke-virtual {v13}, LHb/d;->isRestoring()Z

    move-result v2

    if-nez v2, :cond_322

    if-eqz v5, :cond_30b

    goto :goto_30c

    :cond_30b
    const/4 v9, 0x0

    :goto_30c
    iput-object v11, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$3:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->Z$0:Z

    const/16 v2, 0x8

    iput v2, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    const/4 v5, 0x0

    invoke-direct {v15, v13, v5, v9, v3}, Lcom/onesignal/notifications/internal/generation/impl/a;->postProcessNotification(LHb/d;ZZLUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_322

    goto :goto_338

    :cond_322
    :goto_322
    if-eqz v0, :cond_339

    iput-object v11, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->L$3:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v3, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v3}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_339

    :goto_338
    return-object v4

    :cond_339
    :goto_339
    return-object v10

    :pswitch_data_33a
    .packed-switch 0x0
        :pswitch_f1
        :pswitch_db
        :pswitch_c2
        :pswitch_98
        :pswitch_7d
        :pswitch_5f
        :pswitch_4e
        :pswitch_3f
        :pswitch_38
        :pswitch_34
    .end packed-switch
.end method

###### Class com.onesignal.notifications.internal.generation.impl.a.C0067a (com.onesignal.notifications.internal.generation.impl.a$a)
.class public final Lcom/onesignal/notifications/internal/generation/impl/a$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/generation/impl/a;->markNotificationAsDismissed(LHb/d;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/notifications/internal/generation/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/generation/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/generation/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/generation/impl/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$a;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/notifications/internal/generation/impl/a;->access$markNotificationAsDismissed(Lcom/onesignal/notifications/internal/generation/impl/a;LHb/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.generation.impl.a.b (com.onesignal.notifications.internal.generation.impl.a$b)
.class public final Lcom/onesignal/notifications/internal/generation/impl/a$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/generation/impl/a;->postProcessNotification(LHb/d;ZZLUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/notifications/internal/generation/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/generation/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/generation/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/generation/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$b;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1, p0}, Lcom/onesignal/notifications/internal/generation/impl/a;->access$postProcessNotification(Lcom/onesignal/notifications/internal/generation/impl/a;LHb/d;ZZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.generation.impl.a.c (com.onesignal.notifications.internal.generation.impl.a$c)
.class public final Lcom/onesignal/notifications/internal/generation/impl/a$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/generation/impl/a;->processCollapseKey(LHb/d;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/generation/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/generation/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/generation/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/generation/impl/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$c;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$c;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$c;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/notifications/internal/generation/impl/a;->access$processCollapseKey(Lcom/onesignal/notifications/internal/generation/impl/a;LHb/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.generation.impl.a.d (com.onesignal.notifications.internal.generation.impl.a$d)
.class public final Lcom/onesignal/notifications/internal/generation/impl/a$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/generation/impl/a;->processHandlerResponse(LHb/d;ZZLUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/notifications/internal/generation/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/generation/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/generation/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/generation/impl/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$d;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1, p0}, Lcom/onesignal/notifications/internal/generation/impl/a;->access$processHandlerResponse(Lcom/onesignal/notifications/internal/generation/impl/a;LHb/d;ZZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.generation.impl.a.e (com.onesignal.notifications.internal.generation.impl.a$e)
.class public final Lcom/onesignal/notifications/internal/generation/impl/a$e;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/generation/impl/a;->processNotificationData(Landroid/content/Context;ILorg/json/JSONObject;ZJLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/generation/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/generation/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/generation/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/generation/impl/a$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$e;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$e;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$e;->label:I

    iget-object v0, p0, Lcom/onesignal/notifications/internal/generation/impl/a$e;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/onesignal/notifications/internal/generation/impl/a;->processNotificationData(Landroid/content/Context;ILorg/json/JSONObject;ZJLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.generation.impl.a.f (com.onesignal.notifications.internal.generation.impl.a$f)
.class public final Lcom/onesignal/notifications/internal/generation/impl/a$f;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/generation/impl/a;->processNotificationData(Landroid/content/Context;ILorg/json/JSONObject;ZJLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $notification:Lcom/onesignal/notifications/internal/c;

.field final synthetic $notificationReceivedEvent:Lcom/onesignal/notifications/internal/f;

.field final synthetic $wantsToDisplay:Lkotlin/jvm/internal/x;

.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/generation/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/generation/impl/a;Lcom/onesignal/notifications/internal/f;Lkotlin/jvm/internal/x;Lcom/onesignal/notifications/internal/c;LUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/generation/impl/a;",
            "Lcom/onesignal/notifications/internal/f;",
            "Lkotlin/jvm/internal/x;",
            "Lcom/onesignal/notifications/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/generation/impl/a$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->$notificationReceivedEvent:Lcom/onesignal/notifications/internal/f;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iput-object p4, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->$notification:Lcom/onesignal/notifications/internal/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9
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

    new-instance v0, Lcom/onesignal/notifications/internal/generation/impl/a$f;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    iget-object v2, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->$notificationReceivedEvent:Lcom/onesignal/notifications/internal/f;

    iget-object v3, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iget-object v4, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->$notification:Lcom/onesignal/notifications/internal/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/notifications/internal/generation/impl/a$f;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;Lcom/onesignal/notifications/internal/f;Lkotlin/jvm/internal/x;Lcom/onesignal/notifications/internal/c;LUf/c;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/generation/impl/a$f;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/generation/impl/a$f;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/notifications/internal/generation/impl/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/generation/impl/a$f;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_33

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v3, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;

    iget-object v4, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    iget-object v5, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->$notificationReceivedEvent:Lcom/onesignal/notifications/internal/f;

    iget-object v6, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iget-object v7, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->$notification:Lcom/onesignal/notifications/internal/c;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;Lcom/onesignal/notifications/internal/f;Lkotlin/jvm/internal/x;Lcom/onesignal/notifications/internal/c;LUf/c;)V

    invoke-static {v3}, Lcom/onesignal/common/threading/b;->launchOnIO(Lfg/k;)LEh/h0;

    move-result-object p1

    iput v2, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f;->label:I

    invoke-interface {p1, p0}, LEh/h0;->i(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    return-object v0

    :cond_33
    :goto_33
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.generation.impl.a.f.C0068a (com.onesignal.notifications.internal.generation.impl.a$f$a)
.class public final Lcom/onesignal/notifications/internal/generation/impl/a$f$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/generation/impl/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $notification:Lcom/onesignal/notifications/internal/c;

.field final synthetic $notificationReceivedEvent:Lcom/onesignal/notifications/internal/f;

.field final synthetic $wantsToDisplay:Lkotlin/jvm/internal/x;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/generation/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/generation/impl/a;Lcom/onesignal/notifications/internal/f;Lkotlin/jvm/internal/x;Lcom/onesignal/notifications/internal/c;LUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/generation/impl/a;",
            "Lcom/onesignal/notifications/internal/f;",
            "Lkotlin/jvm/internal/x;",
            "Lcom/onesignal/notifications/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/generation/impl/a$f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->$notificationReceivedEvent:Lcom/onesignal/notifications/internal/f;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iput-object p4, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->$notification:Lcom/onesignal/notifications/internal/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 8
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

    new-instance v0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    iget-object v2, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->$notificationReceivedEvent:Lcom/onesignal/notifications/internal/f;

    iget-object v3, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iget-object v4, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->$notification:Lcom/onesignal/notifications/internal/c;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;Lcom/onesignal/notifications/internal/f;Lkotlin/jvm/internal/x;Lcom/onesignal/notifications/internal/c;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v0, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_54

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/generation/impl/a;->access$get_lifecycleService$p(Lcom/onesignal/notifications/internal/generation/impl/a;)LLb/b;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->$notificationReceivedEvent:Lcom/onesignal/notifications/internal/f;

    invoke-interface {p1, v1}, LLb/b;->externalRemoteNotificationReceived(Lwb/k;)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->$notificationReceivedEvent:Lcom/onesignal/notifications/internal/f;

    invoke-virtual {p1}, Lcom/onesignal/notifications/internal/f;->getDiscard()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_35

    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iput-boolean v1, p1, Lkotlin/jvm/internal/x;->X:Z

    goto :goto_5c

    :cond_35
    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->$notificationReceivedEvent:Lcom/onesignal/notifications/internal/f;

    invoke-virtual {p1}, Lcom/onesignal/notifications/internal/f;->isPreventDefault()Z

    move-result p1

    if-eqz p1, :cond_5c

    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iput-boolean v1, p1, Lkotlin/jvm/internal/x;->X:Z

    iget-object v1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->$notification:Lcom/onesignal/notifications/internal/c;

    invoke-virtual {v1}, Lcom/onesignal/notifications/internal/c;->getDisplayWaiter()Lcom/onesignal/common/threading/e;

    move-result-object v1

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/onesignal/notifications/internal/generation/impl/a$f$a;->label:I

    invoke-virtual {v1, p0}, Lcom/onesignal/common/threading/e;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    return-object v0

    :cond_52
    move-object v0, p1

    move-object p1, v1

    :goto_54
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lkotlin/jvm/internal/x;->X:Z

    :cond_5c
    :goto_5c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.generation.impl.a.g (com.onesignal.notifications.internal.generation.impl.a$g)
.class public final Lcom/onesignal/notifications/internal/generation/impl/a$g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/generation/impl/a;->processNotificationData(Landroid/content/Context;ILorg/json/JSONObject;ZJLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $notification:Lcom/onesignal/notifications/internal/c;

.field final synthetic $notificationWillDisplayEvent:Lcom/onesignal/notifications/internal/g;

.field final synthetic $wantsToDisplay:Lkotlin/jvm/internal/x;

.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/generation/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/generation/impl/a;Lcom/onesignal/notifications/internal/g;Lkotlin/jvm/internal/x;Lcom/onesignal/notifications/internal/c;LUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/generation/impl/a;",
            "Lcom/onesignal/notifications/internal/g;",
            "Lkotlin/jvm/internal/x;",
            "Lcom/onesignal/notifications/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/generation/impl/a$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->$notificationWillDisplayEvent:Lcom/onesignal/notifications/internal/g;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iput-object p4, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->$notification:Lcom/onesignal/notifications/internal/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9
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

    new-instance v0, Lcom/onesignal/notifications/internal/generation/impl/a$g;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    iget-object v2, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->$notificationWillDisplayEvent:Lcom/onesignal/notifications/internal/g;

    iget-object v3, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iget-object v4, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->$notification:Lcom/onesignal/notifications/internal/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/notifications/internal/generation/impl/a$g;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;Lcom/onesignal/notifications/internal/g;Lkotlin/jvm/internal/x;Lcom/onesignal/notifications/internal/c;LUf/c;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/generation/impl/a$g;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/generation/impl/a$g;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/notifications/internal/generation/impl/a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/generation/impl/a$g;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_33

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v3, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;

    iget-object v4, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    iget-object v5, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->$notificationWillDisplayEvent:Lcom/onesignal/notifications/internal/g;

    iget-object v6, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iget-object v7, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->$notification:Lcom/onesignal/notifications/internal/c;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;Lcom/onesignal/notifications/internal/g;Lkotlin/jvm/internal/x;Lcom/onesignal/notifications/internal/c;LUf/c;)V

    invoke-static {v3}, Lcom/onesignal/common/threading/b;->launchOnIO(Lfg/k;)LEh/h0;

    move-result-object p1

    iput v2, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g;->label:I

    invoke-interface {p1, p0}, LEh/h0;->i(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    return-object v0

    :cond_33
    :goto_33
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.generation.impl.a.g.C0069a (com.onesignal.notifications.internal.generation.impl.a$g$a)
.class public final Lcom/onesignal/notifications/internal/generation/impl/a$g$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/generation/impl/a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $notification:Lcom/onesignal/notifications/internal/c;

.field final synthetic $notificationWillDisplayEvent:Lcom/onesignal/notifications/internal/g;

.field final synthetic $wantsToDisplay:Lkotlin/jvm/internal/x;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/generation/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/generation/impl/a;Lcom/onesignal/notifications/internal/g;Lkotlin/jvm/internal/x;Lcom/onesignal/notifications/internal/c;LUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/generation/impl/a;",
            "Lcom/onesignal/notifications/internal/g;",
            "Lkotlin/jvm/internal/x;",
            "Lcom/onesignal/notifications/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/generation/impl/a$g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->$notificationWillDisplayEvent:Lcom/onesignal/notifications/internal/g;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iput-object p4, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->$notification:Lcom/onesignal/notifications/internal/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 8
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

    new-instance v0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    iget-object v2, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->$notificationWillDisplayEvent:Lcom/onesignal/notifications/internal/g;

    iget-object v3, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iget-object v4, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->$notification:Lcom/onesignal/notifications/internal/c;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;-><init>(Lcom/onesignal/notifications/internal/generation/impl/a;Lcom/onesignal/notifications/internal/g;Lkotlin/jvm/internal/x;Lcom/onesignal/notifications/internal/c;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v0, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_54

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/generation/impl/a;->access$get_lifecycleService$p(Lcom/onesignal/notifications/internal/generation/impl/a;)LLb/b;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->$notificationWillDisplayEvent:Lcom/onesignal/notifications/internal/g;

    invoke-interface {p1, v1}, LLb/b;->externalNotificationWillShowInForeground(Lwb/m;)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->$notificationWillDisplayEvent:Lcom/onesignal/notifications/internal/g;

    invoke-virtual {p1}, Lcom/onesignal/notifications/internal/g;->getDiscard()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_35

    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iput-boolean v1, p1, Lkotlin/jvm/internal/x;->X:Z

    goto :goto_5c

    :cond_35
    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->$notificationWillDisplayEvent:Lcom/onesignal/notifications/internal/g;

    invoke-virtual {p1}, Lcom/onesignal/notifications/internal/g;->isPreventDefault()Z

    move-result p1

    if-eqz p1, :cond_5c

    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->$wantsToDisplay:Lkotlin/jvm/internal/x;

    iput-boolean v1, p1, Lkotlin/jvm/internal/x;->X:Z

    iget-object v1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->$notification:Lcom/onesignal/notifications/internal/c;

    invoke-virtual {v1}, Lcom/onesignal/notifications/internal/c;->getDisplayWaiter()Lcom/onesignal/common/threading/e;

    move-result-object v1

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/onesignal/notifications/internal/generation/impl/a$g$a;->label:I

    invoke-virtual {v1, p0}, Lcom/onesignal/common/threading/e;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    return-object v0

    :cond_52
    move-object v0, p1

    move-object p1, v1

    :goto_54
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lkotlin/jvm/internal/x;->X:Z

    :cond_5c
    :goto_5c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.generation.impl.a.h (com.onesignal.notifications.internal.generation.impl.a$h)
.class public final Lcom/onesignal/notifications/internal/generation/impl/a$h;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/generation/impl/a;->saveNotification(LHb/d;ZLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/generation/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/generation/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/generation/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/generation/impl/a$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$h;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$h;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$h;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$h;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/generation/impl/a$h;->this$0:Lcom/onesignal/notifications/internal/generation/impl/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/onesignal/notifications/internal/generation/impl/a;->access$saveNotification(Lcom/onesignal/notifications/internal/generation/impl/a;LHb/d;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
