###### Class com.onesignal.notifications.internal.summary.impl.a (com.onesignal.notifications.internal.summary.impl.a)
.class public final Lcom/onesignal/notifications/internal/summary/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSb/a;


# instance fields
.field private final _applicationService:LLa/f;

.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _dataController:LIb/d;

.field private final _notificationRestoreProcessor:LRb/b;

.field private final _summaryNotificationDisplayer:LJb/c;

.field private final _time:LYa/a;


# direct methods
.method public constructor <init>(LLa/f;LIb/d;LJb/c;Lcom/onesignal/core/internal/config/c;LRb/b;LYa/a;)V
    .registers 8

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_dataController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_summaryNotificationDisplayer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_notificationRestoreProcessor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_time"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/summary/impl/a;->_dataController:LIb/d;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/summary/impl/a;->_summaryNotificationDisplayer:LJb/c;

    iput-object p4, p0, Lcom/onesignal/notifications/internal/summary/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p5, p0, Lcom/onesignal/notifications/internal/summary/impl/a;->_notificationRestoreProcessor:LRb/b;

    iput-object p6, p0, Lcom/onesignal/notifications/internal/summary/impl/a;->_time:LYa/a;

    return-void
.end method

.method public static final synthetic access$internalUpdateSummaryNotificationAfterChildRemoved(Lcom/onesignal/notifications/internal/summary/impl/a;Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/notifications/internal/summary/impl/a;->internalUpdateSummaryNotificationAfterChildRemoved(Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreSummary(Lcom/onesignal/notifications/internal/summary/impl/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/notifications/internal/summary/impl/a;->restoreSummary(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final internalUpdateSummaryNotificationAfterChildRemoved(Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/notifications/internal/summary/impl/a$b;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/onesignal/notifications/internal/summary/impl/a$b;

    iget v1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$b;->label:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/notifications/internal/summary/impl/a$b;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/notifications/internal/summary/impl/a$b;-><init>(Lcom/onesignal/notifications/internal/summary/impl/a;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget-object v9, LPf/B;->a:LPf/B;

    const/4 v7, 0x1

    if-eqz v1, :cond_71

    if-eq v1, v7, :cond_62

    if-eq v1, v5, :cond_4e

    if-eq v1, v4, :cond_49

    if-eq v1, v3, :cond_44

    if-ne v1, v2, :cond_3c

    :try_start_33
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_36} :catch_38

    goto/16 :goto_129

    :catch_38
    move-exception v0

    move-object p1, v0

    goto/16 :goto_126

    :cond_3c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_ef

    :cond_49
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_dd

    :cond_4e
    iget p1, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->I$0:I

    iget-boolean p2, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->Z$0:Z

    iget-object v1, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/onesignal/notifications/internal/summary/impl/a;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_ab

    :cond_62
    iget-boolean p2, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->Z$0:Z

    iget-object p1, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/onesignal/notifications/internal/summary/impl/a;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_87

    :cond_71
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/onesignal/notifications/internal/summary/impl/a;->_dataController:LIb/d;

    iput-object p0, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$1:Ljava/lang/Object;

    iput-boolean p2, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->Z$0:Z

    iput v7, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->label:I

    invoke-interface {p3, p1, v6}, LIb/d;->listNotificationsForGroup(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_86

    goto/16 :goto_125

    :cond_86
    move-object v8, p0

    :goto_87
    move-object v1, p3

    check-cast v1, Ljava/util/List;

    move-object p3, v1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    iget-object v10, v8, Lcom/onesignal/notifications/internal/summary/impl/a;->_dataController:LIb/d;

    iput-object v8, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$2:Ljava/lang/Object;

    iput-boolean p2, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->Z$0:Z

    iput p3, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->I$0:I

    iput v5, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->label:I

    invoke-interface {v10, p1, v7, v6}, LIb/d;->getAndroidIdForGroup(Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_a7

    goto/16 :goto_125

    :cond_a7
    move-object v11, v5

    move-object v5, p1

    move p1, p3

    move-object p3, v11

    :goto_ab
    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_129

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v10, 0x0

    if-nez p1, :cond_de

    sget-object p1, LHb/e;->INSTANCE:LHb/e;

    iget-object v1, v8, Lcom/onesignal/notifications/internal/summary/impl/a;->_applicationService:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, LHb/e;->getNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v1, v8, Lcom/onesignal/notifications/internal/summary/impl/a;->_dataController:LIb/d;

    iput-object v10, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$2:Ljava/lang/Object;

    iput v4, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move v3, p2

    move v2, p3

    invoke-static/range {v1 .. v8}, LIb/b;->markAsConsumed$default(LIb/d;IZLjava/lang/String;ZLUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_dd

    goto :goto_125

    :cond_dd
    :goto_dd
    return-object v9

    :cond_de
    if-ne p1, v7, :cond_f0

    iput-object v10, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$2:Ljava/lang/Object;

    iput v3, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->label:I

    invoke-direct {v8, v5, v6}, Lcom/onesignal/notifications/internal/summary/impl/a;->restoreSummary(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ef

    goto :goto_125

    :cond_ef
    :goto_ef
    return-object v9

    :cond_f0
    :try_start_f0
    invoke-static {v1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIb/c;

    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, LIb/c;->getFullData()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p3, LHb/d;

    iget-object v1, v8, Lcom/onesignal/notifications/internal/summary/impl/a;->_time:LYa/a;

    invoke-direct {p3, p2, v1}, LHb/d;-><init>(Lorg/json/JSONObject;LYa/a;)V

    invoke-virtual {p3, v7}, LHb/d;->setRestoring(Z)V

    invoke-virtual {p1}, LIb/c;->getCreatedAt()J

    move-result-wide p1

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p3, v1}, LHb/d;->setShownTimeStamp(Ljava/lang/Long;)V

    iget-object p1, v8, Lcom/onesignal/notifications/internal/summary/impl/a;->_summaryNotificationDisplayer:LJb/c;

    iput-object v10, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/onesignal/notifications/internal/summary/impl/a$b;->label:I

    invoke-interface {p1, p3, v6}, LJb/c;->updateSummaryNotification(LHb/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_123
    .catch Lorg/json/JSONException; {:try_start_f0 .. :try_end_123} :catch_38

    if-ne p1, v0, :cond_129

    :goto_125
    return-object v0

    :goto_126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_129
    :goto_129
    return-object v9
.end method

.method private final restoreSummary(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/notifications/internal/summary/impl/a$c;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/notifications/internal/summary/impl/a$c;

    iget v1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/summary/impl/a$c;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/notifications/internal/summary/impl/a$c;-><init>(Lcom/onesignal/notifications/internal/summary/impl/a;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v4, :cond_3a

    if-ne v2, v3, :cond_32

    iget-object p1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/notifications/internal/summary/impl/a;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    iget-object p1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/notifications/internal/summary/impl/a;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_53

    :cond_42
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/notifications/internal/summary/impl/a;->_dataController:LIb/d;

    iput-object p0, v0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->label:I

    invoke-interface {p2, p1, v0}, LIb/d;->listNotificationsForGroup(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_52

    goto :goto_7a

    :cond_52
    move-object p1, p0

    :goto_53
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p1

    move-object p1, p2

    :goto_5b
    move-object v7, v0

    :cond_5c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, LIb/c;

    iget-object v4, v2, Lcom/onesignal/notifications/internal/summary/impl/a;->_notificationRestoreProcessor:LRb/b;

    iput-object v2, v7, Lcom/onesignal/notifications/internal/summary/impl/a$c;->L$0:Ljava/lang/Object;

    iput-object p1, v7, Lcom/onesignal/notifications/internal/summary/impl/a$c;->L$1:Ljava/lang/Object;

    iput v3, v7, Lcom/onesignal/notifications/internal/summary/impl/a$c;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LRb/a;->processNotification$default(LRb/b;LIb/c;ILUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5c

    :goto_7a
    return-object v1

    :cond_7b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method


# virtual methods
.method public clearNotificationOnSummaryClick(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/notifications/internal/summary/impl/a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;

    iget v1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/notifications/internal/summary/impl/a$a;-><init>(Lcom/onesignal/notifications/internal/summary/impl/a;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->label:I

    sget-object v3, LPf/B;->a:LPf/B;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_55

    if-eq v2, v6, :cond_41

    if-eq v2, v5, :cond_38

    if-ne v2, v4, :cond_30

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_d3

    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    iget-object p1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/NotificationManager;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_af

    :cond_41
    iget-object p1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/app/NotificationManager;

    iget-object v2, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/onesignal/notifications/internal/summary/impl/a;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v10

    goto :goto_77

    :cond_55
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p2, LHb/e;->INSTANCE:LHb/e;

    iget-object v2, p0, Lcom/onesignal/notifications/internal/summary/impl/a;->_applicationService:LLa/f;

    invoke-interface {v2}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2, v2}, LHb/e;->getNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p2

    iget-object v2, p0, Lcom/onesignal/notifications/internal/summary/impl/a;->_dataController:LIb/d;

    iput-object p0, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->label:I

    const/4 v7, 0x0

    invoke-interface {v2, p1, v7, v0}, LIb/d;->getAndroidIdForGroup(Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_76

    goto :goto_d2

    :cond_76
    move-object v7, p0

    :goto_77
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_d3

    iget-object v8, v7, Lcom/onesignal/notifications/internal/summary/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v8}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v8

    check-cast v8, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getClearGroupOnSummaryClick()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_be

    const-string v2, "os_group_undefined"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9b

    new-instance p1, Ljava/lang/Integer;

    const v0, -0x2ad2e222

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_b4

    :cond_9b
    iget-object v2, v7, Lcom/onesignal/notifications/internal/summary/impl/a;->_dataController:LIb/d;

    iput-object p2, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->label:I

    invoke-interface {v2, p1, v6, v0}, LIb/d;->getAndroidIdForGroup(Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_ac

    goto :goto_d2

    :cond_ac
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_af
    check-cast p2, Ljava/lang/Integer;

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_b4
    if-eqz p1, :cond_d3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_d3

    :cond_be
    iget-object p1, v7, Lcom/onesignal/notifications/internal/summary/impl/a;->_dataController:LIb/d;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput-object v9, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->label:I

    invoke-interface {p1, p2, v0}, LIb/d;->markAsDismissed(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d3

    :goto_d2
    return-object v1

    :cond_d3
    :goto_d3
    return-object v3
.end method

.method public updatePossibleDependentSummaryOnDismiss(ILUf/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/notifications/internal/summary/impl/a$d;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/notifications/internal/summary/impl/a$d;

    iget v1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/summary/impl/a$d;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/notifications/internal/summary/impl/a$d;-><init>(Lcom/onesignal/notifications/internal/summary/impl/a;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->label:I

    sget-object v3, LPf/B;->a:LPf/B;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v5, :cond_34

    if-ne v2, v4, :cond_2c

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    iget-object p1, v0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/notifications/internal/summary/impl/a;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_3c
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/notifications/internal/summary/impl/a;->_dataController:LIb/d;

    iput-object p0, v0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->label:I

    invoke-interface {p2, p1, v0}, LIb/d;->getGroupId(ILUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4c

    goto :goto_5c

    :cond_4c
    move-object p1, p0

    :goto_4d
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5d

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->label:I

    invoke-direct {p1, p2, v5, v0}, Lcom/onesignal/notifications/internal/summary/impl/a;->internalUpdateSummaryNotificationAfterChildRemoved(Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5d

    :goto_5c
    return-object v1

    :cond_5d
    :goto_5d
    return-object v3
.end method

.method public updateSummaryNotificationAfterChildRemoved(Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/notifications/internal/summary/impl/a;->internalUpdateSummaryNotificationAfterChildRemoved(Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_9

    return-object p1

    :cond_9
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.summary.impl.a.C0078a (com.onesignal.notifications.internal.summary.impl.a$a)
.class public final Lcom/onesignal/notifications/internal/summary/impl/a$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/summary/impl/a;->clearNotificationOnSummaryClick(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/notifications/internal/summary/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/summary/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/summary/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/summary/impl/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->this$0:Lcom/onesignal/notifications/internal/summary/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$a;->this$0:Lcom/onesignal/notifications/internal/summary/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/notifications/internal/summary/impl/a;->clearNotificationOnSummaryClick(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.summary.impl.a.b (com.onesignal.notifications.internal.summary.impl.a$b)
.class public final Lcom/onesignal/notifications/internal/summary/impl/a$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/summary/impl/a;->internalUpdateSummaryNotificationAfterChildRemoved(Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/summary/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/summary/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/summary/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/summary/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$b;->this$0:Lcom/onesignal/notifications/internal/summary/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$b;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$b;->this$0:Lcom/onesignal/notifications/internal/summary/impl/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/onesignal/notifications/internal/summary/impl/a;->access$internalUpdateSummaryNotificationAfterChildRemoved(Lcom/onesignal/notifications/internal/summary/impl/a;Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.summary.impl.a.c (com.onesignal.notifications.internal.summary.impl.a$c)
.class public final Lcom/onesignal/notifications/internal/summary/impl/a$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/summary/impl/a;->restoreSummary(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/notifications/internal/summary/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/summary/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/summary/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/summary/impl/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->this$0:Lcom/onesignal/notifications/internal/summary/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$c;->this$0:Lcom/onesignal/notifications/internal/summary/impl/a;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/notifications/internal/summary/impl/a;->access$restoreSummary(Lcom/onesignal/notifications/internal/summary/impl/a;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.summary.impl.a.d (com.onesignal.notifications.internal.summary.impl.a$d)
.class public final Lcom/onesignal/notifications/internal/summary/impl/a$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/summary/impl/a;->updatePossibleDependentSummaryOnDismiss(ILUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/summary/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/summary/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/summary/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/summary/impl/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->this$0:Lcom/onesignal/notifications/internal/summary/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/summary/impl/a$d;->this$0:Lcom/onesignal/notifications/internal/summary/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/notifications/internal/summary/impl/a;->updatePossibleDependentSummaryOnDismiss(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
