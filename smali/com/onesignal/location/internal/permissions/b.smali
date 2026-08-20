###### Class com.onesignal.location.internal.permissions.b (com.onesignal.location.internal.permissions.b)
.class public final Lcom/onesignal/location/internal/permissions/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/core/internal/permissions/f;
.implements Lcom/onesignal/core/internal/startup/b;
.implements Lcom/onesignal/common/events/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/location/internal/permissions/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/location/internal/permissions/b$a;

.field private static final PERMISSION_TYPE:Ljava/lang/String; = "LOCATION"


# instance fields
.field private final _applicationService:LLa/f;

.field private final _requestPermission:Lcom/onesignal/core/internal/permissions/g;

.field private currPermission:Ljava/lang/String;

.field private final events:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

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

    new-instance v0, Lcom/onesignal/location/internal/permissions/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/location/internal/permissions/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/location/internal/permissions/b;->Companion:Lcom/onesignal/location/internal/permissions/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/onesignal/core/internal/permissions/g;LLa/f;)V
    .registers 4

    const-string v0, "_requestPermission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_applicationService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/location/internal/permissions/b;->_requestPermission:Lcom/onesignal/core/internal/permissions/g;

    iput-object p2, p0, Lcom/onesignal/location/internal/permissions/b;->_applicationService:LLa/f;

    new-instance p1, Lcom/onesignal/common/threading/e;

    invoke-direct {p1}, Lcom/onesignal/common/threading/e;-><init>()V

    iput-object p1, p0, Lcom/onesignal/location/internal/permissions/b;->waiter:Lcom/onesignal/common/threading/e;

    new-instance p1, Lcom/onesignal/common/events/b;

    invoke-direct {p1}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object p1, p0, Lcom/onesignal/location/internal/permissions/b;->events:Lcom/onesignal/common/events/b;

    const-string p1, ""

    iput-object p1, p0, Lcom/onesignal/location/internal/permissions/b;->currPermission:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getCurrPermission$p(Lcom/onesignal/location/internal/permissions/b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/permissions/b;->currPermission:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getEvents$p(Lcom/onesignal/location/internal/permissions/b;)Lcom/onesignal/common/events/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/permissions/b;->events:Lcom/onesignal/common/events/b;

    return-object p0
.end method

.method public static final synthetic access$getWaiter$p(Lcom/onesignal/location/internal/permissions/b;)Lcom/onesignal/common/threading/e;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/permissions/b;->waiter:Lcom/onesignal/common/threading/e;

    return-object p0
.end method

.method public static final synthetic access$get_applicationService$p(Lcom/onesignal/location/internal/permissions/b;)LLa/f;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/permissions/b;->_applicationService:LLa/f;

    return-object p0
.end method

.method private final showFallbackAlertDialog()Z
    .registers 6

    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->getCurrent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    sget-object v1, Lcom/onesignal/core/internal/permissions/e;->INSTANCE:Lcom/onesignal/core/internal/permissions/e;

    sget v2, Lob/b;->location_permission_name_for_title:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lob/b;->location_permission_settings_message:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/onesignal/location/internal/permissions/b$d;

    invoke-direct {v3, p0, v0}, Lcom/onesignal/location/internal/permissions/b$d;-><init>(Lcom/onesignal/location/internal/permissions/b;Landroid/app/Activity;)V

    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/onesignal/core/internal/permissions/e;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/core/internal/permissions/d;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public getHasSubscribers()Z
    .registers 2

    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b;->events:Lcom/onesignal/common/events/b;

    invoke-virtual {v0}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result v0

    return v0
.end method

.method public onAccept()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b;->waiter:Lcom/onesignal/common/threading/e;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b;->events:Lcom/onesignal/common/events/b;

    sget-object v1, Lcom/onesignal/location/internal/permissions/b$b;->INSTANCE:Lcom/onesignal/location/internal/permissions/b$b;

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public onReject(Z)V
    .registers 3

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/onesignal/location/internal/permissions/b;->showFallbackAlertDialog()Z

    move-result p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    if-nez p1, :cond_18

    iget-object p1, p0, Lcom/onesignal/location/internal/permissions/b;->waiter:Lcom/onesignal/common/threading/e;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/location/internal/permissions/b;->events:Lcom/onesignal/common/events/b;

    sget-object v0, Lcom/onesignal/location/internal/permissions/b$c;->INSTANCE:Lcom/onesignal/location/internal/permissions/b$c;

    invoke-virtual {p1, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    :cond_18
    return-void
.end method

.method public final prompt(ZLjava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iput-object p2, p0, Lcom/onesignal/location/internal/permissions/b;->currPermission:Ljava/lang/String;

    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b;->_requestPermission:Lcom/onesignal/core/internal/permissions/g;

    const-string v1, "LOCATION"

    const-class v2, Lcom/onesignal/location/internal/permissions/b;

    invoke-interface {v0, p1, v1, p2, v2}, Lcom/onesignal/core/internal/permissions/g;->startPrompt(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    iget-object p1, p0, Lcom/onesignal/location/internal/permissions/b;->waiter:Lcom/onesignal/common/threading/e;

    invoke-virtual {p1, p3}, Lcom/onesignal/common/threading/e;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public start()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b;->_requestPermission:Lcom/onesignal/core/internal/permissions/g;

    const-string v1, "LOCATION"

    invoke-interface {v0, v1, p0}, Lcom/onesignal/core/internal/permissions/g;->registerAsCallback(Ljava/lang/String;Lcom/onesignal/core/internal/permissions/f;)V

    return-void
.end method

.method public subscribe(Lcom/onesignal/location/internal/permissions/a;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b;->events:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic subscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/location/internal/permissions/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/permissions/b;->subscribe(Lcom/onesignal/location/internal/permissions/a;)V

    return-void
.end method

.method public unsubscribe(Lcom/onesignal/location/internal/permissions/a;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b;->events:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic unsubscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/location/internal/permissions/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/permissions/b;->unsubscribe(Lcom/onesignal/location/internal/permissions/a;)V

    return-void
.end method

###### Class com.onesignal.location.internal.permissions.b.a (com.onesignal.location.internal.permissions.b$a)
.class public final Lcom/onesignal/location/internal/permissions/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/location/internal/permissions/b;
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
    invoke-direct {p0}, Lcom/onesignal/location/internal/permissions/b$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.location.internal.permissions.b.C0059b (com.onesignal.location.internal.permissions.b$b)
.class public final Lcom/onesignal/location/internal/permissions/b$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/permissions/b;->onAccept()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/location/internal/permissions/b$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/location/internal/permissions/b$b;

    invoke-direct {v0}, Lcom/onesignal/location/internal/permissions/b$b;-><init>()V

    sput-object v0, Lcom/onesignal/location/internal/permissions/b$b;->INSTANCE:Lcom/onesignal/location/internal/permissions/b$b;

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
    check-cast p1, Lcom/onesignal/location/internal/permissions/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/permissions/b$b;->invoke(Lcom/onesignal/location/internal/permissions/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/onesignal/location/internal/permissions/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lcom/onesignal/location/internal/permissions/a;->onLocationPermissionChanged(Z)V

    return-void
.end method

###### Class com.onesignal.location.internal.permissions.b.c (com.onesignal.location.internal.permissions.b$c)
.class public final Lcom/onesignal/location/internal/permissions/b$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/permissions/b;->onReject(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/location/internal/permissions/b$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/location/internal/permissions/b$c;

    invoke-direct {v0}, Lcom/onesignal/location/internal/permissions/b$c;-><init>()V

    sput-object v0, Lcom/onesignal/location/internal/permissions/b$c;->INSTANCE:Lcom/onesignal/location/internal/permissions/b$c;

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
    check-cast p1, Lcom/onesignal/location/internal/permissions/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/permissions/b$c;->invoke(Lcom/onesignal/location/internal/permissions/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/onesignal/location/internal/permissions/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lcom/onesignal/location/internal/permissions/a;->onLocationPermissionChanged(Z)V

    return-void
.end method

###### Class com.onesignal.location.internal.permissions.b.d (com.onesignal.location.internal.permissions.b$d)
.class public final Lcom/onesignal/location/internal/permissions/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/core/internal/permissions/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/permissions/b;->showFallbackAlertDialog()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic this$0:Lcom/onesignal/location/internal/permissions/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/location/internal/permissions/b;Landroid/app/Activity;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/location/internal/permissions/b$d;->this$0:Lcom/onesignal/location/internal/permissions/b;

    iput-object p2, p0, Lcom/onesignal/location/internal/permissions/b$d;->$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccept()V
    .registers 4

    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b$d;->this$0:Lcom/onesignal/location/internal/permissions/b;

    invoke-static {v0}, Lcom/onesignal/location/internal/permissions/b;->access$get_applicationService$p(Lcom/onesignal/location/internal/permissions/b;)LLa/f;

    move-result-object v0

    new-instance v1, Lcom/onesignal/location/internal/permissions/b$d$a;

    iget-object v2, p0, Lcom/onesignal/location/internal/permissions/b$d;->this$0:Lcom/onesignal/location/internal/permissions/b;

    invoke-direct {v1, v2}, Lcom/onesignal/location/internal/permissions/b$d$a;-><init>(Lcom/onesignal/location/internal/permissions/b;)V

    invoke-interface {v0, v1}, LLa/f;->addApplicationLifecycleHandler(LLa/e;)V

    sget-object v0, Lcom/onesignal/location/internal/permissions/c;->INSTANCE:Lcom/onesignal/location/internal/permissions/c;

    iget-object v1, p0, Lcom/onesignal/location/internal/permissions/b$d;->$activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/onesignal/location/internal/permissions/c;->show(Landroid/content/Context;)V

    return-void
.end method

.method public onDecline()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b$d;->this$0:Lcom/onesignal/location/internal/permissions/b;

    invoke-static {v0}, Lcom/onesignal/location/internal/permissions/b;->access$getWaiter$p(Lcom/onesignal/location/internal/permissions/b;)Lcom/onesignal/common/threading/e;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b$d;->this$0:Lcom/onesignal/location/internal/permissions/b;

    invoke-static {v0}, Lcom/onesignal/location/internal/permissions/b;->access$getEvents$p(Lcom/onesignal/location/internal/permissions/b;)Lcom/onesignal/common/events/b;

    move-result-object v0

    sget-object v1, Lcom/onesignal/location/internal/permissions/b$d$b;->INSTANCE:Lcom/onesignal/location/internal/permissions/b$d$b;

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

###### Class com.onesignal.location.internal.permissions.b.d.a (com.onesignal.location.internal.permissions.b$d$a)
.class public final Lcom/onesignal/location/internal/permissions/b$d$a;
.super LLa/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/permissions/b$d;->onAccept()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/location/internal/permissions/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/location/internal/permissions/b;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/location/internal/permissions/b$d$a;->this$0:Lcom/onesignal/location/internal/permissions/b;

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

    iget-object p1, p0, Lcom/onesignal/location/internal/permissions/b$d$a;->this$0:Lcom/onesignal/location/internal/permissions/b;

    invoke-static {p1}, Lcom/onesignal/location/internal/permissions/b;->access$get_applicationService$p(Lcom/onesignal/location/internal/permissions/b;)LLa/f;

    move-result-object p1

    invoke-interface {p1, p0}, LLa/f;->removeApplicationLifecycleHandler(LLa/e;)V

    sget-object p1, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b$d$a;->this$0:Lcom/onesignal/location/internal/permissions/b;

    invoke-static {v0}, Lcom/onesignal/location/internal/permissions/b;->access$getCurrPermission$p(Lcom/onesignal/location/internal/permissions/b;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/location/internal/permissions/b$d$a;->this$0:Lcom/onesignal/location/internal/permissions/b;

    invoke-static {v1}, Lcom/onesignal/location/internal/permissions/b;->access$get_applicationService$p(Lcom/onesignal/location/internal/permissions/b;)LLa/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Lcom/onesignal/common/AndroidUtils;->hasPermission(Ljava/lang/String;ZLLa/f;)Z

    move-result p1

    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b$d$a;->this$0:Lcom/onesignal/location/internal/permissions/b;

    invoke-static {v0}, Lcom/onesignal/location/internal/permissions/b;->access$getWaiter$p(Lcom/onesignal/location/internal/permissions/b;)Lcom/onesignal/common/threading/e;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/location/internal/permissions/b$d$a;->this$0:Lcom/onesignal/location/internal/permissions/b;

    invoke-static {v0}, Lcom/onesignal/location/internal/permissions/b;->access$getEvents$p(Lcom/onesignal/location/internal/permissions/b;)Lcom/onesignal/common/events/b;

    move-result-object v0

    new-instance v1, Lcom/onesignal/location/internal/permissions/b$d$a$a;

    invoke-direct {v1, p1}, Lcom/onesignal/location/internal/permissions/b$d$a$a;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

###### Class com.onesignal.location.internal.permissions.b.d.a.C0060a (com.onesignal.location.internal.permissions.b$d$a$a)
.class public final Lcom/onesignal/location/internal/permissions/b$d$a$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/permissions/b$d$a;->onFocus(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $hasPermission:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onesignal/location/internal/permissions/b$d$a$a;->$hasPermission:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/onesignal/location/internal/permissions/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/permissions/b$d$a$a;->invoke(Lcom/onesignal/location/internal/permissions/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/onesignal/location/internal/permissions/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/onesignal/location/internal/permissions/b$d$a$a;->$hasPermission:Z

    invoke-interface {p1, v0}, Lcom/onesignal/location/internal/permissions/a;->onLocationPermissionChanged(Z)V

    return-void
.end method

###### Class com.onesignal.location.internal.permissions.b.d.C0061b (com.onesignal.location.internal.permissions.b$d$b)
.class public final Lcom/onesignal/location/internal/permissions/b$d$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/permissions/b$d;->onDecline()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/location/internal/permissions/b$d$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/location/internal/permissions/b$d$b;

    invoke-direct {v0}, Lcom/onesignal/location/internal/permissions/b$d$b;-><init>()V

    sput-object v0, Lcom/onesignal/location/internal/permissions/b$d$b;->INSTANCE:Lcom/onesignal/location/internal/permissions/b$d$b;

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
    check-cast p1, Lcom/onesignal/location/internal/permissions/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/permissions/b$d$b;->invoke(Lcom/onesignal/location/internal/permissions/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcom/onesignal/location/internal/permissions/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lcom/onesignal/location/internal/permissions/a;->onLocationPermissionChanged(Z)V

    return-void
.end method
