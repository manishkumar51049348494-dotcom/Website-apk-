###### Class com.onesignal.notifications.NotificationsModule (com.onesignal.notifications.NotificationsModule)
.class public final Lcom/onesignal/notifications/NotificationsModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/onesignal/notifications/NotificationsModule;",
        "LIa/a;",
        "<init>",
        "()V",
        "LJa/c;",
        "builder",
        "LPf/B;",
        "register",
        "(LJa/c;)V",
        "com.onesignal.notifications"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public register(LJa/c;)V
    .registers 6

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/onesignal/notifications/internal/backend/impl/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lzb/a;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/notifications/internal/restoration/impl/NotificationRestoreWorkManager;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, LRb/c;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/notifications/internal/data/impl/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, LIb/a;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/notifications/internal/data/impl/b;

    const-class v1, LIb/d;

    const-class v2, Lcom/onesignal/notifications/internal/badges/impl/a;

    const-class v3, LAb/a;

    invoke-static {p1, v2, v3, v0, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, LEb/a;

    const-class v1, LDb/b;

    const-class v2, Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager;

    const-class v3, LKb/b;

    invoke-static {p1, v2, v3, v0, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/notifications/internal/limiting/impl/a;

    const-class v1, LMb/b;

    const-class v2, LGb/a;

    const-class v3, LFb/a;

    invoke-static {p1, v2, v3, v0, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/notifications/internal/display/impl/d;

    const-class v1, LJb/c;

    const-class v2, Lcom/onesignal/notifications/internal/display/impl/c;

    const-class v3, LJb/b;

    invoke-static {p1, v2, v3, v0, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/notifications/internal/generation/impl/a;

    const-class v1, LKb/a;

    const-class v2, Lcom/onesignal/notifications/internal/display/impl/b;

    const-class v3, LJb/a;

    invoke-static {p1, v2, v3, v0, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/notifications/internal/summary/impl/a;

    const-class v1, LSb/a;

    const-class v2, Lcom/onesignal/notifications/internal/restoration/impl/a;

    const-class v3, LRb/b;

    invoke-static {p1, v2, v3, v0, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/notifications/internal/open/impl/c;

    const-class v1, LNb/b;

    const-class v2, Lcom/onesignal/notifications/internal/open/impl/b;

    const-class v3, LNb/a;

    invoke-static {p1, v2, v3, v0, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/notifications/internal/permissions/impl/b;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, LOb/b;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/notifications/internal/lifecycle/impl/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, LLb/b;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lcom/onesignal/notifications/internal/a;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    sget-object v0, Lcom/onesignal/notifications/NotificationsModule$a;->INSTANCE:Lcom/onesignal/notifications/NotificationsModule$a;

    invoke-virtual {p1, v0}, LJa/c;->register(Lfg/k;)LJa/e;

    move-result-object v0

    const-class v1, Lxb/a;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    sget-object v0, Lcom/onesignal/notifications/NotificationsModule$b;->INSTANCE:Lcom/onesignal/notifications/NotificationsModule$b;

    invoke-virtual {p1, v0}, LJa/c;->register(Lfg/k;)LJa/e;

    move-result-object v0

    const-class v1, LQb/b;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lcom/onesignal/notifications/internal/registration/impl/b;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/notifications/internal/registration/impl/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v1

    invoke-virtual {v1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/notifications/internal/pushtoken/c;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lcom/onesignal/notifications/internal/pushtoken/a;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a;

    const-class v1, LPb/a;

    const-class v2, Lcom/onesignal/notifications/internal/receivereceipt/impl/ReceiveReceiptWorkManager;

    const-class v3, LPb/b;

    invoke-static {p1, v2, v3, v0, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/notifications/internal/h;

    const-class v1, Lwb/n;

    const-class v2, Lcom/onesignal/notifications/internal/listeners/DeviceRegistrationListener;

    const-class v3, Lcom/onesignal/core/internal/startup/b;

    invoke-static {p1, v2, v3, v0, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method

###### Class com.onesignal.notifications.NotificationsModule.a (com.onesignal.notifications.NotificationsModule$a)
.class public final Lcom/onesignal/notifications/NotificationsModule$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/NotificationsModule;->register(LJa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/notifications/NotificationsModule$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/notifications/NotificationsModule$a;

    invoke-direct {v0}, Lcom/onesignal/notifications/NotificationsModule$a;-><init>()V

    sput-object v0, Lcom/onesignal/notifications/NotificationsModule$a;->INSTANCE:Lcom/onesignal/notifications/NotificationsModule$a;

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
    check-cast p1, LJa/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/NotificationsModule$a;->invoke(LJa/b;)Lxb/a;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(LJa/b;)Lxb/a;
    .registers 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lyb/a;->Companion:Lyb/a$a;

    invoke-virtual {v0}, Lyb/a$a;->canTrack()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 3
    new-instance v0, Lyb/a;

    .line 4
    const-class v1, LLa/f;

    invoke-interface {p1, v1}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLa/f;

    .line 5
    const-class v2, Lcom/onesignal/core/internal/config/c;

    invoke-interface {p1, v2}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onesignal/core/internal/config/c;

    .line 6
    const-class v3, LYa/a;

    invoke-interface {p1, v3}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYa/a;

    .line 7
    invoke-direct {v0, v1, v2, p1}, Lyb/a;-><init>(LLa/f;Lcom/onesignal/core/internal/config/c;LYa/a;)V

    return-object v0

    .line 8
    :cond_2b
    new-instance p1, Lyb/b;

    invoke-direct {p1}, Lyb/b;-><init>()V

    return-object p1
.end method

###### Class com.onesignal.notifications.NotificationsModule.b (com.onesignal.notifications.NotificationsModule$b)
.class public final Lcom/onesignal/notifications/NotificationsModule$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/NotificationsModule;->register(LJa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/notifications/NotificationsModule$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/notifications/NotificationsModule$b;

    invoke-direct {v0}, Lcom/onesignal/notifications/NotificationsModule$b;-><init>()V

    sput-object v0, Lcom/onesignal/notifications/NotificationsModule$b;->INSTANCE:Lcom/onesignal/notifications/NotificationsModule$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(LJa/b;)Ljava/lang/Object;
    .registers 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-class v0, LQa/c;

    invoke-interface {p1, v0}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQa/c;

    .line 3
    invoke-interface {v0}, LQa/c;->isFireOSDeviceType()Z

    move-result v1

    const-class v2, LLa/f;

    if-eqz v1, :cond_21

    .line 4
    new-instance v0, Lcom/onesignal/notifications/internal/registration/impl/c;

    invoke-interface {p1, v2}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLa/f;

    invoke-direct {v0, p1}, Lcom/onesignal/notifications/internal/registration/impl/c;-><init>(LLa/f;)V

    return-object v0

    .line 5
    :cond_21
    invoke-interface {v0}, LQa/c;->isAndroidDeviceType()Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 6
    invoke-interface {v0}, LQa/c;->getHasFCMLibrary()Z

    move-result v1

    if-eqz v1, :cond_49

    .line 7
    new-instance v1, Lcom/onesignal/notifications/internal/registration/impl/e;

    .line 8
    const-class v3, Lcom/onesignal/core/internal/config/c;

    invoke-interface {p1, v3}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onesignal/core/internal/config/c;

    .line 9
    invoke-interface {p1, v2}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLa/f;

    .line 10
    const-class v4, Lcom/onesignal/notifications/internal/registration/impl/a;

    invoke-interface {p1, v4}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/registration/impl/a;

    .line 11
    invoke-direct {v1, v3, v2, p1, v0}, Lcom/onesignal/notifications/internal/registration/impl/e;-><init>(Lcom/onesignal/core/internal/config/c;LLa/f;Lcom/onesignal/notifications/internal/registration/impl/a;LQa/c;)V

    return-object v1

    .line 12
    :cond_49
    new-instance p1, Lcom/onesignal/notifications/internal/registration/impl/g;

    invoke-direct {p1}, Lcom/onesignal/notifications/internal/registration/impl/g;-><init>()V

    return-object p1

    .line 13
    :cond_4f
    new-instance v1, Lcom/onesignal/notifications/internal/registration/impl/f;

    invoke-interface {p1, v2}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLa/f;

    invoke-direct {v1, v0, p1}, Lcom/onesignal/notifications/internal/registration/impl/f;-><init>(LQa/c;LLa/f;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LJa/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/NotificationsModule$b;->invoke(LJa/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
