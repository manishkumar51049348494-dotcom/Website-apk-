###### Class com.google.android.gms.internal.clearcut.w0 (com.google.android.gms.internal.clearcut.w0)
.class public final Lcom/google/android/gms/internal/clearcut/w0;
.super LR7/j;


# virtual methods
.method public final h()I
    .registers 2

    const v0, 0xb5f608

    return v0
.end method

.method public final synthetic r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    const-string v0, "com.google.android.gms.clearcut.internal.IClearcutLoggerService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/clearcut/x0;

    if-eqz v1, :cond_11

    check-cast v0, Lcom/google/android/gms/internal/clearcut/x0;

    return-object v0

    :cond_11
    new-instance v0, Lcom/google/android/gms/internal/clearcut/x0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/clearcut/x0;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.clearcut.internal.IClearcutLoggerService"

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.clearcut.service.START"

    return-object v0
.end method
