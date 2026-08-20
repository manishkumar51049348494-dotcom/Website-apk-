###### Class com.google.android.gms.internal.measurement.C2363n5 (com.google.android.gms.internal.measurement.n5)
.class public final Lcom/google/android/gms/internal/measurement/n5;
.super LR7/j;
.source "SourceFile"


# virtual methods
.method public final h()I
    .registers 2

    const v0, 0x8f95d0

    return v0
.end method

.method public final r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    const-string v0, "com.google.android.gms.phenotype.internal.IPhenotypeService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/m5;

    if-eqz v2, :cond_11

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    return-object v1

    :cond_11
    new-instance v1, Lcom/google/android/gms/internal/measurement/m5;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final t()[Lcom/google/android/gms/common/d;
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/h;->d:[Lcom/google/android/gms/common/d;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.phenotype.internal.IPhenotypeService"

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.phenotype.service.START"

    return-object v0
.end method
