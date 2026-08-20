###### Class com.google.android.gms.internal.measurement.M2 (com.google.android.gms.internal.measurement.M2)
.class public final Lcom/google/android/gms/internal/measurement/M2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:Lcom/google/android/gms/internal/measurement/T1;

.field public final synthetic Y:Lcom/google/android/gms/internal/measurement/N3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/T1;Lcom/google/android/gms/internal/measurement/N3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M2;->X:Lcom/google/android/gms/internal/measurement/T1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/M2;->Y:Lcom/google/android/gms/internal/measurement/N3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    check-cast p1, Lcom/google/android/gms/internal/measurement/F2;

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/J2;

    check-cast p2, Lcom/google/android/gms/internal/measurement/F2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    instance-of p1, p2, Lcom/google/android/gms/internal/measurement/J2;

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v1

    :cond_10
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/J2;

    if-eqz v0, :cond_16

    const/4 p1, -0x1

    return p1

    :cond_16
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M2;->X:Lcom/google/android/gms/internal/measurement/T1;

    if-nez v0, :cond_27

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/F2;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/F2;->zzc()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_27
    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/F2;

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/M2;->Y:Lcom/google/android/gms/internal/measurement/N3;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/T1;->a(Lcom/google/android/gms/internal/measurement/N3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/F2;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->l(D)D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method
