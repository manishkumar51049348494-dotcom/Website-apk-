###### Class com.onesignal.location.internal.controller.impl.b (com.onesignal.location.internal.controller.impl.b)
.class public final Lcom/onesignal/location/internal/controller/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/location/internal/controller/impl/b$a;,
        Lcom/onesignal/location/internal/controller/impl/b$b;,
        Lcom/onesignal/location/internal/controller/impl/b$c;,
        Lcom/onesignal/location/internal/controller/impl/b$d;
    }
.end annotation


# static fields
.field private static final API_FALLBACK_TIME:I

.field public static final Companion:Lcom/onesignal/location/internal/controller/impl/b$a;


# instance fields
.field private final _applicationService:LLa/f;

.field private final _fusedLocationApiWrapper:Lcom/onesignal/location/internal/controller/impl/g;

.field private final event:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private googleApiClient:Lcom/onesignal/location/internal/controller/impl/c;

.field private lastLocation:Landroid/location/Location;

.field private final locationHandlerThread:Lcom/onesignal/location/internal/controller/impl/b$c;

.field private locationUpdateListener:Lcom/onesignal/location/internal/controller/impl/b$d;

.field private final startStopMutex:LNh/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/location/internal/controller/impl/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/location/internal/controller/impl/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/location/internal/controller/impl/b;->Companion:Lcom/onesignal/location/internal/controller/impl/b$a;

    const/16 v0, 0x7530

    sput v0, Lcom/onesignal/location/internal/controller/impl/b;->API_FALLBACK_TIME:I

    return-void
.end method

.method public constructor <init>(LLa/f;Lcom/onesignal/location/internal/controller/impl/g;)V
    .registers 4

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_fusedLocationApiWrapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/location/internal/controller/impl/b;->_fusedLocationApiWrapper:Lcom/onesignal/location/internal/controller/impl/g;

    new-instance p1, Lcom/onesignal/location/internal/controller/impl/b$c;

    invoke-direct {p1}, Lcom/onesignal/location/internal/controller/impl/b$c;-><init>()V

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b;->locationHandlerThread:Lcom/onesignal/location/internal/controller/impl/b$c;

    new-instance p1, LNh/c;

    invoke-direct {p1}, LNh/c;-><init>()V

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b;->startStopMutex:LNh/a;

    new-instance p1, Lcom/onesignal/common/events/b;

    invoke-direct {p1}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b;->event:Lcom/onesignal/common/events/b;

    return-void
.end method

.method public static final synthetic access$getAPI_FALLBACK_TIME$cp()I
    .registers 1

    sget v0, Lcom/onesignal/location/internal/controller/impl/b;->API_FALLBACK_TIME:I

    return v0
.end method

.method public static final synthetic access$getEvent$p(Lcom/onesignal/location/internal/controller/impl/b;)Lcom/onesignal/common/events/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/controller/impl/b;->event:Lcom/onesignal/common/events/b;

    return-object p0
.end method

.method public static final synthetic access$getGoogleApiClient$p(Lcom/onesignal/location/internal/controller/impl/b;)Lcom/onesignal/location/internal/controller/impl/c;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/controller/impl/b;->googleApiClient:Lcom/onesignal/location/internal/controller/impl/c;

    return-object p0
.end method

.method public static final synthetic access$getLastLocation$p(Lcom/onesignal/location/internal/controller/impl/b;)Landroid/location/Location;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/controller/impl/b;->lastLocation:Landroid/location/Location;

    return-object p0
.end method

.method public static final synthetic access$getLocationHandlerThread$p(Lcom/onesignal/location/internal/controller/impl/b;)Lcom/onesignal/location/internal/controller/impl/b$c;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/controller/impl/b;->locationHandlerThread:Lcom/onesignal/location/internal/controller/impl/b$c;

    return-object p0
.end method

.method public static final synthetic access$getStartStopMutex$p(Lcom/onesignal/location/internal/controller/impl/b;)LNh/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/controller/impl/b;->startStopMutex:LNh/a;

    return-object p0
.end method

.method public static final synthetic access$get_applicationService$p(Lcom/onesignal/location/internal/controller/impl/b;)LLa/f;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/controller/impl/b;->_applicationService:LLa/f;

    return-object p0
.end method

.method public static final synthetic access$get_fusedLocationApiWrapper$p(Lcom/onesignal/location/internal/controller/impl/b;)Lcom/onesignal/location/internal/controller/impl/g;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/controller/impl/b;->_fusedLocationApiWrapper:Lcom/onesignal/location/internal/controller/impl/g;

    return-object p0
.end method

.method public static final synthetic access$setGoogleApiClient$p(Lcom/onesignal/location/internal/controller/impl/b;Lcom/onesignal/location/internal/controller/impl/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b;->googleApiClient:Lcom/onesignal/location/internal/controller/impl/c;

    return-void
.end method

.method public static final synthetic access$setLocationAndFire(Lcom/onesignal/location/internal/controller/impl/b;Landroid/location/Location;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/location/internal/controller/impl/b;->setLocationAndFire(Landroid/location/Location;)V

    return-void
.end method

.method public static final synthetic access$setLocationUpdateListener$p(Lcom/onesignal/location/internal/controller/impl/b;Lcom/onesignal/location/internal/controller/impl/b$d;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b;->locationUpdateListener:Lcom/onesignal/location/internal/controller/impl/b$d;

    return-void
.end method

.method private final setLocationAndFire(Landroid/location/Location;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GMSLocationController lastLocation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/location/internal/controller/impl/b;->lastLocation:Landroid/location/Location;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b;->lastLocation:Landroid/location/Location;

    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b;->event:Lcom/onesignal/common/events/b;

    new-instance v1, Lcom/onesignal/location/internal/controller/impl/b$e;

    invoke-direct {v1, p1}, Lcom/onesignal/location/internal/controller/impl/b$e;-><init>(Landroid/location/Location;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method


# virtual methods
.method public getHasSubscribers()Z
    .registers 2

    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b;->event:Lcom/onesignal/common/events/b;

    invoke-virtual {v0}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result v0

    return v0
.end method

.method public getLastLocation()Landroid/location/Location;
    .registers 3

    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b;->googleApiClient:Lcom/onesignal/location/internal/controller/impl/c;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/onesignal/location/internal/controller/impl/c;->getRealInstance()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_12

    :cond_b
    iget-object v1, p0, Lcom/onesignal/location/internal/controller/impl/b;->_fusedLocationApiWrapper:Lcom/onesignal/location/internal/controller/impl/g;

    invoke-interface {v1, v0}, Lcom/onesignal/location/internal/controller/impl/g;->getLastLocation(Lcom/google/android/gms/common/api/GoogleApiClient;)Landroid/location/Location;

    move-result-object v0

    return-object v0

    :cond_12
    :goto_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public start(LUf/c;)Ljava/lang/Object;
    .registers 9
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

    instance-of v0, p1, Lcom/onesignal/location/internal/controller/impl/b$f;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/location/internal/controller/impl/b$f;

    iget v1, v0, Lcom/onesignal/location/internal/controller/impl/b$f;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/location/internal/controller/impl/b$f;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/location/internal/controller/impl/b$f;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/location/internal/controller/impl/b$f;-><init>(Lcom/onesignal/location/internal/controller/impl/b;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/location/internal/controller/impl/b$f;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/location/internal/controller/impl/b$f;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object v0, v0, Lcom/onesignal/location/internal/controller/impl/b$f;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_58

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/B;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, LEh/N;->a:LLh/e;

    sget-object v4, LLh/d;->X:LLh/d;

    new-instance v5, Lcom/onesignal/location/internal/controller/impl/b$g;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v2, p1, v6}, Lcom/onesignal/location/internal/controller/impl/b$g;-><init>(Lcom/onesignal/location/internal/controller/impl/b;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/B;LUf/c;)V

    iput-object v2, v0, Lcom/onesignal/location/internal/controller/impl/b$f;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/location/internal/controller/impl/b$f;->label:I

    invoke-static {v4, v5, v0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_57

    return-object v1

    :cond_57
    move-object v0, v2

    :goto_58
    iget-boolean p1, v0, Lkotlin/jvm/internal/x;->X:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public stop(LUf/c;)Ljava/lang/Object;
    .registers 6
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

    instance-of v0, p1, Lcom/onesignal/location/internal/controller/impl/b$h;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/location/internal/controller/impl/b$h;

    iget v1, v0, Lcom/onesignal/location/internal/controller/impl/b$h;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/location/internal/controller/impl/b$h;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/location/internal/controller/impl/b$h;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/location/internal/controller/impl/b$h;-><init>(Lcom/onesignal/location/internal/controller/impl/b;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/location/internal/controller/impl/b$h;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/location/internal/controller/impl/b$h;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object v1, v0, Lcom/onesignal/location/internal/controller/impl/b$h;->L$1:Ljava/lang/Object;

    check-cast v1, LNh/a;

    iget-object v0, v0, Lcom/onesignal/location/internal/controller/impl/b$h;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/location/internal/controller/impl/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b;->startStopMutex:LNh/a;

    iput-object p0, v0, Lcom/onesignal/location/internal/controller/impl/b$h;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/location/internal/controller/impl/b$h;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/location/internal/controller/impl/b$h;->label:I

    invoke-interface {p1, v0}, LNh/a;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_49

    return-object v1

    :cond_49
    move-object v0, p0

    move-object v1, p1

    :goto_4b
    const/4 p1, 0x0

    :try_start_4c
    iget-object v2, v0, Lcom/onesignal/location/internal/controller/impl/b;->locationUpdateListener:Lcom/onesignal/location/internal/controller/impl/b$d;

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Lcom/onesignal/location/internal/controller/impl/b$d;->close()V

    iput-object p1, v0, Lcom/onesignal/location/internal/controller/impl/b;->locationUpdateListener:Lcom/onesignal/location/internal/controller/impl/b$d;

    goto :goto_58

    :catchall_56
    move-exception v0

    goto :goto_69

    :cond_58
    :goto_58
    iget-object v2, v0, Lcom/onesignal/location/internal/controller/impl/b;->googleApiClient:Lcom/onesignal/location/internal/controller/impl/c;

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Lcom/onesignal/location/internal/controller/impl/c;->disconnect()V

    iput-object p1, v0, Lcom/onesignal/location/internal/controller/impl/b;->googleApiClient:Lcom/onesignal/location/internal/controller/impl/c;

    :cond_61
    iput-object p1, v0, Lcom/onesignal/location/internal/controller/impl/b;->lastLocation:Landroid/location/Location;
    :try_end_63
    .catchall {:try_start_4c .. :try_end_63} :catchall_56

    invoke-interface {v1, p1}, LNh/a;->a(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_69
    invoke-interface {v1, p1}, LNh/a;->a(Ljava/lang/Object;)V

    throw v0
.end method

.method public bridge synthetic subscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ltb/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/controller/impl/b;->subscribe(Ltb/b;)V

    return-void
.end method

.method public subscribe(Ltb/b;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b;->event:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic unsubscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ltb/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/controller/impl/b;->unsubscribe(Ltb/b;)V

    return-void
.end method

.method public unsubscribe(Ltb/b;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b;->event:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

###### Class com.onesignal.location.internal.controller.impl.b.a (com.onesignal.location.internal.controller.impl.b$a)
.class public final Lcom/onesignal/location/internal/controller/impl/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/location/internal/controller/impl/b;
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
    invoke-direct {p0}, Lcom/onesignal/location/internal/controller/impl/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAPI_FALLBACK_TIME()I
    .registers 2

    invoke-static {}, Lcom/onesignal/location/internal/controller/impl/b;->access$getAPI_FALLBACK_TIME$cp()I

    move-result v0

    return v0
.end method

###### Class com.onesignal.location.internal.controller.impl.b.C0056b (com.onesignal.location.internal.controller.impl.b$b)
.class public final Lcom/onesignal/location/internal/controller/impl/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/k;
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/location/internal/controller/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final _parent:Lcom/onesignal/location/internal/controller/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/location/internal/controller/impl/b;)V
    .registers 3

    const-string v0, "_parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$b;->_parent:Lcom/onesignal/location/internal/controller/impl/b;

    return-void
.end method

.method public static final synthetic access$get_parent$p(Lcom/onesignal/location/internal/controller/impl/b$b;)Lcom/onesignal/location/internal/controller/impl/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/location/internal/controller/impl/b$b;->_parent:Lcom/onesignal/location/internal/controller/impl/b;

    return-object p0
.end method


# virtual methods
.method public onConnected(Landroid/os/Bundle;)V
    .registers 4

    const/4 p1, 0x0

    const/4 v0, 0x2

    const-string v1, "GMSLocationController GoogleApiClientListener onConnected"

    invoke-static {v1, p1, v0, p1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public onConnectionFailed(Lcom/google/android/gms/common/b;)V
    .registers 4

    const-string v0, "connectionResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GMSLocationController GoogleApiClientListener onConnectionSuspended connectionResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, Lcom/onesignal/location/internal/controller/impl/b$b$a;

    invoke-direct {p1, p0, v1}, Lcom/onesignal/location/internal/controller/impl/b$b$a;-><init>(Lcom/onesignal/location/internal/controller/impl/b$b;LUf/c;)V

    invoke-static {p1}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method public onConnectionSuspended(I)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GMSLocationController GoogleApiClientListener onConnectionSuspended i: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

###### Class com.onesignal.location.internal.controller.impl.b.C0056b.a (com.onesignal.location.internal.controller.impl.b$b$a)
.class public final Lcom/onesignal/location/internal/controller/impl/b$b$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/controller/impl/b$b;->onConnectionFailed(Lcom/google/android/gms/common/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/location/internal/controller/impl/b$b;


# direct methods
.method public constructor <init>(Lcom/onesignal/location/internal/controller/impl/b$b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/location/internal/controller/impl/b$b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/location/internal/controller/impl/b$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$b$a;->this$0:Lcom/onesignal/location/internal/controller/impl/b$b;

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

    new-instance v0, Lcom/onesignal/location/internal/controller/impl/b$b$a;

    iget-object v1, p0, Lcom/onesignal/location/internal/controller/impl/b$b$a;->this$0:Lcom/onesignal/location/internal/controller/impl/b$b;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/location/internal/controller/impl/b$b$a;-><init>(Lcom/onesignal/location/internal/controller/impl/b$b;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/controller/impl/b$b$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/location/internal/controller/impl/b$b$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/location/internal/controller/impl/b$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/controller/impl/b$b$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/location/internal/controller/impl/b$b$a;->label:I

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

    iget-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$b$a;->this$0:Lcom/onesignal/location/internal/controller/impl/b$b;

    invoke-static {p1}, Lcom/onesignal/location/internal/controller/impl/b$b;->access$get_parent$p(Lcom/onesignal/location/internal/controller/impl/b$b;)Lcom/onesignal/location/internal/controller/impl/b;

    move-result-object p1

    iput v2, p0, Lcom/onesignal/location/internal/controller/impl/b$b$a;->label:I

    invoke-virtual {p1, p0}, Lcom/onesignal/location/internal/controller/impl/b;->stop(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.location.internal.controller.impl.b.c (com.onesignal.location.internal.controller.impl.b$c)
.class public final Lcom/onesignal/location/internal/controller/impl/b$c;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/location/internal/controller/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "OSH_LocationHandlerThread"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b$c;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final getMHandler()Landroid/os/Handler;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b$c;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public final setMHandler(Landroid/os/Handler;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$c;->mHandler:Landroid/os/Handler;

    return-void
.end method

###### Class com.onesignal.location.internal.controller.impl.b.d (com.onesignal.location.internal.controller.impl.b$d)
.class public final Lcom/onesignal/location/internal/controller/impl/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly8/a;
.implements LLa/e;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/location/internal/controller/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final _applicationService:LLa/f;

.field private final _fusedLocationApiWrapper:Lcom/onesignal/location/internal/controller/impl/g;

.field private final _parent:Lcom/onesignal/location/internal/controller/impl/b;

.field private final googleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

.field private hasExistingRequest:Z


# direct methods
.method public constructor <init>(LLa/f;Lcom/onesignal/location/internal/controller/impl/b;Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/onesignal/location/internal/controller/impl/g;)V
    .registers 6

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleApiClient"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_fusedLocationApiWrapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->_parent:Lcom/onesignal/location/internal/controller/impl/b;

    iput-object p3, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->googleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    iput-object p4, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->_fusedLocationApiWrapper:Lcom/onesignal/location/internal/controller/impl/g;

    invoke-virtual {p3}, Lcom/google/android/gms/common/api/GoogleApiClient;->e()Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-interface {p1, p0}, LLa/f;->addApplicationLifecycleHandler(LLa/e;)V

    invoke-direct {p0}, Lcom/onesignal/location/internal/controller/impl/b$d;->refreshRequest()V

    return-void

    :cond_2c
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "googleApiClient not connected, cannot listen!"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final refreshRequest()V
    .registers 11

    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->googleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->e()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const-string v0, "Attempt to refresh location request but not currently connected!"

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_10
    iget-boolean v0, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->hasExistingRequest:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->_fusedLocationApiWrapper:Lcom/onesignal/location/internal/controller/impl/g;

    iget-object v3, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->googleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v0, v3, p0}, Lcom/onesignal/location/internal/controller/impl/g;->cancelLocationUpdates(Lcom/google/android/gms/common/api/GoogleApiClient;Ly8/a;)V

    :cond_1b
    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->isInForeground()Z

    move-result v0

    if-eqz v0, :cond_27

    const-wide/32 v3, 0x41eb0

    goto :goto_2a

    :cond_27
    const-wide/32 v3, 0x8b290

    :goto_2a
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v0}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/google/android/gms/location/LocationRequest;->n0:Z

    invoke-static {v3, v4}, Lcom/google/android/gms/location/LocationRequest;->K(J)V

    iput-boolean v5, v0, Lcom/google/android/gms/location/LocationRequest;->i0:Z

    iput-wide v3, v0, Lcom/google/android/gms/location/LocationRequest;->Z:J

    invoke-static {v3, v4}, Lcom/google/android/gms/location/LocationRequest;->K(J)V

    iput-wide v3, v0, Lcom/google/android/gms/location/LocationRequest;->Y:J

    iget-boolean v6, v0, Lcom/google/android/gms/location/LocationRequest;->i0:Z

    if-nez v6, :cond_49

    long-to-double v6, v3

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    div-double/2addr v6, v8

    double-to-long v6, v6

    iput-wide v6, v0, Lcom/google/android/gms/location/LocationRequest;->Z:J

    :cond_49
    long-to-double v3, v3

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v3, v6

    double-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/android/gms/location/LocationRequest;->K(J)V

    iput-wide v3, v0, Lcom/google/android/gms/location/LocationRequest;->m0:J

    const/16 v3, 0x66

    iput v3, v0, Lcom/google/android/gms/location/LocationRequest;->X:I

    const-string v3, "GMSLocationController GoogleApiClient requestLocationUpdates!"

    invoke-static {v3, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->_fusedLocationApiWrapper:Lcom/onesignal/location/internal/controller/impl/g;

    iget-object v2, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->googleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v1, v2, v0, p0}, Lcom/onesignal/location/internal/controller/impl/g;->requestLocationUpdates(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/location/LocationRequest;Ly8/a;)V

    iput-boolean v5, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->hasExistingRequest:Z

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->_applicationService:LLa/f;

    invoke-interface {v0, p0}, LLa/f;->removeApplicationLifecycleHandler(LLa/e;)V

    iget-boolean v0, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->hasExistingRequest:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->_fusedLocationApiWrapper:Lcom/onesignal/location/internal/controller/impl/g;

    iget-object v1, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->googleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v0, v1, p0}, Lcom/onesignal/location/internal/controller/impl/g;->cancelLocationUpdates(Lcom/google/android/gms/common/api/GoogleApiClient;Ly8/a;)V

    :cond_10
    return-void
.end method

.method public onFocus(Z)V
    .registers 3

    sget-object p1, Lab/c;->DEBUG:Lab/c;

    const-string v0, "LocationUpdateListener.onFocus()"

    invoke-static {p1, v0}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/location/internal/controller/impl/b$d;->refreshRequest()V

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .registers 5

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GMSLocationController onLocationChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b$d;->_parent:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-static {v0, p1}, Lcom/onesignal/location/internal/controller/impl/b;->access$setLocationAndFire(Lcom/onesignal/location/internal/controller/impl/b;Landroid/location/Location;)V

    return-void
.end method

.method public onUnfocused()V
    .registers 3

    sget-object v0, Lab/c;->DEBUG:Lab/c;

    const-string v1, "LocationUpdateListener.onUnfocused()"

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/location/internal/controller/impl/b$d;->refreshRequest()V

    return-void
.end method

###### Class com.onesignal.location.internal.controller.impl.b.e (com.onesignal.location.internal.controller.impl.b$e)
.class public final Lcom/onesignal/location/internal/controller/impl/b$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/controller/impl/b;->setLocationAndFire(Landroid/location/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $location:Landroid/location/Location;


# direct methods
.method public constructor <init>(Landroid/location/Location;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$e;->$location:Landroid/location/Location;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ltb/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/controller/impl/b$e;->invoke(Ltb/b;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Ltb/b;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b$e;->$location:Landroid/location/Location;

    invoke-interface {p1, v0}, Ltb/b;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method

###### Class com.onesignal.location.internal.controller.impl.b.f (com.onesignal.location.internal.controller.impl.b$f)
.class public final Lcom/onesignal/location/internal/controller/impl/b$f;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/controller/impl/b;->start(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/location/internal/controller/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/location/internal/controller/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/location/internal/controller/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/location/internal/controller/impl/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$f;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$f;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/location/internal/controller/impl/b$f;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/location/internal/controller/impl/b$f;->label:I

    iget-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$f;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-virtual {p1, p0}, Lcom/onesignal/location/internal/controller/impl/b;->start(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.location.internal.controller.impl.b.g (com.onesignal.location.internal.controller.impl.b$g)
.class public final Lcom/onesignal/location/internal/controller/impl/b$g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/controller/impl/b;->start(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $self:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $wasSuccessful:Lkotlin/jvm/internal/x;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onesignal/location/internal/controller/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/location/internal/controller/impl/b;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/B;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/location/internal/controller/impl/b;",
            "Lkotlin/jvm/internal/x;",
            "Lkotlin/jvm/internal/B;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/location/internal/controller/impl/b$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    iput-object p2, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->$wasSuccessful:Lkotlin/jvm/internal/x;

    iput-object p3, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->$self:Lkotlin/jvm/internal/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6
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

    new-instance p1, Lcom/onesignal/location/internal/controller/impl/b$g;

    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    iget-object v1, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->$wasSuccessful:Lkotlin/jvm/internal/x;

    iget-object v2, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->$self:Lkotlin/jvm/internal/B;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/onesignal/location/internal/controller/impl/b$g;-><init>(Lcom/onesignal/location/internal/controller/impl/b;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/B;LUf/c;)V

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
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/location/internal/controller/impl/b$g;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/location/internal/controller/impl/b$g;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/location/internal/controller/impl/b$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/location/internal/controller/impl/b$g;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_36

    if-eq v1, v3, :cond_21

    if-ne v1, v2, :cond_19

    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->L$0:Ljava/lang/Object;

    check-cast v0, LNh/a;

    :try_start_11
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_14
    .catch LEh/C0; {:try_start_11 .. :try_end_14} :catch_a1
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    goto/16 :goto_9e

    :catchall_16
    move-exception p1

    goto/16 :goto_ad

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    iget-object v1, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/B;

    iget-object v5, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/x;

    iget-object v6, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/onesignal/location/internal/controller/impl/b;

    iget-object v7, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->L$0:Ljava/lang/Object;

    check-cast v7, LNh/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_56

    :cond_36
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-static {p1}, Lcom/onesignal/location/internal/controller/impl/b;->access$getStartStopMutex$p(Lcom/onesignal/location/internal/controller/impl/b;)LNh/a;

    move-result-object p1

    iget-object v6, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    iget-object v5, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->$wasSuccessful:Lkotlin/jvm/internal/x;

    iget-object v1, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->$self:Lkotlin/jvm/internal/B;

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->label:I

    invoke-interface {p1, p0}, LNh/a;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_56

    goto :goto_9c

    :cond_56
    :goto_56
    :try_start_56
    invoke-static {v6}, Lcom/onesignal/location/internal/controller/impl/b;->access$getGoogleApiClient$p(Lcom/onesignal/location/internal/controller/impl/b;)Lcom/onesignal/location/internal/controller/impl/c;

    move-result-object v7

    if-eqz v7, :cond_80

    invoke-static {v6}, Lcom/onesignal/location/internal/controller/impl/b;->access$getLastLocation$p(Lcom/onesignal/location/internal/controller/impl/b;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-static {v6}, Lcom/onesignal/location/internal/controller/impl/b;->access$getEvent$p(Lcom/onesignal/location/internal/controller/impl/b;)Lcom/onesignal/common/events/b;

    move-result-object v0

    new-instance v1, Lcom/onesignal/location/internal/controller/impl/b$g$a;

    invoke-direct {v1, v6}, Lcom/onesignal/location/internal/controller/impl/b$g$a;-><init>(Lcom/onesignal/location/internal/controller/impl/b;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    goto :goto_7d

    :catchall_6f
    move-exception v0

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    goto :goto_ad

    :cond_74
    invoke-virtual {v6}, Lcom/onesignal/location/internal/controller/impl/b;->getLastLocation()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-static {v6, v0}, Lcom/onesignal/location/internal/controller/impl/b;->access$setLocationAndFire(Lcom/onesignal/location/internal/controller/impl/b;Landroid/location/Location;)V

    :cond_7d
    :goto_7d
    iput-boolean v3, v5, Lkotlin/jvm/internal/x;->X:Z
    :try_end_7f
    .catchall {:try_start_56 .. :try_end_7f} :catchall_6f

    goto :goto_a7

    :cond_80
    :try_start_80
    sget-object v3, Lcom/onesignal/location/internal/controller/impl/b;->Companion:Lcom/onesignal/location/internal/controller/impl/b$a;

    invoke-virtual {v3}, Lcom/onesignal/location/internal/controller/impl/b$a;->getAPI_FALLBACK_TIME()I

    move-result v3

    int-to-long v7, v3

    new-instance v3, Lcom/onesignal/location/internal/controller/impl/b$g$b;

    invoke-direct {v3, v1, v6, v5, v4}, Lcom/onesignal/location/internal/controller/impl/b$g$b;-><init>(Lkotlin/jvm/internal/B;Lcom/onesignal/location/internal/controller/impl/b;Lkotlin/jvm/internal/x;LUf/c;)V

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/onesignal/location/internal/controller/impl/b$g;->label:I

    invoke-static {v7, v8, v3, p0}, LEh/C;->M(JLfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9a
    .catch LEh/C0; {:try_start_80 .. :try_end_9a} :catch_a0
    .catchall {:try_start_80 .. :try_end_9a} :catchall_6f

    if-ne v1, v0, :cond_9d

    :goto_9c
    return-object v0

    :cond_9d
    move-object v0, p1

    :goto_9e
    move-object p1, v0

    goto :goto_a7

    :catch_a0
    move-object v0, p1

    :catch_a1
    :try_start_a1
    const-string p1, "Location permission exists but GoogleApiClient timed out. Maybe related to mismatch google-play aar versions."

    invoke-static {p1, v4, v2, v4}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_a6
    .catchall {:try_start_a1 .. :try_end_a6} :catchall_16

    goto :goto_9e

    :goto_a7
    invoke-interface {p1, v4}, LNh/a;->a(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_ad
    invoke-interface {v0, v4}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1
.end method

###### Class com.onesignal.location.internal.controller.impl.b.g.a (com.onesignal.location.internal.controller.impl.b$g$a)
.class public final Lcom/onesignal/location/internal/controller/impl/b$g$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/controller/impl/b$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/location/internal/controller/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/location/internal/controller/impl/b;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$g$a;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ltb/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/controller/impl/b$g$a;->invoke(Ltb/b;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Ltb/b;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b$g$a;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-static {v0}, Lcom/onesignal/location/internal/controller/impl/b;->access$getLastLocation$p(Lcom/onesignal/location/internal/controller/impl/b;)Landroid/location/Location;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ltb/b;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method

###### Class com.onesignal.location.internal.controller.impl.b.g.C0057b (com.onesignal.location.internal.controller.impl.b$g$b)
.class public final Lcom/onesignal/location/internal/controller/impl/b$g$b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/controller/impl/b$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $self:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $wasSuccessful:Lkotlin/jvm/internal/x;

.field label:I

.field final synthetic this$0:Lcom/onesignal/location/internal/controller/impl/b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lcom/onesignal/location/internal/controller/impl/b;Lkotlin/jvm/internal/x;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "Lcom/onesignal/location/internal/controller/impl/b;",
            "Lkotlin/jvm/internal/x;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/location/internal/controller/impl/b$g$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$g$b;->$self:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lcom/onesignal/location/internal/controller/impl/b$g$b;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    iput-object p3, p0, Lcom/onesignal/location/internal/controller/impl/b$g$b;->$wasSuccessful:Lkotlin/jvm/internal/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6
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

    new-instance p1, Lcom/onesignal/location/internal/controller/impl/b$g$b;

    iget-object v0, p0, Lcom/onesignal/location/internal/controller/impl/b$g$b;->$self:Lkotlin/jvm/internal/B;

    iget-object v1, p0, Lcom/onesignal/location/internal/controller/impl/b$g$b;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    iget-object v2, p0, Lcom/onesignal/location/internal/controller/impl/b$g$b;->$wasSuccessful:Lkotlin/jvm/internal/x;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/onesignal/location/internal/controller/impl/b$g$b;-><init>(Lkotlin/jvm/internal/B;Lcom/onesignal/location/internal/controller/impl/b;Lkotlin/jvm/internal/x;LUf/c;)V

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
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/location/internal/controller/impl/b$g$b;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/location/internal/controller/impl/b$g$b;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/location/internal/controller/impl/b$g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/location/internal/controller/impl/b$g$b;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, v1, Lcom/onesignal/location/internal/controller/impl/b$g$b;->label:I

    if-nez v0, :cond_226

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v0, Lcom/onesignal/location/internal/controller/impl/b$b;

    iget-object v2, v1, Lcom/onesignal/location/internal/controller/impl/b$g$b;->$self:Lkotlin/jvm/internal/B;

    iget-object v2, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/location/internal/controller/impl/b;

    invoke-direct {v0, v2}, Lcom/onesignal/location/internal/controller/impl/b$b;-><init>(Lcom/onesignal/location/internal/controller/impl/b;)V

    iget-object v2, v1, Lcom/onesignal/location/internal/controller/impl/b$g$b;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-static {v2}, Lcom/onesignal/location/internal/controller/impl/b;->access$get_applicationService$p(Lcom/onesignal/location/internal/controller/impl/b;)LLa/f;

    move-result-object v2

    invoke-interface {v2}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v7, La0/e;

    const/4 v11, 0x0

    invoke-direct {v7, v11}, La0/S;-><init>(I)V

    new-instance v12, La0/e;

    invoke-direct {v12, v11}, La0/S;-><init>(I)V

    sget-object v3, Lcom/google/android/gms/common/e;->c:Ljava/lang/Object;

    sget-object v3, LD8/c;->a:LD8/b;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v3, Ly8/b;->a:LO7/e;

    const-string v5, "Api must not be null"

    invoke-static {v3, v5}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v12, v3, v15}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LO7/e;->a:LD8/b;

    const-string v5, "Base client builder must not be null"

    invoke-static {v3, v5}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v3, LD8/b;->a:I

    packed-switch v3, :pswitch_data_22e

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6e

    :pswitch_6c
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_6e
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/onesignal/location/internal/controller/impl/b$g$b;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-static {v0}, Lcom/onesignal/location/internal/controller/impl/b;->access$getLocationHandlerThread$p(Lcom/onesignal/location/internal/controller/impl/b;)Lcom/onesignal/location/internal/controller/impl/b$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/location/internal/controller/impl/b$c;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    const-string v3, "Handler must not be null"

    invoke-static {v0, v3}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v12}, La0/S;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    const-string v10, "must call addApi() to add at least one API"

    invoke-static {v3, v10}, LR7/E;->b(ZLjava/lang/String;)V

    sget-object v3, LD8/a;->X:LD8/a;

    sget-object v10, LD8/c;->b:LO7/e;

    invoke-virtual {v12, v10}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a8

    invoke-virtual {v12, v10}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD8/a;

    :cond_a8
    move-object v10, v3

    move v3, v5

    new-instance v5, LFg/i;

    invoke-direct/range {v5 .. v10}, LFg/i;-><init>(Ljava/util/Set;La0/e;Ljava/lang/String;Ljava/lang/String;LD8/a;)V

    move-object v10, v6

    iget-object v6, v5, LFg/i;->Z:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    new-instance v7, La0/e;

    invoke-direct {v7, v11}, La0/S;-><init>(I)V

    new-instance v8, La0/e;

    invoke-direct {v8, v11}, La0/S;-><init>(I)V

    move-object/from16 v16, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, La0/e;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, La0/b;

    invoke-virtual {v9}, La0/b;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object v9, v15

    :goto_d0
    move-object/from16 v18, v17

    check-cast v18, La0/a;

    invoke-virtual/range {v18 .. v18}, La0/a;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_154

    invoke-virtual/range {v18 .. v18}, La0/a;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, LO7/e;

    invoke-virtual {v12, v11}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    if-eqz v19, :cond_ef

    move/from16 v19, v3

    goto :goto_f1

    :cond_ef
    const/16 v19, 0x0

    :goto_f1
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v11, v3}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v8

    new-instance v8, LP7/j0;

    move/from16 v15, v19

    invoke-direct {v8, v11, v15}, LP7/j0;-><init>(LO7/e;Z)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v3

    iget-object v3, v11, LO7/e;->a:LD8/b;

    invoke-static {v3}, LR7/E;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object v9, v8

    move-object/from16 v20, v5

    move-object v5, v0

    move-object v0, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v14

    const/4 v14, 0x1

    invoke-virtual/range {v3 .. v9}, LD8/b;->a(Landroid/content/Context;Landroid/os/Looper;LFg/i;Ljava/lang/Object;LO7/k;LO7/l;)LO7/c;

    move-result-object v3

    iget-object v7, v11, LO7/e;->b:LO7/d;

    invoke-virtual {v0, v7, v3}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LO7/c;->a()Z

    move-result v3

    if-eqz v3, :cond_14e

    if-nez v15, :cond_13e

    move-object v8, v0

    move-object v0, v5

    move-object v5, v6

    move-object v9, v11

    move v3, v14

    :goto_135
    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v14, v20

    const/4 v11, 0x0

    const/4 v15, 0x0

    goto :goto_d0

    :cond_13e
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v2, v11, LO7/e;->c:Ljava/lang/String;

    iget-object v3, v15, LO7/e;->c:Ljava/lang/String;

    const-string v4, " cannot be used with "

    invoke-static {v2, v4, v3}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14e
    move-object v8, v0

    move-object v0, v5

    move-object v5, v6

    move v3, v14

    move-object v9, v15

    goto :goto_135

    :cond_154
    move-object v6, v5

    move-object/from16 v18, v7

    move-object v15, v9

    move-object/from16 v20, v14

    move-object v5, v0

    move v14, v3

    move-object v0, v8

    if-eqz v15, :cond_176

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v15, LO7/e;->c:Ljava/lang/String;

    if-eqz v2, :cond_168

    goto :goto_176

    :cond_168
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Must not set scopes in GoogleApiClient.Builder when using "

    const-string v4, ". Set account in GoogleSignInOptions.Builder instead."

    invoke-static {v2, v3, v4}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_176
    :goto_176
    invoke-virtual {v0}, La0/e;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v14}, LP7/E;->h(Ljava/util/Collection;Z)I

    move-result v12

    new-instance v3, LP7/E;

    move-object v7, v6

    move-object v6, v5

    new-instance v5, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v5}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    move-object v11, v0

    move-object/from16 v9, v16

    move-object/from16 v8, v18

    move-object/from16 v10, v20

    invoke-direct/range {v3 .. v13}, LP7/E;-><init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;LFg/i;La0/e;Ljava/util/ArrayList;Ljava/util/ArrayList;La0/e;ILjava/util/ArrayList;)V

    sget-object v2, Lcom/google/android/gms/common/api/GoogleApiClient;->X:Ljava/util/Set;

    monitor-enter v2

    :try_start_194
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_198
    .catchall {:try_start_194 .. :try_end_198} :catchall_223

    new-instance v0, Lcom/onesignal/location/internal/controller/impl/c;

    invoke-direct {v0, v3}, Lcom/onesignal/location/internal/controller/impl/c;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    invoke-virtual {v0}, Lcom/onesignal/location/internal/controller/impl/c;->blockingConnect()Lcom/google/android/gms/common/b;

    move-result-object v2

    if-eqz v2, :cond_1f4

    invoke-virtual {v2}, Lcom/google/android/gms/common/b;->f0()Z

    move-result v4

    if-ne v4, v14, :cond_1f4

    iget-object v2, v1, Lcom/onesignal/location/internal/controller/impl/b$g$b;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-static {v2}, Lcom/onesignal/location/internal/controller/impl/b;->access$getLastLocation$p(Lcom/onesignal/location/internal/controller/impl/b;)Landroid/location/Location;

    move-result-object v2

    if-nez v2, :cond_1c2

    iget-object v2, v1, Lcom/onesignal/location/internal/controller/impl/b$g$b;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-static {v2}, Lcom/onesignal/location/internal/controller/impl/b;->access$get_fusedLocationApiWrapper$p(Lcom/onesignal/location/internal/controller/impl/b;)Lcom/onesignal/location/internal/controller/impl/g;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/onesignal/location/internal/controller/impl/g;->getLastLocation(Lcom/google/android/gms/common/api/GoogleApiClient;)Landroid/location/Location;

    move-result-object v2

    if-eqz v2, :cond_1c2

    iget-object v3, v1, Lcom/onesignal/location/internal/controller/impl/b$g$b;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-static {v3, v2}, Lcom/onesignal/location/internal/controller/impl/b;->access$setLocationAndFire(Lcom/onesignal/location/internal/controller/impl/b;Landroid/location/Location;)V

    :cond_1c2
    iget-object v2, v1, Lcom/onesignal/location/internal/controller/impl/b$g$b;->$self:Lkotlin/jvm/internal/B;

    iget-object v2, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/location/internal/controller/impl/b;

    new-instance v3, Lcom/onesignal/location/internal/controller/impl/b$d;

    iget-object v4, v1, Lcom/onesignal/location/internal/controller/impl/b$g$b;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-static {v4}, Lcom/onesignal/location/internal/controller/impl/b;->access$get_applicationService$p(Lcom/onesignal/location/internal/controller/impl/b;)LLa/f;

    move-result-object v4

    iget-object v5, v1, Lcom/onesignal/location/internal/controller/impl/b$g$b;->$self:Lkotlin/jvm/internal/B;

    iget-object v5, v5, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v5, Lcom/onesignal/location/internal/controller/impl/b;

    invoke-virtual {v0}, Lcom/onesignal/location/internal/controller/impl/c;->getRealInstance()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v6

    iget-object v7, v1, Lcom/onesignal/location/internal/controller/impl/b$g$b;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-static {v7}, Lcom/onesignal/location/internal/controller/impl/b;->access$get_fusedLocationApiWrapper$p(Lcom/onesignal/location/internal/controller/impl/b;)Lcom/onesignal/location/internal/controller/impl/g;

    move-result-object v7

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/onesignal/location/internal/controller/impl/b$d;-><init>(LLa/f;Lcom/onesignal/location/internal/controller/impl/b;Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/onesignal/location/internal/controller/impl/g;)V

    invoke-static {v2, v3}, Lcom/onesignal/location/internal/controller/impl/b;->access$setLocationUpdateListener$p(Lcom/onesignal/location/internal/controller/impl/b;Lcom/onesignal/location/internal/controller/impl/b$d;)V

    iget-object v2, v1, Lcom/onesignal/location/internal/controller/impl/b$g$b;->$self:Lkotlin/jvm/internal/B;

    iget-object v2, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/location/internal/controller/impl/b;

    invoke-static {v2, v0}, Lcom/onesignal/location/internal/controller/impl/b;->access$setGoogleApiClient$p(Lcom/onesignal/location/internal/controller/impl/b;Lcom/onesignal/location/internal/controller/impl/c;)V

    iget-object v0, v1, Lcom/onesignal/location/internal/controller/impl/b$g$b;->$wasSuccessful:Lkotlin/jvm/internal/x;

    iput-boolean v14, v0, Lkotlin/jvm/internal/x;->X:Z

    goto :goto_220

    :cond_1f4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "GMSLocationController connection to GoogleApiService failed: ("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_205

    iget v3, v2, Lcom/google/android/gms/common/b;->Y:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_206

    :cond_205
    const/4 v4, 0x0

    :goto_206
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_213

    iget-object v2, v2, Lcom/google/android/gms/common/b;->i0:Ljava/lang/String;

    goto :goto_214

    :cond_213
    const/4 v2, 0x0

    :goto_214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_220
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :catchall_223
    move-exception v0

    :try_start_224
    monitor-exit v2
    :try_end_225
    .catchall {:try_start_224 .. :try_end_225} :catchall_223

    throw v0

    :cond_226
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_22e
    .packed-switch 0x3
        :pswitch_6c
    .end packed-switch
.end method

###### Class com.onesignal.location.internal.controller.impl.b.h (com.onesignal.location.internal.controller.impl.b$h)
.class public final Lcom/onesignal/location/internal/controller/impl/b$h;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/internal/controller/impl/b;->stop(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/location/internal/controller/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/location/internal/controller/impl/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/location/internal/controller/impl/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/location/internal/controller/impl/b$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$h;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$h;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/location/internal/controller/impl/b$h;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/location/internal/controller/impl/b$h;->label:I

    iget-object p1, p0, Lcom/onesignal/location/internal/controller/impl/b$h;->this$0:Lcom/onesignal/location/internal/controller/impl/b;

    invoke-virtual {p1, p0}, Lcom/onesignal/location/internal/controller/impl/b;->stop(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
