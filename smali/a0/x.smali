###### Class a0.x (a0.x)
.class public final La0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x6

    .line 8
    invoke-direct {p0, v0}, La0/x;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, La0/P;->a:[J

    iput-object v0, p0, La0/x;->a:[J

    .line 3
    sget-object v0, La0/n;->a:[I

    .line 4
    iput-object v0, p0, La0/x;->b:[I

    if-ltz p1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_1a

    .line 5
    invoke-static {p1}, La0/P;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, La0/x;->e(I)V

    return-void

    .line 6
    :cond_1a
    const-string p1, "Capacity must be a positive value."

    .line 7
    invoke-static {p1}, Lb0/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(I)Z
    .registers 39

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, La0/x;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v6, v0, La0/x;->c:I

    and-int v7, v5, v6

    const/4 v9, 0x0

    :goto_1a
    iget-object v10, v0, La0/x;->a:[J

    shr-int/lit8 v11, v7, 0x3

    and-int/lit8 v12, v7, 0x7

    shl-int/lit8 v12, v12, 0x3

    aget-wide v13, v10, v11

    ushr-long/2addr v13, v12

    const/4 v15, 0x1

    add-int/2addr v11, v15

    aget-wide v16, v10, v11

    rsub-int/lit8 v10, v12, 0x40

    shl-long v10, v16, v10

    move/from16 v17, v9

    const/16 v16, 0x0

    int-to-long v8, v12

    neg-long v8, v8

    const/16 v12, 0x3f

    shr-long/2addr v8, v12

    and-long/2addr v8, v10

    or-long/2addr v8, v13

    int-to-long v10, v3

    const-wide v12, 0x101010101010101L

    mul-long v18, v10, v12

    move-wide/from16 v20, v12

    xor-long v12, v8, v18

    sub-long v18, v12, v20

    not-long v12, v12

    and-long v12, v18, v12

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v18

    :goto_50
    const-wide/16 v20, 0x0

    cmp-long v14, v12, v20

    if-eqz v14, :cond_73

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    shr-int/lit8 v14, v14, 0x3

    add-int/2addr v14, v7

    and-int/2addr v14, v6

    move/from16 v22, v4

    iget-object v4, v0, La0/x;->b:[I

    aget v4, v4, v14

    if-ne v4, v1, :cond_6a

    move/from16 v29, v15

    goto/16 :goto_28f

    :cond_6a
    const-wide/16 v20, 0x1

    sub-long v20, v12, v20

    and-long v12, v12, v20

    move/from16 v4, v22

    goto :goto_50

    :cond_73
    move/from16 v22, v4

    not-long v12, v8

    const/4 v4, 0x6

    shl-long/2addr v12, v4

    and-long/2addr v8, v12

    and-long v8, v8, v18

    cmp-long v4, v8, v20

    const/16 v8, 0x8

    if-eqz v4, :cond_299

    invoke-virtual {v0, v5}, La0/x;->d(I)I

    move-result v3

    iget v4, v0, La0/x;->e:I

    const-wide/16 v12, 0xff

    if-nez v4, :cond_9f

    iget-object v4, v0, La0/x;->a:[J

    shr-int/lit8 v14, v3, 0x3

    aget-wide v20, v4, v14

    and-int/lit8 v4, v3, 0x7

    shl-int/lit8 v4, v4, 0x3

    shr-long v20, v20, v4

    and-long v20, v20, v12

    const-wide/16 v23, 0xfe

    cmp-long v4, v20, v23

    if-nez v4, :cond_a9

    :cond_9f
    move-wide/from16 v25, v12

    move/from16 v29, v15

    const/16 v17, 0x7

    const-wide/16 v20, 0x80

    goto/16 :goto_257

    :cond_a9
    iget v3, v0, La0/x;->c:I

    if-le v3, v8, :cond_1e2

    iget v4, v0, La0/x;->d:I

    const-wide/16 v20, 0x80

    int-to-long v6, v4

    const-wide/16 v25, 0x20

    mul-long v6, v6, v25

    int-to-long v3, v3

    const-wide/16 v25, 0x19

    mul-long v3, v3, v25

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v3

    if-gtz v3, :cond_1db

    iget-object v3, v0, La0/x;->a:[J

    iget v4, v0, La0/x;->c:I

    iget-object v6, v0, La0/x;->b:[I

    add-int/lit8 v7, v4, 0x7

    shr-int/lit8 v7, v7, 0x3

    move/from16 v14, v16

    :goto_cd
    if-ge v14, v7, :cond_ec

    aget-wide v25, v3, v14

    move/from16 v27, v8

    const/16 v17, 0x7

    and-long v8, v25, v18

    move-wide/from16 v25, v12

    not-long v12, v8

    ushr-long v8, v8, v17

    add-long/2addr v12, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v8, v12

    aput-wide v8, v3, v14

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v12, v25

    move/from16 v8, v27

    goto :goto_cd

    :cond_ec
    move/from16 v27, v8

    move-wide/from16 v25, v12

    const/16 v17, 0x7

    invoke-static {v3}, LQf/m;->y([J)I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    aget-wide v12, v3, v8

    const-wide v18, 0xffffffffffffffL

    and-long v12, v12, v18

    const-wide/high16 v28, -0x100000000000000L

    or-long v12, v12, v28

    aput-wide v12, v3, v8

    aget-wide v8, v3, v16

    aput-wide v8, v3, v7

    move/from16 v7, v16

    :goto_10d
    if-eq v7, v4, :cond_1cc

    shr-int/lit8 v8, v7, 0x3

    aget-wide v12, v3, v8

    and-int/lit8 v9, v7, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long/2addr v12, v9

    and-long v12, v12, v25

    cmp-long v14, v12, v20

    if-nez v14, :cond_121

    :goto_11e
    add-int/lit8 v7, v7, 0x1

    goto :goto_10d

    :cond_121
    cmp-long v12, v12, v23

    if-eqz v12, :cond_126

    goto :goto_11e

    :cond_126
    aget v12, v6, v7

    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    mul-int v12, v12, v22

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v0, v13}, La0/x;->d(I)I

    move-result v14

    and-int/2addr v13, v4

    sub-int v28, v14, v13

    and-int v28, v28, v4

    move/from16 v29, v15

    div-int/lit8 v15, v28, 0x8

    sub-int v13, v7, v13

    and-int/2addr v13, v4

    div-int/lit8 v13, v13, 0x8

    const-wide/high16 v30, -0x8000000000000000L

    if-ne v15, v13, :cond_16c

    and-int/lit8 v12, v12, 0x7f

    int-to-long v12, v12

    aget-wide v14, v3, v8

    move-object/from16 v28, v6

    move/from16 v32, v7

    shl-long v6, v25, v9

    not-long v6, v6

    and-long/2addr v6, v14

    shl-long/2addr v12, v9

    or-long/2addr v6, v12

    aput-wide v6, v3, v8

    array-length v6, v3

    add-int/lit8 v6, v6, -0x1

    aget-wide v7, v3, v16

    and-long v7, v7, v18

    or-long v7, v7, v30

    aput-wide v7, v3, v6

    add-int/lit8 v7, v32, 0x1

    :goto_167
    move-object/from16 v6, v28

    move/from16 v15, v29

    goto :goto_10d

    :cond_16c
    move-object/from16 v28, v6

    move/from16 v32, v7

    shr-int/lit8 v6, v14, 0x3

    aget-wide v33, v3, v6

    and-int/lit8 v7, v14, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v35, v33, v7

    and-long v35, v35, v25

    cmp-long v13, v35, v20

    if-nez v13, :cond_1a4

    and-int/lit8 v12, v12, 0x7f

    int-to-long v12, v12

    move v15, v6

    move/from16 v35, v7

    shl-long v6, v25, v35

    not-long v6, v6

    and-long v6, v33, v6

    shl-long v12, v12, v35

    or-long/2addr v6, v12

    aput-wide v6, v3, v15

    aget-wide v6, v3, v8

    shl-long v12, v25, v9

    not-long v12, v12

    and-long/2addr v6, v12

    shl-long v12, v20, v9

    or-long/2addr v6, v12

    aput-wide v6, v3, v8

    aget v6, v28, v32

    aput v6, v28, v14

    aput v16, v28, v32

    move/from16 v7, v32

    goto :goto_1be

    :cond_1a4
    move v15, v6

    move/from16 v35, v7

    and-int/lit8 v6, v12, 0x7f

    int-to-long v6, v6

    shl-long v8, v25, v35

    not-long v8, v8

    and-long v8, v33, v8

    shl-long v6, v6, v35

    or-long/2addr v6, v8

    aput-wide v6, v3, v15

    aget v6, v28, v14

    aget v7, v28, v32

    aput v7, v28, v14

    aput v6, v28, v32

    add-int/lit8 v7, v32, -0x1

    :goto_1be
    array-length v6, v3

    add-int/lit8 v6, v6, -0x1

    aget-wide v8, v3, v16

    and-long v8, v8, v18

    or-long v8, v8, v30

    aput-wide v8, v3, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_167

    :cond_1cc
    move/from16 v29, v15

    iget v3, v0, La0/x;->c:I

    invoke-static {v3}, La0/P;->a(I)I

    move-result v3

    iget v4, v0, La0/x;->d:I

    sub-int/2addr v3, v4

    iput v3, v0, La0/x;->e:I

    goto/16 :goto_253

    :cond_1db
    :goto_1db
    move-wide/from16 v25, v12

    move/from16 v29, v15

    const/16 v17, 0x7

    goto :goto_1e5

    :cond_1e2
    const-wide/16 v20, 0x80

    goto :goto_1db

    :goto_1e5
    iget v3, v0, La0/x;->c:I

    invoke-static {v3}, La0/P;->b(I)I

    move-result v3

    iget-object v4, v0, La0/x;->a:[J

    iget-object v6, v0, La0/x;->b:[I

    iget v7, v0, La0/x;->c:I

    invoke-virtual {v0, v3}, La0/x;->e(I)V

    iget-object v3, v0, La0/x;->a:[J

    iget-object v8, v0, La0/x;->b:[I

    iget v9, v0, La0/x;->c:I

    move/from16 v12, v16

    :goto_1fc
    if-ge v12, v7, :cond_253

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v4, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v25

    cmp-long v13, v13, v20

    if-gez v13, :cond_248

    aget v13, v6, v12

    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    move-result v14

    mul-int v14, v14, v22

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v0, v15}, La0/x;->d(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    int-to-long v3, v14

    shr-int/lit8 v14, v15, 0x3

    and-int/lit8 v23, v15, 0x7

    shl-int/lit8 v23, v23, 0x3

    aget-wide v27, v19, v14

    move-wide/from16 v30, v3

    shl-long v3, v25, v23

    not-long v3, v3

    and-long v3, v27, v3

    shl-long v23, v30, v23

    or-long v3, v3, v23

    aput-wide v3, v19, v14

    add-int/lit8 v14, v15, -0x7

    and-int/2addr v14, v9

    and-int/lit8 v23, v9, 0x7

    add-int v14, v14, v23

    shr-int/lit8 v14, v14, 0x3

    aput-wide v3, v19, v14

    aput v13, v8, v15

    goto :goto_24c

    :cond_248
    move-object/from16 v19, v3

    move-object/from16 v18, v4

    :goto_24c
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v18

    move-object/from16 v3, v19

    goto :goto_1fc

    :cond_253
    :goto_253
    invoke-virtual {v0, v5}, La0/x;->d(I)I

    move-result v3

    :goto_257
    move v14, v3

    iget v3, v0, La0/x;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, La0/x;->d:I

    iget v3, v0, La0/x;->e:I

    iget-object v4, v0, La0/x;->a:[J

    shr-int/lit8 v5, v14, 0x3

    aget-wide v6, v4, v5

    and-int/lit8 v8, v14, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v12, v6, v8

    and-long v12, v12, v25

    cmp-long v9, v12, v20

    if-nez v9, :cond_275

    move/from16 v9, v29

    goto :goto_277

    :cond_275
    move/from16 v9, v16

    :goto_277
    sub-int/2addr v3, v9

    iput v3, v0, La0/x;->e:I

    iget v3, v0, La0/x;->c:I

    shl-long v12, v25, v8

    not-long v12, v12

    and-long/2addr v6, v12

    shl-long v8, v10, v8

    or-long/2addr v6, v8

    aput-wide v6, v4, v5

    add-int/lit8 v5, v14, -0x7

    and-int/2addr v5, v3

    and-int/lit8 v3, v3, 0x7

    add-int/2addr v5, v3

    shr-int/lit8 v3, v5, 0x3

    aput-wide v6, v4, v3

    :goto_28f
    iget-object v3, v0, La0/x;->b:[I

    aput v1, v3, v14

    iget v1, v0, La0/x;->d:I

    if-eq v1, v2, :cond_298

    return v29

    :cond_298
    return v16

    :cond_299
    move/from16 v27, v8

    add-int/lit8 v9, v17, 0x8

    add-int/2addr v7, v9

    and-int/2addr v7, v6

    move/from16 v4, v22

    goto/16 :goto_1a
.end method

.method public final b()V
    .registers 10

    const/4 v0, 0x0

    iput v0, p0, La0/x;->d:I

    iget-object v0, p0, La0/x;->a:[J

    sget-object v1, La0/P;->a:[J

    if-eq v0, v1, :cond_25

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v0, v1, v2}, LQf/m;->t([JJ)V

    iget-object v0, p0, La0/x;->a:[J

    iget v1, p0, La0/x;->c:I

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x3

    aget-wide v3, v0, v2

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v1

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v2

    :cond_25
    iget v0, p0, La0/x;->c:I

    invoke-static {v0}, La0/P;->a(I)I

    move-result v0

    iget v1, p0, La0/x;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, La0/x;->e:I

    return-void
.end method

.method public final c(I)Z
    .registers 20

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, v0, La0/x;->c:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_16
    iget-object v6, v0, La0/x;->a:[J

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v8, v1, 0x7

    shl-int/lit8 v8, v8, 0x3

    aget-wide v9, v6, v7

    ushr-long/2addr v9, v8

    const/4 v11, 0x1

    add-int/2addr v7, v11

    aget-wide v12, v6, v7

    rsub-int/lit8 v6, v8, 0x40

    shl-long v6, v12, v6

    int-to-long v12, v8

    neg-long v12, v12

    const/16 v8, 0x3f

    shr-long/2addr v12, v8

    and-long/2addr v6, v12

    or-long/2addr v6, v9

    int-to-long v8, v2

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    xor-long/2addr v8, v6

    sub-long v12, v8, v12

    not-long v8, v8

    and-long/2addr v8, v12

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v12

    :goto_42
    const-wide/16 v14, 0x0

    cmp-long v10, v8, v14

    if-eqz v10, :cond_60

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v1

    and-int/2addr v10, v3

    iget-object v14, v0, La0/x;->b:[I

    aget v14, v14, v10

    move/from16 v15, p1

    if-ne v14, v15, :cond_59

    goto :goto_6a

    :cond_59
    const-wide/16 v16, 0x1

    sub-long v16, v8, v16

    and-long v8, v8, v16

    goto :goto_42

    :cond_60
    not-long v8, v6

    const/4 v10, 0x6

    shl-long/2addr v8, v10

    and-long/2addr v6, v8

    and-long/2addr v6, v12

    cmp-long v6, v6, v14

    if-eqz v6, :cond_6e

    const/4 v10, -0x1

    :goto_6a
    if-ltz v10, :cond_6d

    return v11

    :cond_6d
    return v4

    :cond_6e
    add-int/lit8 v5, v5, 0x8

    add-int/2addr v1, v5

    and-int/2addr v1, v3

    goto :goto_16
.end method

.method public final d(I)I
    .registers 11

    iget v0, p0, La0/x;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, La0/x;->a:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v2, v3

    ushr-long/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    aget-wide v7, v2, v3

    rsub-int/lit8 v2, v4, 0x40

    shl-long v2, v7, v2

    int-to-long v7, v4

    neg-long v7, v7

    const/16 v4, 0x3f

    shr-long/2addr v7, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v5

    not-long v4, v2

    const/4 v6, 0x7

    shl-long/2addr v4, v6

    and-long/2addr v2, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_37

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-int/lit8 v1, v1, 0x3

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    return p1

    :cond_37
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_4
.end method

.method public final e(I)V
    .registers 11

    if-lez p1, :cond_c

    invoke-static {p1}, La0/P;->c(I)I

    move-result p1

    const/4 v0, 0x7

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    iput p1, p0, La0/x;->c:I

    if-nez p1, :cond_14

    sget-object v0, La0/P;->a:[J

    goto :goto_24

    :cond_14
    add-int/lit8 v0, p1, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v0, v1, v2}, LQf/m;->t([JJ)V

    :goto_24
    iput-object v0, p0, La0/x;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long v2, v3, v7

    or-long/2addr v2, v5

    aput-wide v2, v0, v1

    iget v0, p0, La0/x;->c:I

    invoke-static {v0}, La0/P;->a(I)I

    move-result v0

    iget v1, p0, La0/x;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, La0/x;->e:I

    new-array p1, p1, [I

    iput-object p1, p0, La0/x;->b:[I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_8

    return v2

    :cond_8
    instance-of v3, v1, La0/x;

    const/4 v4, 0x0

    if-nez v3, :cond_e

    return v4

    :cond_e
    check-cast v1, La0/x;

    iget v3, v1, La0/x;->d:I

    iget v5, v0, La0/x;->d:I

    if-eq v3, v5, :cond_17

    return v4

    :cond_17
    iget-object v3, v0, La0/x;->b:[I

    iget-object v5, v0, La0/x;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_5d

    move v7, v4

    :goto_21
    aget-wide v8, v5, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_58

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_3b
    if-ge v12, v10, :cond_56

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_52

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    invoke-virtual {v1, v13}, La0/x;->c(I)Z

    move-result v13

    if-nez v13, :cond_52

    return v4

    :cond_52
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_3b

    :cond_56
    if-ne v10, v11, :cond_5d

    :cond_58
    if-eq v7, v6, :cond_5d

    add-int/lit8 v7, v7, 0x1

    goto :goto_21

    :cond_5d
    return v2
.end method

.method public final f(I)Z
    .registers 20

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, v0, La0/x;->c:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_16
    iget-object v6, v0, La0/x;->a:[J

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v8, v1, 0x7

    shl-int/lit8 v8, v8, 0x3

    aget-wide v9, v6, v7

    ushr-long/2addr v9, v8

    const/4 v11, 0x1

    add-int/2addr v7, v11

    aget-wide v12, v6, v7

    rsub-int/lit8 v6, v8, 0x40

    shl-long v6, v12, v6

    int-to-long v12, v8

    neg-long v12, v12

    const/16 v8, 0x3f

    shr-long/2addr v12, v8

    and-long/2addr v6, v12

    or-long/2addr v6, v9

    int-to-long v8, v2

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    xor-long/2addr v8, v6

    sub-long v12, v8, v12

    not-long v8, v8

    and-long/2addr v8, v12

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v12

    :goto_42
    const-wide/16 v14, 0x0

    cmp-long v10, v8, v14

    if-eqz v10, :cond_60

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v1

    and-int/2addr v10, v3

    iget-object v14, v0, La0/x;->b:[I

    aget v14, v14, v10

    move/from16 v15, p1

    if-ne v14, v15, :cond_59

    goto :goto_6a

    :cond_59
    const-wide/16 v16, 0x1

    sub-long v16, v8, v16

    and-long v8, v8, v16

    goto :goto_42

    :cond_60
    not-long v8, v6

    const/4 v10, 0x6

    shl-long/2addr v8, v10

    and-long/2addr v6, v8

    and-long/2addr v6, v12

    cmp-long v6, v6, v14

    if-eqz v6, :cond_73

    const/4 v10, -0x1

    :goto_6a
    if-ltz v10, :cond_6d

    move v4, v11

    :cond_6d
    if-eqz v4, :cond_72

    invoke-virtual {v0, v10}, La0/x;->g(I)V

    :cond_72
    return v4

    :cond_73
    add-int/lit8 v5, v5, 0x8

    add-int/2addr v1, v5

    and-int/2addr v1, v3

    goto :goto_16
.end method

.method public final g(I)V
    .registers 10

    iget v0, p0, La0/x;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La0/x;->d:I

    iget-object v0, p0, La0/x;->a:[J

    iget v1, p0, La0/x;->c:I

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v0, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v6, v6

    and-long/2addr v4, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v3

    or-long v3, v4, v6

    aput-wide v3, v0, v2

    add-int/lit8 p1, p1, -0x7

    and-int/2addr p1, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x3

    aput-wide v3, v0, p1

    return-void
.end method

.method public final hashCode()I
    .registers 16

    iget-object v0, p0, La0/x;->b:[I

    iget-object v1, p0, La0/x;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_4a

    move v4, v3

    move v5, v4

    :goto_c
    aget-wide v6, v1, v4

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_44

    sub-int v8, v4, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v3

    :goto_26
    if-ge v10, v8, :cond_40

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_3c

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget v11, v0, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v11

    add-int/2addr v11, v5

    move v5, v11

    :cond_3c
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_26

    :cond_40
    if-ne v8, v9, :cond_43

    goto :goto_44

    :cond_43
    return v5

    :cond_44
    :goto_44
    if-eq v4, v2, :cond_49

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_49
    return v5

    :cond_4a
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v2, v0, La0/x;->b:[I

    iget-object v3, v0, La0/x;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_62

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_18
    aget-wide v8, v3, v6

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5d

    sub-int v10, v6, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v5

    :goto_32
    if-ge v12, v10, :cond_5b

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_57

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget v13, v2, v13

    const/4 v14, -0x1

    if-ne v7, v14, :cond_4b

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_67

    :cond_4b
    if-eqz v7, :cond_52

    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_52
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_57
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_32

    :cond_5b
    if-ne v10, v11, :cond_62

    :cond_5d
    if-eq v6, v4, :cond_62

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_62
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
