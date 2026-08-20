###### Class com.onesignal.notifications.internal.f (com.onesignal.notifications.internal.f)
.class public final Lcom/onesignal/notifications/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb/k;


# instance fields
.field private final context:Landroid/content/Context;

.field private discard:Z

.field private isPreventDefault:Z

.field private final notification:Lcom/onesignal/notifications/internal/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/onesignal/notifications/internal/c;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notification"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/f;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/f;->notification:Lcom/onesignal/notifications/internal/c;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/notifications/internal/f;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDiscard()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onesignal/notifications/internal/f;->discard:Z

    return v0
.end method

.method public getNotification()Lcom/onesignal/notifications/internal/c;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/onesignal/notifications/internal/f;->notification:Lcom/onesignal/notifications/internal/c;

    return-object v0
.end method

.method public bridge synthetic getNotification()Lwb/c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/notifications/internal/f;->getNotification()Lcom/onesignal/notifications/internal/c;

    move-result-object v0

    return-object v0
.end method

.method public final isPreventDefault()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onesignal/notifications/internal/f;->isPreventDefault:Z

    return v0
.end method

.method public preventDefault()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/onesignal/notifications/internal/f;->preventDefault(Z)V

    return-void
.end method

.method public preventDefault(Z)V
    .registers 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationReceivedEvent.preventDefault("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Lcom/onesignal/notifications/internal/f;->isPreventDefault:Z

    if-eqz v0, :cond_2b

    if-eqz p1, :cond_2b

    .line 4
    invoke-virtual {p0}, Lcom/onesignal/notifications/internal/f;->getNotification()Lcom/onesignal/notifications/internal/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/notifications/internal/c;->getDisplayWaiter()Lcom/onesignal/common/threading/e;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    :cond_2b
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/onesignal/notifications/internal/f;->isPreventDefault:Z

    .line 6
    iput-boolean p1, p0, Lcom/onesignal/notifications/internal/f;->discard:Z

    return-void
.end method

.method public final setDiscard(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onesignal/notifications/internal/f;->discard:Z

    return-void
.end method

.method public final setPreventDefault(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onesignal/notifications/internal/f;->isPreventDefault:Z

    return-void
.end method
