###### Class com.onesignal.core.internal.permissions.h (com.onesignal.core.internal.permissions.h)
.class public final Lcom/onesignal/core/internal/permissions/h;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/core/internal/permissions/h$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/core/internal/permissions/h$a;

.field public static final DELAY_TIME_CALLBACK_CALL:I = 0x1f4

.field public static final INTENT_EXTRA_ANDROID_PERMISSION_STRING:Ljava/lang/String; = "INTENT_EXTRA_ANDROID_PERMISSION_STRING"

.field public static final INTENT_EXTRA_CALLBACK_CLASS:Ljava/lang/String; = "INTENT_EXTRA_CALLBACK_CLASS"

.field public static final INTENT_EXTRA_PERMISSION_TYPE:Ljava/lang/String; = "INTENT_EXTRA_PERMISSION_TYPE"

.field public static final ONESIGNAL_PERMISSION_REQUEST_CODE:I = 0x2


# instance fields
.field private final _shouldFinish:LHh/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/P;"
        }
    .end annotation
.end field

.field private final _waiting:LHh/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/P;"
        }
    .end annotation
.end field

.field private androidPermissionString:Ljava/lang/String;

.field private permissionRequestType:Ljava/lang/String;

.field private final preferenceService$delegate:LPf/i;

.field private final requestPermissionService$delegate:LPf/i;

.field private final shouldFinish:LHh/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/g0;"
        }
    .end annotation
.end field

.field private final waiting:LHh/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHh/g0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/core/internal/permissions/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/core/internal/permissions/h$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/core/internal/permissions/h;->Companion:Lcom/onesignal/core/internal/permissions/h$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    sget-object v0, Lcom/onesignal/core/internal/permissions/h$e;->INSTANCE:Lcom/onesignal/core/internal/permissions/h$e;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/core/internal/permissions/h;->requestPermissionService$delegate:LPf/i;

    sget-object v0, Lcom/onesignal/core/internal/permissions/h$d;->INSTANCE:Lcom/onesignal/core/internal/permissions/h$d;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/core/internal/permissions/h;->preferenceService$delegate:LPf/i;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    iput-object v1, p0, Lcom/onesignal/core/internal/permissions/h;->_shouldFinish:LHh/P;

    new-instance v2, LHh/S;

    invoke-direct {v2, v1}, LHh/S;-><init>(LHh/P;)V

    iput-object v2, p0, Lcom/onesignal/core/internal/permissions/h;->shouldFinish:LHh/g0;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/core/internal/permissions/h;->_waiting:LHh/P;

    new-instance v1, LHh/S;

    invoke-direct {v1, v0}, LHh/S;-><init>(LHh/P;)V

    iput-object v1, p0, Lcom/onesignal/core/internal/permissions/h;->waiting:LHh/g0;

    return-void
.end method

.method public static final synthetic access$executeCallback(Lcom/onesignal/core/internal/permissions/h;ZZ)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/core/internal/permissions/h;->executeCallback(ZZ)V

    return-void
.end method

.method public static final synthetic access$getPreferenceService(Lcom/onesignal/core/internal/permissions/h;)LXa/b;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/core/internal/permissions/h;->getPreferenceService()LXa/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_shouldFinish$p(Lcom/onesignal/core/internal/permissions/h;)LHh/P;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/permissions/h;->_shouldFinish:LHh/P;

    return-object p0
.end method

.method public static final synthetic access$shouldShowSettings(Lcom/onesignal/core/internal/permissions/h;Ljava/lang/String;Z)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/core/internal/permissions/h;->shouldShowSettings(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final executeCallback(ZZ)V
    .registers 6

    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h;->permissionRequestType:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    invoke-direct {p0}, Lcom/onesignal/core/internal/permissions/h;->getRequestPermissionService()Lcom/onesignal/core/internal/permissions/impl/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/onesignal/core/internal/permissions/impl/a;->getCallback(Ljava/lang/String;)Lcom/onesignal/core/internal/permissions/f;

    move-result-object v2

    if-eqz v2, :cond_1b

    if-eqz p1, :cond_15

    invoke-interface {v2}, Lcom/onesignal/core/internal/permissions/f;->onAccept()V

    goto :goto_18

    :cond_15
    invoke-interface {v2, p2}, Lcom/onesignal/core/internal/permissions/f;->onReject(Z)V

    :goto_18
    sget-object p1, LPf/B;->a:LPf/B;

    goto :goto_28

    :cond_1b
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Missing handler for permissionRequestType: "

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    move-object p1, v1

    :goto_28
    if-nez p1, :cond_3c

    const-string p1, "PermissionsViewModel: Cannot resolve callback because permissionRequestType is null. Ending permission flow."

    const/4 p2, 0x2

    invoke-static {p1, v1, p2, v1}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/permissions/h;->_shouldFinish:LHh/P;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, LHh/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3c
    return-void
.end method

.method private final getPreferenceService()LXa/b;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h;->preferenceService$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXa/b;

    return-object v0
.end method

.method private final getRequestPermissionService()Lcom/onesignal/core/internal/permissions/impl/a;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h;->requestPermissionService$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/permissions/impl/a;

    return-object v0
.end method

.method public static synthetic onRequestPermissionsResult$default(Lcom/onesignal/core/internal/permissions/h;[Ljava/lang/String;[IZILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/onesignal/core/internal/permissions/h;->onRequestPermissionsResult([Ljava/lang/String;[IZ)V

    return-void
.end method

.method private final shouldShowSettings(Ljava/lang/String;Z)Z
    .registers 7

    invoke-direct {p0}, Lcom/onesignal/core/internal/permissions/h;->getRequestPermissionService()Lcom/onesignal/core/internal/permissions/impl/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/permissions/impl/a;->getFallbackToSettings()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    :cond_c
    invoke-direct {p0}, Lcom/onesignal/core/internal/permissions/h;->getRequestPermissionService()Lcom/onesignal/core/internal/permissions/impl/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/permissions/impl/a;->getShouldShowRequestPermissionRationaleBeforeRequest()Z

    move-result v0

    const-string v2, "USER_RESOLVED_PERMISSION_"

    const-string v3, "OneSignal"

    if-eqz v0, :cond_2a

    if-nez p2, :cond_2a

    invoke-direct {p0}, Lcom/onesignal/core/internal/permissions/h;->getPreferenceService()LXa/b;

    move-result-object p2

    invoke-static {v2, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v3, p1, v0}, LXa/b;->saveBool(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return v1

    :cond_2a
    invoke-direct {p0}, Lcom/onesignal/core/internal/permissions/h;->getPreferenceService()LXa/b;

    move-result-object p2

    invoke-static {v2, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v3, p1, v0}, LXa/b;->getBool(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3f

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3f
    return v1
.end method


# virtual methods
.method public final getPermissionRequestType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h;->permissionRequestType:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldFinish()LHh/g0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHh/g0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h;->shouldFinish:LHh/g0;

    return-object v0
.end method

.method public final getWaiting()LHh/g0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHh/g0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h;->waiting:LHh/g0;

    return-object v0
.end method

.method public final initialize(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/onesignal/core/internal/permissions/h$b;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/onesignal/core/internal/permissions/h$b;

    iget v1, v0, Lcom/onesignal/core/internal/permissions/h$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/core/internal/permissions/h$b;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/core/internal/permissions/h$b;

    invoke-direct {v0, p0, p4}, Lcom/onesignal/core/internal/permissions/h$b;-><init>(Lcom/onesignal/core/internal/permissions/h;LUf/c;)V

    :goto_18
    iget-object p4, v0, Lcom/onesignal/core/internal/permissions/h$b;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/core/internal/permissions/h$b;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3d

    if-ne v2, v3, :cond_35

    iget-object p1, v0, Lcom/onesignal/core/internal/permissions/h$b;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/onesignal/core/internal/permissions/h$b;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/onesignal/core/internal/permissions/h$b;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/core/internal/permissions/h;

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_50

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/onesignal/core/internal/permissions/h$b;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onesignal/core/internal/permissions/h$b;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/onesignal/core/internal/permissions/h$b;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/core/internal/permissions/h$b;->label:I

    invoke-static {p1, v0}, LDa/e;->d(Landroid/content/Context;LWf/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4f

    return-object v1

    :cond_4f
    move-object p1, p0

    :goto_50
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const/4 v0, 0x0

    if-nez p4, :cond_68

    iget-object p1, p1, Lcom/onesignal/core/internal/permissions/h;->_shouldFinish:LHh/P;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, LHh/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_68
    if-eqz p2, :cond_74

    if-nez p3, :cond_6d

    goto :goto_74

    :cond_6d
    iput-object p2, p1, Lcom/onesignal/core/internal/permissions/h;->permissionRequestType:Ljava/lang/String;

    iput-object p3, p1, Lcom/onesignal/core/internal/permissions/h;->androidPermissionString:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_74
    :goto_74
    iget-object p1, p1, Lcom/onesignal/core/internal/permissions/h;->_shouldFinish:LHh/P;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, LHh/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public onCleared()V
    .registers 1

    invoke-super {p0}, Landroidx/lifecycle/i0;->onCleared()V

    return-void
.end method

.method public final onRequestPermissionsResult([Ljava/lang/String;[IZ)V
    .registers 13

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h;->_waiting:LHh/P;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v0

    new-instance v3, Lcom/onesignal/core/internal/permissions/h$c;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/onesignal/core/internal/permissions/h$c;-><init>([Ljava/lang/String;[ILcom/onesignal/core/internal/permissions/h;ZLUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v3, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public final recordRationaleState(Z)V
    .registers 3

    invoke-direct {p0}, Lcom/onesignal/core/internal/permissions/h;->getRequestPermissionService()Lcom/onesignal/core/internal/permissions/impl/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/onesignal/core/internal/permissions/impl/a;->setShouldShowRequestPermissionRationaleBeforeRequest(Z)V

    return-void
.end method

.method public final resetWaitingState()V
    .registers 4

    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h;->_waiting:LHh/P;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final shouldRequestPermission()Z
    .registers 4

    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h;->_waiting:LHh/P;

    check-cast v0, LHh/i0;

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    return v0

    :cond_12
    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h;->_waiting:LHh/P;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

###### Class com.onesignal.core.internal.permissions.h.a (com.onesignal.core.internal.permissions.h$a)
.class public final Lcom/onesignal/core/internal/permissions/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/core/internal/permissions/h;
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
    invoke-direct {p0}, Lcom/onesignal/core/internal/permissions/h$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.core.internal.permissions.h.b (com.onesignal.core.internal.permissions.h$b)
.class public final Lcom/onesignal/core/internal/permissions/h$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/permissions/h;->initialize(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/core/internal/permissions/h;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/permissions/h;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/permissions/h;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/permissions/h$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/permissions/h$b;->this$0:Lcom/onesignal/core/internal/permissions/h;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/core/internal/permissions/h$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/core/internal/permissions/h$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/internal/permissions/h$b;->label:I

    iget-object p1, p0, Lcom/onesignal/core/internal/permissions/h$b;->this$0:Lcom/onesignal/core/internal/permissions/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/onesignal/core/internal/permissions/h;->initialize(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.internal.permissions.h.c (com.onesignal.core.internal.permissions.h$c)
.class public final Lcom/onesignal/core/internal/permissions/h$c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/permissions/h;->onRequestPermissionsResult([Ljava/lang/String;[IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $grantResults:[I

.field final synthetic $permissions:[Ljava/lang/String;

.field final synthetic $shouldShowRationaleAfter:Z

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/permissions/h;


# direct methods
.method public constructor <init>([Ljava/lang/String;[ILcom/onesignal/core/internal/permissions/h;ZLUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[I",
            "Lcom/onesignal/core/internal/permissions/h;",
            "Z",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/permissions/h$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/permissions/h$c;->$permissions:[Ljava/lang/String;

    iput-object p2, p0, Lcom/onesignal/core/internal/permissions/h$c;->$grantResults:[I

    iput-object p3, p0, Lcom/onesignal/core/internal/permissions/h$c;->this$0:Lcom/onesignal/core/internal/permissions/h;

    iput-boolean p4, p0, Lcom/onesignal/core/internal/permissions/h$c;->$shouldShowRationaleAfter:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9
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

    new-instance v0, Lcom/onesignal/core/internal/permissions/h$c;

    iget-object v1, p0, Lcom/onesignal/core/internal/permissions/h$c;->$permissions:[Ljava/lang/String;

    iget-object v2, p0, Lcom/onesignal/core/internal/permissions/h$c;->$grantResults:[I

    iget-object v3, p0, Lcom/onesignal/core/internal/permissions/h$c;->this$0:Lcom/onesignal/core/internal/permissions/h;

    iget-boolean v4, p0, Lcom/onesignal/core/internal/permissions/h$c;->$shouldShowRationaleAfter:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/core/internal/permissions/h$c;-><init>([Ljava/lang/String;[ILcom/onesignal/core/internal/permissions/h;ZLUf/c;)V

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/permissions/h$c;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/permissions/h$c;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/internal/permissions/h$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/permissions/h$c;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/core/internal/permissions/h$c;->label:I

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

    iput v2, p0, Lcom/onesignal/core/internal/permissions/h$c;->label:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    iget-object p1, p0, Lcom/onesignal/core/internal/permissions/h$c;->$permissions:[Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_2b

    move p1, v1

    goto :goto_5e

    :cond_2b
    aget-object p1, p1, v1

    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h$c;->$grantResults:[I

    array-length v3, v0

    if-nez v3, :cond_34

    move v3, v2

    goto :goto_35

    :cond_34
    move v3, v1

    :goto_35
    if-nez v3, :cond_3c

    aget v0, v0, v1

    if-nez v0, :cond_3c

    goto :goto_3d

    :cond_3c
    move v2, v1

    :goto_3d
    if-eqz v2, :cond_55

    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h$c;->this$0:Lcom/onesignal/core/internal/permissions/h;

    invoke-static {v0}, Lcom/onesignal/core/internal/permissions/h;->access$getPreferenceService(Lcom/onesignal/core/internal/permissions/h;)LXa/b;

    move-result-object v0

    const-string v3, "USER_RESOLVED_PERMISSION_"

    invoke-static {v3, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "OneSignal"

    invoke-interface {v0, v4, p1, v3}, LXa/b;->saveBool(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_52
    move p1, v1

    move v1, v2

    goto :goto_5e

    :cond_55
    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h$c;->this$0:Lcom/onesignal/core/internal/permissions/h;

    iget-boolean v1, p0, Lcom/onesignal/core/internal/permissions/h$c;->$shouldShowRationaleAfter:Z

    invoke-static {v0, p1, v1}, Lcom/onesignal/core/internal/permissions/h;->access$shouldShowSettings(Lcom/onesignal/core/internal/permissions/h;Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_52

    :goto_5e
    iget-object v0, p0, Lcom/onesignal/core/internal/permissions/h$c;->this$0:Lcom/onesignal/core/internal/permissions/h;

    invoke-static {v0, v1, p1}, Lcom/onesignal/core/internal/permissions/h;->access$executeCallback(Lcom/onesignal/core/internal/permissions/h;ZZ)V

    iget-object p1, p0, Lcom/onesignal/core/internal/permissions/h$c;->this$0:Lcom/onesignal/core/internal/permissions/h;

    invoke-static {p1}, Lcom/onesignal/core/internal/permissions/h;->access$get_shouldFinish$p(Lcom/onesignal/core/internal/permissions/h;)LHh/P;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, LHh/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.core.internal.permissions.h.d (com.onesignal.core.internal.permissions.h$d)
.class public final Lcom/onesignal/core/internal/permissions/h$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/permissions/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/permissions/h$d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/permissions/h$d;

    invoke-direct {v0}, Lcom/onesignal/core/internal/permissions/h$d;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/permissions/h$d;->INSTANCE:Lcom/onesignal/core/internal/permissions/h$d;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LXa/b;
    .registers 3

    .line 2
    invoke-static {}, LDa/e;->b()LJa/b;

    move-result-object v0

    const-class v1, LXa/b;

    invoke-interface {v0, v1}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXa/b;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/core/internal/permissions/h$d;->invoke()LXa/b;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.permissions.h.e (com.onesignal.core.internal.permissions.h$e)
.class public final Lcom/onesignal/core/internal/permissions/h$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/permissions/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/permissions/h$e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/permissions/h$e;

    invoke-direct {v0}, Lcom/onesignal/core/internal/permissions/h$e;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/permissions/h$e;->INSTANCE:Lcom/onesignal/core/internal/permissions/h$e;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onesignal/core/internal/permissions/impl/a;
    .registers 3

    .line 2
    invoke-static {}, LDa/e;->b()LJa/b;

    move-result-object v0

    const-class v1, Lcom/onesignal/core/internal/permissions/impl/a;

    invoke-interface {v0, v1}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/permissions/impl/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/core/internal/permissions/h$e;->invoke()Lcom/onesignal/core/internal/permissions/impl/a;

    move-result-object v0

    return-object v0
.end method
