###### Class com.onesignal.core.internal.application.impl.a (com.onesignal.core.internal.application.impl.a)
.class public final Lcom/onesignal/core/internal/application/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLa/f;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private _appContext:Landroid/content/Context;

.field private _current:Landroid/app/Activity;

.field private final activityLifecycleNotifier:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private activityReferences:I

.field private final applicationLifecycleNotifier:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private entryState:LLa/b;

.field private isActivityChangingConfigurations:Z

.field private nextResumeIsFirstActivity:Z

.field private final systemConditionNotifier:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/onesignal/common/events/b;

    invoke-direct {v0}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->activityLifecycleNotifier:Lcom/onesignal/common/events/b;

    new-instance v0, Lcom/onesignal/common/events/b;

    invoke-direct {v0}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->applicationLifecycleNotifier:Lcom/onesignal/common/events/b;

    new-instance v0, Lcom/onesignal/common/events/b;

    invoke-direct {v0}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->systemConditionNotifier:Lcom/onesignal/common/events/b;

    sget-object v0, LLa/b;->APP_CLOSE:LLa/b;

    iput-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->entryState:LLa/b;

    return-void
.end method

.method public static synthetic a(Lcom/onesignal/common/threading/d;)V
    .registers 1

    invoke-static {p0}, Lcom/onesignal/core/internal/application/impl/a;->waitUntilActivityReady$lambda$0(Lcom/onesignal/common/threading/d;)V

    return-void
.end method

.method public static final synthetic access$onOrientationChanged(Lcom/onesignal/core/internal/application/impl/a;ILandroid/app/Activity;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/core/internal/application/impl/a;->onOrientationChanged(ILandroid/app/Activity;)V

    return-void
.end method

.method public static synthetic b(Lcom/onesignal/core/internal/application/impl/a;Ljava/lang/Runnable;Lcom/onesignal/core/internal/application/impl/a;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/onesignal/core/internal/application/impl/a;->decorViewReady$lambda$1(Lcom/onesignal/core/internal/application/impl/a;Ljava/lang/Runnable;Lcom/onesignal/core/internal/application/impl/a;)V

    return-void
.end method

.method private static final decorViewReady$lambda$1(Lcom/onesignal/core/internal/application/impl/a;Ljava/lang/Runnable;Lcom/onesignal/core/internal/application/impl/a;)V
    .registers 4

    const-string v0, "$self"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/core/internal/application/impl/a$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/onesignal/core/internal/application/impl/a$b;-><init>(Lcom/onesignal/core/internal/application/impl/a;Ljava/lang/Runnable;Lcom/onesignal/core/internal/application/impl/a;)V

    invoke-virtual {p0, v0}, Lcom/onesignal/core/internal/application/impl/a;->addActivityLifecycleHandler(LLa/d;)V

    return-void
.end method

.method private final getWasInBackground()Z
    .registers 2

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->isInForeground()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/onesignal/core/internal/application/impl/a;->nextResumeIsFirstActivity:Z

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method private final handleFocus()V
    .registers 5

    invoke-direct {p0}, Lcom/onesignal/core/internal/application/impl/a;->getWasInBackground()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_33

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ApplicationService.handleFocus: application is now in focus, nextResumeIsFirstActivity="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/onesignal/core/internal/application/impl/a;->nextResumeIsFirstActivity:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/onesignal/core/internal/application/impl/a;->nextResumeIsFirstActivity:Z

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getEntryState()LLa/b;

    move-result-object v0

    sget-object v1, LLa/b;->NOTIFICATION_CLICK:LLa/b;

    if-eq v0, v1, :cond_2b

    sget-object v0, LLa/b;->APP_OPEN:LLa/b;

    invoke-virtual {p0, v0}, Lcom/onesignal/core/internal/application/impl/a;->setEntryState(LLa/b;)V

    :cond_2b
    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->applicationLifecycleNotifier:Lcom/onesignal/common/events/b;

    sget-object v1, Lcom/onesignal/core/internal/application/impl/a$c;->INSTANCE:Lcom/onesignal/core/internal/application/impl/a$c;

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void

    :cond_33
    const-string v0, "ApplicationService.handleFocus: application never lost focus"

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final handleLostFocus()V
    .registers 4

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->isInForeground()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    const-string v0, "ApplicationService.handleLostFocus: application is now out of focus"

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, LLa/b;->APP_CLOSE:LLa/b;

    invoke-virtual {p0, v0}, Lcom/onesignal/core/internal/application/impl/a;->setEntryState(LLa/b;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->applicationLifecycleNotifier:Lcom/onesignal/common/events/b;

    sget-object v1, Lcom/onesignal/core/internal/application/impl/a$d;->INSTANCE:Lcom/onesignal/core/internal/application/impl/a$d;

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void

    :cond_1a
    const-string v0, "ApplicationService.handleLostFocus: application already out of focus"

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final onOrientationChanged(ILandroid/app/Activity;)V
    .registers 8

    const/4 v0, 0x1

    const-string v1, ") on activity: "

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v0, :cond_22

    if-eq p1, v2, :cond_a

    goto :goto_39

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "ApplicationService.onOrientationChanged: Configuration Orientation Change: LANDSCAPE ("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v3}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_39

    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "ApplicationService.onOrientationChanged: Configuration Orientation Change: PORTRAIT ("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v3}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_39
    invoke-direct {p0}, Lcom/onesignal/core/internal/application/impl/a;->handleLostFocus()V

    iget-object p1, p0, Lcom/onesignal/core/internal/application/impl/a;->activityLifecycleNotifier:Lcom/onesignal/common/events/b;

    new-instance v0, Lcom/onesignal/core/internal/application/impl/a$g;

    invoke-direct {v0, p2}, Lcom/onesignal/core/internal/application/impl/a$g;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/application/impl/a;->activityLifecycleNotifier:Lcom/onesignal/common/events/b;

    new-instance v0, Lcom/onesignal/core/internal/application/impl/a$h;

    invoke-direct {v0, p2}, Lcom/onesignal/core/internal/application/impl/a$h;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-direct {p0}, Lcom/onesignal/core/internal/application/impl/a;->handleFocus()V

    return-void
.end method

.method private static final waitUntilActivityReady$lambda$0(Lcom/onesignal/common/threading/d;)V
    .registers 2

    const-string v0, "$waiter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/onesignal/common/threading/d;->wake()V

    return-void
.end method


# virtual methods
.method public addActivityLifecycleHandler(LLa/d;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->activityLifecycleNotifier:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LLa/d;->onActivityAvailable(Landroid/app/Activity;)V

    :cond_1a
    return-void
.end method

.method public addApplicationLifecycleHandler(LLa/e;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->applicationLifecycleNotifier:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LLa/e;->onFocus(Z)V

    :cond_14
    return-void
.end method

.method public final decorViewReady(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, LC/e;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p2, p0, v1}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getAppContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->_appContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getCurrent()Landroid/app/Activity;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->_current:Landroid/app/Activity;

    return-object v0
.end method

.method public getEntryState()LLa/b;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->entryState:LLa/b;

    return-object v0
.end method

.method public isInForeground()Z
    .registers 2

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getEntryState()LLa/b;

    move-result-object v0

    invoke-virtual {v0}, LLa/b;->isAppOpen()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getEntryState()LLa/b;

    move-result-object v0

    invoke-virtual {v0}, LLa/b;->isNotificationClick()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    return v0

    :cond_17
    :goto_17
    const/4 v0, 0x1

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ApplicationService.onActivityCreated("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getEntryState()LLa/b;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationService.onActivityDestroyed("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getEntryState()LLa/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationService.onActivityPaused("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getEntryState()LLa/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationService.onActivityResumed("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getEntryState()LLa/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a;->setCurrent(Landroid/app/Activity;)V

    :cond_3b
    invoke-direct {p0}, Lcom/onesignal/core/internal/application/impl/a;->getWasInBackground()Z

    move-result p1

    if-eqz p1, :cond_4b

    iget-boolean p1, p0, Lcom/onesignal/core/internal/application/impl/a;->isActivityChangingConfigurations:Z

    if-nez p1, :cond_4b

    const/4 p1, 0x1

    iput p1, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    invoke-direct {p0}, Lcom/onesignal/core/internal/application/impl/a;->handleFocus()V

    :cond_4b
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationService.onActivityStarted("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getEntryState()LLa/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    return-void

    :cond_39
    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a;->setCurrent(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/onesignal/core/internal/application/impl/a;->getWasInBackground()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4d

    iget-boolean p1, p0, Lcom/onesignal/core/internal/application/impl/a;->isActivityChangingConfigurations:Z

    if-nez p1, :cond_4d

    iput v0, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    invoke-direct {p0}, Lcom/onesignal/core/internal/application/impl/a;->handleFocus()V

    return-void

    :cond_4d
    iget p1, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationService.onActivityStopped("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getEntryState()LLa/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    iput-boolean v0, p0, Lcom/onesignal/core/internal/application/impl/a;->isActivityChangingConfigurations:Z

    if-nez v0, :cond_47

    iget v0, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    if-gtz v0, :cond_47

    invoke-virtual {p0, v2}, Lcom/onesignal/core/internal/application/impl/a;->setCurrent(Landroid/app/Activity;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    invoke-direct {p0}, Lcom/onesignal/core/internal/application/impl/a;->handleLostFocus()V

    :cond_47
    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->activityLifecycleNotifier:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/core/internal/application/impl/a$e;

    invoke-direct {v1, p1}, Lcom/onesignal/core/internal/application/impl/a$e;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public onGlobalLayout()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->systemConditionNotifier:Lcom/onesignal/common/events/b;

    sget-object v1, Lcom/onesignal/core/internal/application/impl/a$f;->INSTANCE:Lcom/onesignal/core/internal/application/impl/a$f;

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public removeActivityLifecycleHandler(LLa/d;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->activityLifecycleNotifier:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public removeApplicationLifecycleHandler(LLa/e;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->applicationLifecycleNotifier:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public setCurrent(Landroid/app/Activity;)V
    .registers 5

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a;->_current:Landroid/app/Activity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationService: current activity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p1, :cond_39

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->activityLifecycleNotifier:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/core/internal/application/impl/a$a;

    invoke-direct {v1, p1}, Lcom/onesignal/core/internal/application/impl/a$a;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    :try_start_25
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_34} :catch_35

    return-void

    :catch_35
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_39
    return-void
.end method

.method public setEntryState(LLa/b;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a;->entryState:LLa/b;

    return-void
.end method

.method public final start(Landroid/content/Context;)V
    .registers 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a;->_appContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v1, Lcom/onesignal/core/internal/application/impl/a$i;

    invoke-direct {v1, p0}, Lcom/onesignal/core/internal/application/impl/a$i;-><init>(Lcom/onesignal/core/internal/application/impl/a;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    instance-of v0, p1, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_29

    move v1, v3

    goto :goto_2a

    :cond_29
    move v1, v2

    :goto_2a
    if-eqz v1, :cond_37

    if-eqz v0, :cond_2f

    goto :goto_37

    :cond_2f
    iput-boolean v3, p0, Lcom/onesignal/core/internal/application/impl/a;->nextResumeIsFirstActivity:Z

    sget-object p1, LLa/b;->APP_CLOSE:LLa/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a;->setEntryState(LLa/b;)V

    goto :goto_49

    :cond_37
    :goto_37
    sget-object v4, LLa/b;->APP_OPEN:LLa/b;

    invoke-virtual {p0, v4}, Lcom/onesignal/core/internal/application/impl/a;->setEntryState(LLa/b;)V

    if-eqz v1, :cond_49

    if-eqz v0, :cond_49

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a;->setCurrent(Landroid/app/Activity;)V

    iput v3, p0, Lcom/onesignal/core/internal/application/impl/a;->activityReferences:I

    iput-boolean v2, p0, Lcom/onesignal/core/internal/application/impl/a;->nextResumeIsFirstActivity:Z

    :cond_49
    :goto_49
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ApplicationService.init: entryState="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getEntryState()LLa/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public waitUntilActivityReady(LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/onesignal/core/internal/application/impl/a$j;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a$j;

    iget v1, v0, Lcom/onesignal/core/internal/application/impl/a$j;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/core/internal/application/impl/a$j;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/core/internal/application/impl/a$j;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/core/internal/application/impl/a$j;-><init>(Lcom/onesignal/core/internal/application/impl/a;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/core/internal/application/impl/a$j;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/core/internal/application/impl/a$j;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_52

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_3b

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_3b
    new-instance v2, Lcom/onesignal/common/threading/d;

    invoke-direct {v2}, Lcom/onesignal/common/threading/d;-><init>()V

    new-instance v4, Lcom/google/firebase/installations/b;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v4}, Lcom/onesignal/core/internal/application/impl/a;->decorViewReady(Landroid/app/Activity;Ljava/lang/Runnable;)V

    iput v3, v0, Lcom/onesignal/core/internal/application/impl/a$j;->label:I

    invoke-virtual {v2, v0}, Lcom/onesignal/common/threading/d;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_52

    return-object v1

    :cond_52
    :goto_52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public waitUntilSystemConditionsAvailable(LUf/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/onesignal/core/internal/application/impl/a$k;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a$k;

    iget v1, v0, Lcom/onesignal/core/internal/application/impl/a$k;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/core/internal/application/impl/a$k;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/core/internal/application/impl/a$k;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/core/internal/application/impl/a$k;-><init>(Lcom/onesignal/core/internal/application/impl/a;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/core/internal/application/impl/a$k;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/core/internal/application/impl/a$k;->label:I

    const/16 v3, 0x32

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5c

    if-eq v2, v6, :cond_51

    if-eq v2, v5, :cond_41

    if-ne v2, v4, :cond_39

    iget-object v1, v0, Lcom/onesignal/core/internal/application/impl/a$k;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a$m;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a$k;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_14a

    :cond_39
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    iget-object v2, v0, Lcom/onesignal/core/internal/application/impl/a$k;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, Lcom/onesignal/core/internal/application/impl/a$k;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/onesignal/core/internal/application/impl/a;

    :try_start_49
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_4c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_49 .. :try_end_4c} :catch_4e

    goto/16 :goto_100

    :catch_4e
    move-exception p1

    goto/16 :goto_109

    :cond_51
    iget v2, v0, Lcom/onesignal/core/internal/application/impl/a$k;->I$0:I

    iget-object v8, v0, Lcom/onesignal/core/internal/application/impl/a$k;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/onesignal/core/internal/application/impl/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :cond_5a
    move p1, v2

    goto :goto_90

    :cond_5c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object p1

    sget-object v2, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v2}, Lcom/onesignal/common/AndroidUtils;->isRunningOnMainThread()Z

    move-result v2

    if-eqz v2, :cond_6d

    move v2, v3

    goto :goto_6e

    :cond_6d
    const/4 v2, 0x0

    :goto_6e
    move v8, v2

    move-object v2, p1

    move p1, v8

    move-object v8, p0

    :goto_72
    if-nez v2, :cond_95

    add-int/lit8 v2, p1, 0x1

    if-le v2, v3, :cond_80

    const-string p1, "ApplicationService.waitUntilSystemConditionsAvailable: current is null"

    invoke-static {p1, v7, v5, v7}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_80
    iput-object v8, v0, Lcom/onesignal/core/internal/application/impl/a$k;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/onesignal/core/internal/application/impl/a$k;->I$0:I

    iput v6, v0, Lcom/onesignal/core/internal/application/impl/a$k;->label:I

    const-wide/16 v9, 0x64

    invoke-static {v9, v10, v0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5a

    goto/16 :goto_148

    :goto_90
    invoke-virtual {v8}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object v2

    goto :goto_72

    :cond_95
    :try_start_95
    instance-of p1, v2, Ll/j;

    if-eqz p1, :cond_106

    move-object p1, v2

    check-cast p1, Ll/j;

    invoke-virtual {p1}, Landroidx/fragment/app/y;->getSupportFragmentManager()Landroidx/fragment/app/N;

    move-result-object p1

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Landroidx/fragment/app/N;->c:LA4/b;

    invoke-virtual {v3}, LA4/b;->Q()Ljava/util/List;

    move-result-object v3

    const-string v6, "getFragments(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/t;

    if-eqz v3, :cond_106

    invoke-virtual {v3}, Landroidx/fragment/app/t;->o()Z

    move-result v6

    if-eqz v6, :cond_106

    invoke-virtual {v3}, Landroidx/fragment/app/t;->p()Z

    move-result v6

    if-nez v6, :cond_106

    iget-object v6, v3, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v6, :cond_106

    invoke-virtual {v6}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v6

    if-eqz v6, :cond_106

    iget-object v6, v3, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_106

    instance-of v3, v3, Landroidx/fragment/app/l;

    if-eqz v3, :cond_106

    new-instance v3, Lcom/onesignal/common/threading/d;

    invoke-direct {v3}, Lcom/onesignal/common/threading/d;-><init>()V

    new-instance v6, Lcom/onesignal/core/internal/application/impl/a$l;

    invoke-direct {v6, p1, v3}, Lcom/onesignal/core/internal/application/impl/a$l;-><init>(Landroidx/fragment/app/N;Lcom/onesignal/common/threading/d;)V

    iget-object p1, p1, Landroidx/fragment/app/N;->l:LY5/j;

    iget-object p1, p1, LY5/j;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v9, Landroidx/fragment/app/D;

    invoke-direct {v9, v6}, Landroidx/fragment/app/D;-><init>(Lcom/onesignal/core/internal/application/impl/a$l;)V

    invoke-virtual {p1, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v8, v0, Lcom/onesignal/core/internal/application/impl/a$k;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/onesignal/core/internal/application/impl/a$k;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/onesignal/core/internal/application/impl/a$k;->label:I

    invoke-virtual {v3, v0}, Lcom/onesignal/common/threading/d;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_fc
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_95 .. :try_end_fc} :catch_103

    if-ne p1, v1, :cond_ff

    goto :goto_148

    :cond_ff
    move-object v3, v8

    :goto_100
    move-object p1, v0

    move-object v0, v3

    goto :goto_11b

    :catch_103
    move-exception p1

    move-object v3, v8

    goto :goto_109

    :cond_106
    move-object p1, v0

    move-object v0, v8

    goto :goto_11b

    :goto_109
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "ApplicationService.waitUntilSystemConditionsAvailable: AppCompatActivity is not used in this app, skipping \'isDialogFragmentShowing\' check: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7, v5, v7}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_100

    :goto_11b
    new-instance v3, Lcom/onesignal/common/threading/d;

    invoke-direct {v3}, Lcom/onesignal/common/threading/d;-><init>()V

    new-instance v6, Lcom/onesignal/core/internal/application/impl/a$m;

    invoke-direct {v6, v0, v3}, Lcom/onesignal/core/internal/application/impl/a$m;-><init>(Lcom/onesignal/core/internal/application/impl/a;Lcom/onesignal/common/threading/d;)V

    iget-object v8, v0, Lcom/onesignal/core/internal/application/impl/a;->systemConditionNotifier:Lcom/onesignal/common/events/b;

    invoke-virtual {v8, v6}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    sget-object v8, Lcom/onesignal/common/c;->INSTANCE:Lcom/onesignal/common/c;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Lcom/onesignal/common/c;->isKeyboardUp(Ljava/lang/ref/WeakReference;)Z

    move-result v2

    if-eqz v2, :cond_14b

    const-string v2, "ApplicationService.waitUntilSystemConditionsAvailable: keyboard up detected"

    invoke-static {v2, v7, v5, v7}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v0, p1, Lcom/onesignal/core/internal/application/impl/a$k;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lcom/onesignal/core/internal/application/impl/a$k;->L$1:Ljava/lang/Object;

    iput v4, p1, Lcom/onesignal/core/internal/application/impl/a$k;->label:I

    invoke-virtual {v3, p1}, Lcom/onesignal/common/threading/d;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_149

    :goto_148
    return-object v1

    :cond_149
    move-object v1, v6

    :goto_14a
    move-object v6, v1

    :cond_14b
    iget-object p1, v0, Lcom/onesignal/core/internal/application/impl/a;->systemConditionNotifier:Lcom/onesignal/common/events/b;

    invoke-virtual {p1, v6}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

###### Class com.onesignal.core.internal.application.impl.a.C0017a (com.onesignal.core.internal.application.impl.a$a)
.class public final Lcom/onesignal/core/internal/application/impl/a$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/application/impl/a;->setCurrent(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $value:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$a;->$value:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LLa/d;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a$a;->invoke(LLa/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LLa/d;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a$a;->$value:Landroid/app/Activity;

    invoke-interface {p1, v0}, LLa/d;->onActivityAvailable(Landroid/app/Activity;)V

    return-void
.end method

###### Class com.onesignal.core.internal.application.impl.a.b (com.onesignal.core.internal.application.impl.a$b)
.class public final Lcom/onesignal/core/internal/application/impl/a$b;
.super LLa/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/application/impl/a;->decorViewReady(Landroid/app/Activity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $runnable:Ljava/lang/Runnable;

.field final synthetic $self:Lcom/onesignal/core/internal/application/impl/a;

.field final synthetic this$0:Lcom/onesignal/core/internal/application/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/application/impl/a;Ljava/lang/Runnable;Lcom/onesignal/core/internal/application/impl/a;)V
    .registers 4

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$b;->$self:Lcom/onesignal/core/internal/application/impl/a;

    iput-object p2, p0, Lcom/onesignal/core/internal/application/impl/a$b;->$runnable:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/onesignal/core/internal/application/impl/a$b;->this$0:Lcom/onesignal/core/internal/application/impl/a;

    invoke-direct {p0}, LLa/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityAvailable(Landroid/app/Activity;)V
    .registers 4

    const-string v0, "currentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a$b;->$self:Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v0, p0}, Lcom/onesignal/core/internal/application/impl/a;->removeActivityLifecycleHandler(LLa/d;)V

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/AndroidUtils;->isActivityFullyReady(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$b;->$runnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_18
    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a$b;->this$0:Lcom/onesignal/core/internal/application/impl/a;

    iget-object v1, p0, Lcom/onesignal/core/internal/application/impl/a$b;->$runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p1, v1}, Lcom/onesignal/core/internal/application/impl/a;->decorViewReady(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

###### Class com.onesignal.core.internal.application.impl.a.c (com.onesignal.core.internal.application.impl.a$c)
.class public final Lcom/onesignal/core/internal/application/impl/a$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/application/impl/a;->handleFocus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/application/impl/a$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/application/impl/a$c;

    invoke-direct {v0}, Lcom/onesignal/core/internal/application/impl/a$c;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/application/impl/a$c;->INSTANCE:Lcom/onesignal/core/internal/application/impl/a$c;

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
    check-cast p1, LLa/e;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a$c;->invoke(LLa/e;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LLa/e;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, LLa/e;->onFocus(Z)V

    return-void
.end method

###### Class com.onesignal.core.internal.application.impl.a.d (com.onesignal.core.internal.application.impl.a$d)
.class public final Lcom/onesignal/core/internal/application/impl/a$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/application/impl/a;->handleLostFocus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/application/impl/a$d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/application/impl/a$d;

    invoke-direct {v0}, Lcom/onesignal/core/internal/application/impl/a$d;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/application/impl/a$d;->INSTANCE:Lcom/onesignal/core/internal/application/impl/a$d;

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
    check-cast p1, LLa/e;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a$d;->invoke(LLa/e;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LLa/e;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, LLa/e;->onUnfocused()V

    return-void
.end method

###### Class com.onesignal.core.internal.application.impl.a.e (com.onesignal.core.internal.application.impl.a$e)
.class public final Lcom/onesignal/core/internal/application/impl/a$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/application/impl/a;->onActivityStopped(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$e;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LLa/d;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a$e;->invoke(LLa/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LLa/d;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a$e;->$activity:Landroid/app/Activity;

    invoke-interface {p1, v0}, LLa/d;->onActivityStopped(Landroid/app/Activity;)V

    return-void
.end method

###### Class com.onesignal.core.internal.application.impl.a.f (com.onesignal.core.internal.application.impl.a$f)
.class public final Lcom/onesignal/core/internal/application/impl/a$f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/application/impl/a;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/application/impl/a$f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/application/impl/a$f;

    invoke-direct {v0}, Lcom/onesignal/core/internal/application/impl/a$f;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/application/impl/a$f;->INSTANCE:Lcom/onesignal/core/internal/application/impl/a$f;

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
    check-cast p1, Lcom/onesignal/core/internal/application/impl/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a$f;->invoke(Lcom/onesignal/core/internal/application/impl/b;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/onesignal/core/internal/application/impl/b;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lcom/onesignal/core/internal/application/impl/b;->systemConditionChanged()V

    return-void
.end method

###### Class com.onesignal.core.internal.application.impl.a.g (com.onesignal.core.internal.application.impl.a$g)
.class public final Lcom/onesignal/core/internal/application/impl/a$g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/application/impl/a;->onOrientationChanged(ILandroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$g;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LLa/d;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a$g;->invoke(LLa/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LLa/d;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a$g;->$activity:Landroid/app/Activity;

    invoke-interface {p1, v0}, LLa/d;->onActivityStopped(Landroid/app/Activity;)V

    return-void
.end method

###### Class com.onesignal.core.internal.application.impl.a.h (com.onesignal.core.internal.application.impl.a$h)
.class public final Lcom/onesignal/core/internal/application/impl/a$h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/application/impl/a;->onOrientationChanged(ILandroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$h;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LLa/d;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a$h;->invoke(LLa/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LLa/d;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a$h;->$activity:Landroid/app/Activity;

    invoke-interface {p1, v0}, LLa/d;->onActivityAvailable(Landroid/app/Activity;)V

    return-void
.end method

###### Class com.onesignal.core.internal.application.impl.a.i (com.onesignal.core.internal.application.impl.a$i)
.class public final Lcom/onesignal/core/internal/application/impl/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/application/impl/a;->start(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/core/internal/application/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/application/impl/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$i;->this$0:Lcom/onesignal/core/internal/application/impl/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a$i;->this$0:Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    iget-object v1, p0, Lcom/onesignal/core/internal/application/impl/a$i;->this$0:Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v1}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Lcom/onesignal/common/AndroidUtils;->hasConfigChangeFlag(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a$i;->this$0:Lcom/onesignal/core/internal/application/impl/a;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lcom/onesignal/core/internal/application/impl/a;->access$onOrientationChanged(Lcom/onesignal/core/internal/application/impl/a;ILandroid/app/Activity;)V

    :cond_2e
    return-void
.end method

.method public onLowMemory()V
    .registers 1

    return-void
.end method

###### Class com.onesignal.core.internal.application.impl.a.j (com.onesignal.core.internal.application.impl.a$j)
.class public final Lcom/onesignal/core/internal/application/impl/a$j;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/application/impl/a;->waitUntilActivityReady(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/core/internal/application/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/application/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/application/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/application/impl/a$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$j;->this$0:Lcom/onesignal/core/internal/application/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$j;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/core/internal/application/impl/a$j;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/internal/application/impl/a$j;->label:I

    iget-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$j;->this$0:Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {p1, p0}, Lcom/onesignal/core/internal/application/impl/a;->waitUntilActivityReady(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.internal.application.impl.a.k (com.onesignal.core.internal.application.impl.a$k)
.class public final Lcom/onesignal/core/internal/application/impl/a$k;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/application/impl/a;->waitUntilSystemConditionsAvailable(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/core/internal/application/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/application/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/application/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/application/impl/a$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$k;->this$0:Lcom/onesignal/core/internal/application/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$k;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/core/internal/application/impl/a$k;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/internal/application/impl/a$k;->label:I

    iget-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$k;->this$0:Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {p1, p0}, Lcom/onesignal/core/internal/application/impl/a;->waitUntilSystemConditionsAvailable(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.internal.application.impl.a.l (com.onesignal.core.internal.application.impl.a$l)
.class public final Lcom/onesignal/core/internal/application/impl/a$l;
.super Landroidx/fragment/app/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/application/impl/a;->waitUntilSystemConditionsAvailable(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $manager:Landroidx/fragment/app/N;

.field final synthetic $waiter:Lcom/onesignal/common/threading/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/N;Lcom/onesignal/common/threading/d;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$l;->$manager:Landroidx/fragment/app/N;

    iput-object p2, p0, Lcom/onesignal/core/internal/application/impl/a$l;->$waiter:Lcom/onesignal/common/threading/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentDetached(Landroidx/fragment/app/N;Landroidx/fragment/app/t;)V
    .registers 6

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fragmentDetached"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Landroidx/fragment/app/l;

    if-eqz p1, :cond_46

    iget-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$l;->$manager:Landroidx/fragment/app/N;

    iget-object p1, p1, Landroidx/fragment/app/N;->l:LY5/j;

    iget-object p2, p1, LY5/j;->Y:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter p2

    :try_start_17
    iget-object v0, p1, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v0, :cond_3d

    iget-object v2, p1, LY5/j;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/D;

    iget-object v2, v2, Landroidx/fragment/app/D;->a:Lcom/onesignal/core/internal/application/impl/a$l;

    if-ne v2, p0, :cond_3a

    iget-object p1, p1, LY5/j;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3d

    :catchall_38
    move-exception p1

    goto :goto_44

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_3d
    :goto_3d
    monitor-exit p2
    :try_end_3e
    .catchall {:try_start_17 .. :try_end_3e} :catchall_38

    iget-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$l;->$waiter:Lcom/onesignal/common/threading/d;

    invoke-virtual {p1}, Lcom/onesignal/common/threading/d;->wake()V

    return-void

    :goto_44
    :try_start_44
    monitor-exit p2
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_38

    throw p1

    :cond_46
    return-void
.end method

###### Class com.onesignal.core.internal.application.impl.a.m (com.onesignal.core.internal.application.impl.a$m)
.class public final Lcom/onesignal/core/internal/application/impl/a$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/core/internal/application/impl/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/application/impl/a;->waitUntilSystemConditionsAvailable(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $waiter:Lcom/onesignal/common/threading/d;

.field final synthetic this$0:Lcom/onesignal/core/internal/application/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/application/impl/a;Lcom/onesignal/common/threading/d;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a$m;->this$0:Lcom/onesignal/core/internal/application/impl/a;

    iput-object p2, p0, Lcom/onesignal/core/internal/application/impl/a$m;->$waiter:Lcom/onesignal/common/threading/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public systemConditionChanged()V
    .registers 4

    sget-object v0, Lcom/onesignal/common/c;->INSTANCE:Lcom/onesignal/common/c;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/onesignal/core/internal/application/impl/a$m;->this$0:Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v2}, Lcom/onesignal/core/internal/application/impl/a;->getCurrent()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/c;->isKeyboardUp(Ljava/lang/ref/WeakReference;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a$m;->$waiter:Lcom/onesignal/common/threading/d;

    invoke-virtual {v0}, Lcom/onesignal/common/threading/d;->wake()V

    :cond_18
    return-void
.end method
