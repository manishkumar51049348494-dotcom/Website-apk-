###### Class com.google.android.gms.internal.measurement.S (com.google.android.gms.internal.measurement.S)
.class public final Lcom/google/android/gms/internal/measurement/S;
.super Lcom/google/android/gms/internal/measurement/T;
.source "SourceFile"


# instance fields
.field public final Z:[B

.field public final i0:I

.field public final j0:I


# direct methods
.method public constructor <init>([BII)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/T;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/V;->t(III)I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/S;->Z:[B

    iput p2, p0, Lcom/google/android/gms/internal/measurement/S;->i0:I

    iput p3, p0, Lcom/google/android/gms/internal/measurement/S;->j0:I

    return-void
.end method


# virtual methods
.method public final c(I)B
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/S;->Z:[B

    iget v1, p0, Lcom/google/android/gms/internal/measurement/S;->i0:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/S;->j0:I

    return v0
.end method

.method public final f(II)Lcom/google/android/gms/internal/measurement/T;
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/S;->j0:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/V;->t(III)I

    move-result p2

    if-nez p2, :cond_b

    sget-object p1, Lcom/google/android/gms/internal/measurement/V;->Y:Lcom/google/android/gms/internal/measurement/U;

    return-object p1

    :cond_b
    iget v0, p0, Lcom/google/android/gms/internal/measurement/S;->i0:I

    add-int/2addr v0, p1

    new-instance p1, Lcom/google/android/gms/internal/measurement/S;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/S;->Z:[B

    invoke-direct {p1, v1, v0, p2}, Lcom/google/android/gms/internal/measurement/S;-><init>([BII)V

    return-object p1
.end method

.method public final l(I[B)V
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/measurement/S;->i0:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/S;->Z:[B

    invoke-static {v2, v0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/measurement/c0;)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/S;->i0:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/S;->j0:I

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/S;->Z:[B

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/internal/measurement/j8;->d([BII)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/measurement/V;)Z
    .registers 7

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/U;

    if-nez v0, :cond_e

    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/S;

    if-eqz v1, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/V;->o(Lcom/google/android/gms/internal/measurement/V;)Z

    move-result p1

    return p1

    :cond_e
    :goto_e
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/V;->d()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/measurement/S;->j0:I

    if-gt v2, v1, :cond_7f

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/V;->d()I

    move-result v1

    if-gt v2, v1, :cond_49

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/S;->Z:[B

    iget v4, p0, Lcom/google/android/gms/internal/measurement/S;->i0:I

    if-eqz v0, :cond_2c

    check-cast p1, Lcom/google/android/gms/internal/measurement/U;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/U;->Z:[B

    invoke-static {v4, v1, v2, v3, p1}, Lcom/google/android/gms/internal/measurement/V;->u(III[B[B)Z

    move-result p1

    return p1

    :cond_2c
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/S;

    if-eqz v0, :cond_3b

    check-cast p1, Lcom/google/android/gms/internal/measurement/S;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/S;->Z:[B

    iget p1, p1, Lcom/google/android/gms/internal/measurement/S;->i0:I

    invoke-static {v4, p1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/V;->u(III[B[B)Z

    move-result p1

    return p1

    :cond_3b
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/measurement/V;->f(II)Lcom/google/android/gms/internal/measurement/T;

    move-result-object p1

    add-int/2addr v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/google/android/gms/internal/measurement/S;->f(II)Lcom/google/android/gms/internal/measurement/T;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/V;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/V;->d()I

    move-result p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v1, v3

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Ran off end of other: 0, "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Length too large: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(II)I
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/S;->Z:[B

    iget v1, p0, Lcom/google/android/gms/internal/measurement/S;->i0:I

    invoke-static {p1, v1, p2, v0}, Lcom/google/android/gms/internal/measurement/v0;->a(III[B)I

    move-result p1

    return p1
.end method
