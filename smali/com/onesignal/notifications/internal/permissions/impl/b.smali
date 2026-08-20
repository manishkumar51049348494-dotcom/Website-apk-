###### Class com.onesignal.notifications.internal.permissions.impl.b (com.onesignal.notifications.internal.permissions.impl.b)
.class public final Lcom/onesignal/notifications/internal/permissions/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/core/internal/permissions/f;
.implements LOb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/notifications/internal/permissions/impl/b$b;
    }
.end annotation


# static fields
.field private static final ANDROID_PERMISSION_STRING:Ljava/lang/String; = "android.permission.POST_NOTIFICATIONS"

.field public static final Companion:Lcom/onesignal/notifications/internal/permissions/impl/b$b;

.field private static final PERMISSION_TYPE:Ljava/lang/String; = "NOTIFICATION"


# instance fields
.field private final _application:LLa/f;

.field private final _applicationService:LLa/f;

.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _preferenceService:LXa/b;

.field private final _requestPermission:Lcom/onesignal/core/internal/permissions/g;

.field private enabled:Z

.field private final events:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private pollingWaitInterval:J

.field private final pollingWaiter:Lcom/onesignal/common/threading/d;

.field private final supportsNativePrompt:Z

.field private final waiter:Lcom/onesignal/common/threading/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/threading/e;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/notifications/internal/permissions/impl/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/notifications/internal/permissions/impl/b$b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/notifications/internal/permissions/impl/b;->Companion:Lcom/onesignal/notifications/internal/permissions/impl/b$b;

    return-void
.end method

.method public constructor <init>(LLa/f;Lcom/onesignal/core/internal/permissions/g;LLa/f;LXa/b;Lcom/onesignal/core/internal/config/c;)V
    .registers 7

    const-string v0, "_application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_requestPermission"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_applicationService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_preferenceService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->_application:LLa/f;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->_requestPermission:Lcom/onesignal/core/internal/permissions/g;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->_applicationService:LLa/f;

    iput-object p4, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->_preferenceService:LXa/b;

    iput-object p5, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    new-instance p3, Lcom/onesignal/common/threading/e;

    invoke-direct {p3}, Lcom/onesignal/common/threading/e;-><init>()V

    iput-object p3, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->waiter:Lcom/onesignal/common/threading/e;

    new-instance p3, Lcom/onesignal/common/threading/d;

    invoke-direct {p3}, Lcom/onesignal/common/threading/d;-><init>()V

    iput-object p3, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->pollingWaiter:Lcom/onesignal/common/threading/d;

    new-instance p3, Lcom/onesignal/common/events/b;

    invoke-direct {p3}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object p3, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->events:Lcom/onesignal/common/events/b;

    invoke-direct {p0}, Lcom/onesignal/notifications/internal/permissions/impl/b;->notificationsEnabled()Z

    move-result p3

    iput-boolean p3, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->enabled:Z

    const-string p3, "NOTIFICATION"

    invoke-interface {p2, p3, p0}, Lcom/onesignal/core/internal/permissions/g;->registerAsCallback(Ljava/lang/String;Lcom/onesignal/core/internal/permissions/f;)V

    invoke-virtual {p5}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p2

    check-cast p2, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p2}, Lcom/onesignal/core/internal/config/b;->getBackgroundFetchNotificationPermissionInterval()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->pollingWaitInterval:J

    invoke-direct {p0}, Lcom/onesignal/notifications/internal/permissions/impl/b;->registerPollingLifecycleListener()V

    new-instance p2, Lcom/onesignal/notifications/internal/permissions/impl/b$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/onesignal/notifications/internal/permissions/impl/b$a;-><init>(Lcom/onesignal/notifications/internal/permissions/impl/b;LUf/c;)V

    invoke-static {p2}, Lcom/onesignal/common/threading/b;->launchOnIO(Lfg/k;)LEh/h0;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x20

    if-le p2, p3, :cond_72

    sget-object p2, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-interface {p1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/onesignal/common/AndroidUtils;->getTargetSdkVersion(Landroid/content/Context;)I

    move-result p1

    if-le p1, p3, :cond_72

    const/4 p1, 0x1

    goto :goto_73

    :cond_72
    const/4 p1, 0x0

    :goto_73
    iput-boolean p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->supportsNativePrompt:Z

    return-void
.end method

.method public static final synthetic access$getPollingWaiter$p(Lcom/onesignal/notifications/internal/permissions/impl/b;)Lcom/onesignal/common/threading/d;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->pollingWaiter:Lcom/onesignal/common/threading/d;

    return-object p0
.end method

.method public static final synthetic access$get_applicationService$p(Lcom/onesignal/notifications/internal/permissions/impl/b;)LLa/f;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->_applicationService:LLa/f;

    return-object p0
.end method

.method public static final synthetic access$get_configModelStore$p(Lcom/onesignal/notifications/internal/permissions/impl/b;)Lcom/onesignal/core/internal/config/c;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    return-object p0
.end method

.method public static final synthetic access$permissionPromptCompleted(Lcom/onesignal/notifications/internal/permissions/impl/b;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/notifications/internal/permissions/impl/b;->permissionPromptCompleted(Z)V

    return-void
.end method

.method public static final synthetic access$pollForPermission(Lcom/onesignal/notifications/internal/permissions/impl/b;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/notifications/internal/permissions/impl/b;->pollForPermission(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setPollingWaitInterval$p(Lcom/onesignal/notifications/internal/permissions/impl/b;J)V
    .registers 3

    iput-wide p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->pollingWaitInterval:J

    return-void
.end method

.method private final notificationsEnabled()Z
    .registers 5

    sget-object v0, LHb/e;->INSTANCE:LHb/e;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->_application:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, LHb/e;->areNotificationsEnabled$default(LHb/e;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final permissionPromptCompleted(Z)V
    .registers 4

    iput-boolean p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->enabled:Z

    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->waiter:Lcom/onesignal/common/threading/e;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->events:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/notifications/internal/permissions/impl/b$c;

    invoke-direct {v1, p1}, Lcom/onesignal/notifications/internal/permissions/impl/b$c;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method private final pollForPermission(LUf/c;)Ljava/lang/Object;
    .registers 9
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

    instance-of v0, p1, Lcom/onesignal/notifications/internal/permissions/impl/b$d;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;

    iget v1, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/notifications/internal/permissions/impl/b$d;-><init>(Lcom/onesignal/notifications/internal/permissions/impl/b;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object v2, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_37

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v2, p0

    :cond_37
    :goto_37
    invoke-direct {v2}, Lcom/onesignal/notifications/internal/permissions/impl/b;->notificationsEnabled()Z

    move-result p1

    iget-boolean v4, v2, Lcom/onesignal/notifications/internal/permissions/impl/b;->enabled:Z

    if-eq v4, p1, :cond_4b

    iput-boolean p1, v2, Lcom/onesignal/notifications/internal/permissions/impl/b;->enabled:Z

    iget-object v4, v2, Lcom/onesignal/notifications/internal/permissions/impl/b;->events:Lcom/onesignal/common/events/b;

    new-instance v5, Lcom/onesignal/notifications/internal/permissions/impl/b$e;

    invoke-direct {v5, p1}, Lcom/onesignal/notifications/internal/permissions/impl/b$e;-><init>(Z)V

    invoke-virtual {v4, v5}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    :cond_4b
    iget-wide v4, v2, Lcom/onesignal/notifications/internal/permissions/impl/b;->pollingWaitInterval:J

    new-instance p1, Lcom/onesignal/notifications/internal/permissions/impl/b$f;

    const/4 v6, 0x0

    invoke-direct {p1, v2, v6}, Lcom/onesignal/notifications/internal/permissions/impl/b$f;-><init>(Lcom/onesignal/notifications/internal/permissions/impl/b;LUf/c;)V

    iput-object v2, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;->label:I

    invoke-static {v4, v5, p1, v0}, LEh/C;->N(JLfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_37

    return-object v1
.end method

.method private final registerPollingLifecycleListener()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->_applicationService:LLa/f;

    new-instance v1, Lcom/onesignal/notifications/internal/permissions/impl/b$h;

    invoke-direct {v1, p0}, Lcom/onesignal/notifications/internal/permissions/impl/b$h;-><init>(Lcom/onesignal/notifications/internal/permissions/impl/b;)V

    invoke-interface {v0, v1}, LLa/f;->addApplicationLifecycleHandler(LLa/e;)V

    return-void
.end method

.method private final showFallbackAlertDialog()Z
    .registers 6

    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->_application:LLa/f;

    invoke-interface {v0}, LLa/f;->getCurrent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    sget-object v1, Lcom/onesignal/core/internal/permissions/e;->INSTANCE:Lcom/onesignal/core/internal/permissions/e;

    sget v2, Lwb/r;->notification_permission_name_for_title:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lwb/r;->notification_permission_settings_message:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/onesignal/notifications/internal/permissions/impl/b$i;

    invoke-direct {v3, p0, v0}, Lcom/onesignal/notifications/internal/permissions/impl/b$i;-><init>(Lcom/onesignal/notifications/internal/permissions/impl/b;Landroid/app/Activity;)V

    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/onesignal/core/internal/permissions/e;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/core/internal/permissions/d;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public getCanRequestPermission()Z
    .registers 5

    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->_preferenceService:LXa/b;

    const-string v1, "USER_RESOLVED_PERMISSION_android.permission.POST_NOTIFICATIONS"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "OneSignal"

    invoke-interface {v0, v3, v1, v2}, LXa/b;->getBool(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getHasSubscribers()Z
    .registers 2

    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->events:Lcom/onesignal/common/events/b;

    invoke-virtual {v0}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result v0

    return v0
.end method

.method public final getSupportsNativePrompt()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->supportsNativePrompt:Z

    return v0
.end method

.method public onAccept()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/onesignal/notifications/internal/permissions/impl/b;->permissionPromptCompleted(Z)V

    return-void
.end method

.method public onReject(Z)V
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/onesignal/notifications/internal/permissions/impl/b;->showFallbackAlertDialog()Z

    move-result p1

    goto :goto_9

    :cond_8
    move p1, v0

    :goto_9
    if-nez p1, :cond_e

    invoke-direct {p0, v0}, Lcom/onesignal/notifications/internal/permissions/impl/b;->permissionPromptCompleted(Z)V

    :cond_e
    return-void
.end method

.method public prompt(ZLUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/notifications/internal/permissions/impl/b$g;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;

    iget v1, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/notifications/internal/permissions/impl/b$g;-><init>(Lcom/onesignal/notifications/internal/permissions/impl/b;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v4, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p2

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    iget-boolean p1, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->Z$0:Z

    iget-object v2, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_3c
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->Z$0:Z

    iput v4, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->label:I

    invoke-static {v0}, LEh/C;->O(LWf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4c

    goto :goto_78

    :cond_4c
    move-object v2, p0

    :goto_4d
    invoke-direct {v2}, Lcom/onesignal/notifications/internal/permissions/impl/b;->notificationsEnabled()Z

    move-result p2

    if-eqz p2, :cond_56

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_56
    iget-boolean p2, v2, Lcom/onesignal/notifications/internal/permissions/impl/b;->supportsNativePrompt:Z

    if-eqz p2, :cond_66

    iget-object p2, v2, Lcom/onesignal/notifications/internal/permissions/impl/b;->_requestPermission:Lcom/onesignal/core/internal/permissions/g;

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    const-class v5, Lcom/onesignal/notifications/internal/permissions/impl/b;

    const-string v6, "NOTIFICATION"

    invoke-interface {p2, p1, v6, v4, v5}, Lcom/onesignal/core/internal/permissions/g;->startPrompt(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    goto :goto_6b

    :cond_66
    if-eqz p1, :cond_7a

    invoke-direct {v2}, Lcom/onesignal/notifications/internal/permissions/impl/b;->showFallbackAlertDialog()Z

    :goto_6b
    iget-object p1, v2, Lcom/onesignal/notifications/internal/permissions/impl/b;->waiter:Lcom/onesignal/common/threading/e;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->label:I

    invoke-virtual {p1, v0}, Lcom/onesignal/common/threading/e;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_79

    :goto_78
    return-object v1

    :cond_79
    return-object p1

    :cond_7a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public subscribe(LOb/a;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->events:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic subscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, LOb/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/permissions/impl/b;->subscribe(LOb/a;)V

    return-void
.end method

.method public unsubscribe(LOb/a;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b;->events:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic unsubscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, LOb/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/permissions/impl/b;->unsubscribe(LOb/a;)V

    return-void
.end method

###### Class com.onesignal.notifications.internal.permissions.impl.b.a (com.onesignal.notifications.internal.permissions.impl.b$a)
.class public final Lcom/onesignal/notifications/internal/permissions/impl/b$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/permissions/impl/b;-><init>(LLa/f;Lcom/onesignal/core/internal/permissions/g;LLa/f;LXa/b;Lcom/onesignal/core/internal/config/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/permissions/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/permissions/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/permissions/impl/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$a;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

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

    new-instance v0, Lcom/onesignal/notifications/internal/permissions/impl/b$a;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$a;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/notifications/internal/permissions/impl/b$a;-><init>(Lcom/onesignal/notifications/internal/permissions/impl/b;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/permissions/impl/b$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/permissions/impl/b$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/notifications/internal/permissions/impl/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/permissions/impl/b$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$a;->label:I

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

    iget-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$a;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    iput v2, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$a;->label:I

    invoke-static {p1, p0}, Lcom/onesignal/notifications/internal/permissions/impl/b;->access$pollForPermission(Lcom/onesignal/notifications/internal/permissions/impl/b;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.permissions.impl.b.C0073b (com.onesignal.notifications.internal.permissions.impl.b$b)
.class public final Lcom/onesignal/notifications/internal/permissions/impl/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/notifications/internal/permissions/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    invoke-direct {p0}, Lcom/onesignal/notifications/internal/permissions/impl/b$b;-><init>()V

    return-void
.end method

###### Class com.onesignal.notifications.internal.permissions.impl.b.c (com.onesignal.notifications.internal.permissions.impl.b$c)
.class public final Lcom/onesignal/notifications/internal/permissions/impl/b$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/permissions/impl/b;->permissionPromptCompleted(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $enabled:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$c;->$enabled:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LOb/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/permissions/impl/b$c;->invoke(LOb/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LOb/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$c;->$enabled:Z

    invoke-interface {p1, v0}, LOb/a;->onNotificationPermissionChanged(Z)V

    return-void
.end method

###### Class com.onesignal.notifications.internal.permissions.impl.b.d (com.onesignal.notifications.internal.permissions.impl.b$d)
.class public final Lcom/onesignal/notifications/internal/permissions/impl/b$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/permissions/impl/b;->pollForPermission(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/permissions/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/permissions/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/permissions/impl/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$d;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-static {p1, p0}, Lcom/onesignal/notifications/internal/permissions/impl/b;->access$pollForPermission(Lcom/onesignal/notifications/internal/permissions/impl/b;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.permissions.impl.b.e (com.onesignal.notifications.internal.permissions.impl.b$e)
.class public final Lcom/onesignal/notifications/internal/permissions/impl/b$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/permissions/impl/b;->pollForPermission(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $enabled:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$e;->$enabled:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LOb/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/permissions/impl/b$e;->invoke(LOb/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LOb/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$e;->$enabled:Z

    invoke-interface {p1, v0}, LOb/a;->onNotificationPermissionChanged(Z)V

    return-void
.end method

###### Class com.onesignal.notifications.internal.permissions.impl.b.f (com.onesignal.notifications.internal.permissions.impl.b$f)
.class public final Lcom/onesignal/notifications/internal/permissions/impl/b$f;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/permissions/impl/b;->pollForPermission(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/permissions/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/permissions/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/permissions/impl/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$f;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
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

    new-instance p1, Lcom/onesignal/notifications/internal/permissions/impl/b$f;

    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$f;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/notifications/internal/permissions/impl/b$f;-><init>(Lcom/onesignal/notifications/internal/permissions/impl/b;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/permissions/impl/b$f;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/permissions/impl/b$f;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/notifications/internal/permissions/impl/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/permissions/impl/b$f;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$f;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$f;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/permissions/impl/b;->access$getPollingWaiter$p(Lcom/onesignal/notifications/internal/permissions/impl/b;)Lcom/onesignal/common/threading/d;

    move-result-object p1

    iput v2, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$f;->label:I

    invoke-virtual {p1, p0}, Lcom/onesignal/common/threading/d;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    return-object p1
.end method

###### Class com.onesignal.notifications.internal.permissions.impl.b.g (com.onesignal.notifications.internal.permissions.impl.b$g)
.class public final Lcom/onesignal/notifications/internal/permissions/impl/b$g;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/permissions/impl/b;->prompt(ZLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/permissions/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/permissions/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/permissions/impl/b$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$g;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/notifications/internal/permissions/impl/b;->prompt(ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.permissions.impl.b.h (com.onesignal.notifications.internal.permissions.impl.b$h)
.class public final Lcom/onesignal/notifications/internal/permissions/impl/b$h;
.super LLa/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/permissions/impl/b;->registerPollingLifecycleListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/permissions/impl/b;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$h;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-direct {p0}, LLa/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocus(Z)V
    .registers 4

    invoke-super {p0, p1}, LLa/c;->onFocus(Z)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$h;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/permissions/impl/b;->access$get_configModelStore$p(Lcom/onesignal/notifications/internal/permissions/impl/b;)Lcom/onesignal/core/internal/config/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getForegroundFetchNotificationPermissionInterval()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/onesignal/notifications/internal/permissions/impl/b;->access$setPollingWaitInterval$p(Lcom/onesignal/notifications/internal/permissions/impl/b;J)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$h;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/permissions/impl/b;->access$getPollingWaiter$p(Lcom/onesignal/notifications/internal/permissions/impl/b;)Lcom/onesignal/common/threading/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/common/threading/d;->wake()V

    return-void
.end method

.method public onUnfocused()V
    .registers 4

    invoke-super {p0}, LLa/c;->onUnfocused()V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$h;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-static {v0}, Lcom/onesignal/notifications/internal/permissions/impl/b;->access$get_configModelStore$p(Lcom/onesignal/notifications/internal/permissions/impl/b;)Lcom/onesignal/core/internal/config/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v1

    check-cast v1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v1}, Lcom/onesignal/core/internal/config/b;->getBackgroundFetchNotificationPermissionInterval()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/onesignal/notifications/internal/permissions/impl/b;->access$setPollingWaitInterval$p(Lcom/onesignal/notifications/internal/permissions/impl/b;J)V

    return-void
.end method

###### Class com.onesignal.notifications.internal.permissions.impl.b.i (com.onesignal.notifications.internal.permissions.impl.b$i)
.class public final Lcom/onesignal/notifications/internal/permissions/impl/b$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/core/internal/permissions/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/permissions/impl/b;->showFallbackAlertDialog()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/permissions/impl/b;Landroid/app/Activity;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$i;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$i;->$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccept()V
    .registers 4

    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$i;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-static {v0}, Lcom/onesignal/notifications/internal/permissions/impl/b;->access$get_applicationService$p(Lcom/onesignal/notifications/internal/permissions/impl/b;)LLa/f;

    move-result-object v0

    new-instance v1, Lcom/onesignal/notifications/internal/permissions/impl/b$i$a;

    iget-object v2, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$i;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-direct {v1, v2}, Lcom/onesignal/notifications/internal/permissions/impl/b$i$a;-><init>(Lcom/onesignal/notifications/internal/permissions/impl/b;)V

    invoke-interface {v0, v1}, LLa/f;->addApplicationLifecycleHandler(LLa/e;)V

    sget-object v0, Lcom/onesignal/notifications/internal/permissions/impl/a;->INSTANCE:Lcom/onesignal/notifications/internal/permissions/impl/a;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$i;->$activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/onesignal/notifications/internal/permissions/impl/a;->show(Landroid/content/Context;)V

    return-void
.end method

.method public onDecline()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$i;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/onesignal/notifications/internal/permissions/impl/b;->access$permissionPromptCompleted(Lcom/onesignal/notifications/internal/permissions/impl/b;Z)V

    return-void
.end method

###### Class com.onesignal.notifications.internal.permissions.impl.b.i.a (com.onesignal.notifications.internal.permissions.impl.b$i$a)
.class public final Lcom/onesignal/notifications/internal/permissions/impl/b$i$a;
.super LLa/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/permissions/impl/b$i;->onAccept()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/permissions/impl/b;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$i$a;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-direct {p0}, LLa/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocus(Z)V
    .registers 5

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-super {p0, p1}, LLa/c;->onFocus(Z)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$i$a;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/permissions/impl/b;->access$get_applicationService$p(Lcom/onesignal/notifications/internal/permissions/impl/b;)LLa/f;

    move-result-object p1

    invoke-interface {p1, p0}, LLa/f;->removeApplicationLifecycleHandler(LLa/e;)V

    sget-object p1, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$i$a;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-static {v0}, Lcom/onesignal/notifications/internal/permissions/impl/b;->access$get_applicationService$p(Lcom/onesignal/notifications/internal/permissions/impl/b;)LLa/f;

    move-result-object v0

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2, v0}, Lcom/onesignal/common/AndroidUtils;->hasPermission(Ljava/lang/String;ZLLa/f;)Z

    move-result p1

    iget-object v0, p0, Lcom/onesignal/notifications/internal/permissions/impl/b$i$a;->this$0:Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-static {v0, p1}, Lcom/onesignal/notifications/internal/permissions/impl/b;->access$permissionPromptCompleted(Lcom/onesignal/notifications/internal/permissions/impl/b;Z)V

    return-void
.end method
