###### Class k8.f (k8.f)
.class public final Lk8/f;
.super LR7/j;
.source "SourceFile"


# virtual methods
.method public final A()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final h()I
    .registers 2

    const v0, 0xbdfcb8

    return v0
.end method

.method public final synthetic r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    const-string v0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lk8/e;

    if-eqz v1, :cond_11

    check-cast v0, Lk8/e;

    return-object v0

    :cond_11
    new-instance v0, Lk8/e;

    invoke-direct {v0, p1}, Lk8/e;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final t()[Lcom/google/android/gms/common/d;
    .registers 2

    sget-object v0, Lk8/c;->b:[Lcom/google/android/gms/common/d;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.auth.api.phone.service.SmsRetrieverApiService.START"

    return-object v0
.end method
