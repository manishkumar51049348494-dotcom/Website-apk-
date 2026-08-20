###### Class Q9.i (Q9.i)
.class public abstract LQ9/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL2/b;

.field public static final b:[B

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 7

    new-instance v0, LL2/b;

    new-instance v1, LN4/o;

    const/16 v2, 0xa

    new-array v3, v2, [J

    fill-array-data v3, :array_54

    new-array v4, v2, [J

    fill-array-data v4, :array_80

    new-array v5, v2, [J

    fill-array-data v5, :array_ac

    const/16 v6, 0xe

    invoke-direct {v1, v3, v4, v5, v6}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v3, v2, [J

    fill-array-data v3, :array_d8

    const/16 v4, 0xc

    invoke-direct {v0, v4, v1, v3}, LL2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LQ9/i;->a:LL2/b;

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_104

    sput-object v0, LQ9/i;->b:[B

    new-array v0, v2, [I

    fill-array-data v0, :array_118

    sput-object v0, LQ9/i;->c:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_130

    sput-object v0, LQ9/i;->d:[I

    const v0, 0x3ffffff

    const v1, 0x1ffffff

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LQ9/i;->e:[I

    const/16 v0, 0x1a

    const/16 v1, 0x19

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LQ9/i;->f:[I

    return-void

    :array_54
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_80
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_ac
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_d8
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_104
    .array-data 1
        -0x13t
        -0x2dt
        -0xbt
        0x5ct
        0x1at
        0x63t
        0x12t
        0x58t
        -0x2at
        -0x64t
        -0x9t
        -0x5et
        -0x22t
        -0x7t
        -0x22t
        0x14t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
    .end array-data

    :array_118
    .array-data 4
        0x0
        0x3
        0x6
        0x9
        0xc
        0x10
        0x13
        0x16
        0x19
        0x1c
    .end array-data

    :array_130
    .array-data 4
        0x0
        0x2
        0x3
        0x5
        0x6
        0x0
        0x1
        0x3
        0x4
        0x6
    .end array-data
.end method

.method public static a([J)Z
    .registers 5

    array-length v0, p0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [J

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LQ9/i;->l([J)V

    invoke-static {v0}, LQ9/i;->d([J)[B

    move-result-object p0

    move v0, v3

    :goto_12
    const/16 v2, 0x20

    if-ge v0, v2, :cond_1e

    aget-byte v2, p0, v0

    if-eqz v2, :cond_1b

    return v1

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1e
    return v3
.end method

.method public static b(LL2/b;LL4/z;LQ9/g;)V
    .registers 9

    const/16 v0, 0xa

    new-array v0, v0, [J

    iget-object v1, p0, LL2/b;->Y:Ljava/lang/Object;

    check-cast v1, LN4/o;

    iget-object v2, v1, LN4/o;->Z:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, p1, LL4/z;->Y:Ljava/lang/Object;

    check-cast v3, LN4/o;

    iget-object v4, v3, LN4/o;->Y:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v3, LN4/o;->Z:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v2, v4, v5}, LQ9/i;->q([J[J[J)V

    iget-object v2, v1, LN4/o;->Y:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v4, v3, LN4/o;->Y:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v3, LN4/o;->Z:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v2, v4, v5}, LQ9/i;->p([J[J[J)V

    iget-object v2, v1, LN4/o;->Y:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v4, p2, LQ9/g;->b:[J

    invoke-static {v2, v2, v4}, LQ9/i;->j([J[J[J)V

    iget-object v4, v1, LN4/o;->i0:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v1, v1, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v5, p2, LQ9/g;->a:[J

    invoke-static {v4, v1, v5}, LQ9/i;->j([J[J[J)V

    iget-object p0, p0, LL2/b;->Z:Ljava/lang/Object;

    check-cast p0, [J

    iget-object p1, p1, LL4/z;->Z:Ljava/lang/Object;

    check-cast p1, [J

    iget-object v5, p2, LQ9/g;->c:[J

    invoke-static {p0, p1, v5}, LQ9/i;->j([J[J[J)V

    iget-object p1, v3, LN4/o;->i0:Ljava/lang/Object;

    check-cast p1, [J

    invoke-virtual {p2, v1, p1}, LQ9/g;->a([J[J)V

    invoke-static {v0, v1, v1}, LQ9/i;->q([J[J[J)V

    invoke-static {v1, v4, v2}, LQ9/i;->p([J[J[J)V

    invoke-static {v2, v4, v2}, LQ9/i;->q([J[J[J)V

    invoke-static {v4, v0, p0}, LQ9/i;->q([J[J[J)V

    invoke-static {p0, v0, p0}, LQ9/i;->p([J[J[J)V

    return-void
.end method

.method public static varargs c([[B)[B
    .registers 8

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_4
    if-ge v2, v0, :cond_1c

    aget-object v4, p0, v2

    const v5, 0x7fffffff

    array-length v6, v4

    sub-int/2addr v5, v6

    if-gt v3, v5, :cond_14

    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_14
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "exceeded size limit"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    new-array v0, v3, [B

    array-length v2, p0

    move v3, v1

    move v4, v3

    :goto_21
    if-ge v3, v2, :cond_2e

    aget-object v5, p0, v3

    array-length v6, v5

    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_2e
    return-object v0
.end method

.method public static d([J)[B
    .registers 18

    const/16 v0, 0xa

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    sget-object v4, LQ9/i;->f:[I

    const/16 v5, 0x19

    const/16 v6, 0x1f

    const/16 v7, 0x9

    const/4 v8, 0x2

    if-ge v3, v8, :cond_4d

    move v8, v2

    :goto_16
    if-ge v8, v7, :cond_33

    aget-wide v9, v1, v8

    shr-long v11, v9, v6

    and-long/2addr v11, v9

    and-int/lit8 v13, v8, 0x1

    aget v13, v4, v13

    shr-long/2addr v11, v13

    long-to-int v11, v11

    neg-int v11, v11

    shl-int v12, v11, v13

    int-to-long v12, v12

    add-long/2addr v9, v12

    aput-wide v9, v1, v8

    add-int/lit8 v8, v8, 0x1

    aget-wide v9, v1, v8

    int-to-long v11, v11

    sub-long/2addr v9, v11

    aput-wide v9, v1, v8

    goto :goto_16

    :cond_33
    aget-wide v8, v1, v7

    shr-long v10, v8, v6

    and-long/2addr v10, v8

    shr-long v4, v10, v5

    long-to-int v4, v4

    neg-int v4, v4

    shl-int/lit8 v5, v4, 0x19

    int-to-long v5, v5

    add-long/2addr v8, v5

    aput-wide v8, v1, v7

    aget-wide v5, v1, v2

    mul-int/lit8 v4, v4, 0x13

    int-to-long v7, v4

    sub-long/2addr v5, v7

    aput-wide v5, v1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_4d
    aget-wide v9, v1, v2

    shr-long v11, v9, v6

    and-long/2addr v11, v9

    const/16 v3, 0x1a

    shr-long/2addr v11, v3

    long-to-int v3, v11

    neg-int v3, v3

    shl-int/lit8 v11, v3, 0x1a

    int-to-long v11, v11

    add-long/2addr v9, v11

    aput-wide v9, v1, v2

    const/4 v9, 0x1

    aget-wide v10, v1, v9

    int-to-long v12, v3

    sub-long/2addr v10, v12

    aput-wide v10, v1, v9

    move v3, v2

    :goto_65
    sget-object v10, LQ9/i;->e:[I

    if-ge v3, v8, :cond_93

    move v11, v2

    :goto_6a
    if-ge v11, v7, :cond_8c

    aget-wide v12, v1, v11

    and-int/lit8 v14, v11, 0x1

    aget v15, v4, v14

    move/from16 p0, v2

    move/from16 v16, v3

    shr-long v2, v12, v15

    long-to-int v2, v2

    aget v3, v10, v14

    int-to-long v14, v3

    and-long/2addr v12, v14

    aput-wide v12, v1, v11

    add-int/lit8 v11, v11, 0x1

    aget-wide v12, v1, v11

    int-to-long v2, v2

    add-long/2addr v12, v2

    aput-wide v12, v1, v11

    move/from16 v2, p0

    move/from16 v3, v16

    goto :goto_6a

    :cond_8c
    move/from16 p0, v2

    move/from16 v16, v3

    add-int/lit8 v3, v16, 0x1

    goto :goto_65

    :cond_93
    move/from16 p0, v2

    aget-wide v2, v1, v7

    shr-long v4, v2, v5

    long-to-int v4, v4

    const-wide/32 v11, 0x1ffffff

    and-long/2addr v2, v11

    aput-wide v2, v1, v7

    aget-wide v2, v1, p0

    mul-int/lit8 v4, v4, 0x13

    int-to-long v4, v4

    add-long/2addr v2, v4

    aput-wide v2, v1, p0

    long-to-int v2, v2

    const v3, 0x3ffffed

    sub-int/2addr v2, v3

    shr-int/2addr v2, v6

    not-int v2, v2

    move v4, v9

    :goto_b0
    if-ge v4, v0, :cond_cf

    aget-wide v11, v1, v4

    long-to-int v5, v11

    and-int/lit8 v7, v4, 0x1

    aget v7, v10, v7

    xor-int/2addr v5, v7

    not-int v5, v5

    shl-int/lit8 v7, v5, 0x10

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x8

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x4

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x2

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x1

    and-int/2addr v5, v7

    shr-int/2addr v5, v6

    and-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_b0

    :cond_cf
    aget-wide v4, v1, p0

    and-int/2addr v3, v2

    int-to-long v6, v3

    sub-long/2addr v4, v6

    aput-wide v4, v1, p0

    aget-wide v3, v1, v9

    const v5, 0x1ffffff

    and-int/2addr v5, v2

    int-to-long v5, v5

    sub-long/2addr v3, v5

    aput-wide v3, v1, v9

    :goto_e0
    if-ge v8, v0, :cond_f6

    aget-wide v3, v1, v8

    const v7, 0x3ffffff

    and-int/2addr v7, v2

    int-to-long v9, v7

    sub-long/2addr v3, v9

    aput-wide v3, v1, v8

    add-int/lit8 v3, v8, 0x1

    aget-wide v9, v1, v3

    sub-long/2addr v9, v5

    aput-wide v9, v1, v3

    add-int/lit8 v8, v8, 0x2

    goto :goto_e0

    :cond_f6
    move/from16 v2, p0

    :goto_f8
    if-ge v2, v0, :cond_106

    aget-wide v3, v1, v2

    sget-object v5, LQ9/i;->d:[I

    aget v5, v5, v2

    shl-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_f8

    :cond_106
    const/16 v2, 0x20

    new-array v2, v2, [B

    move/from16 v3, p0

    :goto_10c
    if-ge v3, v0, :cond_14f

    sget-object v4, LQ9/i;->c:[I

    aget v4, v4, v3

    aget-byte v5, v2, v4

    int-to-long v5, v5

    aget-wide v7, v1, v3

    const-wide/16 v9, 0xff

    and-long v11, v7, v9

    or-long/2addr v5, v11

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v5, v4, 0x1

    aget-byte v6, v2, v5

    int-to-long v11, v6

    const/16 v6, 0x8

    shr-long v13, v7, v6

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    long-to-int v6, v11

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v5, v4, 0x2

    aget-byte v6, v2, v5

    int-to-long v11, v6

    const/16 v6, 0x10

    shr-long v13, v7, v6

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    long-to-int v6, v11

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v4, v4, 0x3

    aget-byte v5, v2, v4

    int-to-long v5, v5

    const/16 v11, 0x18

    shr-long/2addr v7, v11

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_10c

    :cond_14f
    return-object v2
.end method

.method public static e(Ljava/lang/String;)[B
    .registers 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_40

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v0, :cond_3f

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    const/4 v5, -0x1

    if-eq v4, v5, :cond_37

    if-eq v3, v5, :cond_37

    mul-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_37
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "input is not hexadecimal"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3f
    return-object v1

    :cond_40
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected a string of even length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f([B)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_27

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    div-int/lit8 v4, v3, 0x10

    const-string v5, "0123456789abcdef"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v3, v3, 0x10

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g([B)[J
    .registers 10

    const/16 v0, 0xa

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_44

    sget-object v3, LQ9/i;->c:[I

    aget v3, v3, v2

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    add-int/lit8 v6, v3, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    const/16 v8, 0x8

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    add-int/lit8 v6, v3, 0x2

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    const/16 v8, 0x10

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v6, v3

    const/16 v3, 0x18

    shl-long/2addr v6, v3

    or-long v3, v4, v6

    sget-object v5, LQ9/i;->d:[I

    aget v5, v5, v2

    shr-long/2addr v3, v5

    and-int/lit8 v5, v2, 0x1

    sget-object v6, LQ9/i;->e:[I

    aget v5, v6, v5

    int-to-long v5, v5

    and-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_44
    return-object v1
.end method

.method public static h(I[B)J
    .registers 7

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 p0, p0, 0x2

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static i(I[B)J
    .registers 5

    invoke-static {p0, p1}, LQ9/i;->h(I[B)J

    move-result-wide v0

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v2, 0x18

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static j([J[J[J)V
    .registers 76

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    mul-long v5, v1, v3

    const/4 v7, 0x1

    aget-wide v8, p2, v7

    mul-long v10, v1, v8

    aget-wide v12, p1, v7

    mul-long v14, v12, v3

    add-long/2addr v14, v10

    const-wide/16 v10, 0x2

    mul-long v16, v12, v10

    mul-long v16, v16, v8

    const/16 v18, 0x2

    aget-wide v19, p2, v18

    mul-long v21, v1, v19

    add-long v21, v21, v16

    aget-wide v16, p1, v18

    mul-long v23, v16, v3

    add-long v23, v23, v21

    mul-long v21, v12, v19

    mul-long v25, v16, v8

    add-long v25, v25, v21

    const/16 v21, 0x3

    aget-wide v27, p2, v21

    mul-long v29, v1, v27

    add-long v29, v29, v25

    aget-wide v25, p1, v21

    mul-long v31, v25, v3

    add-long v31, v31, v29

    mul-long v29, v16, v19

    mul-long v33, v12, v27

    mul-long v35, v25, v8

    add-long v35, v35, v33

    mul-long v35, v35, v10

    add-long v35, v35, v29

    const/16 v22, 0x4

    aget-wide v29, p2, v22

    mul-long v33, v1, v29

    add-long v33, v33, v35

    aget-wide v35, p1, v22

    mul-long v37, v35, v3

    add-long v37, v37, v33

    mul-long v33, v16, v27

    mul-long v39, v25, v19

    add-long v39, v39, v33

    mul-long v33, v12, v29

    add-long v33, v33, v39

    mul-long v39, v35, v8

    add-long v39, v39, v33

    const/16 v33, 0x5

    aget-wide v41, p2, v33

    mul-long v43, v1, v41

    add-long v43, v43, v39

    aget-wide v39, p1, v33

    mul-long v45, v39, v3

    add-long v45, v45, v43

    mul-long v43, v25, v27

    mul-long v47, v12, v41

    add-long v47, v47, v43

    mul-long v43, v39, v8

    add-long v43, v43, v47

    mul-long v43, v43, v10

    mul-long v47, v16, v29

    add-long v47, v47, v43

    mul-long v43, v35, v19

    add-long v43, v43, v47

    const/16 v34, 0x6

    aget-wide v47, p2, v34

    mul-long v49, v1, v47

    add-long v49, v49, v43

    aget-wide v43, p1, v34

    mul-long v51, v43, v3

    add-long v51, v51, v49

    mul-long v49, v25, v29

    mul-long v53, v35, v27

    add-long v53, v53, v49

    mul-long v49, v16, v41

    add-long v49, v49, v53

    mul-long v53, v39, v19

    add-long v53, v53, v49

    mul-long v49, v12, v47

    add-long v49, v49, v53

    mul-long v53, v43, v8

    add-long v53, v53, v49

    const/16 v49, 0x7

    aget-wide v55, p2, v49

    mul-long v57, v1, v55

    add-long v57, v57, v53

    aget-wide v53, p1, v49

    mul-long v59, v53, v3

    add-long v59, v59, v57

    mul-long v57, v35, v29

    mul-long v61, v25, v41

    mul-long v63, v39, v27

    add-long v63, v63, v61

    mul-long v61, v12, v55

    add-long v61, v61, v63

    mul-long v63, v53, v8

    add-long v63, v63, v61

    mul-long v63, v63, v10

    add-long v63, v63, v57

    mul-long v57, v16, v47

    add-long v57, v57, v63

    mul-long v61, v43, v19

    add-long v61, v61, v57

    const/16 v50, 0x8

    aget-wide v57, p2, v50

    mul-long v63, v1, v57

    add-long v63, v63, v61

    aget-wide v61, p1, v50

    mul-long v65, v61, v3

    add-long v65, v65, v63

    mul-long v63, v35, v41

    mul-long v67, v39, v29

    add-long v67, v67, v63

    mul-long v63, v25, v47

    add-long v63, v63, v67

    mul-long v67, v43, v27

    add-long v67, v67, v63

    mul-long v63, v16, v55

    add-long v63, v63, v67

    mul-long v67, v53, v19

    add-long v67, v67, v63

    mul-long v63, v12, v57

    add-long v63, v63, v67

    mul-long v67, v61, v8

    add-long v67, v67, v63

    const/16 v63, 0x9

    aget-wide v69, p2, v63

    mul-long v1, v1, v69

    add-long v1, v1, v67

    aget-wide v67, p1, v63

    mul-long v3, v3, v67

    add-long/2addr v3, v1

    mul-long v1, v39, v41

    mul-long v71, v25, v55

    add-long v71, v71, v1

    mul-long v1, v53, v27

    add-long v1, v1, v71

    mul-long v12, v12, v69

    add-long/2addr v12, v1

    mul-long v8, v8, v67

    add-long/2addr v8, v12

    mul-long/2addr v8, v10

    mul-long v1, v35, v47

    add-long/2addr v1, v8

    mul-long v8, v43, v29

    add-long/2addr v8, v1

    mul-long v1, v16, v57

    add-long/2addr v1, v8

    mul-long v8, v61, v19

    add-long/2addr v8, v1

    mul-long v1, v39, v47

    mul-long v12, v43, v41

    add-long/2addr v12, v1

    mul-long v1, v35, v55

    add-long/2addr v1, v12

    mul-long v12, v53, v29

    add-long/2addr v12, v1

    mul-long v1, v25, v57

    add-long/2addr v1, v12

    mul-long v12, v61, v27

    add-long/2addr v12, v1

    mul-long v16, v16, v69

    add-long v16, v16, v12

    mul-long v19, v19, v67

    add-long v19, v19, v16

    mul-long v1, v43, v47

    mul-long v12, v39, v55

    mul-long v16, v53, v41

    add-long v16, v16, v12

    mul-long v25, v25, v69

    add-long v25, v25, v16

    mul-long v27, v27, v67

    add-long v27, v27, v25

    mul-long v27, v27, v10

    add-long v27, v27, v1

    mul-long v1, v35, v57

    add-long v1, v1, v27

    mul-long v12, v61, v29

    add-long/2addr v12, v1

    mul-long v1, v43, v55

    mul-long v16, v53, v47

    add-long v16, v16, v1

    mul-long v1, v39, v57

    add-long v1, v1, v16

    mul-long v16, v61, v41

    add-long v16, v16, v1

    mul-long v35, v35, v69

    add-long v35, v35, v16

    mul-long v29, v29, v67

    add-long v29, v29, v35

    mul-long v1, v53, v55

    mul-long v39, v39, v69

    add-long v39, v39, v1

    mul-long v41, v41, v67

    add-long v41, v41, v39

    mul-long v41, v41, v10

    mul-long v1, v43, v57

    add-long v1, v1, v41

    mul-long v16, v61, v47

    add-long v16, v16, v1

    mul-long v1, v53, v57

    mul-long v25, v61, v55

    add-long v25, v25, v1

    mul-long v43, v43, v69

    add-long v43, v43, v25

    mul-long v47, v47, v67

    add-long v47, v47, v43

    mul-long v1, v61, v57

    mul-long v53, v53, v69

    mul-long v55, v55, v67

    add-long v55, v55, v53

    mul-long v55, v55, v10

    add-long v55, v55, v1

    mul-long v61, v61, v69

    mul-long v57, v57, v67

    add-long v57, v57, v61

    mul-long v67, v67, v10

    mul-long v67, v67, v69

    const/16 v1, 0x13

    new-array v1, v1, [J

    aput-wide v5, v1, v0

    aput-wide v14, v1, v7

    aput-wide v23, v1, v18

    aput-wide v31, v1, v21

    aput-wide v37, v1, v22

    aput-wide v45, v1, v33

    aput-wide v51, v1, v34

    aput-wide v59, v1, v49

    aput-wide v65, v1, v50

    aput-wide v3, v1, v63

    const/16 v0, 0xa

    aput-wide v8, v1, v0

    const/16 v0, 0xb

    aput-wide v19, v1, v0

    const/16 v0, 0xc

    aput-wide v12, v1, v0

    const/16 v0, 0xd

    aput-wide v29, v1, v0

    const/16 v0, 0xe

    aput-wide v16, v1, v0

    const/16 v0, 0xf

    aput-wide v47, v1, v0

    const/16 v0, 0x10

    aput-wide v55, v1, v0

    const/16 v0, 0x11

    aput-wide v57, v1, v0

    const/16 v0, 0x12

    aput-wide v67, v1, v0

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LQ9/i;->k([J[J)V

    return-void
.end method

.method public static k([J[J)V
    .registers 12

    array-length v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-ne v0, v2, :cond_7

    goto :goto_e

    :cond_7
    new-array v0, v2, [J

    array-length v2, p0

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v0

    :goto_e
    const/16 v0, 0x8

    aget-wide v2, p0, v0

    const/16 v4, 0x12

    aget-wide v4, p0, v4

    const/4 v6, 0x4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    const/4 v7, 0x1

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    add-long/2addr v2, v4

    aput-wide v2, p0, v0

    const/4 v0, 0x7

    aget-wide v2, p0, v0

    const/16 v4, 0x11

    aget-wide v4, p0, v4

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    add-long/2addr v2, v4

    aput-wide v2, p0, v0

    const/4 v0, 0x6

    aget-wide v2, p0, v0

    const/16 v4, 0x10

    aget-wide v4, p0, v4

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    add-long/2addr v2, v4

    aput-wide v2, p0, v0

    const/4 v0, 0x5

    aget-wide v2, p0, v0

    const/16 v4, 0xf

    aget-wide v4, p0, v4

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    add-long/2addr v2, v4

    aput-wide v2, p0, v0

    aget-wide v2, p0, v6

    const/16 v0, 0xe

    aget-wide v4, p0, v0

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v6

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v6

    add-long/2addr v2, v4

    aput-wide v2, p0, v6

    const/4 v0, 0x3

    aget-wide v2, p0, v0

    const/16 v4, 0xd

    aget-wide v4, p0, v4

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    add-long/2addr v2, v4

    aput-wide v2, p0, v0

    const/4 v0, 0x2

    aget-wide v2, p0, v0

    const/16 v4, 0xc

    aget-wide v4, p0, v4

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    add-long/2addr v2, v4

    aput-wide v2, p0, v0

    aget-wide v2, p0, v7

    const/16 v0, 0xb

    aget-wide v4, p0, v0

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v7

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v7

    add-long/2addr v2, v4

    aput-wide v2, p0, v7

    aget-wide v2, p0, v1

    const/16 v0, 0xa

    aget-wide v4, p0, v0

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v1

    shl-long v6, v4, v7

    add-long/2addr v2, v6

    aput-wide v2, p0, v1

    add-long/2addr v2, v4

    aput-wide v2, p0, v1

    invoke-static {p0}, LQ9/i;->l([J)V

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static l([J)V
    .registers 15

    const/16 v0, 0xa

    const-wide/16 v1, 0x0

    aput-wide v1, p0, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_8
    const/16 v5, 0x1a

    const-wide/32 v6, 0x4000000

    if-ge v4, v0, :cond_33

    aget-wide v8, p0, v4

    div-long v6, v8, v6

    shl-long v10, v6, v5

    sub-long/2addr v8, v10

    aput-wide v8, p0, v4

    add-int/lit8 v5, v4, 0x1

    aget-wide v8, p0, v5

    add-long/2addr v8, v6

    aput-wide v8, p0, v5

    const-wide/32 v6, 0x2000000

    div-long v6, v8, v6

    const/16 v10, 0x19

    shl-long v10, v6, v10

    sub-long/2addr v8, v10

    aput-wide v8, p0, v5

    add-int/lit8 v4, v4, 0x2

    aget-wide v8, p0, v4

    add-long/2addr v8, v6

    aput-wide v8, p0, v4

    goto :goto_8

    :cond_33
    aget-wide v8, p0, v3

    aget-wide v10, p0, v0

    const/4 v4, 0x4

    shl-long v12, v10, v4

    add-long/2addr v8, v12

    aput-wide v8, p0, v3

    const/4 v4, 0x1

    shl-long v12, v10, v4

    add-long/2addr v8, v12

    aput-wide v8, p0, v3

    add-long/2addr v8, v10

    aput-wide v8, p0, v3

    aput-wide v1, p0, v0

    div-long v0, v8, v6

    shl-long v5, v0, v5

    sub-long/2addr v8, v5

    aput-wide v8, p0, v3

    aget-wide v2, p0, v4

    add-long/2addr v2, v0

    aput-wide v2, p0, v4

    return-void
.end method

.method public static m([B)[B
    .registers 11

    const/16 v0, 0x100

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    const/4 v4, 0x1

    if-ge v3, v0, :cond_19

    shr-int/lit8 v5, v3, 0x3

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    and-int/lit8 v6, v3, 0x7

    shr-int/2addr v5, v6

    and-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_19
    move p0, v2

    :goto_1a
    if-ge p0, v0, :cond_5e

    aget-byte v3, v1, p0

    if-eqz v3, :cond_5b

    move v3, v4

    :goto_21
    const/4 v5, 0x6

    if-gt v3, v5, :cond_5b

    add-int v5, p0, v3

    if-ge v5, v0, :cond_5b

    aget-byte v6, v1, v5

    if-eqz v6, :cond_58

    aget-byte v7, v1, p0

    shl-int v8, v6, v3

    add-int/2addr v8, v7

    const/16 v9, 0xf

    if-gt v8, v9, :cond_3d

    shl-int/2addr v6, v3

    add-int/2addr v7, v6

    int-to-byte v6, v7

    aput-byte v6, v1, p0

    aput-byte v2, v1, v5

    goto :goto_58

    :cond_3d
    shl-int v8, v6, v3

    sub-int v8, v7, v8

    const/16 v9, -0xf

    if-lt v8, v9, :cond_5b

    shl-int/2addr v6, v3

    sub-int/2addr v7, v6

    int-to-byte v6, v7

    aput-byte v6, v1, p0

    :goto_4a
    if-ge v5, v0, :cond_58

    aget-byte v6, v1, v5

    if-nez v6, :cond_53

    aput-byte v4, v1, v5

    goto :goto_58

    :cond_53
    aput-byte v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4a

    :cond_58
    :goto_58
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_5b
    add-int/lit8 p0, p0, 0x1

    goto :goto_1a

    :cond_5e
    return-object v1
.end method

.method public static n([J[J)V
    .registers 61

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    mul-long v3, v1, v1

    const-wide/16 v5, 0x2

    mul-long v7, v1, v5

    const/4 v9, 0x1

    aget-wide v10, p1, v9

    mul-long v12, v7, v10

    mul-long v14, v10, v10

    const/16 v16, 0x2

    aget-wide v17, p1, v16

    mul-long v19, v1, v17

    add-long v19, v19, v14

    mul-long v19, v19, v5

    mul-long v14, v10, v17

    const/16 v21, 0x3

    aget-wide v22, p1, v21

    mul-long v24, v1, v22

    add-long v24, v24, v14

    mul-long v24, v24, v5

    mul-long v14, v17, v17

    const-wide/16 v26, 0x4

    mul-long v28, v10, v26

    mul-long v28, v28, v22

    add-long v28, v28, v14

    const/4 v14, 0x4

    aget-wide v30, p1, v14

    mul-long v7, v7, v30

    add-long v7, v7, v28

    mul-long v28, v17, v22

    mul-long v32, v10, v30

    add-long v32, v32, v28

    const/4 v15, 0x5

    aget-wide v28, p1, v15

    mul-long v34, v1, v28

    add-long v34, v34, v32

    mul-long v34, v34, v5

    mul-long v32, v22, v22

    mul-long v36, v17, v30

    add-long v36, v36, v32

    const/16 v32, 0x6

    aget-wide v38, p1, v32

    mul-long v40, v1, v38

    add-long v40, v40, v36

    mul-long v36, v10, v5

    mul-long v36, v36, v28

    add-long v36, v36, v40

    mul-long v36, v36, v5

    mul-long v40, v22, v30

    mul-long v42, v17, v28

    add-long v42, v42, v40

    mul-long v40, v10, v38

    add-long v40, v40, v42

    const/16 v33, 0x7

    aget-wide v42, p1, v33

    mul-long v44, v1, v42

    add-long v44, v44, v40

    mul-long v44, v44, v5

    mul-long v40, v30, v30

    mul-long v46, v17, v38

    const/16 v48, 0x8

    aget-wide v49, p1, v48

    mul-long v51, v1, v49

    add-long v51, v51, v46

    mul-long v46, v10, v42

    mul-long v53, v22, v28

    add-long v53, v53, v46

    mul-long v53, v53, v5

    add-long v53, v53, v51

    mul-long v53, v53, v5

    add-long v53, v53, v40

    mul-long v40, v30, v28

    mul-long v46, v22, v38

    add-long v46, v46, v40

    mul-long v40, v17, v42

    add-long v40, v40, v46

    mul-long v46, v10, v49

    add-long v46, v46, v40

    const/16 v40, 0x9

    aget-wide v51, p1, v40

    mul-long v1, v1, v51

    add-long v1, v1, v46

    mul-long/2addr v1, v5

    mul-long v46, v28, v28

    mul-long v55, v30, v38

    add-long v55, v55, v46

    mul-long v46, v17, v49

    add-long v46, v46, v55

    mul-long v55, v22, v42

    mul-long v10, v10, v51

    add-long v10, v10, v55

    mul-long/2addr v10, v5

    add-long v10, v10, v46

    mul-long/2addr v10, v5

    mul-long v46, v28, v38

    mul-long v55, v30, v42

    add-long v55, v55, v46

    mul-long v46, v22, v49

    add-long v46, v46, v55

    mul-long v17, v17, v51

    add-long v17, v17, v46

    mul-long v17, v17, v5

    mul-long v46, v38, v38

    mul-long v55, v30, v49

    mul-long v57, v28, v42

    mul-long v22, v22, v51

    add-long v22, v22, v57

    mul-long v22, v22, v5

    add-long v22, v22, v55

    mul-long v22, v22, v5

    add-long v22, v22, v46

    mul-long v46, v38, v42

    mul-long v55, v28, v49

    add-long v55, v55, v46

    mul-long v30, v30, v51

    add-long v30, v30, v55

    mul-long v30, v30, v5

    mul-long v46, v42, v42

    mul-long v55, v38, v49

    add-long v55, v55, v46

    mul-long v28, v28, v5

    mul-long v28, v28, v51

    add-long v28, v28, v55

    mul-long v28, v28, v5

    mul-long v46, v42, v49

    mul-long v38, v38, v51

    add-long v38, v38, v46

    mul-long v38, v38, v5

    mul-long v46, v49, v49

    mul-long v42, v42, v26

    mul-long v42, v42, v51

    add-long v42, v42, v46

    mul-long v49, v49, v5

    mul-long v49, v49, v51

    mul-long v5, v5, v51

    mul-long v5, v5, v51

    move/from16 v26, v0

    const/16 v0, 0x13

    new-array v0, v0, [J

    aput-wide v3, v0, v26

    aput-wide v12, v0, v9

    aput-wide v19, v0, v16

    aput-wide v24, v0, v21

    aput-wide v7, v0, v14

    aput-wide v34, v0, v15

    aput-wide v36, v0, v32

    aput-wide v44, v0, v33

    aput-wide v53, v0, v48

    aput-wide v1, v0, v40

    const/16 v1, 0xa

    aput-wide v10, v0, v1

    const/16 v1, 0xb

    aput-wide v17, v0, v1

    const/16 v1, 0xc

    aput-wide v22, v0, v1

    const/16 v1, 0xd

    aput-wide v30, v0, v1

    const/16 v1, 0xe

    aput-wide v28, v0, v1

    const/16 v1, 0xf

    aput-wide v38, v0, v1

    const/16 v1, 0x10

    aput-wide v42, v0, v1

    const/16 v1, 0x11

    aput-wide v49, v0, v1

    const/16 v1, 0x12

    aput-wide v5, v0, v1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LQ9/i;->k([J[J)V

    return-void
.end method

.method public static o(LL2/b;LL4/z;LQ9/g;)V
    .registers 9

    const/16 v0, 0xa

    new-array v0, v0, [J

    iget-object v1, p0, LL2/b;->Y:Ljava/lang/Object;

    check-cast v1, LN4/o;

    iget-object v2, v1, LN4/o;->Z:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, p1, LL4/z;->Y:Ljava/lang/Object;

    check-cast v3, LN4/o;

    iget-object v4, v3, LN4/o;->Y:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v3, LN4/o;->Z:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v2, v4, v5}, LQ9/i;->q([J[J[J)V

    iget-object v2, v1, LN4/o;->Y:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v4, v3, LN4/o;->Y:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v3, LN4/o;->Z:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v2, v4, v5}, LQ9/i;->p([J[J[J)V

    iget-object v2, v1, LN4/o;->Y:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v4, p2, LQ9/g;->a:[J

    invoke-static {v2, v2, v4}, LQ9/i;->j([J[J[J)V

    iget-object v4, v1, LN4/o;->i0:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v1, v1, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v5, p2, LQ9/g;->b:[J

    invoke-static {v4, v1, v5}, LQ9/i;->j([J[J[J)V

    iget-object p0, p0, LL2/b;->Z:Ljava/lang/Object;

    check-cast p0, [J

    iget-object p1, p1, LL4/z;->Z:Ljava/lang/Object;

    check-cast p1, [J

    iget-object v5, p2, LQ9/g;->c:[J

    invoke-static {p0, p1, v5}, LQ9/i;->j([J[J[J)V

    iget-object p1, v3, LN4/o;->i0:Ljava/lang/Object;

    check-cast p1, [J

    invoke-virtual {p2, v1, p1}, LQ9/g;->a([J[J)V

    invoke-static {v0, v1, v1}, LQ9/i;->q([J[J[J)V

    invoke-static {v1, v4, v2}, LQ9/i;->p([J[J[J)V

    invoke-static {v2, v4, v2}, LQ9/i;->q([J[J[J)V

    invoke-static {v4, v0, p0}, LQ9/i;->p([J[J[J)V

    invoke-static {p0, v0, p0}, LQ9/i;->q([J[J[J)V

    return-void
.end method

.method public static p([J[J[J)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0xa

    if-ge v0, v1, :cond_f

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    sub-long/2addr v1, v3

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    return-void
.end method

.method public static q([J[J[J)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0xa

    if-ge v0, v1, :cond_f

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    return-void
.end method

.method public static final r(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .registers 7

    if-ltz p3, :cond_28

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_28

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_28

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_28

    const/4 v0, 0x0

    :goto_15
    if-ge v0, p3, :cond_27

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_27
    return-void

    :cond_28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final s(III[B[B)[B
    .registers 9

    if-ltz p2, :cond_1f

    array-length v0, p3

    sub-int/2addr v0, p2

    if-lt v0, p0, :cond_1f

    array-length v0, p4

    sub-int/2addr v0, p2

    if-lt v0, p1, :cond_1f

    new-array v0, p2, [B

    const/4 v1, 0x0

    :goto_d
    if-ge v1, p2, :cond_1e

    add-int v2, v1, p0

    aget-byte v2, p3, v2

    add-int v3, v1, p1

    aget-byte v3, p4, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1e
    return-object v0

    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t([B[B)[B
    .registers 4

    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_b

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p0, p1}, LQ9/i;->s(III[B[B)[B

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The lengths of x and y should match."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
