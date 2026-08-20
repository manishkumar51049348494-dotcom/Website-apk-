###### Class com.google.android.gms.internal.vision.Q0 (com.google.android.gms.internal.vision.Q0)
.class public final Lcom/google/android/gms/internal/vision/Q0;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/vision/s0;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final X:Lcom/google/android/gms/internal/vision/q0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/vision/q0;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/Q0;->X:Lcom/google/android/gms/internal/vision/q0;

    return-void
.end method


# virtual methods
.method public final H0(Lcom/google/android/gms/internal/vision/P;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final b()Lcom/google/android/gms/internal/vision/s0;
    .registers 1

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/Q0;->X:Lcom/google/android/gms/internal/vision/q0;

    iget-object v0, v0, Lcom/google/android/gms/internal/vision/q0;->Y:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/Q0;->X:Lcom/google/android/gms/internal/vision/q0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/q0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/vision/V0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/Q0;->X:Lcom/google/android/gms/internal/vision/q0;

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/vision/V0;->X:Ljava/util/Iterator;

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/vision/P0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/Q0;->X:Lcom/google/android/gms/internal/vision/q0;

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/vision/P0;->X:Ljava/util/ListIterator;

    return-object v0
.end method

.method public final n(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/Q0;->X:Lcom/google/android/gms/internal/vision/q0;

    iget-object v0, v0, Lcom/google/android/gms/internal/vision/q0;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/Q0;->X:Lcom/google/android/gms/internal/vision/q0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/q0;->size()I

    move-result v0

    return v0
.end method
