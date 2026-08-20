###### Class com.onesignal.location.LocationModule (com.onesignal.location.LocationModule)
.class public final Lcom/onesignal/location/LocationModule;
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
        "Lcom/onesignal/location/LocationModule;",
        "LIa/a;",
        "<init>",
        "()V",
        "LJa/c;",
        "builder",
        "LPf/B;",
        "register",
        "(LJa/c;)V",
        "com.onesignal.location"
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
    .registers 7

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/onesignal/location/internal/permissions/b;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v1

    invoke-virtual {v1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lcom/onesignal/core/internal/startup/b;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/location/internal/controller/impl/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v2, Lcom/onesignal/location/internal/controller/impl/g;

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    sget-object v0, Lcom/onesignal/location/LocationModule$a;->INSTANCE:Lcom/onesignal/location/LocationModule$a;

    invoke-virtual {p1, v0}, LJa/c;->register(Lfg/k;)LJa/e;

    move-result-object v0

    const-class v2, Ltb/a;

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lvb/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v2, Lub/a;

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lpb/a;

    const-class v2, LNa/b;

    const-class v3, Lrb/a;

    const-class v4, Lqb/a;

    invoke-static {p1, v3, v4, v0, v2}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/location/internal/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object p1

    const-class v0, Lob/a;

    invoke-virtual {p1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object p1

    invoke-virtual {p1, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    return-void
.end method

###### Class com.onesignal.location.LocationModule.a (com.onesignal.location.LocationModule$a)
.class public final Lcom/onesignal/location/LocationModule$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/location/LocationModule;->register(LJa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/location/LocationModule$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/location/LocationModule$a;

    invoke-direct {v0}, Lcom/onesignal/location/LocationModule$a;-><init>()V

    sput-object v0, Lcom/onesignal/location/LocationModule$a;->INSTANCE:Lcom/onesignal/location/LocationModule$a;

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

    invoke-virtual {p0, p1}, Lcom/onesignal/location/LocationModule$a;->invoke(LJa/b;)Ltb/a;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(LJa/b;)Ltb/a;
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-class v0, LQa/c;

    invoke-interface {p1, v0}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQa/c;

    .line 3
    invoke-interface {v0}, LQa/c;->isAndroidDeviceType()Z

    move-result v1

    const-class v2, LLa/f;

    if-eqz v1, :cond_31

    sget-object v1, Lsb/b;->INSTANCE:Lsb/b;

    invoke-virtual {v1}, Lsb/b;->hasGMSLocationLibrary()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 4
    new-instance v0, Lcom/onesignal/location/internal/controller/impl/b;

    .line 5
    invoke-interface {p1, v2}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLa/f;

    .line 6
    const-class v2, Lcom/onesignal/location/internal/controller/impl/g;

    invoke-interface {p1, v2}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onesignal/location/internal/controller/impl/g;

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/onesignal/location/internal/controller/impl/b;-><init>(LLa/f;Lcom/onesignal/location/internal/controller/impl/g;)V

    return-object v0

    .line 8
    :cond_31
    invoke-interface {v0}, LQa/c;->isHuaweiDeviceType()Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, Lsb/b;->INSTANCE:Lsb/b;

    invoke-virtual {v0}, Lsb/b;->hasHMSLocationLibrary()Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 9
    new-instance v0, Lcom/onesignal/location/internal/controller/impl/d;

    invoke-interface {p1, v2}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLa/f;

    invoke-direct {v0, p1}, Lcom/onesignal/location/internal/controller/impl/d;-><init>(LLa/f;)V

    return-object v0

    .line 10
    :cond_4b
    new-instance p1, Lcom/onesignal/location/internal/controller/impl/h;

    invoke-direct {p1}, Lcom/onesignal/location/internal/controller/impl/h;-><init>()V

    return-object p1
.end method
