###### Class com.google.android.gms.internal.measurement.T1 (com.google.android.gms.internal.measurement.T1)
.class public abstract Lcom/google/android/gms/internal/measurement/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/F2;
.implements Lcom/google/android/gms/internal/measurement/B2;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->Y:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/T1;->X:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/measurement/N3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/F2;
.end method

.method public final b()Ljava/lang/Boolean;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F2;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->Y:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/F2;

    return-object p1

    :cond_f
    sget-object p1, Lcom/google/android/gms/internal/measurement/F2;->P:Lcom/google/android/gms/internal/measurement/J2;

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F2;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->Y:Ljava/util/HashMap;

    if-nez p2, :cond_8

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/T1;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    check-cast p1, Lcom/google/android/gms/internal/measurement/T1;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->X:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/T1;->X:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_17
    return v1
.end method

.method public final f()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->Y:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/u2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u2;-><init>(Ljava/util/Iterator;)V

    return-object v1
.end method

.method public final g()Ljava/lang/Double;
    .registers 3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->X:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final l(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->Y:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final m(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/N3;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/F2;
    .registers 5

    const-string v0, "toString"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance p1, Lcom/google/android/gms/internal/measurement/I2;

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/T1;->X:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/I2;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_10
    new-instance v0, Lcom/google/android/gms/internal/measurement/I2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/I2;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2, p3}, Lcom/google/android/gms/internal/measurement/B2;->o(Lcom/google/android/gms/internal/measurement/B2;Lcom/google/android/gms/internal/measurement/I2;Lcom/google/android/gms/internal/measurement/N3;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object p1

    return-object p1
.end method

.method public p()Lcom/google/android/gms/internal/measurement/F2;
    .registers 1

    return-object p0
.end method

.method public final zzc()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->X:Ljava/lang/String;

    return-object v0
.end method
