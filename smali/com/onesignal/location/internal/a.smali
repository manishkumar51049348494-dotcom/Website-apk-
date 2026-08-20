###### Class com.onesignal.location.internal.a (com.onesignal.location.internal.a)
.class public final Lcom/onesignal/location/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lob/a;
.implements Lcom/onesignal/core/internal/startup/b;
.implements Lcom/onesignal/location/internal/permissions/a;


# instance fields
.field private final _applicationService:LLa/f;

.field private final _capturer:Lqb/a;

.field private _isShared:Z

.field private final _locationController:Ltb/a;

.field private final _locationPermissionController:Lcom/onesignal/location/internal/permissions/b;

.field private final _prefs:LXa/b;


# direct methods
.method public constructor <init>(LLa/f;Lqb/a;Ltb/a;Lcom/onesignal/location/internal/permissions/b;LXa/b;)V
    .registers 7

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_capturer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_locationController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_locationPermissionController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_prefs"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/location/internal/a;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/location/internal/a;->_capturer:Lqb/a;

    iput-object p3, p0, Lcom/onesignal/location/internal/a;->_locationController:Ltb/a;

    iput-object p4, p0, Lcom/onesignal/location/internal/a;->_locationPermissionController:Lcom/onesignal/location/internal/permissions/b;

    iput-object p5, p0, Lcom/onesignal/location/internal/a;->_prefs:LXa/b;

    const-string p1, "OS_LOCATION_SHARED"

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p3, "OneSignal"

    invoke-interface {p5, p3, p1, p2}, LXa/b;->getBool(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/onesignal/location/internal/a;->_isShared:Z

    return-void
.end method

.method public static final synthetic access$backgroundLocationPermissionLogic(Lcom/onesignal/location/internal/a;ZLUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/location/internal/a;->backgroundLocationPermissionLogic(ZLUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_applicationService$p(Lcom/onesignal/location/internal/a;)LLa/f;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/a;->_applicationService:LLa/f;

    return-object p0
.end method

.method public static final synthetic access$get_capturer$p(Lcom/onesignal/location/internal/a;)Lqb/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/a;->_capturer:Lqb/a;

    return-object p0
.end method

.method public static final synthetic access$get_locationPermissionController$p(Lcom/onesignal/location/internal/a;)Lcom/onesignal/location/internal/permissions/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/a;->_locationPermissionController:Lcom/onesignal/location/internal/permissions/b;

    return-object p0
.end method

.method public static final synthetic access$startGetLocation(Lcom/onesignal/location/internal/a;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/location/internal/a;->startGetLocation(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final backgroundLocationPermissionLogic(ZLUf/c;)Ljava/lang/Object;
    .registers 7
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

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/onesignal/location/internal/a;->_applicationService:LLa/f;

    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {v0, v3, v1, v2}, Lcom/onesignal/common/AndroidUtils;->hasPermission(Ljava/lang/String;ZLLa/f;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/onesignal/location/internal/a;->_locationPermissionController:Lcom/onesignal/location/internal/permissions/b;

    invoke-virtual {v0, p1, v3, p2}, Lcom/onesignal/location/internal/permissions/b;->prompt(ZLjava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method private final startGetLocation(LUf/c;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/onesignal/location/internal/a$e;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/location/internal/a$e;

    iget v1, v0, Lcom/onesignal/location/internal/a$e;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/location/internal/a$e;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/location/internal/a$e;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/location/internal/a$e;-><init>(Lcom/onesignal/location/internal/a;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/location/internal/a$e;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/location/internal/a$e;->label:I

    const/4 v3, 0x2

    sget-object v4, LPf/B;->a:LPf/B;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_35

    if-ne v2, v5, :cond_2d

    :try_start_27
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_4f

    :catchall_2b
    move-exception p1

    goto :goto_5d

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/onesignal/location/internal/a;->isShared()Z

    move-result p1

    if-nez p1, :cond_3f

    return-object v4

    :cond_3f
    const-string p1, "LocationManager.startGetLocation()"

    invoke-static {p1, v6, v3, v6}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_44
    iget-object p1, p0, Lcom/onesignal/location/internal/a;->_locationController:Ltb/a;

    iput v5, v0, Lcom/onesignal/location/internal/a$e;->label:I

    invoke-interface {p1, v0}, Ltb/a;->start(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4f

    return-object v1

    :cond_4f
    :goto_4f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_62

    const-string p1, "LocationManager.startGetLocation: not possible, no location dependency found"

    invoke-static {p1, v6, v3, v6}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_5c
    .catchall {:try_start_44 .. :try_end_5c} :catchall_2b

    goto :goto_62

    :goto_5d
    const-string v0, "LocationManager.startGetLocation: Location permission exists but there was an error initializing: "

    invoke-static {v0, p1}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    :goto_62
    return-object v4
.end method


# virtual methods
.method public isShared()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onesignal/location/internal/a;->_isShared:Z

    return v0
.end method

.method public onLocationPermissionChanged(Z)V
    .registers 3

    if-eqz p1, :cond_b

    new-instance p1, Lcom/onesignal/location/internal/a$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/onesignal/location/internal/a$a;-><init>(Lcom/onesignal/location/internal/a;LUf/c;)V

    invoke-static {p1}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    :cond_b
    return-void
.end method

.method public requestPermission(LUf/c;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/onesignal/location/internal/a$b;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/location/internal/a$b;

    iget v1, v0, Lcom/onesignal/location/internal/a$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/location/internal/a$b;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/location/internal/a$b;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/location/internal/a$b;-><init>(Lcom/onesignal/location/internal/a;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/location/internal/a$b;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/location/internal/a$b;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object v0, v0, Lcom/onesignal/location/internal/a$b;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_56

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, Lab/c;->DEBUG:Lab/c;

    const-string v2, "LocationManager.requestPermission()"

    invoke-static {p1, v2}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LJh/o;->a:LFh/d;

    new-instance v4, Lcom/onesignal/location/internal/a$c;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/onesignal/location/internal/a$c;-><init>(Lcom/onesignal/location/internal/a;Lkotlin/jvm/internal/x;LUf/c;)V

    iput-object p1, v0, Lcom/onesignal/location/internal/a$b;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/location/internal/a$b;->label:I

    invoke-static {v2, v4, v0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    return-object v1

    :cond_55
    move-object v0, p1

    :goto_56
    iget-boolean p1, v0, Lkotlin/jvm/internal/x;->X:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public setShared(Z)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LocationManager.setIsShared(value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/location/internal/a;->_prefs:LXa/b;

    const-string v1, "OS_LOCATION_SHARED"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "OneSignal"

    invoke-interface {v0, v3, v1, v2}, LXa/b;->saveBool(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-boolean p1, p0, Lcom/onesignal/location/internal/a;->_isShared:Z

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/a;->onLocationPermissionChanged(Z)V

    return-void
.end method

.method public start()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/location/internal/a;->_locationPermissionController:Lcom/onesignal/location/internal/permissions/b;

    invoke-virtual {v0, p0}, Lcom/onesignal/location/internal/permissions/b;->subscribe(Lcom/onesignal/location/internal/permissions/a;)V

    sget-object v0, Lsb/b;->INSTANCE:Lsb/b;

    iget-object v1, p0, Lcom/onesignal/location/internal/a;->_applicationService:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsb/b;->hasLocationPermission(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lcom/onesignal/location/internal/a$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onesignal/location/internal/a$d;-><init>(Lcom/onesignal/location/internal/a;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    :cond_1c
    return-void
.end method

###### Class com.onesignal.location.internal.a.C0055a (com.onesignal.location.internal.a$a)
.class public final Lcom/onesignal/location/internal/a$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/a;->onLocationPermissionChanged(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/location/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/location/internal/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/location/internal/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/location/internal/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/location/internal/a$a;->this$0:Lcom/onesignal/location/internal/a;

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

    new-instance v0, Lcom/onesignal/location/internal/a$a;

    iget-object v1, p0, Lcom/onesignal/location/internal/a$a;->this$0:Lcom/onesignal/location/internal/a;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/location/internal/a$a;-><init>(Lcom/onesignal/location/internal/a;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/a$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/location/internal/a$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/location/internal/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/a$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/location/internal/a$a;->label:I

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

    iget-object p1, p0, Lcom/onesignal/location/internal/a$a;->this$0:Lcom/onesignal/location/internal/a;

    iput v2, p0, Lcom/onesignal/location/internal/a$a;->label:I

    invoke-static {p1, p0}, Lcom/onesignal/location/internal/a;->access$startGetLocation(Lcom/onesignal/location/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.location.internal.a.b (com.onesignal.location.internal.a$b)
.class public final Lcom/onesignal/location/internal/a$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/a;->requestPermission(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/location/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/location/internal/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/location/internal/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/location/internal/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/location/internal/a$b;->this$0:Lcom/onesignal/location/internal/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/location/internal/a$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/location/internal/a$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/location/internal/a$b;->label:I

    iget-object p1, p0, Lcom/onesignal/location/internal/a$b;->this$0:Lcom/onesignal/location/internal/a;

    invoke-virtual {p1, p0}, Lcom/onesignal/location/internal/a;->requestPermission(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.location.internal.a.c (com.onesignal.location.internal.a$c)
.class public final Lcom/onesignal/location/internal/a$c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/a;->requestPermission(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $result:Lkotlin/jvm/internal/x;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onesignal/location/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/location/internal/a;Lkotlin/jvm/internal/x;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/location/internal/a;",
            "Lkotlin/jvm/internal/x;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/location/internal/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/location/internal/a$c;->this$0:Lcom/onesignal/location/internal/a;

    iput-object p2, p0, Lcom/onesignal/location/internal/a$c;->$result:Lkotlin/jvm/internal/x;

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

    new-instance p1, Lcom/onesignal/location/internal/a$c;

    iget-object v0, p0, Lcom/onesignal/location/internal/a$c;->this$0:Lcom/onesignal/location/internal/a;

    iget-object v1, p0, Lcom/onesignal/location/internal/a$c;->$result:Lkotlin/jvm/internal/x;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/location/internal/a$c;-><init>(Lcom/onesignal/location/internal/a;Lkotlin/jvm/internal/x;LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/location/internal/a$c;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/location/internal/a$c;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/location/internal/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/location/internal/a$c;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/location/internal/a$c;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v6, :cond_37

    if-eq v2, v5, :cond_2c

    if-eq v2, v4, :cond_21

    if-ne v2, v3, :cond_19

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_12c

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    iget-object v1, v0, Lcom/onesignal/location/internal/a$c;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/x;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_113

    :cond_2c
    iget-object v1, v0, Lcom/onesignal/location/internal/a$c;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/x;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_f5

    :cond_37
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_a4

    :cond_3b
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/onesignal/location/internal/a$c;->this$0:Lcom/onesignal/location/internal/a;

    invoke-virtual {v2}, Lcom/onesignal/location/internal/a;->isShared()Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_4c

    const-string v2, "Requesting location permission, but location sharing must also be enabled by setting isShared to true"

    invoke-static {v2, v7, v5, v7}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_4c
    sget-object v2, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    iget-object v8, v0, Lcom/onesignal/location/internal/a$c;->this$0:Lcom/onesignal/location/internal/a;

    invoke-static {v8}, Lcom/onesignal/location/internal/a;->access$get_applicationService$p(Lcom/onesignal/location/internal/a;)LLa/f;

    move-result-object v8

    const-string v9, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v2, v9, v6, v8}, Lcom/onesignal/common/AndroidUtils;->hasPermission(Ljava/lang/String;ZLLa/f;)Z

    move-result v8

    const/4 v10, 0x0

    const-string v11, "android.permission.ACCESS_COARSE_LOCATION"

    if-nez v8, :cond_73

    iget-object v12, v0, Lcom/onesignal/location/internal/a$c;->this$0:Lcom/onesignal/location/internal/a;

    invoke-static {v12}, Lcom/onesignal/location/internal/a;->access$get_applicationService$p(Lcom/onesignal/location/internal/a;)LLa/f;

    move-result-object v12

    invoke-virtual {v2, v11, v6, v12}, Lcom/onesignal/common/AndroidUtils;->hasPermission(Ljava/lang/String;ZLLa/f;)Z

    move-result v12

    iget-object v13, v0, Lcom/onesignal/location/internal/a$c;->this$0:Lcom/onesignal/location/internal/a;

    invoke-static {v13}, Lcom/onesignal/location/internal/a;->access$get_capturer$p(Lcom/onesignal/location/internal/a;)Lqb/a;

    move-result-object v13

    invoke-interface {v13, v6}, Lqb/a;->setLocationCoarse(Z)V

    goto :goto_74

    :cond_73
    move v12, v10

    :goto_74
    invoke-virtual {v2}, Lcom/onesignal/common/AndroidUtils;->getAndroidSDKInt()I

    move-result v13

    const/16 v14, 0x1d

    const-string v15, "android.permission.ACCESS_BACKGROUND_LOCATION"

    if-lt v13, v14, :cond_88

    iget-object v10, v0, Lcom/onesignal/location/internal/a$c;->this$0:Lcom/onesignal/location/internal/a;

    invoke-static {v10}, Lcom/onesignal/location/internal/a;->access$get_applicationService$p(Lcom/onesignal/location/internal/a;)LLa/f;

    move-result-object v10

    invoke-virtual {v2, v15, v6, v10}, Lcom/onesignal/common/AndroidUtils;->hasPermission(Ljava/lang/String;ZLLa/f;)Z

    move-result v10

    :cond_88
    const/16 v3, 0x17

    if-ge v13, v3, :cond_aa

    if-nez v8, :cond_98

    if-nez v12, :cond_98

    const-string v1, "Location permissions not added on AndroidManifest file < M"

    invoke-static {v1, v7, v5, v7}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_98
    iget-object v2, v0, Lcom/onesignal/location/internal/a$c;->this$0:Lcom/onesignal/location/internal/a;

    iput v6, v0, Lcom/onesignal/location/internal/a$c;->label:I

    invoke-static {v2, v0}, Lcom/onesignal/location/internal/a;->access$startGetLocation(Lcom/onesignal/location/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a4

    goto/16 :goto_12b

    :cond_a4
    :goto_a4
    iget-object v1, v0, Lcom/onesignal/location/internal/a$c;->$result:Lkotlin/jvm/internal/x;

    iput-boolean v6, v1, Lkotlin/jvm/internal/x;->X:Z

    goto/16 :goto_12c

    :cond_aa
    if-nez v8, :cond_ff

    filled-new-array {v9, v11, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lcom/onesignal/location/internal/a$c;->this$0:Lcom/onesignal/location/internal/a;

    invoke-static {v4}, Lcom/onesignal/location/internal/a;->access$get_applicationService$p(Lcom/onesignal/location/internal/a;)LLa/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/onesignal/common/AndroidUtils;->filterManifestPermissions(Ljava/util/List;LLa/f;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c6

    move-object v7, v9

    goto :goto_df

    :cond_c6
    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_da

    if-nez v12, :cond_d0

    move-object v7, v11

    goto :goto_df

    :cond_d0
    if-lt v13, v14, :cond_df

    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_df

    move-object v7, v15

    goto :goto_df

    :cond_da
    const-string v2, "Location permissions not added on AndroidManifest file >= M"

    invoke-static {v2, v7, v5, v7}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_df
    :goto_df
    iget-object v2, v0, Lcom/onesignal/location/internal/a$c;->$result:Lkotlin/jvm/internal/x;

    if-eqz v7, :cond_fc

    iget-object v3, v0, Lcom/onesignal/location/internal/a$c;->this$0:Lcom/onesignal/location/internal/a;

    invoke-static {v3}, Lcom/onesignal/location/internal/a;->access$get_locationPermissionController$p(Lcom/onesignal/location/internal/a;)Lcom/onesignal/location/internal/permissions/b;

    move-result-object v3

    iput-object v2, v0, Lcom/onesignal/location/internal/a$c;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/onesignal/location/internal/a$c;->label:I

    invoke-virtual {v3, v6, v7, v0}, Lcom/onesignal/location/internal/permissions/b;->prompt(ZLjava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f4

    goto :goto_12b

    :cond_f4
    move-object v1, v2

    :goto_f5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object v2, v1

    :cond_fc
    iput-boolean v12, v2, Lkotlin/jvm/internal/x;->X:Z

    goto :goto_12c

    :cond_ff
    if-lt v13, v14, :cond_11c

    if-nez v10, :cond_11c

    iget-object v2, v0, Lcom/onesignal/location/internal/a$c;->$result:Lkotlin/jvm/internal/x;

    iget-object v3, v0, Lcom/onesignal/location/internal/a$c;->this$0:Lcom/onesignal/location/internal/a;

    iput-object v2, v0, Lcom/onesignal/location/internal/a$c;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/location/internal/a$c;->label:I

    invoke-static {v3, v6, v0}, Lcom/onesignal/location/internal/a;->access$backgroundLocationPermissionLogic(Lcom/onesignal/location/internal/a;ZLUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_112

    goto :goto_12b

    :cond_112
    move-object v1, v2

    :goto_113
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lkotlin/jvm/internal/x;->X:Z

    goto :goto_12c

    :cond_11c
    iget-object v2, v0, Lcom/onesignal/location/internal/a$c;->$result:Lkotlin/jvm/internal/x;

    iput-boolean v6, v2, Lkotlin/jvm/internal/x;->X:Z

    iget-object v2, v0, Lcom/onesignal/location/internal/a$c;->this$0:Lcom/onesignal/location/internal/a;

    const/4 v3, 0x4

    iput v3, v0, Lcom/onesignal/location/internal/a$c;->label:I

    invoke-static {v2, v0}, Lcom/onesignal/location/internal/a;->access$startGetLocation(Lcom/onesignal/location/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12c

    :goto_12b
    return-object v1

    :cond_12c
    :goto_12c
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class com.onesignal.location.internal.a.d (com.onesignal.location.internal.a$d)
.class public final Lcom/onesignal/location/internal/a$d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/a;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/location/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/location/internal/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/location/internal/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/location/internal/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/location/internal/a$d;->this$0:Lcom/onesignal/location/internal/a;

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

    new-instance v0, Lcom/onesignal/location/internal/a$d;

    iget-object v1, p0, Lcom/onesignal/location/internal/a$d;->this$0:Lcom/onesignal/location/internal/a;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/location/internal/a$d;-><init>(Lcom/onesignal/location/internal/a;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/a$d;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/location/internal/a$d;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/location/internal/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/a$d;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/location/internal/a$d;->label:I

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

    iget-object p1, p0, Lcom/onesignal/location/internal/a$d;->this$0:Lcom/onesignal/location/internal/a;

    iput v2, p0, Lcom/onesignal/location/internal/a$d;->label:I

    invoke-static {p1, p0}, Lcom/onesignal/location/internal/a;->access$startGetLocation(Lcom/onesignal/location/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.location.internal.a.e (com.onesignal.location.internal.a$e)
.class public final Lcom/onesignal/location/internal/a$e;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/a;->startGetLocation(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/location/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/location/internal/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/location/internal/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/location/internal/a$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/location/internal/a$e;->this$0:Lcom/onesignal/location/internal/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/location/internal/a$e;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/location/internal/a$e;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/location/internal/a$e;->label:I

    iget-object p1, p0, Lcom/onesignal/location/internal/a$e;->this$0:Lcom/onesignal/location/internal/a;

    invoke-static {p1, p0}, Lcom/onesignal/location/internal/a;->access$startGetLocation(Lcom/onesignal/location/internal/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
