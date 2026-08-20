###### Class com.onesignal.notifications.internal.h (com.onesignal.notifications.internal.h)
.class public final Lcom/onesignal/notifications/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb/n;
.implements LOb/a;
.implements LLa/e;


# instance fields
.field private final _applicationService:LLa/f;

.field private final _notificationDataController:LIb/d;

.field private final _notificationLifecycleService:LLb/b;

.field private final _notificationPermissionController:LOb/b;

.field private final _notificationRestoreWorkManager:LRb/c;

.field private final _summaryManager:LSb/a;

.field private permission:Z

.field private final permissionChangedNotifier:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LLa/f;LOb/b;LRb/c;LLb/b;LIb/d;LSb/a;)V
    .registers 8

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_notificationPermissionController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_notificationRestoreWorkManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_notificationLifecycleService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_notificationDataController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_summaryManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/h;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/h;->_notificationPermissionController:LOb/b;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/h;->_notificationRestoreWorkManager:LRb/c;

    iput-object p4, p0, Lcom/onesignal/notifications/internal/h;->_notificationLifecycleService:LLb/b;

    iput-object p5, p0, Lcom/onesignal/notifications/internal/h;->_notificationDataController:LIb/d;

    iput-object p6, p0, Lcom/onesignal/notifications/internal/h;->_summaryManager:LSb/a;

    sget-object p3, LHb/e;->INSTANCE:LHb/e;

    invoke-interface {p1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object p4

    const/4 p5, 0x2

    const/4 p6, 0x0

    invoke-static {p3, p4, p6, p5, p6}, LHb/e;->areNotificationsEnabled$default(LHb/e;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/onesignal/notifications/internal/h;->permission:Z

    new-instance p3, Lcom/onesignal/common/events/b;

    invoke-direct {p3}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object p3, p0, Lcom/onesignal/notifications/internal/h;->permissionChangedNotifier:Lcom/onesignal/common/events/b;

    invoke-interface {p1, p0}, LLa/f;->addApplicationLifecycleHandler(LLa/e;)V

    invoke-interface {p2, p0}, LOb/b;->subscribe(Ljava/lang/Object;)V

    new-instance p1, Lcom/onesignal/notifications/internal/h$a;

    invoke-direct {p1, p0, p6}, Lcom/onesignal/notifications/internal/h$a;-><init>(Lcom/onesignal/notifications/internal/h;LUf/c;)V

    invoke-static {p1}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method public static final synthetic access$get_notificationDataController$p(Lcom/onesignal/notifications/internal/h;)LIb/d;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/notifications/internal/h;->_notificationDataController:LIb/d;

    return-object p0
.end method

.method public static final synthetic access$get_notificationPermissionController$p(Lcom/onesignal/notifications/internal/h;)LOb/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/notifications/internal/h;->_notificationPermissionController:LOb/b;

    return-object p0
.end method

.method public static final synthetic access$get_summaryManager$p(Lcom/onesignal/notifications/internal/h;)LSb/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/notifications/internal/h;->_summaryManager:LSb/a;

    return-object p0
.end method

.method private final refreshNotificationState()V
    .registers 5

    iget-object v0, p0, Lcom/onesignal/notifications/internal/h;->_notificationRestoreWorkManager:LRb/c;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/h;->_applicationService:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, LRb/c;->beginEnqueueingWork(Landroid/content/Context;Z)V

    sget-object v0, LHb/e;->INSTANCE:LHb/e;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/h;->_applicationService:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, LHb/e;->areNotificationsEnabled$default(LHb/e;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/onesignal/notifications/internal/h;->setPermissionStatusAndFire(Z)V

    return-void
.end method

.method private final setPermissionStatusAndFire(Z)V
    .registers 4

    invoke-virtual {p0}, Lcom/onesignal/notifications/internal/h;->getPermission()Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/h;->setPermission(Z)V

    if-eq v0, p1, :cond_13

    iget-object v0, p0, Lcom/onesignal/notifications/internal/h;->permissionChangedNotifier:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/notifications/internal/h$f;

    invoke-direct {v1, p1}, Lcom/onesignal/notifications/internal/h$f;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fireOnMain(Lfg/k;)V

    :cond_13
    return-void
.end method


# virtual methods
.method public addClickListener(Lwb/h;)V
    .registers 5

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationsManager.addClickListener(handler: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/h;->_notificationLifecycleService:LLb/b;

    invoke-interface {v0, p1}, LLb/b;->addExternalClickListener(Lwb/h;)V

    return-void
.end method

.method public addForegroundLifecycleListener(Lwb/j;)V
    .registers 5

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationsManager.addForegroundLifecycleListener(listener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/h;->_notificationLifecycleService:LLb/b;

    invoke-interface {v0, p1}, LLb/b;->addExternalForegroundLifecycleListener(Lwb/j;)V

    return-void
.end method

.method public addPermissionObserver(Lwb/o;)V
    .registers 5

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationsManager.addPermissionObserver(observer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/h;->permissionChangedNotifier:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public clearAllNotifications()V
    .registers 4

    const/4 v0, 0x2

    const-string v1, "NotificationsManager.clearAllNotifications()"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/onesignal/notifications/internal/h$b;

    invoke-direct {v0, p0, v2}, Lcom/onesignal/notifications/internal/h$b;-><init>(Lcom/onesignal/notifications/internal/h;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method public getCanRequestPermission()Z
    .registers 2

    iget-object v0, p0, Lcom/onesignal/notifications/internal/h;->_notificationPermissionController:LOb/b;

    invoke-interface {v0}, LOb/b;->getCanRequestPermission()Z

    move-result v0

    return v0
.end method

.method public getPermission()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onesignal/notifications/internal/h;->permission:Z

    return v0
.end method

.method public onFocus(Z)V
    .registers 2

    invoke-direct {p0}, Lcom/onesignal/notifications/internal/h;->refreshNotificationState()V

    return-void
.end method

.method public onNotificationPermissionChanged(Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/notifications/internal/h;->setPermissionStatusAndFire(Z)V

    return-void
.end method

.method public onUnfocused()V
    .registers 1

    return-void
.end method

.method public removeClickListener(Lwb/h;)V
    .registers 5

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationsManager.removeClickListener(listener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/h;->_notificationLifecycleService:LLb/b;

    invoke-interface {v0, p1}, LLb/b;->removeExternalClickListener(Lwb/h;)V

    return-void
.end method

.method public removeForegroundLifecycleListener(Lwb/j;)V
    .registers 5

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationsManager.removeForegroundLifecycleListener(listener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/h;->_notificationLifecycleService:LLb/b;

    invoke-interface {v0, p1}, LLb/b;->removeExternalForegroundLifecycleListener(Lwb/j;)V

    return-void
.end method

.method public removeGroupedNotifications(Ljava/lang/String;)V
    .registers 5

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationsManager.removeGroupedNotifications(group: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/onesignal/notifications/internal/h$c;

    invoke-direct {v0, p0, p1, v2}, Lcom/onesignal/notifications/internal/h$c;-><init>(Lcom/onesignal/notifications/internal/h;Ljava/lang/String;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method public removeNotification(I)V
    .registers 5

    const-string v0, "NotificationsManager.removeNotification(id: "

    const/16 v1, 0x29

    invoke-static {v0, p1, v1}, Lo0/a;->h(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/onesignal/notifications/internal/h$d;

    invoke-direct {v0, p0, p1, v2}, Lcom/onesignal/notifications/internal/h$d;-><init>(Lcom/onesignal/notifications/internal/h;ILUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method public removePermissionObserver(Lwb/o;)V
    .registers 5

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationsManager.removePermissionObserver(observer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/notifications/internal/h;->permissionChangedNotifier:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public requestPermission(ZLUf/c;)Ljava/lang/Object;
    .registers 6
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

    const/4 v0, 0x2

    const-string v1, "NotificationsManager.requestPermission()"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, LJh/o;->a:LFh/d;

    new-instance v1, Lcom/onesignal/notifications/internal/h$e;

    invoke-direct {v1, p0, p1, v2}, Lcom/onesignal/notifications/internal/h$e;-><init>(Lcom/onesignal/notifications/internal/h;ZLUf/c;)V

    invoke-static {v0, v1, p2}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setPermission(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onesignal/notifications/internal/h;->permission:Z

    return-void
.end method

###### Class com.onesignal.notifications.internal.h.a (com.onesignal.notifications.internal.h$a)
.class public final Lcom/onesignal/notifications/internal/h$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/h;-><init>(LLa/f;LOb/b;LRb/c;LLb/b;LIb/d;LSb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/h;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/h;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/h;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/h$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/h$a;->this$0:Lcom/onesignal/notifications/internal/h;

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

    new-instance v0, Lcom/onesignal/notifications/internal/h$a;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/h$a;->this$0:Lcom/onesignal/notifications/internal/h;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/notifications/internal/h$a;-><init>(Lcom/onesignal/notifications/internal/h;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/h$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/h$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/notifications/internal/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/h$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/h$a;->label:I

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

    iget-object p1, p0, Lcom/onesignal/notifications/internal/h$a;->this$0:Lcom/onesignal/notifications/internal/h;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/h;->access$get_notificationDataController$p(Lcom/onesignal/notifications/internal/h;)LIb/d;

    move-result-object p1

    iput v2, p0, Lcom/onesignal/notifications/internal/h$a;->label:I

    invoke-interface {p1, p0}, LIb/d;->deleteExpiredNotifications(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.h.b (com.onesignal.notifications.internal.h$b)
.class public final Lcom/onesignal/notifications/internal/h$b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/h;->clearAllNotifications()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/h;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/h;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/h;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/h$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/h$b;->this$0:Lcom/onesignal/notifications/internal/h;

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

    new-instance v0, Lcom/onesignal/notifications/internal/h$b;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/h$b;->this$0:Lcom/onesignal/notifications/internal/h;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/notifications/internal/h$b;-><init>(Lcom/onesignal/notifications/internal/h;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/h$b;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/h$b;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/notifications/internal/h$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/h$b;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/h$b;->label:I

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

    iget-object p1, p0, Lcom/onesignal/notifications/internal/h$b;->this$0:Lcom/onesignal/notifications/internal/h;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/h;->access$get_notificationDataController$p(Lcom/onesignal/notifications/internal/h;)LIb/d;

    move-result-object p1

    iput v2, p0, Lcom/onesignal/notifications/internal/h$b;->label:I

    invoke-interface {p1, p0}, LIb/d;->markAsDismissedForOutstanding(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.h.c (com.onesignal.notifications.internal.h$c)
.class public final Lcom/onesignal/notifications/internal/h$c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/h;->removeGroupedNotifications(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $group:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/h;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/h;Ljava/lang/String;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/h;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/h$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/h$c;->this$0:Lcom/onesignal/notifications/internal/h;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/h$c;->$group:Ljava/lang/String;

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

    new-instance v0, Lcom/onesignal/notifications/internal/h$c;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/h$c;->this$0:Lcom/onesignal/notifications/internal/h;

    iget-object v2, p0, Lcom/onesignal/notifications/internal/h$c;->$group:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/notifications/internal/h$c;-><init>(Lcom/onesignal/notifications/internal/h;Ljava/lang/String;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/h$c;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/h$c;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/notifications/internal/h$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/h$c;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/h$c;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_29

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/h$c;->this$0:Lcom/onesignal/notifications/internal/h;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/h;->access$get_notificationDataController$p(Lcom/onesignal/notifications/internal/h;)LIb/d;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/notifications/internal/h$c;->$group:Ljava/lang/String;

    iput v2, p0, Lcom/onesignal/notifications/internal/h$c;->label:I

    invoke-interface {p1, v1, p0}, LIb/d;->markAsDismissedForGroup(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    return-object v0

    :cond_29
    :goto_29
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.h.d (com.onesignal.notifications.internal.h$d)
.class public final Lcom/onesignal/notifications/internal/h$d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/h;->removeNotification(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $id:I

.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/h;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/h;ILUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/h;",
            "I",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/h$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/h$d;->this$0:Lcom/onesignal/notifications/internal/h;

    iput p2, p0, Lcom/onesignal/notifications/internal/h$d;->$id:I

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

    new-instance v0, Lcom/onesignal/notifications/internal/h$d;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/h$d;->this$0:Lcom/onesignal/notifications/internal/h;

    iget v2, p0, Lcom/onesignal/notifications/internal/h$d;->$id:I

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/notifications/internal/h$d;-><init>(Lcom/onesignal/notifications/internal/h;ILUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/h$d;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/h$d;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/notifications/internal/h$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/h$d;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/h$d;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_49

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_30

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/h$d;->this$0:Lcom/onesignal/notifications/internal/h;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/h;->access$get_notificationDataController$p(Lcom/onesignal/notifications/internal/h;)LIb/d;

    move-result-object p1

    iget v1, p0, Lcom/onesignal/notifications/internal/h$d;->$id:I

    iput v3, p0, Lcom/onesignal/notifications/internal/h$d;->label:I

    invoke-interface {p1, v1, p0}, LIb/d;->markAsDismissed(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    goto :goto_48

    :cond_30
    :goto_30
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_49

    iget-object p1, p0, Lcom/onesignal/notifications/internal/h$d;->this$0:Lcom/onesignal/notifications/internal/h;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/h;->access$get_summaryManager$p(Lcom/onesignal/notifications/internal/h;)LSb/a;

    move-result-object p1

    iget v1, p0, Lcom/onesignal/notifications/internal/h$d;->$id:I

    iput v2, p0, Lcom/onesignal/notifications/internal/h$d;->label:I

    invoke-interface {p1, v1, p0}, LSb/a;->updatePossibleDependentSummaryOnDismiss(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_49

    :goto_48
    return-object v0

    :cond_49
    :goto_49
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.h.e (com.onesignal.notifications.internal.h$e)
.class public final Lcom/onesignal/notifications/internal/h$e;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/h;->requestPermission(ZLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $fallbackToSettings:Z

.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/h;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/h;ZLUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/h;",
            "Z",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/h$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/h$e;->this$0:Lcom/onesignal/notifications/internal/h;

    iput-boolean p2, p0, Lcom/onesignal/notifications/internal/h$e;->$fallbackToSettings:Z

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

    new-instance p1, Lcom/onesignal/notifications/internal/h$e;

    iget-object v0, p0, Lcom/onesignal/notifications/internal/h$e;->this$0:Lcom/onesignal/notifications/internal/h;

    iget-boolean v1, p0, Lcom/onesignal/notifications/internal/h$e;->$fallbackToSettings:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/notifications/internal/h$e;-><init>(Lcom/onesignal/notifications/internal/h;ZLUf/c;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/h$e;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/h$e;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/notifications/internal/h$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/h$e;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/h$e;->label:I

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

    iget-object p1, p0, Lcom/onesignal/notifications/internal/h$e;->this$0:Lcom/onesignal/notifications/internal/h;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/h;->access$get_notificationPermissionController$p(Lcom/onesignal/notifications/internal/h;)LOb/b;

    move-result-object p1

    iget-boolean v1, p0, Lcom/onesignal/notifications/internal/h$e;->$fallbackToSettings:Z

    iput v2, p0, Lcom/onesignal/notifications/internal/h$e;->label:I

    invoke-interface {p1, v1, p0}, LOb/b;->prompt(ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    return-object v0

    :cond_29
    return-object p1
.end method

###### Class com.onesignal.notifications.internal.h.f (com.onesignal.notifications.internal.h$f)
.class public final Lcom/onesignal/notifications/internal/h$f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/h;->setPermissionStatusAndFire(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $isEnabled:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onesignal/notifications/internal/h$f;->$isEnabled:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lwb/o;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/h$f;->invoke(Lwb/o;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lwb/o;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/onesignal/notifications/internal/h$f;->$isEnabled:Z

    invoke-interface {p1, v0}, Lwb/o;->onNotificationPermissionChange(Z)V

    return-void
.end method
