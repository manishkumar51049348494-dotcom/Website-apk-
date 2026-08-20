###### Class com.google.android.gms.internal.clearcut.t0 (com.google.android.gms.internal.clearcut.t0)
.class public final Lcom/google/android/gms/internal/clearcut/t0;
.super Lcom/google/android/gms/internal/clearcut/k0;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public X:J

.field public Y:J

.field public Z:I

.field public i0:[Lcom/google/android/gms/internal/clearcut/u0;

.field public j0:[B

.field public k0:[B

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o0:J

.field public p0:[B

.field public q0:Ljava/lang/String;

.field public r0:[I

.field public s0:Z


# virtual methods
.method public final a(LW6/A;)V
    .registers 16

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/t0;->q0:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/t0;->n0:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/t0;->m0:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->l0:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/clearcut/t0;->j0:[B

    iget-wide v5, p0, Lcom/google/android/gms/internal/clearcut/t0;->X:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_1a

    invoke-virtual {p1, v10, v11}, LW6/A;->h(II)V

    invoke-virtual {p1, v5, v6}, LW6/A;->j(J)V

    :cond_1a
    iget-object v5, p0, Lcom/google/android/gms/internal/clearcut/t0;->i0:[Lcom/google/android/gms/internal/clearcut/u0;

    if-eqz v5, :cond_2c

    array-length v5, v5

    if-lez v5, :cond_2c

    move v5, v11

    :goto_22
    iget-object v6, p0, Lcom/google/android/gms/internal/clearcut/t0;->i0:[Lcom/google/android/gms/internal/clearcut/u0;

    array-length v9, v6

    if-ge v5, v9, :cond_2c

    aget-object v6, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_2c
    sget-object v5, Lcom/google/android/gms/internal/clearcut/j0;->f:[B

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-nez v6, :cond_38

    const/4 v6, 0x4

    invoke-virtual {p1, v6, v4}, LW6/A;->c(I[B)V

    :cond_38
    iget-object v4, p0, Lcom/google/android/gms/internal/clearcut/t0;->k0:[B

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_46

    const/4 v4, 0x6

    iget-object v6, p0, Lcom/google/android/gms/internal/clearcut/t0;->k0:[B

    invoke-virtual {p1, v4, v6}, LW6/A;->c(I[B)V

    :cond_46
    const-string v4, ""

    if-eqz v3, :cond_55

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_55

    const/16 v6, 0x8

    invoke-virtual {p1, v6, v3}, LW6/A;->b(ILjava/lang/String;)V

    :cond_55
    iget v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->Z:I

    if-eqz v3, :cond_68

    const/16 v6, 0xb

    invoke-virtual {p1, v6, v11}, LW6/A;->h(II)V

    if-ltz v3, :cond_64

    invoke-virtual {p1, v3}, LW6/A;->f(I)V

    goto :goto_68

    :cond_64
    int-to-long v12, v3

    invoke-virtual {p1, v12, v13}, LW6/A;->j(J)V

    :cond_68
    :goto_68
    if-eqz v2, :cond_75

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_75

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v2}, LW6/A;->b(ILjava/lang/String;)V

    :cond_75
    if-eqz v1, :cond_82

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_82

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v1}, LW6/A;->b(ILjava/lang/String;)V

    :cond_82
    iget-wide v1, p0, Lcom/google/android/gms/internal/clearcut/t0;->o0:J

    const-wide/32 v12, 0x2bf20

    cmp-long v3, v1, v12

    if-eqz v3, :cond_99

    const/16 v3, 0xf

    invoke-virtual {p1, v3, v11}, LW6/A;->h(II)V

    shl-long v9, v1, v10

    const/16 v3, 0x3f

    shr-long/2addr v1, v3

    xor-long/2addr v1, v9

    invoke-virtual {p1, v1, v2}, LW6/A;->j(J)V

    :cond_99
    iget-wide v1, p0, Lcom/google/android/gms/internal/clearcut/t0;->Y:J

    cmp-long v3, v1, v7

    if-eqz v3, :cond_a7

    const/16 v3, 0x11

    invoke-virtual {p1, v3, v11}, LW6/A;->h(II)V

    invoke-virtual {p1, v1, v2}, LW6/A;->j(J)V

    :cond_a7
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/t0;->p0:[B

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_b6

    const/16 v1, 0x12

    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/t0;->p0:[B

    invoke-virtual {p1, v1, v2}, LW6/A;->c(I[B)V

    :cond_b6
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/t0;->r0:[I

    if-eqz v1, :cond_d7

    array-length v1, v1

    if-lez v1, :cond_d7

    move v1, v11

    :goto_be
    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/t0;->r0:[I

    array-length v3, v2

    if-ge v1, v3, :cond_d7

    aget v2, v2, v1

    const/16 v3, 0x14

    invoke-virtual {p1, v3, v11}, LW6/A;->h(II)V

    if-ltz v2, :cond_d0

    invoke-virtual {p1, v2}, LW6/A;->f(I)V

    goto :goto_d4

    :cond_d0
    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, LW6/A;->j(J)V

    :goto_d4
    add-int/lit8 v1, v1, 0x1

    goto :goto_be

    :cond_d7
    if-eqz v0, :cond_e4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e4

    const/16 v1, 0x18

    invoke-virtual {p1, v1, v0}, LW6/A;->b(ILjava/lang/String;)V

    :cond_e4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/t0;->s0:Z

    if-eqz v0, :cond_108

    const/16 v1, 0x19

    invoke-virtual {p1, v1, v11}, LW6/A;->h(II)V

    int-to-byte v0, v0

    iget-object p1, p1, LW6/A;->X:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_fa

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_fa
    new-instance v0, LF6/a;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-direct {v0, v1, p1}, LF6/a;-><init>(II)V

    throw v0

    :cond_108
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/clearcut/k0;->d()Lcom/google/android/gms/internal/clearcut/k0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/clearcut/t0;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_2d

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/t0;->i0:[Lcom/google/android/gms/internal/clearcut/u0;

    if-eqz v1, :cond_1d

    array-length v2, v1

    if-lez v2, :cond_1d

    array-length v1, v1

    new-array v1, v1, [Lcom/google/android/gms/internal/clearcut/u0;

    iput-object v1, v0, Lcom/google/android/gms/internal/clearcut/t0;->i0:[Lcom/google/android/gms/internal/clearcut/u0;

    const/4 v1, 0x0

    :goto_13
    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/t0;->i0:[Lcom/google/android/gms/internal/clearcut/u0;

    array-length v3, v2

    if-ge v1, v3, :cond_1d

    aget-object v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_1d
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/t0;->r0:[I

    if-eqz v1, :cond_2c

    array-length v2, v1

    if-lez v2, :cond_2c

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Lcom/google/android/gms/internal/clearcut/t0;->r0:[I

    :cond_2c
    return-object v0

    :catch_2d
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 15

    const/4 v0, 0x1

    if-ne p1, p0, :cond_5

    goto/16 :goto_ea

    :cond_5
    instance-of v1, p1, Lcom/google/android/gms/internal/clearcut/t0;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_ed

    :cond_c
    check-cast p1, Lcom/google/android/gms/internal/clearcut/t0;

    iget-wide v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->X:J

    iget-wide v5, p1, Lcom/google/android/gms/internal/clearcut/t0;->X:J

    iget-object v1, p1, Lcom/google/android/gms/internal/clearcut/t0;->q0:Ljava/lang/String;

    iget-object v7, p1, Lcom/google/android/gms/internal/clearcut/t0;->n0:Ljava/lang/String;

    iget-object v8, p1, Lcom/google/android/gms/internal/clearcut/t0;->m0:Ljava/lang/String;

    iget-object v9, p1, Lcom/google/android/gms/internal/clearcut/t0;->l0:Ljava/lang/String;

    cmp-long v3, v3, v5

    if-eqz v3, :cond_20

    goto/16 :goto_ed

    :cond_20
    iget-wide v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->Y:J

    iget-wide v5, p1, Lcom/google/android/gms/internal/clearcut/t0;->Y:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2a

    goto/16 :goto_ed

    :cond_2a
    iget v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->Z:I

    iget v4, p1, Lcom/google/android/gms/internal/clearcut/t0;->Z:I

    if-eq v3, v4, :cond_32

    goto/16 :goto_ed

    :cond_32
    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->i0:[Lcom/google/android/gms/internal/clearcut/u0;

    iget-object v4, p1, Lcom/google/android/gms/internal/clearcut/t0;->i0:[Lcom/google/android/gms/internal/clearcut/u0;

    sget-object v5, Lcom/google/android/gms/internal/clearcut/l0;->a:Ljava/lang/Object;

    if-nez v3, :cond_3c

    move v5, v2

    goto :goto_3d

    :cond_3c
    array-length v5, v3

    :goto_3d
    if-nez v4, :cond_41

    move v6, v2

    goto :goto_42

    :cond_41
    array-length v6, v4

    :goto_42
    move v10, v2

    :goto_43
    if-ge v10, v5, :cond_4a

    aget-object v11, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_43

    :cond_4a
    move v11, v2

    :goto_4b
    if-ge v11, v6, :cond_52

    aget-object v12, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4b

    :cond_52
    if-lt v10, v5, :cond_56

    move v5, v0

    goto :goto_57

    :cond_56
    move v5, v2

    :goto_57
    if-lt v11, v6, :cond_5b

    move v6, v0

    goto :goto_5c

    :cond_5b
    move v6, v2

    :goto_5c
    if-eqz v5, :cond_eb

    if-eqz v6, :cond_eb

    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->j0:[B

    iget-object v4, p1, Lcom/google/android/gms/internal/clearcut/t0;->j0:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_6c

    goto/16 :goto_ed

    :cond_6c
    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->k0:[B

    iget-object v4, p1, Lcom/google/android/gms/internal/clearcut/t0;->k0:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_78

    goto/16 :goto_ed

    :cond_78
    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->l0:Ljava/lang/String;

    if-nez v3, :cond_80

    if-eqz v9, :cond_88

    goto/16 :goto_ed

    :cond_80
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_88

    goto/16 :goto_ed

    :cond_88
    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->m0:Ljava/lang/String;

    if-nez v3, :cond_90

    if-eqz v8, :cond_98

    goto/16 :goto_ed

    :cond_90
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_98

    goto/16 :goto_ed

    :cond_98
    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->n0:Ljava/lang/String;

    if-nez v3, :cond_9f

    if-eqz v7, :cond_a6

    goto :goto_ed

    :cond_9f
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a6

    goto :goto_ed

    :cond_a6
    iget-wide v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->o0:J

    iget-wide v5, p1, Lcom/google/android/gms/internal/clearcut/t0;->o0:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_af

    goto :goto_ed

    :cond_af
    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->p0:[B

    iget-object v4, p1, Lcom/google/android/gms/internal/clearcut/t0;->p0:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_ba

    goto :goto_ed

    :cond_ba
    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/t0;->q0:Ljava/lang/String;

    if-nez v3, :cond_c1

    if-eqz v1, :cond_c8

    goto :goto_ed

    :cond_c1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c8

    goto :goto_ed

    :cond_c8
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/t0;->r0:[I

    iget-object v3, p1, Lcom/google/android/gms/internal/clearcut/t0;->r0:[I

    if-eqz v1, :cond_d7

    array-length v4, v1

    if-nez v4, :cond_d2

    goto :goto_d7

    :cond_d2
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    goto :goto_e0

    :cond_d7
    :goto_d7
    if-eqz v3, :cond_df

    array-length v1, v3

    if-nez v1, :cond_dd

    goto :goto_df

    :cond_dd
    move v1, v2

    goto :goto_e0

    :cond_df
    :goto_df
    move v1, v0

    :goto_e0
    if-nez v1, :cond_e3

    goto :goto_ed

    :cond_e3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/clearcut/t0;->s0:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/clearcut/t0;->s0:Z

    if-eq v1, p1, :cond_ea

    goto :goto_ed

    :cond_ea
    :goto_ea
    return v0

    :cond_eb
    if-eq v5, v6, :cond_ee

    :goto_ed
    return v2

    :cond_ee
    aget-object p1, v3, v10

    aget-object p1, v4, v11

    const/4 p1, 0x0

    throw p1
.end method

.method public final hashCode()I
    .registers 9

    const-class v0, Lcom/google/android/gms/internal/clearcut/t0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/google/android/gms/internal/clearcut/t0;->X:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/google/android/gms/internal/clearcut/t0;->Y:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    iget v1, p0, Lcom/google/android/gms/internal/clearcut/t0;->Z:I

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    const/16 v1, 0x4d5

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/t0;->i0:[Lcom/google/android/gms/internal/clearcut/u0;

    sget-object v4, Lcom/google/android/gms/internal/clearcut/l0;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v2, :cond_33

    move v5, v4

    goto :goto_34

    :cond_33
    array-length v5, v2

    :goto_34
    move v6, v4

    :goto_35
    if-ge v6, v5, :cond_3c

    aget-object v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_3c
    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/t0;->j0:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/t0;->k0:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/t0;->l0:Ljava/lang/String;

    if-nez v2, :cond_56

    move v2, v4

    goto :goto_5a

    :cond_56
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/t0;->m0:Ljava/lang/String;

    if-nez v2, :cond_63

    move v2, v4

    goto :goto_67

    :cond_63
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_67
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/t0;->n0:Ljava/lang/String;

    if-nez v2, :cond_70

    move v2, v4

    goto :goto_74

    :cond_70
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_74
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v5, p0, Lcom/google/android/gms/internal/clearcut/t0;->o0:J

    ushr-long v2, v5, v3

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/t0;->p0:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/t0;->q0:Ljava/lang/String;

    if-nez v0, :cond_8f

    move v0, v4

    goto :goto_93

    :cond_8f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_93
    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/t0;->r0:[I

    if-eqz v0, :cond_a2

    array-length v3, v0

    if-nez v3, :cond_9e

    goto :goto_a2

    :cond_9e
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v4

    :cond_a2
    :goto_a2
    add-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x745f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/t0;->s0:Z

    if-eqz v0, :cond_ab

    const/16 v1, 0x4cf

    :cond_ab
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    return v2
.end method
