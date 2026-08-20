###### Class com.onesignal.notifications.internal.b (com.onesignal.notifications.internal.b)
.class public final Lcom/onesignal/notifications/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/notifications/internal/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/notifications/internal/b$a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/notifications/internal/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/notifications/internal/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/notifications/internal/b;->Companion:Lcom/onesignal/notifications/internal/b$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addClickListener(Lwb/h;)Ljava/lang/Void;
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/onesignal/notifications/internal/b;->Companion:Lcom/onesignal/notifications/internal/b$a;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/notifications/internal/b$a;)Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic addClickListener(Lwb/h;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/b;->addClickListener(Lwb/h;)Ljava/lang/Void;

    return-void
.end method

.method public addForegroundLifecycleListener(Lwb/j;)Ljava/lang/Void;
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/onesignal/notifications/internal/b;->Companion:Lcom/onesignal/notifications/internal/b$a;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/notifications/internal/b$a;)Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic addForegroundLifecycleListener(Lwb/j;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/b;->addForegroundLifecycleListener(Lwb/j;)Ljava/lang/Void;

    return-void
.end method

.method public addPermissionObserver(Lwb/o;)Ljava/lang/Void;
    .registers 3

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/onesignal/notifications/internal/b;->Companion:Lcom/onesignal/notifications/internal/b$a;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/notifications/internal/b$a;)Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic addPermissionObserver(Lwb/o;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/b;->addPermissionObserver(Lwb/o;)Ljava/lang/Void;

    return-void
.end method

.method public clearAllNotifications()Ljava/lang/Void;
    .registers 2

    .line 2
    sget-object v0, Lcom/onesignal/notifications/internal/b;->Companion:Lcom/onesignal/notifications/internal/b$a;

    invoke-static {v0}, Lcom/onesignal/notifications/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/notifications/internal/b$a;)Ljava/lang/Exception;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic clearAllNotifications()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/notifications/internal/b;->clearAllNotifications()Ljava/lang/Void;

    return-void
.end method

.method public getCanRequestPermission()Ljava/lang/Void;
    .registers 2

    .line 2
    sget-object v0, Lcom/onesignal/notifications/internal/b;->Companion:Lcom/onesignal/notifications/internal/b$a;

    invoke-static {v0}, Lcom/onesignal/notifications/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/notifications/internal/b$a;)Ljava/lang/Exception;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic getCanRequestPermission()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/notifications/internal/b;->getCanRequestPermission()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getPermission()Ljava/lang/Void;
    .registers 2

    .line 2
    sget-object v0, Lcom/onesignal/notifications/internal/b;->Companion:Lcom/onesignal/notifications/internal/b$a;

    invoke-static {v0}, Lcom/onesignal/notifications/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/notifications/internal/b$a;)Ljava/lang/Exception;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic getPermission()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/notifications/internal/b;->getPermission()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public removeClickListener(Lwb/h;)Ljava/lang/Void;
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/onesignal/notifications/internal/b;->Companion:Lcom/onesignal/notifications/internal/b$a;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/notifications/internal/b$a;)Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic removeClickListener(Lwb/h;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/b;->removeClickListener(Lwb/h;)Ljava/lang/Void;

    return-void
.end method

.method public removeForegroundLifecycleListener(Lwb/j;)Ljava/lang/Void;
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/onesignal/notifications/internal/b;->Companion:Lcom/onesignal/notifications/internal/b$a;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/notifications/internal/b$a;)Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic removeForegroundLifecycleListener(Lwb/j;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/b;->removeForegroundLifecycleListener(Lwb/j;)Ljava/lang/Void;

    return-void
.end method

.method public removeGroupedNotifications(Ljava/lang/String;)Ljava/lang/Void;
    .registers 3

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/onesignal/notifications/internal/b;->Companion:Lcom/onesignal/notifications/internal/b$a;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/notifications/internal/b$a;)Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic removeGroupedNotifications(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/b;->removeGroupedNotifications(Ljava/lang/String;)Ljava/lang/Void;

    return-void
.end method

.method public removeNotification(I)Ljava/lang/Void;
    .registers 2

    .line 2
    sget-object p1, Lcom/onesignal/notifications/internal/b;->Companion:Lcom/onesignal/notifications/internal/b$a;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/notifications/internal/b$a;)Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic removeNotification(I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/b;->removeNotification(I)Ljava/lang/Void;

    return-void
.end method

.method public removePermissionObserver(Lwb/o;)Ljava/lang/Void;
    .registers 3

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/onesignal/notifications/internal/b;->Companion:Lcom/onesignal/notifications/internal/b$a;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/notifications/internal/b$a;)Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic removePermissionObserver(Lwb/o;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/internal/b;->removePermissionObserver(Lwb/o;)Ljava/lang/Void;

    return-void
.end method

.method public requestPermission(ZLUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LUf/c<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lcom/onesignal/notifications/internal/b;->Companion:Lcom/onesignal/notifications/internal/b$a;

    invoke-static {p1}, Lcom/onesignal/notifications/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/notifications/internal/b$a;)Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method

###### Class com.onesignal.notifications.internal.b.a (com.onesignal.notifications.internal.b$a)
.class public final Lcom/onesignal/notifications/internal/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/notifications/internal/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lcom/onesignal/notifications/internal/b$a;-><init>()V

    return-void
.end method

.method public static final synthetic access$getEXCEPTION(Lcom/onesignal/notifications/internal/b$a;)Ljava/lang/Exception;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/notifications/internal/b$a;->getEXCEPTION()Ljava/lang/Exception;

    move-result-object p0

    return-object p0
.end method

.method private final getEXCEPTION()Ljava/lang/Exception;
    .registers 3

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Must include gradle module com.onesignal:Notification in order to use this functionality!"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
