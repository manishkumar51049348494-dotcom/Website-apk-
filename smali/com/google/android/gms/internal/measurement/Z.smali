###### Class com.google.android.gms.internal.measurement.Z (com.google.android.gms.internal.measurement.Z)
.class public final Lcom/google/android/gms/internal/measurement/Z;
.super Lcom/google/android/gms/internal/measurement/c0;
.source "SourceFile"


# instance fields
.field public final e:[B

.field public final f:I

.field public g:I


# direct methods
.method public constructor <init>(I[B)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    sub-int v1, v0, p1

    or-int/2addr v1, p1

    if-ltz v1, :cond_11

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/Z;->e:[B

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/Z;->f:I

    return-void

    :cond_11
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Array range is invalid. Buffer.length="

    const-string v2, ", offset=0, length="

    invoke-static {v1, v0, p1, v2}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/measurement/V;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/V;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/V;->m(Lcom/google/android/gms/internal/measurement/c0;)V

    return-void
.end method

.method public final B(I[B)V
    .registers 4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lcom/google/android/gms/internal/measurement/Z;->K([BII)V

    return-void
.end method

.method public final C(Lcom/google/android/gms/internal/measurement/M;)V
    .registers 3

    check-cast p1, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n0;->m()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/n0;->f(Lcom/google/android/gms/internal/measurement/c0;)V

    return-void
.end method

.method public final D(B)V
    .registers 12

    iget v1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z;->e:[B
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4} :catch_10

    add-int/lit8 v2, v1, 0x1

    :try_start_6
    aput-byte p1, v0, v1
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_8} :catch_b

    iput v2, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    return-void

    :catch_b
    move-exception v0

    move v1, v2

    :goto_d
    move-object p1, v0

    move-object v8, p1

    goto :goto_12

    :catch_10
    move-exception v0

    goto :goto_d

    :goto_12
    new-instance v2, LF6/a;

    int-to-long v3, v1

    iget p1, p0, Lcom/google/android/gms/internal/measurement/Z;->f:I

    int-to-long v5, p1

    const/4 v7, 0x1

    const/16 v9, 0x9

    invoke-direct/range {v2 .. v9}, LF6/a;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final E(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/Z;->H(J)V

    return-void
.end method

.method public final F(I)V
    .registers 12

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    :goto_2
    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/Z;->e:[B

    if-nez v1, :cond_14

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_b
    aput-byte p1, v2, v0
    :try_end_d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_d} :catch_10

    iput v1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    return-void

    :catch_10
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    goto :goto_1f

    :cond_14
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    :try_start_19
    aput-byte v3, v2, v0
    :try_end_1b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_19 .. :try_end_1b} :catch_10

    ushr-int/lit8 p1, p1, 0x7

    move v0, v1

    goto :goto_2

    :goto_1f
    new-instance v2, LF6/a;

    int-to-long v3, v1

    iget p1, p0, Lcom/google/android/gms/internal/measurement/Z;->f:I

    int-to-long v5, p1

    const/4 v7, 0x1

    const/16 v9, 0x9

    invoke-direct/range {v2 .. v9}, LF6/a;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final G(I)V
    .registers 12

    iget v1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z;->e:[B

    int-to-byte v2, p1

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x2

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_1c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_1c} :catch_21

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    return-void

    :catch_21
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, LF6/a;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/Z;->f:I

    int-to-long v5, p1

    const/4 v7, 0x4

    const/16 v9, 0x9

    invoke-direct/range {v2 .. v9}, LF6/a;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final H(J)V
    .registers 23

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/gms/internal/measurement/Z;->g:I

    const/4 v2, 0x7

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    iget v7, v1, Lcom/google/android/gms/internal/measurement/Z;->f:I

    iget-object v8, v1, Lcom/google/android/gms/internal/measurement/Z;->e:[B

    sget-boolean v9, Lcom/google/android/gms/internal/measurement/c0;->d:Z

    if-eqz v9, :cond_35

    sub-int v9, v7, v0

    const/16 v10, 0xa

    if-lt v9, v10, :cond_35

    move-wide/from16 v9, p1

    :goto_19
    and-long v11, v9, v5

    cmp-long v7, v11, v3

    if-nez v7, :cond_28

    add-int/lit8 v2, v0, 0x1

    int-to-long v3, v0

    long-to-int v0, v9

    int-to-byte v0, v0

    invoke-static {v8, v3, v4, v0}, Lcom/google/android/gms/internal/measurement/d1;->k([BJB)V

    goto :goto_43

    :cond_28
    add-int/lit8 v7, v0, 0x1

    int-to-long v11, v0

    long-to-int v0, v9

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v8, v11, v12, v0}, Lcom/google/android/gms/internal/measurement/d1;->k([BJB)V

    ushr-long/2addr v9, v2

    move v0, v7

    goto :goto_19

    :cond_35
    move-wide/from16 v9, p1

    :goto_37
    and-long v11, v9, v5

    cmp-long v11, v11, v3

    if-nez v11, :cond_4a

    add-int/lit8 v2, v0, 0x1

    long-to-int v3, v9

    int-to-byte v3, v3

    :try_start_41
    aput-byte v3, v8, v0
    :try_end_43
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_41 .. :try_end_43} :catch_46

    :goto_43
    iput v2, v1, Lcom/google/android/gms/internal/measurement/Z;->g:I

    return-void

    :catch_46
    move-exception v0

    :goto_47
    move-object/from16 v18, v0

    goto :goto_58

    :cond_4a
    add-int/lit8 v11, v0, 0x1

    long-to-int v12, v9

    or-int/lit16 v12, v12, 0x80

    int-to-byte v12, v12

    :try_start_50
    aput-byte v12, v8, v0
    :try_end_52
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_50 .. :try_end_52} :catch_55

    ushr-long/2addr v9, v2

    move v0, v11

    goto :goto_37

    :catch_55
    move-exception v0

    move v2, v11

    goto :goto_47

    :goto_58
    new-instance v12, LF6/a;

    int-to-long v13, v2

    int-to-long v2, v7

    const/16 v17, 0x1

    const/16 v19, 0x9

    move-wide v15, v2

    invoke-direct/range {v12 .. v19}, LF6/a;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v12
.end method

.method public final I(J)V
    .registers 13

    iget v1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z;->e:[B

    long-to-int v2, p1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x8

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_4d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4d} :catch_51

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    return-void

    :catch_51
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    int-to-long v3, v1

    new-instance v2, LF6/a;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/Z;->f:I

    int-to-long v5, p1

    const/16 v7, 0x8

    const/16 v9, 0x9

    invoke-direct/range {v2 .. v9}, LF6/a;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final J(Ljava/lang/String;)V
    .registers 7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/c0;->p(I)I

    move-result v2
    :try_end_14
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_14} :catch_2d

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/Z;->e:[B

    if-ne v2, v1, :cond_2f

    add-int v1, v0, v2

    :try_start_1a
    iput v1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    array-length v4, v3

    sub-int/2addr v4, v1

    invoke-static {p1, v3, v1, v4}, Lcom/google/android/gms/internal/measurement/f1;->c(Ljava/lang/String;[BII)I

    move-result p1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    sub-int v0, p1, v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    iput p1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    return-void

    :catch_2d
    move-exception p1

    goto :goto_41

    :cond_2f
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f1;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    array-length v1, v3

    sub-int/2addr v1, v0

    invoke-static {p1, v3, v0, v1}, Lcom/google/android/gms/internal/measurement/f1;->c(Ljava/lang/String;[BII)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I
    :try_end_40
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1a .. :try_end_40} :catch_2d

    return-void

    :goto_41
    new-instance v0, LF6/a;

    invoke-direct {v0, p1}, LF6/a;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final K([BII)V
    .registers 12

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z;->e:[B

    iget v1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_7} :catch_d

    iget p1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    return-void

    :catch_d
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    new-instance v0, LF6/a;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    int-to-long v1, p1

    iget p1, p0, Lcom/google/android/gms/internal/measurement/Z;->f:I

    int-to-long v3, p1

    const/16 v7, 0x9

    move v5, p3

    invoke-direct/range {v0 .. v7}, LF6/a;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final L()I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Z;->f:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/Z;->g:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final d([BII)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/Z;->K([BII)V

    return-void
.end method

.method public final r(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    return-void
.end method

.method public final s(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/Z;->E(I)V

    return-void
.end method

.method public final t(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    return-void
.end method

.method public final u(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/Z;->G(I)V

    return-void
.end method

.method public final v(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/Z;->H(J)V

    return-void
.end method

.method public final w(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/Z;->I(J)V

    return-void
.end method

.method public final x(IZ)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/Z;->D(B)V

    return-void
.end method

.method public final y(ILjava/lang/String;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/Z;->J(Ljava/lang/String;)V

    return-void
.end method

.method public final z(ILcom/google/android/gms/internal/measurement/V;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z;->F(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/Z;->A(Lcom/google/android/gms/internal/measurement/V;)V

    return-void
.end method
