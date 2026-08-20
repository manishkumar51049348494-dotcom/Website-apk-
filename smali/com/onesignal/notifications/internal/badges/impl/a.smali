###### Class com.onesignal.notifications.internal.badges.impl.a (com.onesignal.notifications.internal.badges.impl.a)
.class public final Lcom/onesignal/notifications/internal/badges/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAb/a;


# instance fields
.field private final _applicationService:LLa/f;

.field private final _databaseProvider:LOa/d;

.field private final _queryHelper:LIb/a;

.field private badgesEnabled:I


# direct methods
.method public constructor <init>(LLa/f;LIb/a;LOa/d;)V
    .registers 5

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_queryHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_databaseProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->_queryHelper:LIb/a;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->_databaseProvider:LOa/d;

    const/4 p1, -0x1

    iput p1, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->badgesEnabled:I

    return-void
.end method

.method private final areBadgeSettingsEnabled()Z
    .registers 6

    iget v0, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->badgesEnabled:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_b

    if-ne v0, v3, :cond_a

    return v3

    :cond_a
    return v2

    :cond_b
    :try_start_b
    iget-object v0, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->_applicationService:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x80

    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const-string v1, "getApplicationInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_40

    const-string v1, "com.onesignal.BadgeCount"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DISABLE"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    iput v0, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->badgesEnabled:I

    goto :goto_4a

    :catch_3e
    move-exception v0

    goto :goto_43

    :cond_40
    iput v3, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->badgesEnabled:I
    :try_end_42
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_42} :catch_3e

    goto :goto_4a

    :goto_43
    iput v2, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->badgesEnabled:I

    const-string v1, "Error reading meta-data tag \'com.onesignal.BadgeCount\'. Disabling badge setting."

    invoke-static {v1, v0}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4a
    iget v0, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->badgesEnabled:I

    if-ne v0, v3, :cond_4f

    move v2, v3

    :cond_4f
    return v2
.end method

.method private final areBadgesEnabled()Z
    .registers 5

    invoke-direct {p0}, Lcom/onesignal/notifications/internal/badges/impl/a;->areBadgeSettingsEnabled()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LHb/e;->INSTANCE:LHb/e;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->_applicationService:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, LHb/e;->areNotificationsEnabled$default(LHb/e;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method private final updateFallback()V
    .registers 15

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->_databaseProvider:LOa/d;

    invoke-interface {v1}, LOa/d;->getOs()LOa/c;

    move-result-object v2

    iget-object v1, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->_queryHelper:LIb/a;

    invoke-interface {v1}, LIb/a;->recentUninteractedWithNotificationsWhere()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LMb/a;->INSTANCE:LMb/a;

    invoke-virtual {v1}, LMb/a;->getMaxNumberOfNotifications()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/onesignal/notifications/internal/badges/impl/a$a;

    invoke-direct {v11, v0}, Lcom/onesignal/notifications/internal/badges/impl/a$a;-><init>(Lkotlin/jvm/internal/z;)V

    const/16 v12, 0x7a

    const/4 v13, 0x0

    const-string v3, "notification"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, LOa/b;->query$default(LOa/c;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;ILjava/lang/Object;)V

    iget v0, v0, Lkotlin/jvm/internal/z;->X:I

    invoke-virtual {p0, v0}, Lcom/onesignal/notifications/internal/badges/impl/a;->updateCount(I)V

    return-void
.end method

.method private final updateStandard()V
    .registers 7

    sget-object v0, LHb/e;->INSTANCE:LHb/e;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->_applicationService:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LHb/e;->getActiveNotifications(Landroid/content/Context;)[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v2, v1, :cond_20

    aget-object v4, v0, v2

    sget-object v5, LHb/e;->INSTANCE:LHb/e;

    invoke-virtual {v5, v4}, LHb/e;->isGroupSummary(Landroid/service/notification/StatusBarNotification;)Z

    move-result v4

    if-nez v4, :cond_1d

    add-int/lit8 v3, v3, 0x1

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_20
    invoke-virtual {p0, v3}, Lcom/onesignal/notifications/internal/badges/impl/a;->updateCount(I)V

    return-void
.end method


# virtual methods
.method public update()V
    .registers 2

    invoke-direct {p0}, Lcom/onesignal/notifications/internal/badges/impl/a;->areBadgesEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/onesignal/notifications/internal/badges/impl/a;->updateStandard()V

    return-void
.end method

.method public updateCount(I)V
    .registers 3

    invoke-direct {p0}, Lcom/onesignal/notifications/internal/badges/impl/a;->areBadgeSettingsEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_10

    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/onesignal/notifications/internal/badges/impl/a;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LBb/c;->applyCountOrThrow(Landroid/content/Context;I)V
    :try_end_10
    .catch LBb/b; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :goto_10
    return-void
.end method

###### Class com.onesignal.notifications.internal.badges.impl.a.C0065a (com.onesignal.notifications.internal.badges.impl.a$a)
.class public final Lcom/onesignal/notifications/internal/badges/impl/a$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/badges/impl/a;->updateFallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $notificationCount:Lkotlin/jvm/internal/z;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/z;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/notifications/internal/badges/impl/a$a;->$notificationCount:Lkotlin/jvm/internal/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LOa/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/badges/impl/a$a;->invoke(LOa/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LOa/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/notifications/internal/badges/impl/a$a;->$notificationCount:Lkotlin/jvm/internal/z;

    invoke-interface {p1}, LOa/a;->getCount()I

    move-result p1

    iput p1, v0, Lkotlin/jvm/internal/z;->X:I

    return-void
.end method
