###### Class qi.a (qi.a)
.class public abstract Lqi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "0123456789abcdef"

    sget-object v1, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lqi/a;->a:[B

    const/16 v0, 0x14

    new-array v0, v0, [J

    fill-array-data v0, :array_1a

    sput-object v0, Lqi/a;->b:[J

    return-void

    nop

    :array_1a
    .array-data 8
        -0x1
        0x9
        0x63
        0x3e7
        0x270f
        0x1869f
        0xf423f
        0x98967f
        0x5f5e0ff
        0x3b9ac9ff
        0x2540be3ffL
        0x174876e7ffL
        0xe8d4a50fffL
        0x9184e729fffL
        0x5af3107a3fffL
        0x38d7ea4c67fffL
        0x2386f26fc0ffffL
        0x16345785d89ffffL
        0xde0b6b3a763ffffL
        0x7fffffffffffffffL
    .end array-data
.end method

.method public static final a(Lpi/h;Lpi/k;JJI)J
    .registers 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    move/from16 v5, p6

    const-string v6, "bytes"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lpi/k;->d()I

    move-result v6

    int-to-long v8, v6

    const/4 v6, 0x0

    int-to-long v10, v6

    int-to-long v12, v5

    invoke-static/range {v8 .. v13}, Lpi/b;->e(JJJ)V

    if-lez v5, :cond_13e

    const-wide/16 v8, 0x0

    cmp-long v10, v1, v8

    if-ltz v10, :cond_12e

    cmp-long v10, v1, v3

    if-gtz v10, :cond_115

    iget-wide v10, v0, Lpi/h;->Y:J

    cmp-long v14, v3, v10

    if-lez v14, :cond_2d

    move-wide v3, v10

    :cond_2d
    cmp-long v14, v1, v3

    if-nez v14, :cond_33

    goto/16 :goto_112

    :cond_33
    iget-object v14, v0, Lpi/h;->X:Lpi/C;

    if-nez v14, :cond_39

    goto/16 :goto_112

    :cond_39
    sub-long v15, v10, v1

    cmp-long v15, v15, v1

    const-wide/16 v16, 0x1

    move/from16 v18, v6

    if-gez v15, :cond_ac

    :goto_43
    cmp-long v8, v10, v1

    if-lez v8, :cond_54

    iget-object v14, v14, Lpi/C;->g:Lpi/C;

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v8, v14, Lpi/C;->c:I

    iget v9, v14, Lpi/C;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    sub-long/2addr v10, v8

    goto :goto_43

    :cond_54
    invoke-virtual {v7}, Lpi/k;->h()[B

    move-result-object v7

    aget-byte v8, v7, v18

    move-object/from16 p1, v7

    iget-wide v6, v0, Lpi/h;->Y:J

    sub-long/2addr v6, v12

    add-long v6, v6, v16

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_65
    cmp-long v0, v10, v3

    if-gez v0, :cond_112

    iget-object v0, v14, Lpi/C;->a:[B

    iget v6, v14, Lpi/C;->c:I

    iget v7, v14, Lpi/C;->b:I

    int-to-long v12, v7

    add-long/2addr v12, v3

    sub-long/2addr v12, v10

    int-to-long v6, v6

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    iget v7, v14, Lpi/C;->b:I

    int-to-long v12, v7

    add-long/2addr v12, v1

    sub-long/2addr v12, v10

    long-to-int v1, v12

    :goto_7e
    if-ge v1, v6, :cond_9c

    aget-byte v2, v0, v1

    if-ne v2, v8, :cond_95

    add-int/lit8 v2, v1, 0x1

    move-object/from16 v7, p1

    const/4 v9, 0x1

    invoke-static {v14, v2, v7, v9, v5}, Lqi/a;->b(Lpi/C;I[BII)Z

    move-result v2

    if-eqz v2, :cond_97

    iget v0, v14, Lpi/C;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v0, v10

    return-wide v0

    :cond_95
    move-object/from16 v7, p1

    :cond_97
    add-int/lit8 v1, v1, 0x1

    move-object/from16 p1, v7

    goto :goto_7e

    :cond_9c
    move-object/from16 v7, p1

    iget v0, v14, Lpi/C;->c:I

    iget v1, v14, Lpi/C;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    add-long/2addr v10, v0

    iget-object v14, v14, Lpi/C;->f:Lpi/C;

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-wide v1, v10

    goto :goto_65

    :cond_ac
    :goto_ac
    iget v6, v14, Lpi/C;->c:I

    iget v10, v14, Lpi/C;->b:I

    sub-int/2addr v6, v10

    int-to-long v10, v6

    add-long/2addr v10, v8

    cmp-long v6, v10, v1

    if-gtz v6, :cond_be

    iget-object v14, v14, Lpi/C;->f:Lpi/C;

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-wide v8, v10

    goto :goto_ac

    :cond_be
    invoke-virtual {v7}, Lpi/k;->h()[B

    move-result-object v6

    aget-byte v7, v6, v18

    iget-wide v10, v0, Lpi/h;->Y:J

    sub-long/2addr v10, v12

    add-long v10, v10, v16

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_cd
    cmp-long v0, v8, v3

    if-gez v0, :cond_112

    iget-object v0, v14, Lpi/C;->a:[B

    iget v10, v14, Lpi/C;->c:I

    iget v11, v14, Lpi/C;->b:I

    int-to-long v11, v11

    add-long/2addr v11, v3

    sub-long/2addr v11, v8

    move-wide/from16 p0, v1

    move-object v2, v0

    int-to-long v0, v10

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, v14, Lpi/C;->b:I

    int-to-long v10, v1

    add-long v10, v10, p0

    sub-long/2addr v10, v8

    long-to-int v1, v10

    :goto_ea
    if-ge v1, v0, :cond_103

    aget-byte v10, v2, v1

    if-ne v10, v7, :cond_ff

    add-int/lit8 v10, v1, 0x1

    const/4 v11, 0x1

    invoke-static {v14, v10, v6, v11, v5}, Lqi/a;->b(Lpi/C;I[BII)Z

    move-result v10

    if-eqz v10, :cond_100

    iget v0, v14, Lpi/C;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v0, v8

    return-wide v0

    :cond_ff
    const/4 v11, 0x1

    :cond_100
    add-int/lit8 v1, v1, 0x1

    goto :goto_ea

    :cond_103
    const/4 v11, 0x1

    iget v0, v14, Lpi/C;->c:I

    iget v1, v14, Lpi/C;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    add-long/2addr v8, v0

    iget-object v14, v14, Lpi/C;->f:Lpi/C;

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-wide v1, v8

    goto :goto_cd

    :cond_112
    :goto_112
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_115
    const-string v0, "fromIndex > toIndex: "

    const-string v5, " > "

    invoke-static {v0, v1, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12e
    const-string v0, "fromIndex < 0: "

    invoke-static {v1, v2, v0}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "byteCount == 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lpi/C;I[BII)Z
    .registers 10

    iget v0, p0, Lpi/C;->c:I

    iget-object v1, p0, Lpi/C;->a:[B

    :goto_4
    if-ge p3, p4, :cond_24

    if-ne p1, v0, :cond_17

    iget-object p0, p0, Lpi/C;->f:Lpi/C;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpi/C;->a:[B

    iget v0, p0, Lpi/C;->b:I

    iget v1, p0, Lpi/C;->c:I

    move v4, v1

    move-object v1, p1

    move p1, v0

    move v0, v4

    :cond_17
    aget-byte v2, v1, p1

    aget-byte v3, p2, p3

    if-eq v2, v3, :cond_1f

    const/4 p0, 0x0

    return p0

    :cond_1f
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_24
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Lpi/h;J)Ljava/lang/String;
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x1

    if-lez v0, :cond_1e

    sub-long v3, p1, v1

    invoke-virtual {p0, v3, v4}, Lpi/h;->i(J)B

    move-result v0

    const/16 v5, 0xd

    if-ne v0, v5, :cond_1e

    sget-object p1, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4, p1}, Lpi/h;->k0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lpi/h;->skip(J)V

    return-object p1

    :cond_1e
    sget-object v0, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lpi/h;->k0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v2}, Lpi/h;->skip(J)V

    return-object p1
.end method

.method public static final d(Lpi/h;Lpi/x;Z)I
    .registers 19

    move-object/from16 v0, p1

    const-string v1, "options"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lpi/h;->X:Lpi/C;

    const/4 v2, -0x1

    if-nez v1, :cond_12

    if-eqz p2, :cond_11

    goto :goto_5e

    :cond_11
    return v2

    :cond_12
    iget-object v3, v1, Lpi/C;->a:[B

    iget v4, v1, Lpi/C;->b:I

    iget v5, v1, Lpi/C;->c:I

    iget-object v0, v0, Lpi/x;->Y:[I

    const/4 v6, 0x0

    move-object v8, v1

    move v9, v2

    move v7, v6

    :goto_1e
    add-int/lit8 v10, v7, 0x1

    aget v11, v0, v7

    add-int/lit8 v7, v7, 0x2

    aget v10, v0, v10

    if-eq v10, v2, :cond_29

    move v9, v10

    :cond_29
    if-nez v8, :cond_2c

    goto :goto_5c

    :cond_2c
    const/4 v10, 0x0

    if-gez v11, :cond_74

    mul-int/lit8 v11, v11, -0x1

    add-int v12, v11, v7

    :goto_33
    add-int/lit8 v11, v4, 0x1

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v13, v7, 0x1

    aget v7, v0, v7

    if-eq v4, v7, :cond_40

    goto :goto_7e

    :cond_40
    if-ne v13, v12, :cond_44

    const/4 v4, 0x1

    goto :goto_45

    :cond_44
    move v4, v6

    :goto_45
    if-ne v11, v5, :cond_64

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v3, v8, Lpi/C;->f:Lpi/C;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v5, v3, Lpi/C;->b:I

    iget-object v7, v3, Lpi/C;->a:[B

    iget v8, v3, Lpi/C;->c:I

    if-ne v3, v1, :cond_60

    if-eqz v4, :cond_5c

    move-object v3, v7

    move-object v7, v10

    goto :goto_67

    :cond_5c
    :goto_5c
    if-eqz p2, :cond_7e

    :goto_5e
    const/4 v0, -0x2

    return v0

    :cond_60
    move-object v15, v7

    move-object v7, v3

    move-object v3, v15

    goto :goto_67

    :cond_64
    move-object v7, v8

    move v8, v5

    move v5, v11

    :goto_67
    if-eqz v4, :cond_6f

    aget v4, v0, v13

    move v15, v8

    move-object v8, v7

    move v7, v15

    goto :goto_a0

    :cond_6f
    move v4, v5

    move v5, v8

    move-object v8, v7

    move v7, v13

    goto :goto_33

    :cond_74
    add-int/lit8 v12, v4, 0x1

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    add-int v13, v7, v11

    :goto_7c
    if-ne v7, v13, :cond_7f

    :cond_7e
    :goto_7e
    return v9

    :cond_7f
    aget v14, v0, v7

    if-ne v4, v14, :cond_aa

    add-int/2addr v7, v11

    aget v4, v0, v7

    if-ne v12, v5, :cond_9e

    iget-object v8, v8, Lpi/C;->f:Lpi/C;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v3, v8, Lpi/C;->b:I

    iget-object v5, v8, Lpi/C;->a:[B

    iget v7, v8, Lpi/C;->c:I

    if-ne v8, v1, :cond_9a

    move-object v8, v5

    move v5, v3

    move-object v3, v8

    move-object v8, v10

    goto :goto_a0

    :cond_9a
    move-object v15, v5

    move v5, v3

    move-object v3, v15

    goto :goto_a0

    :cond_9e
    move v7, v5

    move v5, v12

    :goto_a0
    if-ltz v4, :cond_a3

    return v4

    :cond_a3
    neg-int v4, v4

    move v15, v7

    move v7, v4

    move v4, v5

    move v5, v15

    goto/16 :goto_1e

    :cond_aa
    add-int/lit8 v7, v7, 0x1

    goto :goto_7c
.end method
