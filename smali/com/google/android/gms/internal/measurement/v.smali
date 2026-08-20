###### Class com.google.android.gms.internal.measurement.C2434v (com.google.android.gms.internal.measurement.v)
.class public final Lcom/google/android/gms/internal/measurement/v;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final X:I

.field public final synthetic Y:Lcom/google/android/gms/internal/measurement/w;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/w;I)V
    .registers 3

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v;->Y:Lcom/google/android/gms/internal/measurement/w;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/measurement/v;->X:I

    return-void
.end method


# virtual methods
.method public final c()I
    .registers 3

    const/4 v0, -0x1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/v;->X:I

    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v;->Y:Lcom/google/android/gms/internal/measurement/w;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w;->Y:[I

    aget v0, v0, v1

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/v;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/v;->d()I

    move-result v1

    const/4 v2, -0x1

    iget v3, p0, Lcom/google/android/gms/internal/measurement/v;->X:I

    if-ne v3, v2, :cond_10

    sget-object v2, Lcom/google/android/gms/internal/measurement/w;->k0:Lcom/google/android/gms/internal/measurement/t;

    goto :goto_12

    :cond_10
    sget-object v2, Lcom/google/android/gms/internal/measurement/x;->b:Lcom/google/android/gms/internal/measurement/t;

    :goto_12
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/v;->Y:Lcom/google/android/gms/internal/measurement/w;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/w;->X:[Ljava/lang/Object;

    invoke-static {v3, v0, v1, p1, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-ltz p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final d()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v;->Y:Lcom/google/android/gms/internal/measurement/w;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w;->Y:[I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/v;->X:I

    add-int/lit8 v1, v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/measurement/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/util/AbstractSet;I)V

    return-object v0
.end method

.method public final size()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/v;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/v;->c()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method
