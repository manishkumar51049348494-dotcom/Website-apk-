###### Class com.google.android.gms.internal.clearcut.k0 (com.google.android.gms.internal.clearcut.k0)
.class public abstract Lcom/google/android/gms/internal/clearcut/k0;
.super Ljava/lang/Object;


# direct methods
.method public static final b(Lcom/google/android/gms/internal/clearcut/k0;[BI)V
    .registers 4

    :try_start_0
    new-instance v0, LW6/A;

    invoke-direct {v0, p2, p1}, LW6/A;-><init>(I[B)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/clearcut/k0;->a(LW6/A;)V

    iget-object p0, v0, LW6/A;->X:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-nez p1, :cond_11

    return-void

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Did not write as much data as expected, "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes remaining."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_2e} :catch_2e

    :catch_2e
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Serializing to a byte array threw an IOException (should never happen)."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public abstract a(LW6/A;)V
.end method

.method public final c()I
    .registers 17

    move-object/from16 v0, p0

    check-cast v0, Lcom/google/android/gms/internal/clearcut/t0;

    iget-object v1, v0, Lcom/google/android/gms/internal/clearcut/t0;->q0:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/clearcut/t0;->n0:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/clearcut/t0;->m0:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/clearcut/t0;->l0:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/internal/clearcut/t0;->j0:[B

    iget-wide v6, v0, Lcom/google/android/gms/internal/clearcut/t0;->X:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_22

    invoke-static {v11}, LW6/A;->l(I)I

    move-result v10

    invoke-static {v6, v7}, LW6/A;->k(J)I

    move-result v6

    add-int/2addr v6, v10

    goto :goto_23

    :cond_22
    move v6, v12

    :goto_23
    iget-object v7, v0, Lcom/google/android/gms/internal/clearcut/t0;->i0:[Lcom/google/android/gms/internal/clearcut/u0;

    if-eqz v7, :cond_35

    array-length v7, v7

    if-lez v7, :cond_35

    move v7, v12

    :goto_2b
    iget-object v10, v0, Lcom/google/android/gms/internal/clearcut/t0;->i0:[Lcom/google/android/gms/internal/clearcut/u0;

    array-length v13, v10

    if-ge v7, v13, :cond_35

    aget-object v10, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_35
    sget-object v7, Lcom/google/android/gms/internal/clearcut/j0;->f:[B

    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-nez v10, :cond_4b

    const/4 v10, 0x4

    invoke-static {v10}, LW6/A;->l(I)I

    move-result v10

    array-length v13, v5

    invoke-static {v13}, LW6/A;->m(I)I

    move-result v13

    array-length v5, v5

    add-int/2addr v13, v5

    add-int/2addr v13, v10

    add-int/2addr v6, v13

    :cond_4b
    iget-object v5, v0, Lcom/google/android/gms/internal/clearcut/t0;->k0:[B

    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_63

    iget-object v5, v0, Lcom/google/android/gms/internal/clearcut/t0;->k0:[B

    const/4 v10, 0x6

    invoke-static {v10}, LW6/A;->l(I)I

    move-result v10

    array-length v13, v5

    invoke-static {v13}, LW6/A;->m(I)I

    move-result v13

    array-length v5, v5

    add-int/2addr v13, v5

    add-int/2addr v13, v10

    add-int/2addr v6, v13

    :cond_63
    const-string v5, ""

    if-eqz v4, :cond_74

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_74

    const/16 v10, 0x8

    invoke-static {v10, v4}, LW6/A;->g(ILjava/lang/String;)I

    move-result v4

    add-int/2addr v6, v4

    :cond_74
    iget v4, v0, Lcom/google/android/gms/internal/clearcut/t0;->Z:I

    const/16 v10, 0xa

    if-eqz v4, :cond_8a

    const/16 v13, 0xb

    invoke-static {v13}, LW6/A;->l(I)I

    move-result v13

    if-ltz v4, :cond_87

    invoke-static {v4}, LW6/A;->m(I)I

    move-result v4

    goto :goto_88

    :cond_87
    move v4, v10

    :goto_88
    add-int/2addr v4, v13

    add-int/2addr v6, v4

    :cond_8a
    if-eqz v3, :cond_99

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_99

    const/16 v4, 0xd

    invoke-static {v4, v3}, LW6/A;->g(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v6, v3

    :cond_99
    if-eqz v2, :cond_a8

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a8

    const/16 v3, 0xe

    invoke-static {v3, v2}, LW6/A;->g(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v6, v2

    :cond_a8
    iget-wide v2, v0, Lcom/google/android/gms/internal/clearcut/t0;->o0:J

    const-wide/32 v13, 0x2bf20

    cmp-long v4, v2, v13

    if-eqz v4, :cond_c3

    const/16 v4, 0xf

    invoke-static {v4}, LW6/A;->l(I)I

    move-result v4

    shl-long v13, v2, v11

    const/16 v15, 0x3f

    shr-long/2addr v2, v15

    xor-long/2addr v2, v13

    invoke-static {v2, v3}, LW6/A;->k(J)I

    move-result v2

    add-int/2addr v2, v4

    add-int/2addr v6, v2

    :cond_c3
    iget-wide v2, v0, Lcom/google/android/gms/internal/clearcut/t0;->Y:J

    cmp-long v4, v2, v8

    if-eqz v4, :cond_d5

    const/16 v4, 0x11

    invoke-static {v4}, LW6/A;->l(I)I

    move-result v4

    invoke-static {v2, v3}, LW6/A;->k(J)I

    move-result v2

    add-int/2addr v2, v4

    add-int/2addr v6, v2

    :cond_d5
    iget-object v2, v0, Lcom/google/android/gms/internal/clearcut/t0;->p0:[B

    invoke-static {v2, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_ee

    iget-object v2, v0, Lcom/google/android/gms/internal/clearcut/t0;->p0:[B

    const/16 v3, 0x12

    invoke-static {v3}, LW6/A;->l(I)I

    move-result v3

    array-length v4, v2

    invoke-static {v4}, LW6/A;->m(I)I

    move-result v4

    array-length v2, v2

    add-int/2addr v4, v2

    add-int/2addr v4, v3

    add-int/2addr v6, v4

    :cond_ee
    iget-object v2, v0, Lcom/google/android/gms/internal/clearcut/t0;->r0:[I

    if-eqz v2, :cond_10e

    array-length v2, v2

    if-lez v2, :cond_10e

    move v2, v12

    :goto_f6
    iget-object v3, v0, Lcom/google/android/gms/internal/clearcut/t0;->r0:[I

    array-length v4, v3

    if-ge v12, v4, :cond_109

    aget v3, v3, v12

    if-ltz v3, :cond_104

    invoke-static {v3}, LW6/A;->m(I)I

    move-result v3

    goto :goto_105

    :cond_104
    move v3, v10

    :goto_105
    add-int/2addr v2, v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_f6

    :cond_109
    add-int/2addr v6, v2

    array-length v2, v3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v6, v2

    :cond_10e
    if-eqz v1, :cond_11d

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11d

    const/16 v2, 0x18

    invoke-static {v2, v1}, LW6/A;->g(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v6, v1

    :cond_11d
    iget-boolean v0, v0, Lcom/google/android/gms/internal/clearcut/t0;->s0:Z

    if-eqz v0, :cond_12a

    const/16 v0, 0x19

    invoke-static {v0}, LW6/A;->l(I)I

    move-result v0

    add-int/2addr v0, v11

    add-int/2addr v0, v6

    return v0

    :cond_12a
    return v6
.end method

.method public final d()Lcom/google/android/gms/internal/clearcut/k0;
    .registers 3

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/clearcut/k0;

    sget-object v1, Lcom/google/android/gms/internal/clearcut/l0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    const-string v0, "Error printing proto: "

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    :try_start_7
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3, p0, v2, v1}, Lcom/google/android/gms/internal/clearcut/j0;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    :try_end_10
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_10} :catch_17
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_10} :catch_15

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_15
    move-exception v1

    goto :goto_19

    :catch_17
    move-exception v1

    goto :goto_33

    :goto_19
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2c

    :goto_27
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_48

    :cond_2c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_31
    move-object v0, v1

    goto :goto_48

    :goto_33
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_27

    :cond_42
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_31

    :goto_48
    return-object v0
.end method
