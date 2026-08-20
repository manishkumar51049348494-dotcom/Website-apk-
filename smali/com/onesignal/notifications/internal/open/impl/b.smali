###### Class com.onesignal.notifications.internal.open.impl.b (com.onesignal.notifications.internal.open.impl.b)
.class public final Lcom/onesignal/notifications/internal/open/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNb/a;


# instance fields
.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _dataController:LIb/d;

.field private final _lifecycleService:LLb/b;

.field private final _summaryManager:LSb/a;


# direct methods
.method public constructor <init>(LSb/a;LIb/d;Lcom/onesignal/core/internal/config/c;LLb/b;)V
    .registers 6

    const-string v0, "_summaryManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_dataController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_lifecycleService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b;->_summaryManager:LSb/a;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/open/impl/b;->_dataController:LIb/d;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/open/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p4, p0, Lcom/onesignal/notifications/internal/open/impl/b;->_lifecycleService:LLb/b;

    return-void
.end method

.method public static final synthetic access$addChildNotifications(Lcom/onesignal/notifications/internal/open/impl/b;Lorg/json/JSONArray;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/notifications/internal/open/impl/b;->addChildNotifications(Lorg/json/JSONArray;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clearStatusBarNotifications(Lcom/onesignal/notifications/internal/open/impl/b;Landroid/content/Context;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/notifications/internal/open/impl/b;->clearStatusBarNotifications(Landroid/content/Context;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$markNotificationsConsumed(Lcom/onesignal/notifications/internal/open/impl/b;Landroid/content/Context;Landroid/content/Intent;ZLUf/c;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/notifications/internal/open/impl/b;->markNotificationsConsumed(Landroid/content/Context;Landroid/content/Intent;ZLUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processIntent(Lcom/onesignal/notifications/internal/open/impl/b;Landroid/content/Context;Landroid/content/Intent;LUf/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/notifications/internal/open/impl/b;->processIntent(Landroid/content/Context;Landroid/content/Intent;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processToOpenIntent(Lcom/onesignal/notifications/internal/open/impl/b;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/notifications/internal/open/impl/b;->processToOpenIntent(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addChildNotifications(Lorg/json/JSONArray;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/notifications/internal/open/impl/b$a;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/onesignal/notifications/internal/open/impl/b$a;

    iget v1, v0, Lcom/onesignal/notifications/internal/open/impl/b$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/open/impl/b$a;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/open/impl/b$a;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/notifications/internal/open/impl/b$a;-><init>(Lcom/onesignal/notifications/internal/open/impl/b;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/onesignal/notifications/internal/open/impl/b$a;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/open/impl/b$a;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lcom/onesignal/notifications/internal/open/impl/b$a;->L$0:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONArray;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_43

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/onesignal/notifications/internal/open/impl/b;->_dataController:LIb/d;

    iput-object p1, v0, Lcom/onesignal/notifications/internal/open/impl/b$a;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/open/impl/b$a;->label:I

    invoke-interface {p3, p2, v0}, LIb/d;->listNotificationsForGroup(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_49
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_62

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LIb/c;

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p3}, LIb/c;->getFullData()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_49

    :cond_62
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method private final clearStatusBarNotifications(Landroid/content/Context;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LPf/B;->a:LPf/B;

    if-eqz p2, :cond_10

    iget-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b;->_summaryManager:LSb/a;

    invoke-interface {p1, p2, p3}, LSb/a;->clearNotificationOnSummaryClick(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_f

    return-object p1

    :cond_f
    return-object v0

    :cond_10
    sget-object p2, LHb/e;->INSTANCE:LHb/e;

    invoke-virtual {p2, p1}, LHb/e;->getGrouplessNotifsCount(Landroid/content/Context;)I

    move-result p3

    const/4 v1, 0x1

    if-ge p3, v1, :cond_23

    const p3, -0x2ad2e222

    invoke-virtual {p2, p1}, LHb/e;->getNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_23
    return-object v0
.end method

.method private final handleDismissFromActionButtonPress(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    const-string v0, "action_button"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v0, LB2/y;

    invoke-direct {v0, p1}, LB2/y;-><init>(Landroid/content/Context;)V

    const-string v2, "androidNotificationId"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v1, 0x0

    iget-object v0, v0, LB2/y;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge p2, v0, :cond_2d

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_2d
    return-void
.end method

.method private final isOneSignalIntent(Landroid/content/Intent;)Z
    .registers 3

    const-string v0, "onesignalData"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "summary"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "androidNotificationId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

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

.method private final markNotificationsConsumed(Landroid/content/Context;Landroid/content/Intent;ZLUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Z",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/onesignal/notifications/internal/open/impl/b$b;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lcom/onesignal/notifications/internal/open/impl/b$b;

    iget v1, v0, Lcom/onesignal/notifications/internal/open/impl/b$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/open/impl/b$b;->label:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/notifications/internal/open/impl/b$b;

    invoke-direct {v0, p0, p4}, Lcom/onesignal/notifications/internal/open/impl/b$b;-><init>(Lcom/onesignal/notifications/internal/open/impl/b;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p4, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_48

    if-eq v1, v3, :cond_34

    if-ne v1, v2, :cond_2c

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    iget-boolean p3, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->Z$0:Z

    iget-object p1, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/content/Intent;

    iget-object v1, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/onesignal/notifications/internal/open/impl/b;

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v4, p1

    :goto_46
    move v3, p3

    goto :goto_65

    :cond_48
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    const-string p4, "summary"

    invoke-virtual {p2, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p0, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->L$1:Ljava/lang/Object;

    iput-object p4, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->L$2:Ljava/lang/Object;

    iput-boolean p3, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->Z$0:Z

    iput v3, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->label:I

    invoke-direct {p0, p1, p4, v6}, Lcom/onesignal/notifications/internal/open/impl/b;->clearStatusBarNotifications(Landroid/content/Context;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_62

    goto :goto_8b

    :cond_62
    move-object v1, p0

    move-object v4, p4

    goto :goto_46

    :goto_65
    iget-object p1, v1, Lcom/onesignal/notifications/internal/open/impl/b;->_dataController:LIb/d;

    const-string p3, "androidNotificationId"

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iget-object p3, v1, Lcom/onesignal/notifications/internal/open/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {p3}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p3

    check-cast p3, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p3}, Lcom/onesignal/core/internal/config/b;->getClearGroupOnSummaryClick()Z

    move-result v5

    const/4 p3, 0x0

    iput-object p3, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->L$0:Ljava/lang/Object;

    iput-object p3, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/onesignal/notifications/internal/open/impl/b$b;->label:I

    move-object v1, p1

    move v2, p2

    invoke-interface/range {v1 .. v6}, LIb/d;->markAsConsumed(IZLjava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8c

    :goto_8b
    return-object v0

    :cond_8c
    :goto_8c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method private final newContentValuesWithConsumed(Landroid/content/Intent;)Landroid/content/ContentValues;
    .registers 6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v2, 0x0

    const-string v3, "dismissed"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :cond_17
    const-string p1, "opened"

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1
.end method

.method private final processIntent(Landroid/content/Context;Landroid/content/Intent;LUf/c;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/notifications/internal/open/impl/b$c;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/onesignal/notifications/internal/open/impl/b$c;

    iget v1, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/open/impl/b$c;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/notifications/internal/open/impl/b$c;-><init>(Lcom/onesignal/notifications/internal/open/impl/b;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    sget-object v6, LPf/B;->a:LPf/B;

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_8a

    if-eq v2, v5, :cond_6e

    if-eq v2, v7, :cond_53

    if-eq v2, v4, :cond_3c

    if-ne v2, v3, :cond_34

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_167

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    iget-boolean p1, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->Z$0:Z

    iget-object p2, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/onesignal/notifications/internal/open/impl/a;

    iget-object v2, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v4, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/onesignal/notifications/internal/open/impl/b;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_fa

    :cond_53
    iget-boolean p1, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->Z$0:Z

    iget-object p2, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$4:Ljava/lang/Object;

    check-cast p2, Lcom/onesignal/notifications/internal/open/impl/a;

    iget-object v2, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$2:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v9, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$1:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/onesignal/notifications/internal/open/impl/b;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_d5

    :cond_6e
    iget-boolean p1, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->Z$0:Z

    iget-object p2, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v5, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v9, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/onesignal/notifications/internal/open/impl/b;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v11, v2

    move v2, p1

    move-object p1, v5

    move-object v5, p3

    move-object p3, p2

    move-object p2, v11

    goto :goto_b1

    :cond_8a
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    const-string p3, "summary"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "dismissed"

    const/4 v9, 0x0

    invoke-virtual {p2, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_b6

    iput-object p0, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$3:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->Z$0:Z

    iput v5, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->label:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/onesignal/notifications/internal/open/impl/b;->processToOpenIntent(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b0

    goto/16 :goto_166

    :cond_b0
    move-object v9, p0

    :goto_b1
    check-cast v5, Lcom/onesignal/notifications/internal/open/impl/a;

    if-nez v5, :cond_b8

    return-object v6

    :cond_b6
    move-object v9, p0

    move-object v5, v8

    :cond_b8
    iput-object v9, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$4:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->Z$0:Z

    iput v7, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->label:I

    invoke-direct {v9, p1, p2, v2, v0}, Lcom/onesignal/notifications/internal/open/impl/b;->markNotificationsConsumed(Landroid/content/Context;Landroid/content/Intent;ZLUf/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_ce

    goto/16 :goto_166

    :cond_ce
    move-object v10, v5

    move-object v5, p2

    move-object p2, v10

    move-object v10, v9

    move-object v9, p1

    move p1, v2

    move-object v2, p3

    :goto_d5
    if-nez v2, :cond_fd

    const-string p3, "grp"

    invoke-virtual {v5, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_fd

    iget-object v2, v10, Lcom/onesignal/notifications/internal/open/impl/b;->_summaryManager:LSb/a;

    iput-object v10, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$4:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->Z$0:Z

    iput v4, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->label:I

    invoke-interface {v2, p3, p1, v0}, LSb/a;->updateSummaryNotificationAfterChildRemoved(Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_f7

    goto/16 :goto_166

    :cond_f7
    move-object v2, v5

    move-object v4, v9

    move-object v5, v10

    :goto_fa
    move-object v9, v4

    move-object v10, v5

    move-object v5, v2

    :cond_fd
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "processIntent from context: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and intent: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v8, v7, v8}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_131

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "processIntent intent extras: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v8, v7, v8}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_131
    if-nez p1, :cond_167

    instance-of p1, v9, Landroid/app/Activity;

    if-nez p1, :cond_149

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "NotificationOpenedProcessor processIntent from an non Activity context: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8, v7, v8}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_167

    :cond_149
    iget-object p1, v10, Lcom/onesignal/notifications/internal/open/impl/b;->_lifecycleService:LLb/b;

    check-cast v9, Landroid/app/Activity;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/onesignal/notifications/internal/open/impl/a;->getDataArray()Lorg/json/JSONArray;

    move-result-object p2

    iput-object v8, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/open/impl/b$c;->label:I

    invoke-interface {p1, v9, p2, v0}, LLb/b;->notificationOpened(Landroid/app/Activity;Lorg/json/JSONArray;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_167

    :goto_166
    return-object v1

    :cond_167
    :goto_167
    return-object v6
.end method

.method private final processToOpenIntent(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/open/impl/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "androidNotificationId"

    const-string v1, "NotificationOpenedProcessor processIntent from an non Activity context: "

    instance-of v2, p4, Lcom/onesignal/notifications/internal/open/impl/b$d;

    if-eqz v2, :cond_17

    move-object v2, p4

    check-cast v2, Lcom/onesignal/notifications/internal/open/impl/b$d;

    iget v3, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/onesignal/notifications/internal/open/impl/b$d;

    invoke-direct {v2, p0, p4}, Lcom/onesignal/notifications/internal/open/impl/b$d;-><init>(Lcom/onesignal/notifications/internal/open/impl/b;LUf/c;)V

    :goto_1c
    iget-object p4, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->label:I

    const/4 v5, 0x1

    const-string v6, "onesignalData"

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_5a

    if-eq v4, v5, :cond_42

    if-ne v4, v7, :cond_3a

    iget-object p1, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$1:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    iget-object p2, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$0:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONArray;

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_de

    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    iget-object p1, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$3:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    iget-object p2, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    iget-object p2, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/content/Intent;

    iget-object v1, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/onesignal/notifications/internal/open/impl/b;

    :try_start_53
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_56
    .catch Lorg/json/JSONException; {:try_start_53 .. :try_end_56} :catch_57

    goto :goto_99

    :catch_57
    move-exception p2

    goto/16 :goto_c4

    :cond_5a
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_5d
    new-instance p4, Lorg/json/JSONObject;

    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p4, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_66
    .catch Lorg/json/JSONException; {:try_start_5d .. :try_end_66} :catch_c1

    :try_start_66
    instance-of v4, p1, Landroid/app/Activity;

    if-nez v4, :cond_80

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8, v7, v8}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    move-object v1, p0

    move-object p1, p4

    goto :goto_a2

    :catch_7c
    move-exception p2

    move-object v1, p0

    move-object p1, p4

    goto :goto_c4

    :cond_80
    iget-object v1, p0, Lcom/onesignal/notifications/internal/open/impl/b;->_lifecycleService:LLb/b;

    check-cast p1, Landroid/app/Activity;

    iput-object p0, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$1:Ljava/lang/Object;

    iput-object p3, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$2:Ljava/lang/Object;

    iput-object p4, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->label:I

    invoke-interface {v1, p1, p4, v2}, LLb/b;->canOpenNotification(Landroid/app/Activity;Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_92
    .catch Lorg/json/JSONException; {:try_start_66 .. :try_end_92} :catch_7c

    if-ne p1, v3, :cond_95

    goto :goto_dd

    :cond_95
    move-object v1, p4

    move-object p4, p1

    move-object p1, v1

    move-object v1, p0

    :goto_99
    :try_start_99
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_a2

    return-object v8

    :cond_a2
    :goto_a2
    const/4 p4, 0x0

    invoke-virtual {p2, v0, p4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p4

    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, v6, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p4, Lcom/onesignal/common/f;->INSTANCE:Lcom/onesignal/common/f;

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/onesignal/common/f;->wrapInJsonArray(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p2
    :try_end_c0
    .catch Lorg/json/JSONException; {:try_start_99 .. :try_end_c0} :catch_57

    goto :goto_c8

    :catch_c1
    move-exception p2

    move-object v1, p0

    move-object p1, v8

    :goto_c4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p2, v8

    :goto_c8
    if-eqz p3, :cond_de

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object p2, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/onesignal/notifications/internal/open/impl/b$d;->label:I

    invoke-direct {v1, p2, p3, v2}, Lcom/onesignal/notifications/internal/open/impl/b;->addChildNotifications(Lorg/json/JSONArray;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_de

    :goto_dd
    return-object v3

    :cond_de
    :goto_de
    new-instance p3, Lcom/onesignal/notifications/internal/open/impl/a;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {p3, p2, p1}, Lcom/onesignal/notifications/internal/open/impl/a;-><init>(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    return-object p3
.end method


# virtual methods
.method public processFromContext(Landroid/content/Context;Landroid/content/Intent;LUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/onesignal/notifications/internal/open/impl/b;->isOneSignalIntent(Landroid/content/Intent;)Z

    move-result v0

    sget-object v1, LPf/B;->a:LPf/B;

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/onesignal/notifications/internal/open/impl/b;->handleDismissFromActionButtonPress(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/notifications/internal/open/impl/b;->processIntent(Landroid/content/Context;Landroid/content/Intent;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_15

    return-object p1

    :cond_15
    return-object v1
.end method

###### Class com.onesignal.notifications.internal.open.impl.b.a (com.onesignal.notifications.internal.open.impl.b$a)
.class public final Lcom/onesignal/notifications/internal/open/impl/b$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/open/impl/b;->addChildNotifications(Lorg/json/JSONArray;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/open/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/open/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/open/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/open/impl/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$a;->this$0:Lcom/onesignal/notifications/internal/open/impl/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$a;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$a;->this$0:Lcom/onesignal/notifications/internal/open/impl/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/onesignal/notifications/internal/open/impl/b;->access$addChildNotifications(Lcom/onesignal/notifications/internal/open/impl/b;Lorg/json/JSONArray;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.open.impl.b.C0072b (com.onesignal.notifications.internal.open.impl.b$b)
.class public final Lcom/onesignal/notifications/internal/open/impl/b$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/open/impl/b;->markNotificationsConsumed(Landroid/content/Context;Landroid/content/Intent;ZLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/open/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/open/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/open/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/open/impl/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$b;->this$0:Lcom/onesignal/notifications/internal/open/impl/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$b;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$b;->this$0:Lcom/onesignal/notifications/internal/open/impl/b;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v1, p0}, Lcom/onesignal/notifications/internal/open/impl/b;->access$markNotificationsConsumed(Lcom/onesignal/notifications/internal/open/impl/b;Landroid/content/Context;Landroid/content/Intent;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.open.impl.b.c (com.onesignal.notifications.internal.open.impl.b$c)
.class public final Lcom/onesignal/notifications/internal/open/impl/b$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/open/impl/b;->processIntent(Landroid/content/Context;Landroid/content/Intent;LUf/c;)Ljava/lang/Object;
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

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/open/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/open/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/open/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/open/impl/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$c;->this$0:Lcom/onesignal/notifications/internal/open/impl/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$c;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$c;->this$0:Lcom/onesignal/notifications/internal/open/impl/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/onesignal/notifications/internal/open/impl/b;->access$processIntent(Lcom/onesignal/notifications/internal/open/impl/b;Landroid/content/Context;Landroid/content/Intent;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.open.impl.b.d (com.onesignal.notifications.internal.open.impl.b$d)
.class public final Lcom/onesignal/notifications/internal/open/impl/b$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/open/impl/b;->processToOpenIntent(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/onesignal/notifications/internal/open/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/open/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/open/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/open/impl/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$d;->this$0:Lcom/onesignal/notifications/internal/open/impl/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$d;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/open/impl/b$d;->this$0:Lcom/onesignal/notifications/internal/open/impl/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/onesignal/notifications/internal/open/impl/b;->access$processToOpenIntent(Lcom/onesignal/notifications/internal/open/impl/b;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
