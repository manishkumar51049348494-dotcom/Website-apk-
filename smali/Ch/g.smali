###### Class Ch.g (Ch.g)
.class public abstract LCh/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_20

    sput-object v1, LCh/g;->a:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_38

    sput-object v0, LCh/g;->b:[I

    const/4 v0, 0x3

    const/4 v1, 0x6

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LCh/g;->c:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_50

    sput-object v0, LCh/g;->d:[I

    return-void

    :array_20
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data

    :array_38
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
        0xa
        0xb
        0xd
        0xe
    .end array-data

    :array_50
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
    .end array-data
.end method

.method public static final a(JJ)J
    .registers 11

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p0, v0

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    if-eqz v2, :cond_2e

    cmp-long v2, p0, v3

    if-nez v2, :cond_13

    goto :goto_2e

    :cond_13
    cmp-long v0, p2, v0

    if-eqz v0, :cond_2d

    cmp-long v0, p2, v3

    if-nez v0, :cond_1c

    goto :goto_2d

    :cond_1c
    add-long v1, p0, p2

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lu8/B5;->e(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_2d
    :goto_2d
    return-wide p2

    :cond_2e
    :goto_2e
    cmp-long v2, v3, p2

    if-gez v2, :cond_37

    cmp-long v0, p2, v0

    if-gez v0, :cond_37

    return-wide p0

    :cond_37
    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-ltz p2, :cond_3f

    return-wide p0

    :cond_3f
    const-wide p0, 0x7fffffffffffc0deL

    return-wide p0
.end method

.method public static final b(JLCh/d;LCh/d;)J
    .registers 5

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, LCh/d;->X:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p2, LCh/d;->X:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(JLCh/d;LCh/d;)J
    .registers 5

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, LCh/d;->X:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p2, LCh/d;->X:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(JLCh/d;)J
    .registers 9

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const-wide/16 v2, 0x1

    if-eq v0, v1, :cond_41

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3a

    const/4 v1, 0x5

    if-eq v0, v1, :cond_36

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1e

    const-wide/32 v0, 0x5265c00

    goto :goto_42

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Wrong unit for millisMultiplier: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    const-wide/32 v0, 0x36ee80

    goto :goto_42

    :cond_3a
    const-wide/32 v0, 0xea60

    goto :goto_42

    :cond_3e
    const-wide/16 v0, 0x3e8

    goto :goto_42

    :cond_41
    move-wide v0, v2

    :goto_42
    const-wide/16 v4, 0x0

    cmp-long p2, p0, v4

    if-nez p2, :cond_49

    return-wide v4

    :cond_49
    cmp-long p2, p0, v2

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    if-nez p2, :cond_58

    cmp-long p0, v0, v4

    if-lez p0, :cond_57

    goto :goto_7b

    :cond_57
    return-wide v0

    :cond_58
    cmp-long p2, v0, v2

    if-nez p2, :cond_62

    cmp-long p2, p0, v4

    if-lez p2, :cond_61

    goto :goto_7b

    :cond_61
    return-wide p0

    :cond_62
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    rsub-int p2, p2, 0x80

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    sub-int/2addr p2, v2

    const/16 v2, 0x3f

    if-ge p2, v2, :cond_73

    mul-long/2addr p0, v0

    return-wide p0

    :cond_73
    if-le p2, v2, :cond_76

    goto :goto_7b

    :cond_76
    mul-long/2addr p0, v0

    cmp-long p2, p0, v4

    if-lez p2, :cond_7c

    :goto_7b
    return-wide v4

    :cond_7c
    return-wide p0
.end method

.method public static final e(J)J
    .registers 5

    sget-object v0, LCh/b;->Y:LCh/a;

    const/4 v1, 0x1

    shl-long/2addr p0, v1

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LCh/c;->a:I

    return-wide p0
.end method

.method public static final f(J)J
    .registers 3

    sget-object v0, LCh/b;->Y:LCh/a;

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget v0, LCh/c;->a:I

    return-wide p0
.end method

.method public static final g(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V
    .registers 4

    const/16 v0, 0xa

    if-ge p2, v0, :cond_9

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final h(J)J
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_b

    sget-object p0, LCh/b;->Y:LCh/a;

    sget-wide p0, LCh/b;->i0:J

    return-wide p0

    :cond_b
    sget-object p0, LCh/b;->Y:LCh/a;

    sget-wide p0, LCh/b;->Z:J

    return-wide p0
.end method

.method public static i(Ljava/lang/String;)J
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2ef

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x2d

    const/16 v5, 0x2b

    if-eq v2, v5, :cond_1b

    if-eq v2, v4, :cond_19

    move v2, v1

    :goto_17
    move v6, v2

    goto :goto_1d

    :cond_19
    move v2, v3

    goto :goto_17

    :cond_1b
    move v6, v1

    move v2, v3

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v2, :cond_2e7

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x50

    const-string v9, ""

    if-ne v7, v8, :cond_2e1

    add-int/2addr v2, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eq v2, v7, :cond_2db

    move v15, v1

    move/from16 v16, v3

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_3c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2bb

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v7, 0x54

    if-ne v3, v7, :cond_5d

    if-nez v15, :cond_57

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v2, v3, :cond_57

    move/from16 v15, v16

    goto :goto_3c

    :cond_57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    sget-object v7, LCh/k;->e:LCh/k;

    iget-boolean v8, v7, LCh/k;->b:Z

    if-eqz v8, :cond_78

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v5, :cond_73

    if-eq v8, v4, :cond_6c

    goto :goto_78

    :cond_6c
    add-int/lit8 v8, v2, 0x1

    const/16 v17, -0x1

    move/from16 v10, v17

    goto :goto_7a

    :cond_73
    add-int/lit8 v8, v2, 0x1

    :goto_75
    move/from16 v10, v16

    goto :goto_7a

    :cond_78
    :goto_78
    move v8, v2

    goto :goto_75

    :goto_7a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x30

    if-ge v8, v4, :cond_8d

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_8d

    add-int/lit8 v8, v8, 0x1

    const/16 v5, 0x2b

    goto :goto_7a

    :cond_8d
    const-wide/16 v18, 0x0

    :goto_8f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x3a

    if-ge v8, v4, :cond_105

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v20, v2

    const/16 v2, 0x30

    if-gt v2, v4, :cond_107

    if-ge v4, v5, :cond_107

    add-int/lit8 v4, v4, -0x30

    move v2, v6

    iget-wide v5, v7, LCh/k;->c:J

    cmp-long v5, v18, v5

    if-gtz v5, :cond_cc

    if-nez v5, :cond_b8

    int-to-long v5, v4

    move-wide/from16 v21, v5

    iget-wide v5, v7, LCh/k;->d:J

    cmp-long v5, v21, v5

    if-lez v5, :cond_b8

    goto :goto_cc

    :cond_b8
    const/4 v5, 0x3

    shl-long v5, v18, v5

    shl-long v18, v18, v16

    add-long v5, v5, v18

    move-wide/from16 v18, v5

    int-to-long v4, v4

    add-long v18, v18, v4

    add-int/lit8 v8, v8, 0x1

    move v6, v2

    move/from16 v2, v20

    const/16 v5, 0x30

    goto :goto_8f

    :cond_cc
    :goto_cc
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v8, v4, :cond_e1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    if-gt v5, v4, :cond_e1

    const/16 v5, 0x3a

    if-ge v4, v5, :cond_e1

    add-int/lit8 v8, v8, 0x1

    goto :goto_cc

    :cond_e1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v8, v4, :cond_ff

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_f1

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_f1

    const/4 v3, 0x0

    goto :goto_f3

    :cond_f1
    move/from16 v3, v16

    :goto_f3
    add-int v3, v20, v3

    if-eq v8, v3, :cond_ff

    iget-wide v3, v7, LCh/k;->a:J

    move-wide v6, v3

    const/16 v4, 0x2b

    const/16 v5, 0x2d

    goto :goto_120

    :cond_ff
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_105
    move/from16 v20, v2

    :cond_107
    move v2, v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v8, v4, :cond_2b5

    const/16 v4, 0x2b

    const/16 v5, 0x2d

    if-eq v3, v4, :cond_118

    if-eq v3, v5, :cond_118

    const/4 v3, 0x0

    goto :goto_11a

    :cond_118
    move/from16 v3, v16

    :goto_11a
    add-int v3, v20, v3

    if-eq v8, v3, :cond_2b5

    move-wide/from16 v6, v18

    :goto_120
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_224

    add-int/lit8 v3, v8, 0x1

    add-int/lit8 v8, v8, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v8, v3

    const/4 v13, 0x0

    :goto_136
    if-ge v8, v4, :cond_150

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v5, 0x30

    if-gt v5, v14, :cond_150

    const/16 v5, 0x3a

    if-ge v14, v5, :cond_150

    shl-int/lit8 v5, v13, 0x3

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v5, v13

    add-int/lit8 v14, v14, -0x30

    add-int v13, v14, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_136

    :cond_150
    sub-int v4, v8, v3

    rsub-int/lit8 v4, v4, 0x6

    const/4 v5, 0x0

    :goto_155
    if-ge v5, v4, :cond_15f

    shl-int/lit8 v14, v13, 0x3

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    add-int/lit8 v5, v5, 0x1

    goto :goto_155

    :cond_15f
    add-int/lit8 v4, v8, 0x9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v5, v8

    const/4 v14, 0x0

    :goto_16b
    move/from16 v19, v2

    if-ge v5, v4, :cond_18d

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v20, v4

    const/16 v4, 0x30

    if-gt v4, v2, :cond_18d

    const/16 v4, 0x3a

    if-ge v2, v4, :cond_18d

    shl-int/lit8 v4, v14, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v4, v14

    add-int/lit8 v2, v2, -0x30

    add-int v14, v2, v4

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v19

    move/from16 v4, v20

    goto :goto_16b

    :cond_18d
    sub-int v2, v5, v8

    rsub-int/lit8 v2, v2, 0x9

    const/4 v4, 0x0

    :goto_192
    if-ge v4, v2, :cond_19c

    shl-int/lit8 v8, v14, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_192

    :cond_19c
    move v8, v5

    :goto_19d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v8, v2, :cond_1b2

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x30

    if-gt v5, v2, :cond_1b2

    const/16 v4, 0x3a

    if-ge v2, v4, :cond_1b2

    add-int/lit8 v8, v8, 0x1

    goto :goto_19d

    :cond_1b2
    if-eq v8, v3, :cond_21e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v8, v2, :cond_21e

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x53

    if-ne v2, v3, :cond_21e

    int-to-long v2, v13

    const v4, 0x3b9aca00

    int-to-long v4, v4

    mul-long/2addr v2, v4

    int-to-long v4, v14

    add-long/2addr v2, v4

    int-to-long v4, v10

    sget-object v13, LCh/d;->i0:LCh/d;

    long-to-double v2, v2

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    packed-switch v14, :pswitch_data_2f8

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown unit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1ed
    const-wide v13, 0x3fb61e4f765fd8aeL    # 0.0864

    goto :goto_216

    :pswitch_1f3
    const-wide v13, 0x3f6d7dbf487fcb92L    # 0.0036

    goto :goto_216

    :pswitch_1f9
    const-wide v13, 0x3f0f75104d551d69L    # 6.0E-5

    goto :goto_216

    :pswitch_1ff
    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    goto :goto_216

    :pswitch_205
    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    goto :goto_216

    :pswitch_20b
    const-wide v13, 0x3d719799812dea11L    # 1.0E-12

    goto :goto_216

    :pswitch_211
    const-wide v13, 0x3cd203af9ee75616L    # 1.0E-15

    :goto_216
    mul-double/2addr v2, v13

    invoke-static {v2, v3}, Lhg/a;->e(D)J

    move-result-wide v2

    mul-long/2addr v2, v4

    move-wide v13, v2

    goto :goto_226

    :cond_21e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_224
    move/from16 v19, v2

    :goto_226
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x44

    if-eq v2, v3, :cond_245

    const/16 v3, 0x48

    if-eq v2, v3, :cond_242

    const/16 v3, 0x4d

    if-eq v2, v3, :cond_23f

    const/16 v3, 0x53

    if-eq v2, v3, :cond_23c

    const/4 v2, 0x0

    goto :goto_247

    :cond_23c
    sget-object v2, LCh/d;->i0:LCh/d;

    goto :goto_247

    :cond_23f
    sget-object v2, LCh/d;->j0:LCh/d;

    goto :goto_247

    :cond_242
    sget-object v2, LCh/d;->k0:LCh/d;

    goto :goto_247

    :cond_245
    sget-object v2, LCh/d;->l0:LCh/d;

    :goto_247
    if-eqz v2, :cond_29d

    if-eqz v1, :cond_25a

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_252

    goto :goto_25a

    :cond_252
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected order of duration components"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25a
    :goto_25a
    sget-object v1, LCh/d;->l0:LCh/d;

    if-ne v2, v1, :cond_26e

    if-nez v15, :cond_268

    int-to-long v3, v10

    invoke-static {v6, v7, v2}, LCh/g;->d(JLCh/d;)J

    move-result-wide v5

    mul-long/2addr v5, v3

    move-wide v11, v5

    goto :goto_284

    :cond_268
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26e
    if-eqz v15, :cond_297

    int-to-long v3, v10

    invoke-static {v6, v7, v2}, LCh/g;->d(JLCh/d;)J

    move-result-wide v5

    mul-long/2addr v5, v3

    invoke-static {v11, v12, v5, v6}, LCh/g;->a(JJ)J

    move-result-wide v3

    const-wide v5, 0x7fffffffffffc0deL

    cmp-long v1, v3, v5

    if-eqz v1, :cond_291

    move-wide v11, v3

    :goto_284
    add-int/lit8 v1, v8, 0x1

    move-object v4, v2

    move v2, v1

    move-object v1, v4

    move/from16 v6, v19

    const/16 v4, 0x2d

    const/16 v5, 0x2b

    goto/16 :goto_3c

    :cond_291
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_297
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown duration unit short name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2bb
    move/from16 v19, v6

    sget-object v0, LCh/d;->Z:LCh/d;

    invoke-static {v11, v12, v0}, LCh/g;->n(JLCh/d;)J

    move-result-wide v0

    sget-object v2, LCh/d;->Y:LCh/d;

    invoke-static {v13, v14, v2}, LCh/g;->n(JLCh/d;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LCh/b;->g(JJ)J

    move-result-wide v0

    if-eqz v19, :cond_2da

    sget-wide v2, LCh/b;->j0:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_2d6

    return-wide v0

    :cond_2d6
    invoke-static {v0, v1}, LCh/b;->i(J)J

    move-result-wide v0

    :cond_2da
    return-wide v0

    :cond_2db
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No components"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2ef
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The string is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_2f8
    .packed-switch 0x0
        :pswitch_211
        :pswitch_20b
        :pswitch_205
        :pswitch_1ff
        :pswitch_1f9
        :pswitch_1f3
        :pswitch_1ed
    .end packed-switch
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;ILfg/k;)LCh/h;
    .registers 6

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {p3, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_16

    const/4 p0, 0x0

    return-object p0

    :cond_16
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Expected "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but got \'"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' at position "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LCh/g;->k(Ljava/lang/String;Ljava/lang/String;)LCh/h;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;)LCh/h;
    .registers 4

    new-instance v0, LCh/h;

    const-string v1, " when parsing an Instant from \""

    invoke-static {p1, v1}, LKa/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v1, 0x40

    invoke-static {v1, p0}, LCh/g;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LCh/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final l(ILjava/lang/String;)I
    .registers 3

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/lit8 p0, p0, -0x30

    add-int/2addr p0, v0

    return p0
.end method

.method public static final m(ILCh/d;)J
    .registers 4

    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LCh/d;->i0:LCh/d;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_19

    int-to-long v0, p0

    sget-object p0, LCh/d;->Y:LCh/d;

    invoke-static {v0, v1, p1, p0}, LCh/g;->c(JLCh/d;LCh/d;)J

    move-result-wide p0

    invoke-static {p0, p1}, LCh/g;->f(J)J

    move-result-wide p0

    return-wide p0

    :cond_19
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, LCh/g;->n(JLCh/d;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(JLCh/d;)J
    .registers 9

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LCh/d;->Y:LCh/d;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-static {v1, v2, v0, p2}, LCh/g;->c(JLCh/d;LCh/d;)J

    move-result-wide v1

    neg-long v3, v1

    cmp-long v3, v3, p0

    if-gtz v3, :cond_22

    cmp-long v1, p0, v1

    if-gtz v1, :cond_22

    invoke-static {p0, p1, p2, v0}, LCh/g;->c(JLCh/d;LCh/d;)J

    move-result-wide p0

    invoke-static {p0, p1}, LCh/g;->f(J)J

    move-result-wide p0

    return-wide p0

    :cond_22
    sget-object v0, LCh/d;->Z:LCh/d;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_47

    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p0, v2

    if-gez v4, :cond_39

    move-wide p0, v2

    :cond_39
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2}, LCh/g;->d(JLCh/d;)J

    move-result-wide p0

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, LCh/g;->e(J)J

    move-result-wide p0

    return-wide p0

    :cond_47
    invoke-static {p0, p1, p2, v0}, LCh/g;->b(JLCh/d;LCh/d;)J

    move-result-wide v0

    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v0 .. v5}, Lu8/B5;->e(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LCh/g;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final o(ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
