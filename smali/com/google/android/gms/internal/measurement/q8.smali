###### Class com.google.android.gms.internal.measurement.C2396q8 (com.google.android.gms.internal.measurement.q8)
.class public final Lcom/google/android/gms/internal/measurement/q8;
.super Lcom/google/android/gms/internal/measurement/h;
.source "SourceFile"


# instance fields
.field public e:[Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/q8;->f:I

    return v0
.end method

.method public final h(I)Lcom/google/android/gms/internal/measurement/x8;
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/q8;->f:I

    if-ge p1, v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q8;->e:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/x8;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final i(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/q8;->f:I

    if-ge p1, v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q8;->e:[Ljava/lang/Object;

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/internal/measurement/x8;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/q8;->l(Lcom/google/android/gms/internal/measurement/x8;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_15

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/q8;->e:[Ljava/lang/Object;

    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/x8;->b:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_15
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k(Lcom/google/android/gms/internal/measurement/x8;Ljava/lang/Object;)V
    .registers 7

    iget-boolean v0, p1, Lcom/google/android/gms/internal/measurement/x8;->c:Z

    const-string v1, "metadata value"

    if-nez v0, :cond_19

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/q8;->l(Lcom/google/android/gms/internal/measurement/x8;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_e

    goto :goto_19

    :cond_e
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/q8;->e:[Ljava/lang/Object;

    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/q5;->b(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, p1, v0

    return-void

    :cond_19
    :goto_19
    iget v0, p0, Lcom/google/android/gms/internal/measurement/q8;->f:I

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/q8;->e:[Ljava/lang/Object;

    array-length v3, v2

    add-int/2addr v0, v0

    if-le v0, v3, :cond_2a

    add-int/2addr v3, v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/q8;->e:[Ljava/lang/Object;

    :cond_2a
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q8;->e:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/measurement/q8;->f:I

    add-int/2addr v2, v2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/q5;->b(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, v0, v2

    iget p1, p0, Lcom/google/android/gms/internal/measurement/q8;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/q8;->f:I

    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/measurement/x8;)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/measurement/q8;->f:I

    if-ge v0, v1, :cond_15

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/q8;->e:[Ljava/lang/Object;

    add-int v2, v0, v0

    aget-object v1, v1, v2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    return v0

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    const/4 p1, -0x1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Lcom/google/android/gms/internal/measurement/q8;->f:I

    if-ge v1, v2, :cond_27

    const-string v2, " \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/q8;->h(I)Lcom/google/android/gms/internal/measurement/x8;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\': "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/q8;->i(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_27
    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
