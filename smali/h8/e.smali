###### Class h8.e (h8.e)
.class public final Lh8/e;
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
    .registers 4

    const-string v0, "iBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lh8/c;->h:I

    const-string v0, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lh8/d;

    if-eqz v1, :cond_14

    check-cast v0, Lh8/d;

    return-object v0

    :cond_14
    new-instance v0, Lh8/b;

    invoke-direct {v0, p1}, Lh8/b;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final t()[Lcom/google/android/gms/common/d;
    .registers 2

    sget-object v0, Lr8/b;->c:[Lcom/google/android/gms/common/d;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.identitycredentials.service.START"

    return-object v0
.end method

.method public final z()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
