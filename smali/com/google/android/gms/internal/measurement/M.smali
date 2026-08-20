###### Class com.google.android.gms.internal.measurement.M (com.google.android.gms.internal.measurement.M)
.class public abstract Lcom/google/android/gms/internal/measurement/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient zza:I


# direct methods
.method public static d(Ljava/lang/Iterable;Ljava/util/List;)V
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/B0;

    const/4 v1, 0x0

    if-eqz v0, :cond_7a

    check-cast p0, Lcom/google/android/gms/internal/measurement/B0;

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/B0;->zza()Ljava/util/List;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/B0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_108

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Element at index "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is null."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_4e
    add-int/lit8 v1, v1, -0x1

    if-lt v1, p1, :cond_56

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4e

    :cond_56
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5c
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/V;

    if-eqz v3, :cond_66

    check-cast v2, Lcom/google/android/gms/internal/measurement/V;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/B0;->i()V

    goto :goto_19

    :cond_66
    instance-of v3, v2, [B

    if-eqz v3, :cond_74

    check-cast v2, [B

    array-length v3, v2

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/measurement/V;->q([BII)Lcom/google/android/gms/internal/measurement/U;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/B0;->i()V

    goto :goto_19

    :cond_74
    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_7a
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/O0;

    if-nez v0, :cond_109

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_cb

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v2, p1, Ljava/util/ArrayList;

    if-eqz v2, :cond_99

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_cb

    :cond_99
    instance-of v2, p1, Lcom/google/android/gms/internal/measurement/Q0;

    if-eqz v2, :cond_cb

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/measurement/Q0;

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/measurement/Q0;

    iget v3, v3, Lcom/google/android/gms/internal/measurement/Q0;->Z:I

    add-int/2addr v3, v0

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/Q0;->Y:[Ljava/lang/Object;

    array-length v0, v0

    if-gt v3, v0, :cond_ac

    goto :goto_cb

    :cond_ac
    const/16 v4, 0xa

    if-eqz v0, :cond_c3

    :goto_b0
    if-ge v0, v3, :cond_ba

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-static {v0, v5, v6, v7, v4}, Landroidx/datastore/preferences/protobuf/X;->k(IIIII)I

    move-result v0

    goto :goto_b0

    :cond_ba
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/Q0;->Y:[Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/Q0;->Y:[Ljava/lang/Object;

    goto :goto_cb

    :cond_c3
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/Q0;->Y:[Ljava/lang/Object;

    :cond_cb
    :goto_cb
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    instance-of v2, p0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_f0

    instance-of v2, p0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_f0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_de
    if-ge v1, v2, :cond_108

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_ec

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_de

    :cond_ec
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/l0;->a(ILjava/util/List;)V

    throw v3

    :cond_f0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_108

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_104

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f4

    :cond_104
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/l0;->a(ILjava/util/List;)V

    throw v3

    :cond_108
    return-void

    :cond_109
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a()[B
    .registers 7

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->m()I

    move-result v1

    new-array v2, v1, [B

    sget-boolean v3, Lcom/google/android/gms/internal/measurement/c0;->d:Z

    new-instance v3, Lcom/google/android/gms/internal/measurement/Z;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/Z;-><init>(I[B)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/n0;->f(Lcom/google/android/gms/internal/measurement/c0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z;->L()I

    move-result v0

    if-gtz v0, :cond_28

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z;->L()I

    move-result v0

    if-ltz v0, :cond_20

    return-object v2

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Wrote more data than expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_30} :catch_30

    :catch_30
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x48

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Serializing "

    const-string v5, " to a byte array threw an IOException (should never happen)."

    invoke-static {v4, v3, v1, v5}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final b(Ljava/io/OutputStream;)V
    .registers 5

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->m()I

    move-result v1

    sget-boolean v2, Lcom/google/android/gms/internal/measurement/c0;->d:Z

    const/16 v2, 0x1000

    if-le v1, v2, :cond_e

    move v1, v2

    :cond_e
    new-instance v2, Lcom/google/android/gms/internal/measurement/a0;

    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/a0;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/n0;->f(Lcom/google/android/gms/internal/measurement/c0;)V

    iget p1, v2, Lcom/google/android/gms/internal/measurement/a0;->g:I

    if-lez p1, :cond_1d

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/a0;->P()V

    :cond_1d
    return-void
.end method

.method public abstract c(Lcom/google/android/gms/internal/measurement/S0;)I
.end method
