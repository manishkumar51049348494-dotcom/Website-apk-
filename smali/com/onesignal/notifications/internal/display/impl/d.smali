###### Class com.onesignal.notifications.internal.display.impl.d (com.onesignal.notifications.internal.display.impl.d)
.class public final Lcom/onesignal/notifications/internal/display/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJb/c;


# instance fields
.field private final _applicationService:LLa/f;

.field private final _dataController:LIb/d;

.field private final _notificationDisplayBuilder:LJb/a;


# direct methods
.method public constructor <init>(LLa/f;LIb/d;LJb/a;)V
    .registers 5

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_dataController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_notificationDisplayBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/display/impl/d;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/display/impl/d;->_dataController:LIb/d;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    return-void
.end method

.method private final createBaseSummaryIntent(ILcom/onesignal/notifications/internal/display/impl/a;Lorg/json/JSONObject;Ljava/lang/String;)Landroid/content/Intent;
    .registers 5

    invoke-virtual {p2, p1}, Lcom/onesignal/notifications/internal/display/impl/a;->getNewBaseIntent(I)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "onesignalData"

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "summary"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "putExtra(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getCurrentContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/notifications/internal/display/impl/d;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public createGenericPendingIntentsForGroup(LB2/n;Lcom/onesignal/notifications/internal/display/impl/a;Lorg/json/JSONObject;Ljava/lang/String;I)V
    .registers 10

    const-string v0, "intentGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gcmBundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    invoke-virtual {p2, p5}, Lcom/onesignal/notifications/internal/display/impl/a;->getNewBaseIntent(I)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "onesignalData"

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v2, "grp"

    invoke-virtual {p3, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v3, "putExtra(...)"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1, p3}, Lcom/onesignal/notifications/internal/display/impl/a;->getNewActionPendingIntent(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object p2, p1, LB2/n;->g:Landroid/app/PendingIntent;

    iget-object p2, p0, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result p3

    iget-object v0, p0, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-interface {v0, p5}, LJb/a;->getNewBaseDismissIntent(I)Landroid/content/Intent;

    move-result-object p5

    invoke-virtual {p5, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p5

    invoke-static {p5, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p5}, LJb/a;->getNewDismissActionPendingIntent(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p2

    iget-object p3, p1, LB2/n;->B:Landroid/app/Notification;

    iput-object p2, p3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iput-object p4, p1, LB2/n;->o:Ljava/lang/String;

    :try_start_57
    iget-object p2, p0, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-interface {p2}, LJb/a;->getGroupAlertBehavior()I

    move-result p2

    iput p2, p1, LB2/n;->y:I
    :try_end_5f
    .catchall {:try_start_57 .. :try_end_5f} :catchall_5f

    :catchall_5f
    return-void
.end method

.method public createGrouplessSummaryNotification(LHb/d;Lcom/onesignal/notifications/internal/display/impl/a;IILUf/c;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/d;",
            "Lcom/onesignal/notifications/internal/display/impl/a;",
            "II",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/onesignal/notifications/internal/display/impl/d$a;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lcom/onesignal/notifications/internal/display/impl/d$a;

    iget v1, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/display/impl/d$a;

    invoke-direct {v0, p0, p5}, Lcom/onesignal/notifications/internal/display/impl/d$a;-><init>(Lcom/onesignal/notifications/internal/display/impl/d;LUf/c;)V

    :goto_18
    iget-object p5, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_53

    if-ne v2, v3, :cond_4b

    iget p1, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->I$2:I

    iget p4, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->I$1:I

    iget p3, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->I$0:I

    iget-object p2, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$6:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/security/SecureRandom;

    iget-object v4, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$3:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v5, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/onesignal/notifications/internal/display/impl/a;

    iget-object v6, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$1:Ljava/lang/Object;

    check-cast v6, LHb/d;

    iget-object v0, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/notifications/internal/display/impl/d;

    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p5, p2

    move-object p2, v5

    goto :goto_9b

    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, LHb/d;->getJsonPayload()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " new messages"

    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    iget-object v5, p0, Lcom/onesignal/notifications/internal/display/impl/d;->_dataController:LIb/d;

    iput-object p0, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$4:Ljava/lang/Object;

    const-string v6, "os_group_undefined"

    iput-object v6, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$5:Ljava/lang/Object;

    iput-object p5, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->L$6:Ljava/lang/Object;

    iput p3, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->I$0:I

    iput p4, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->I$1:I

    const v7, -0x2ad2e222

    iput v7, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->I$2:I

    iput v3, v0, Lcom/onesignal/notifications/internal/display/impl/d$a;->label:I

    invoke-interface {v5, v7, v6, v0}, LIb/d;->createSummaryNotification(ILjava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_97

    return-object v1

    :cond_97
    move-object v0, p0

    move-object v1, v6

    move-object v6, p1

    move p1, v7

    :goto_9b
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v5

    invoke-direct {v0, p1, p2, v4, v1}, Lcom/onesignal/notifications/internal/display/impl/d;->createBaseSummaryIntent(ILcom/onesignal/notifications/internal/display/impl/a;Lorg/json/JSONObject;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p2, v5, v4}, Lcom/onesignal/notifications/internal/display/impl/a;->getNewActionPendingIntent(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p2

    iget-object v4, v0, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    iget-object v5, v0, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    const/4 v7, 0x0

    invoke-interface {v5, v7}, LJb/a;->getNewBaseDismissIntent(I)Landroid/content/Intent;

    move-result-object v5

    const-string v8, "summary"

    invoke-virtual {v5, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v8, "putExtra(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2, v5}, LJb/a;->getNewDismissActionPendingIntent(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v2

    iget-object v4, v0, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-interface {v4, v6}, LJb/a;->getBaseOneSignalNotificationBuilder(LHb/d;)Lcom/onesignal/notifications/internal/display/impl/b$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/onesignal/notifications/internal/display/impl/b$a;->getCompatBuilder()LB2/n;

    move-result-object v4

    invoke-virtual {v6}, LHb/d;->getOverriddenSound()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_dd

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, LHb/d;->getOverriddenSound()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, LB2/n;->g(Landroid/net/Uri;)V

    :cond_dd
    invoke-virtual {v6}, LHb/d;->getOverriddenFlags()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_f4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, LHb/d;->getOverriddenFlags()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, LB2/n;->c(I)V

    :cond_f4
    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object p2, v4, LB2/n;->g:Landroid/app/PendingIntent;

    iget-object p2, v4, LB2/n;->B:Landroid/app/Notification;

    iput-object v2, p2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-direct {v0}, Lcom/onesignal/notifications/internal/display/impl/d;->getCurrentContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-direct {v0}, Lcom/onesignal/notifications/internal/display/impl/d;->getCurrentContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v4, LB2/n;->e:Ljava/lang/CharSequence;

    invoke-static {p5}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v4, LB2/n;->f:Ljava/lang/CharSequence;

    iput p3, v4, LB2/n;->i:I

    iget-object p2, v0, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-interface {p2}, LJb/a;->getDefaultSmallIconId()I

    move-result p2

    iget-object p3, v4, LB2/n;->B:Landroid/app/Notification;

    iput p2, p3, Landroid/app/Notification;->icon:I

    iget-object p2, v0, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-interface {p2}, LJb/a;->getDefaultLargeIcon()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v4, p2}, LB2/n;->e(Landroid/graphics/Bitmap;)V

    const/16 p2, 0x8

    invoke-virtual {v4, p2, v3}, LB2/n;->d(IZ)V

    const/16 p2, 0x10

    invoke-virtual {v4, p2, v7}, LB2/n;->d(IZ)V

    iput-object v1, v4, LB2/n;->o:Ljava/lang/String;

    iput-boolean v3, v4, LB2/n;->p:Z

    :try_start_146
    iput p4, v4, LB2/n;->y:I
    :try_end_148
    .catchall {:try_start_146 .. :try_end_148} :catchall_148

    :catchall_148
    new-instance p2, LB2/m;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, LB2/m;-><init>(I)V

    invoke-static {p5}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p2, LB2/p;->c:Ljava/lang/Object;

    invoke-virtual {v4, p2}, LB2/n;->h(LB2/p;)V

    invoke-virtual {v4}, LB2/n;->a()Landroid/app/Notification;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/onesignal/notifications/internal/display/impl/d;->getCurrentContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance p4, LB2/y;

    invoke-direct {p4, p3}, LB2/y;-><init>(Landroid/content/Context;)V

    invoke-virtual {p4, p1, p2}, LB2/y;->a(ILandroid/app/Notification;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public createSingleNotificationBeforeSummaryBuilder(LHb/d;LB2/n;)Landroid/app/Notification;
    .registers 4

    const-string v0, "notificationJob"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, LB2/n;->a()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public createSummaryNotification(LHb/d;Lcom/onesignal/notifications/internal/display/impl/b$a;ILUf/c;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/d;",
            "Lcom/onesignal/notifications/internal/display/impl/b$a;",
            "I",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/onesignal/notifications/internal/display/impl/d$b;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/onesignal/notifications/internal/display/impl/d$b;

    iget v3, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/onesignal/notifications/internal/display/impl/d$b;

    invoke-direct {v2, v0, v1}, Lcom/onesignal/notifications/internal/display/impl/d$b;-><init>(Lcom/onesignal/notifications/internal/display/impl/d;LUf/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_c2

    if-eq v4, v8, :cond_90

    if-eq v4, v6, :cond_63

    if-ne v4, v5, :cond_5b

    iget-boolean v3, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->Z$0:Z

    iget v4, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->I$0:I

    iget-object v5, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$7:Ljava/lang/Object;

    check-cast v6, Landroid/app/PendingIntent;

    iget-object v10, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/security/SecureRandom;

    iget-object v11, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/onesignal/notifications/internal/display/impl/a;

    iget-object v13, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$3:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v14, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/onesignal/notifications/internal/display/impl/b$a;

    iget-object v15, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$1:Ljava/lang/Object;

    check-cast v15, LHb/d;

    iget-object v2, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/notifications/internal/display/impl/d;

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_1ac

    :cond_5b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_63
    iget-boolean v4, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->Z$0:Z

    iget v6, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->I$0:I

    iget-object v10, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$7:Ljava/lang/Object;

    check-cast v11, Landroid/app/PendingIntent;

    iget-object v12, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/security/SecureRandom;

    iget-object v13, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/onesignal/notifications/internal/display/impl/a;

    iget-object v15, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$3:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    iget-object v5, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/onesignal/notifications/internal/display/impl/b$a;

    iget-object v8, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$1:Ljava/lang/Object;

    check-cast v8, LHb/d;

    iget-object v7, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/onesignal/notifications/internal/display/impl/d;

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_171

    :cond_90
    iget-boolean v4, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->Z$0:Z

    iget v5, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->I$0:I

    iget-object v7, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$7:Ljava/lang/Object;

    check-cast v7, Landroid/app/PendingIntent;

    iget-object v8, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/security/SecureRandom;

    iget-object v10, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/onesignal/notifications/internal/display/impl/a;

    iget-object v12, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$3:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONObject;

    iget-object v13, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/onesignal/notifications/internal/display/impl/b$a;

    iget-object v14, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$1:Ljava/lang/Object;

    check-cast v14, LHb/d;

    iget-object v15, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/onesignal/notifications/internal/display/impl/d;

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v22, v14

    move v14, v5

    move-object v5, v11

    move-object v11, v7

    move-object v7, v15

    move-object v15, v12

    move-object/from16 v12, v22

    goto/16 :goto_133

    :cond_c2
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LHb/d;->isRestoring()Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, LHb/d;->getJsonPayload()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v5, Lcom/onesignal/notifications/internal/display/impl/a;

    invoke-direct {v0}, Lcom/onesignal/notifications/internal/display/impl/d;->getCurrentContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v5, v7}, Lcom/onesignal/notifications/internal/display/impl/a;-><init>(Landroid/content/Context;)V

    const-string v7, "grp"

    invoke-virtual {v4, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/security/SecureRandom;

    invoke-direct {v8}, Ljava/security/SecureRandom;-><init>()V

    iget-object v10, v0, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-virtual {v8}, Ljava/util/Random;->nextInt()I

    move-result v11

    iget-object v12, v0, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    const/4 v13, 0x0

    invoke-interface {v12, v13}, LJb/a;->getNewBaseDismissIntent(I)Landroid/content/Intent;

    move-result-object v12

    const-string v13, "summary"

    invoke-virtual {v12, v13, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    const-string v13, "putExtra(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v11, v12}, LJb/a;->getNewDismissActionPendingIntent(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v10

    iget-object v11, v0, Lcom/onesignal/notifications/internal/display/impl/d;->_dataController:LIb/d;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p1

    iput-object v12, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$7:Ljava/lang/Object;

    move/from16 v14, p3

    iput v14, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->I$0:I

    iput-boolean v1, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->Z$0:Z

    const/4 v15, 0x1

    iput v15, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->label:I

    invoke-interface {v11, v7, v15, v2}, LIb/d;->getAndroidIdForGroup(Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_12d

    goto/16 :goto_1a7

    :cond_12d
    move-object v15, v4

    move v4, v1

    move-object v1, v11

    move-object v11, v10

    move-object v10, v7

    move-object v7, v0

    :goto_133
    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_17b

    invoke-virtual {v8}, Ljava/util/Random;->nextInt()I

    move-result v1

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v7, Lcom/onesignal/notifications/internal/display/impl/d;->_dataController:LIb/d;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v7, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$8:Ljava/lang/Object;

    iput v14, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->I$0:I

    iput-boolean v4, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->label:I

    invoke-interface {v1, v6, v10, v2}, LIb/d;->createSummaryNotification(ILjava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_169

    goto :goto_1a7

    :cond_169
    move-object v6, v12

    move-object v12, v8

    move-object v8, v6

    move v6, v14

    move-object v14, v5

    move-object v5, v13

    move-object v13, v10

    move-object v10, v9

    :goto_171
    move-object v0, v5

    move-object v5, v10

    move-object v10, v12

    move-object v12, v14

    move v14, v6

    move-object v6, v11

    move-object v11, v13

    move-object v13, v15

    move-object v15, v8

    goto :goto_183

    :cond_17b
    move-object v6, v11

    move-object v0, v13

    move-object v13, v15

    move-object v11, v10

    move-object v15, v12

    move-object v12, v5

    move-object v10, v8

    move-object v5, v1

    :goto_183
    iget-object v1, v7, Lcom/onesignal/notifications/internal/display/impl/d;->_dataController:LIb/d;

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v7, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$6:Ljava/lang/Object;

    iput-object v6, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$7:Ljava/lang/Object;

    iput-object v5, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->L$8:Ljava/lang/Object;

    iput v14, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->I$0:I

    iput-boolean v4, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->Z$0:Z

    const/4 v8, 0x3

    iput v8, v2, Lcom/onesignal/notifications/internal/display/impl/d$b;->label:I

    invoke-interface {v1, v11, v2}, LIb/d;->listNotificationsForGroup(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1a8

    :goto_1a7
    return-object v3

    :cond_1a8
    move v3, v4

    move-object v2, v7

    move v4, v14

    move-object v14, v0

    :goto_1ac
    check-cast v1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_1b8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, " "

    move-object/from16 p1, v1

    const-string v1, ""

    if-eqz v8, :cond_225

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LIb/c;

    move-object/from16 p2, v5

    if-nez v3, :cond_1db

    invoke-virtual {v8}, LIb/c;->getAndroidId()I

    move-result v5

    move-object/from16 p3, v7

    invoke-virtual {v15}, LHb/d;->getAndroidId()I

    move-result v7

    if-ne v5, v7, :cond_1dd

    goto :goto_21e

    :cond_1db
    move-object/from16 p3, v7

    :cond_1dd
    invoke-virtual {v8}, LIb/c;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e4

    goto :goto_1e8

    :cond_1e4
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1e8
    new-instance v5, Landroid/text/SpannableString;

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->j(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v8}, LIb/c;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_210

    new-instance v7, Landroid/text/style/StyleSpan;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    invoke-virtual {v5, v7, v9, v1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_210
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_21e

    invoke-virtual {v8}, LIb/c;->getFullData()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    goto :goto_1b8

    :cond_21e
    :goto_21e
    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    goto :goto_1b8

    :cond_225
    move-object/from16 p2, v5

    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    move-result v5

    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v2, v7, v12, v13, v11}, Lcom/onesignal/notifications/internal/display/impl/d;->createBaseSummaryIntent(ILcom/onesignal/notifications/internal/display/impl/a;Lorg/json/JSONObject;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v12, v5, v7}, Lcom/onesignal/notifications/internal/display/impl/a;->getNewActionPendingIntent(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v5

    const-string v7, "build(...)"

    if-eqz v3, :cond_248

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x1

    if-gt v8, v10, :cond_250

    :cond_248
    if-nez v3, :cond_3a2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_3a2

    :cond_250
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    xor-int/lit8 v10, v3, 0x1

    add-int/2addr v8, v10

    const-string v10, "grp_msg"

    invoke-static {v13, v10}, Lcom/onesignal/common/e;->safeString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_273

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "$[notif_count]"

    const/4 v14, 0x0

    invoke-static {v10, v13, v12, v14}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_284

    :cond_273
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " new messages"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_284
    iget-object v12, v2, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-interface {v12, v15}, LJb/a;->getBaseOneSignalNotificationBuilder(LHb/d;)Lcom/onesignal/notifications/internal/display/impl/b$a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/onesignal/notifications/internal/display/impl/b$a;->getCompatBuilder()LB2/n;

    move-result-object v12

    if-eqz v3, :cond_296

    iget-object v13, v2, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-interface {v13, v12}, LJb/a;->removeNotifyOptions(LB2/n;)V

    goto :goto_2bd

    :cond_296
    invoke-virtual {v15}, LHb/d;->getOverriddenSound()Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_2a6

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v15}, LHb/d;->getOverriddenSound()Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v12, v13}, LB2/n;->g(Landroid/net/Uri;)V

    :cond_2a6
    invoke-virtual {v15}, LHb/d;->getOverriddenFlags()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_2bd

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v15}, LHb/d;->getOverriddenFlags()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v12, v13}, LB2/n;->c(I)V

    :cond_2bd
    :goto_2bd
    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v5, v12, LB2/n;->g:Landroid/app/PendingIntent;

    iget-object v5, v12, LB2/n;->B:Landroid/app/Notification;

    iput-object v6, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-direct {v2}, Lcom/onesignal/notifications/internal/display/impl/d;->getCurrentContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-direct {v2}, Lcom/onesignal/notifications/internal/display/impl/d;->getCurrentContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v12, LB2/n;->e:Ljava/lang/CharSequence;

    invoke-static {v10}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v12, LB2/n;->f:Ljava/lang/CharSequence;

    iput v8, v12, LB2/n;->i:I

    iget-object v5, v2, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-interface {v5}, LJb/a;->getDefaultSmallIconId()I

    move-result v5

    iget-object v6, v12, LB2/n;->B:Landroid/app/Notification;

    iput v5, v6, Landroid/app/Notification;->icon:I

    iget-object v5, v2, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-interface {v5}, LJb/a;->getDefaultLargeIcon()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v12, v5}, LB2/n;->e(Landroid/graphics/Bitmap;)V

    const/16 v5, 0x8

    invoke-virtual {v12, v5, v3}, LB2/n;->d(IZ)V

    const/16 v5, 0x10

    const/4 v13, 0x0

    invoke-virtual {v12, v5, v13}, LB2/n;->d(IZ)V

    iput-object v11, v12, LB2/n;->o:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, v12, LB2/n;->p:Z

    :try_start_311
    iput v4, v12, LB2/n;->y:I
    :try_end_313
    .catchall {:try_start_311 .. :try_end_313} :catchall_313

    :catchall_313
    if-nez v3, :cond_31d

    iget-object v4, v12, LB2/n;->B:Landroid/app/Notification;

    invoke-static {v10}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    :cond_31d
    new-instance v4, LB2/m;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LB2/m;-><init>(I)V

    if-nez v3, :cond_373

    invoke-virtual {v15}, LHb/d;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_334

    invoke-virtual {v15}, LHb/d;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_335

    :cond_334
    const/4 v3, 0x0

    :goto_335
    if-nez v3, :cond_339

    move-object v3, v1

    goto :goto_33d

    :cond_339
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_33d
    invoke-virtual {v15}, LHb/d;->getBody()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_34b

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_34a

    goto :goto_34b

    :cond_34a
    move-object v1, v5

    :cond_34b
    :goto_34b
    new-instance v5, Landroid/text/SpannableString;

    invoke-static {v3, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_368

    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v15, 0x1

    invoke-direct {v1, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v13, 0x0

    invoke-virtual {v5, v1, v13, v3, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_368
    iget-object v1, v4, LB2/m;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v5}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_373
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_377
    :goto_377
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_391

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableString;

    if-eqz v1, :cond_377

    iget-object v3, v4, LB2/m;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v1}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_377

    :cond_391
    invoke-static {v10}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v4, LB2/p;->c:Ljava/lang/Object;

    invoke-virtual {v12, v4}, LB2/n;->h(LB2/p;)V

    invoke-virtual {v12}, LB2/n;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3e8

    :cond_3a2
    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/onesignal/notifications/internal/display/impl/b$a;->getCompatBuilder()LB2/n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LB2/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v21, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    invoke-interface/range {v16 .. v21}, LJb/a;->addNotificationActionButtons(Lorg/json/JSONObject;Lcom/onesignal/notifications/internal/display/impl/a;LB2/n;ILjava/lang/String;)V

    iput-object v5, v0, LB2/n;->g:Landroid/app/PendingIntent;

    iget-object v1, v0, LB2/n;->B:Landroid/app/Notification;

    iput-object v6, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    const/16 v5, 0x8

    invoke-virtual {v0, v5, v3}, LB2/n;->d(IZ)V

    const/16 v5, 0x10

    const/4 v13, 0x0

    invoke-virtual {v0, v5, v13}, LB2/n;->d(IZ)V

    iput-object v11, v0, LB2/n;->o:Ljava/lang/String;

    const/4 v15, 0x1

    iput-boolean v15, v0, LB2/n;->p:Z

    :try_start_3da
    iput v4, v0, LB2/n;->y:I
    :try_end_3dc
    .catchall {:try_start_3da .. :try_end_3dc} :catchall_3dc

    :catchall_3dc
    invoke-virtual {v0}, LB2/n;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-interface {v1, v14, v0}, LJb/a;->addXiaomiSettings(Lcom/onesignal/notifications/internal/display/impl/b$a;Landroid/app/Notification;)V

    :goto_3e8
    invoke-direct {v2}, Lcom/onesignal/notifications/internal/display/impl/d;->getCurrentContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v2, LB2/y;

    invoke-direct {v2, v1}, LB2/y;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v0}, LB2/y;->a(ILandroid/app/Notification;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

.method public updateSummaryNotification(LHb/d;LUf/c;)Ljava/lang/Object;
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

    iget-object v0, p0, Lcom/onesignal/notifications/internal/display/impl/d;->_notificationDisplayBuilder:LJb/a;

    invoke-interface {v0}, LJb/a;->getGroupAlertBehavior()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/onesignal/notifications/internal/display/impl/d;->createSummaryNotification(LHb/d;Lcom/onesignal/notifications/internal/display/impl/b$a;ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_10

    return-object p1

    :cond_10
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.display.impl.d.a (com.onesignal.notifications.internal.display.impl.d$a)
.class public final Lcom/onesignal/notifications/internal/display/impl/d$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/display/impl/d;->createGrouplessSummaryNotification(LHb/d;Lcom/onesignal/notifications/internal/display/impl/a;IILUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/display/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/display/impl/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/display/impl/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/display/impl/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/display/impl/d$a;->this$0:Lcom/onesignal/notifications/internal/display/impl/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/onesignal/notifications/internal/display/impl/d$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/display/impl/d$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/display/impl/d$a;->label:I

    iget-object v0, p0, Lcom/onesignal/notifications/internal/display/impl/d$a;->this$0:Lcom/onesignal/notifications/internal/display/impl/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/onesignal/notifications/internal/display/impl/d;->createGrouplessSummaryNotification(LHb/d;Lcom/onesignal/notifications/internal/display/impl/a;IILUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.display.impl.d.b (com.onesignal.notifications.internal.display.impl.d$b)
.class public final Lcom/onesignal/notifications/internal/display/impl/d$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/display/impl/d;->createSummaryNotification(LHb/d;Lcom/onesignal/notifications/internal/display/impl/b$a;ILUf/c;)Ljava/lang/Object;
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

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/display/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/display/impl/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/display/impl/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/display/impl/d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/display/impl/d$b;->this$0:Lcom/onesignal/notifications/internal/display/impl/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/onesignal/notifications/internal/display/impl/d$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/display/impl/d$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/display/impl/d$b;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/display/impl/d$b;->this$0:Lcom/onesignal/notifications/internal/display/impl/d;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, v1, p0}, Lcom/onesignal/notifications/internal/display/impl/d;->createSummaryNotification(LHb/d;Lcom/onesignal/notifications/internal/display/impl/b$a;ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
