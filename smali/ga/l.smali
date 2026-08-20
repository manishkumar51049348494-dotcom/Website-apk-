###### Class ga.l (ga.l)
.class public abstract Lga/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:LI6/G;


# direct methods
.method public static final f(Landroid/content/Context;)Z
    .registers 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/location/LocationManager;

    const-string v0, "gps"

    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract a(LB9/k;LB9/h;LB9/h;)Z
.end method

.method public abstract b(LB9/t;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract c(LB9/t;LB9/s;LB9/s;)Z
.end method

.method public abstract d(LB9/k;)LB9/h;
.end method

.method public abstract e(LB9/k;)LB9/s;
.end method

.method public abstract g(LB9/s;LB9/s;)V
.end method

.method public abstract h(LB9/s;Ljava/lang/Thread;)V
.end method
