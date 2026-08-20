###### Class com.google.android.gms.internal.measurement.K4 (com.google.android.gms.internal.measurement.K4)
.class public final Lcom/google/android/gms/internal/measurement/K4;
.super Lcom/google/android/gms/internal/measurement/l0;
.source "SourceFile"


# virtual methods
.method public final h()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/L4;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/L4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/L4;->H(Ljava/lang/String;)V

    return-void
.end method
