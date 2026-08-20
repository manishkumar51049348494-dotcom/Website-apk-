###### Class com.google.android.gms.internal.measurement.B2 (com.google.android.gms.internal.measurement.B2)
.class public interface abstract Lcom/google/android/gms/internal/measurement/B2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static o(Lcom/google/android/gms/internal/measurement/B2;Lcom/google/android/gms/internal/measurement/I2;Lcom/google/android/gms/internal/measurement/N3;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/F2;
    .registers 6

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/I2;->X:Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/B2;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/B2;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/T1;

    if-eqz v0, :cond_17

    check-cast p0, Lcom/google/android/gms/internal/measurement/T1;

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->a(Lcom/google/android/gms/internal/measurement/N3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object p0

    return-object p0

    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, " is not a function"

    invoke-static {p1, p2}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    const-string v0, "hasOwnProperty"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const/4 p1, 0x1

    invoke-static {v0, p1, p3}, Lcom/google/android/gms/internal/measurement/j8;->c(Ljava/lang/String;ILjava/util/List;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/F2;

    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/L2;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/L2;->f(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/F2;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/B2;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4b

    sget-object p0, Lcom/google/android/gms/internal/measurement/F2;->U:Lcom/google/android/gms/internal/measurement/H0;

    return-object p0

    :cond_4b
    sget-object p0, Lcom/google/android/gms/internal/measurement/F2;->V:Lcom/google/android/gms/internal/measurement/H0;

    return-object p0

    :cond_4e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Object has no function "

    invoke-static {p2, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract c(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F2;
.end method

.method public abstract d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F2;)V
.end method

.method public abstract l(Ljava/lang/String;)Z
.end method
