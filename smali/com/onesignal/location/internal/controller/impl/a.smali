###### Class com.onesignal.location.internal.controller.impl.a (com.onesignal.location.internal.controller.impl.a)
.class public final Lcom/onesignal/location/internal/controller/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/location/internal/controller/impl/g;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelLocationUpdates(Lcom/google/android/gms/common/api/GoogleApiClient;Ly8/a;)V
    .registers 4

    const-string v0, "googleApiClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->e()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Ly8/b;->b:LT3/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls8/j;

    invoke-direct {v0, p1, p2}, Ls8/j;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;Ly8/a;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->a(LP7/e;)LP7/e;

    return-void

    :cond_1e
    const-string p1, "GoogleApiClient is not connected. Unable to cancel location updates."

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public getLastLocation(Lcom/google/android/gms/common/api/GoogleApiClient;)Landroid/location/Location;
    .registers 6

    const-string v0, "googleApiClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    sget-object v0, Ly8/b;->b:LT3/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->b()LO7/c;

    move-result-object v0

    check-cast v0, Ls8/f;

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    const-string v3, "GoogleApiClient is not configured to use the LocationServices.API Api. Pass thisinto GoogleApiClient.Builder#addApi() to use this feature."

    invoke-static {v2, v3}, LR7/E;->j(ZLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->c()Landroid/content/Context;

    move-result-object p1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_3c

    if-eqz p1, :cond_3c

    :try_start_2d
    const-class v2, Landroid/content/Context;

    const-string v3, "getAttributionTag"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_3b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2d .. :try_end_3b} :catch_3c
    .catch Ljava/lang/IllegalAccessException; {:try_start_2d .. :try_end_3b} :catch_3c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2d .. :try_end_3b} :catch_3c

    goto :goto_3d

    :catch_3c
    :cond_3c
    move-object p1, v1

    :goto_3d
    :try_start_3d
    invoke-virtual {v0, p1}, Ls8/f;->D(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_41} :catch_41

    :catch_41
    :cond_41
    return-object v1
.end method

.method public requestLocationUpdates(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/location/LocationRequest;Ly8/a;)V
    .registers 6

    const-string v0, "googleApiClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_f
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {}, Landroid/os/Looper;->prepare()V

    goto :goto_1b

    :catchall_19
    move-exception p1

    goto :goto_38

    :cond_1b
    :goto_1b
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->e()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Ly8/b;->b:LT3/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v1, "Calling thread must be a prepared Looper thread."

    invoke-static {v0, v1}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls8/i;

    invoke-direct {v0, p1, p2, p3}, Ls8/i;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/location/LocationRequest;Ly8/a;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->a(LP7/e;)LP7/e;
    :try_end_37
    .catchall {:try_start_f .. :try_end_37} :catchall_19

    :cond_37
    return-void

    :goto_38
    const-string p2, "FusedLocationApi.requestLocationUpdates failed!"

    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
