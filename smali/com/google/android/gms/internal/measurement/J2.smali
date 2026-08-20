###### Class com.google.android.gms.internal.measurement.J2 (com.google.android.gms.internal.measurement.J2)
.class public final Lcom/google/android/gms/internal/measurement/J2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/F2;


# virtual methods
.method public final b()Ljava/lang/Boolean;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/J2;

    return p1
.end method

.method public final f()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/Double;
    .registers 3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/N3;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/F2;
    .registers 4

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Undefined has no function "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final p()Lcom/google/android/gms/internal/measurement/F2;
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/F2;->P:Lcom/google/android/gms/internal/measurement/J2;

    return-object v0
.end method

.method public final zzc()Ljava/lang/String;
    .registers 2

    const-string v0, "undefined"

    return-object v0
.end method
