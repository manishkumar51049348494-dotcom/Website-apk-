###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.S (com.google.android.gms.internal.mlkit_vision_barcode_bundled.S)
.class public Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;
.source "SourceFile"


# instance fields
.field public final Z:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->Z:[B

    return-void
.end method


# virtual methods
.method public D()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final E(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;II)Z
    .registers 7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->l()I

    move-result v0

    if-gt p3, v0, :cond_4a

    add-int v0, p2, p3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->l()I

    move-result v1

    if-gt v0, v1, :cond_31

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->Z:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->D()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->D()I

    move-result p3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->D()I

    move-result p1

    add-int/2addr p1, p2

    :goto_1e
    if-ge p3, v1, :cond_2f

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->Z:[B

    aget-byte p2, p2, p3

    aget-byte v2, v0, p1

    if-eq p2, v2, :cond_2a

    const/4 p1, 0x0

    return p1

    :cond_2a
    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1e

    :cond_2f
    const/4 p1, 0x1

    return p1

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->l()I

    move-result p1

    const-string v1, "Ran off end of other: "

    const-string v2, ", "

    invoke-static {p2, p3, v1, v2, v2}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->l()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Length too large: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->Z:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public d(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->Z:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p1, p0, :cond_3

    goto :goto_1d

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_2f

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->l()I

    move-result v0

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->l()I

    move-result v2

    if-eq v0, v2, :cond_17

    goto :goto_2f

    :cond_17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->l()I

    move-result v0

    if-nez v0, :cond_1f

    :goto_1d
    const/4 p1, 0x1

    return p1

    :cond_1f
    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    if-eqz v0, :cond_39

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->X:I

    iget v2, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->X:I

    if-eqz v0, :cond_30

    if-eqz v2, :cond_30

    if-eq v0, v2, :cond_30

    :goto_2f
    return v1

    :cond_30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->l()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->E(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;II)Z

    move-result p1

    return p1

    :cond_39
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public l()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->Z:[B

    array-length v0, v0

    return v0
.end method

.method public m(III[B)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->Z:[B

    invoke-static {v0, p1, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final o()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final p()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final q(III)I
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->D()I

    move-result v0

    add-int/2addr v0, p2

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o0;->a:Ljava/nio/charset/Charset;

    move p2, v0

    :goto_8
    add-int v1, v0, p3

    if-ge p2, v1, :cond_16

    mul-int/lit8 p1, p1, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->Z:[B

    aget-byte v1, v1, p2

    add-int/2addr p1, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_16
    return p1
.end method

.method public final r(III)I
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->D()I

    move-result v0

    add-int/2addr v0, p2

    add-int/2addr p3, v0

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->Z:[B

    invoke-static {p1, v0, p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;->c(III[B)I

    move-result p1

    return p1
.end method

.method public final s(II)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->l()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->x(III)I

    move-result p2

    if-nez p2, :cond_d

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    return-object p1

    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Q;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->D()I

    move-result v1

    add-int/2addr v1, p1

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->Z:[B

    invoke-direct {v0, p1, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/Q;-><init>([BII)V

    return-object v0
.end method

.method public final t(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->D()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->l()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->Z:[B

    invoke-direct {v0, v3, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final u(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->D()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->l()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->Z:[B

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d([BII)V

    return-void
.end method

.method public final w()Z
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->D()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->l()I

    move-result v1

    add-int/2addr v1, v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;->Z:[B

    invoke-static {v2, v0, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;->c(III[B)I

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    return v0

    :cond_19
    return v2
.end method
