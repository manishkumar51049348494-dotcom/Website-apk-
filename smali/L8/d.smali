###### Class l8.d (l8.d)
.class public final Ll8/d;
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

    const v0, 0x1110e58

    return v0
.end method

.method public final r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    const-string v0, "com.google.android.gms.auth.blockstore.internal.IBlockstoreService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ll8/e;

    if-eqz v2, :cond_11

    check-cast v1, Ll8/e;

    return-object v1

    :cond_11
    new-instance v1, Ll8/e;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final t()[Lcom/google/android/gms/common/d;
    .registers 2

    sget-object v0, Ll8/b;->f:[Lcom/google/android/gms/common/d;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.auth.blockstore.internal.IBlockstoreService"

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.auth.blockstore.service.START"

    return-object v0
.end method

.method public final z()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
