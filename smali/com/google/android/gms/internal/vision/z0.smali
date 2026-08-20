###### Class com.google.android.gms.internal.vision.C2645z0 (com.google.android.gms.internal.vision.z0)
.class public final Lcom/google/android/gms/internal/vision/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/y0;
    .registers 3

    check-cast p0, Lcom/google/android/gms/internal/vision/y0;

    check-cast p1, Lcom/google/android/gms/internal/vision/y0;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/vision/y0;->X:Z

    if-nez v0, :cond_23

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance p0, Lcom/google/android/gms/internal/vision/y0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/vision/y0;-><init>()V

    goto :goto_23

    :cond_1a
    new-instance v0, Lcom/google/android/gms/internal/vision/y0;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/google/android/gms/internal/vision/y0;->X:Z

    move-object p0, v0

    :cond_23
    :goto_23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/y0;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/vision/y0;->putAll(Ljava/util/Map;)V

    :cond_2f
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 2

    check-cast p0, Lcom/google/android/gms/internal/vision/y0;

    if-nez p1, :cond_2c

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_19

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/y0;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1a

    :goto_19
    return-void

    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    new-instance p0, Ljava/lang/NoSuchMethodError;

    invoke-direct {p0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p0

    :cond_2c
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
