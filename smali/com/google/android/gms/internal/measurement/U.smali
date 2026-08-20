###### Class com.google.android.gms.internal.measurement.U (com.google.android.gms.internal.measurement.U)
.class public final Lcom/google/android/gms/internal/measurement/U;
.super Lcom/google/android/gms/internal/measurement/T;
.source "SourceFile"


# instance fields
.field public final Z:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/T;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/U;->Z:[B

    return-void
.end method


# virtual methods
.method public final c(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/U;->Z:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final d()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/U;->Z:[B

    array-length v0, v0

    return v0
.end method

.method public final f(II)Lcom/google/android/gms/internal/measurement/T;
    .registers 5

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/U;->Z:[B

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/V;->t(III)I

    move-result p2

    if-nez p2, :cond_d

    sget-object p1, Lcom/google/android/gms/internal/measurement/V;->Y:Lcom/google/android/gms/internal/measurement/U;

    return-object p1

    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/measurement/S;

    invoke-direct {v0, p1, v1, p2}, Lcom/google/android/gms/internal/measurement/S;-><init>([BII)V

    return-object v0
.end method

.method public final l(I[B)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/U;->Z:[B

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/measurement/c0;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/U;->Z:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/measurement/j8;->d([BII)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/measurement/V;)Z
    .registers 8

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/U;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/U;->Z:[B

    if-eqz v0, :cond_f

    check-cast p1, Lcom/google/android/gms/internal/measurement/U;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/U;->Z:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_f
    instance-of v2, p1, Lcom/google/android/gms/internal/measurement/S;

    if-eqz v2, :cond_a4

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/measurement/S;

    iget v4, v3, Lcom/google/android/gms/internal/measurement/S;->j0:I

    array-length v5, v1

    if-gt v5, v4, :cond_77

    if-gt v5, v4, :cond_43

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    check-cast p1, Lcom/google/android/gms/internal/measurement/U;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/U;->Z:[B

    invoke-static {v3, v3, v5, v1, p1}, Lcom/google/android/gms/internal/measurement/V;->u(III[B[B)Z

    move-result p1

    return p1

    :cond_29
    if-eqz v2, :cond_36

    check-cast p1, Lcom/google/android/gms/internal/measurement/S;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/S;->Z:[B

    iget p1, p1, Lcom/google/android/gms/internal/measurement/S;->i0:I

    invoke-static {v3, p1, v5, v1, v0}, Lcom/google/android/gms/internal/measurement/V;->u(III[B[B)Z

    move-result p1

    return p1

    :cond_36
    invoke-virtual {p1, v3, v5}, Lcom/google/android/gms/internal/measurement/V;->f(II)Lcom/google/android/gms/internal/measurement/T;

    move-result-object p1

    invoke-virtual {p0, v3, v5}, Lcom/google/android/gms/internal/measurement/U;->f(II)Lcom/google/android/gms/internal/measurement/T;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/V;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget v0, v3, Lcom/google/android/gms/internal/measurement/S;->j0:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Ran off end of other: 0, "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_77
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Length too large: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a4
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/V;->o(Lcom/google/android/gms/internal/measurement/V;)Z

    move-result p1

    return p1
.end method

.method public final p(II)I
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/U;->Z:[B

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lcom/google/android/gms/internal/measurement/v0;->a(III[B)I

    move-result p1

    return p1
.end method
