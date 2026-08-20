###### Class com.onesignal.location.internal.controller.impl.h (com.onesignal.location.internal.controller.impl.h)
.class public final Lcom/onesignal/location/internal/controller/impl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHasSubscribers()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getLastLocation()Landroid/location/Location;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public start(LUf/c;)Ljava/lang/Object;
    .registers 2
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

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public stop(LUf/c;)Ljava/lang/Object;
    .registers 2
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

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public bridge synthetic subscribe(Ljava/lang/Object;)V
    .registers 2

    .line 2
    check-cast p1, Ltb/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/controller/impl/h;->subscribe(Ltb/b;)V

    return-void
.end method

.method public subscribe(Ltb/b;)V
    .registers 3

    .line 1
    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic unsubscribe(Ljava/lang/Object;)V
    .registers 2

    .line 2
    check-cast p1, Ltb/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/location/internal/controller/impl/h;->unsubscribe(Ltb/b;)V

    return-void
.end method

.method public unsubscribe(Ltb/b;)V
    .registers 3

    .line 1
    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
