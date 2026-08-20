###### Class com.google.android.gms.internal.measurement.C2426u0 (com.google.android.gms.internal.measurement.u0)
.class public final Lcom/google/android/gms/internal/measurement/u0;
.super Ljava/util/AbstractList;
.source "SourceFile"


# instance fields
.field public final X:Lcom/google/android/gms/internal/measurement/s0;

.field public final Y:Lcom/google/android/gms/internal/measurement/t0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/s0;Lcom/google/android/gms/internal/measurement/t0;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u0;->X:Lcom/google/android/gms/internal/measurement/s0;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/u0;->Y:Lcom/google/android/gms/internal/measurement/t0;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u0;->X:Lcom/google/android/gms/internal/measurement/s0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/o0;->f(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u0;->Y:Lcom/google/android/gms/internal/measurement/t0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K;->a(I)Lcom/google/android/gms/internal/measurement/K;

    move-result-object p1

    if-nez p1, :cond_17

    sget-object p1, Lcom/google/android/gms/internal/measurement/K;->Y:Lcom/google/android/gms/internal/measurement/K;

    :cond_17
    return-object p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u0;->X:Lcom/google/android/gms/internal/measurement/s0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
