###### Class v4.j (v4.j)
.class public final Lv4/j;
.super Lv4/i;
.source "SourceFile"


# instance fields
.field public n:LB2/t;

.field public o:I

.field public p:Z

.field public q:La4/y;

.field public r:LRg/o;


# virtual methods
.method public final a(J)V
    .registers 5

    iput-wide p1, p0, Lv4/i;->g:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    move p1, p2

    :goto_c
    iput-boolean p1, p0, Lv4/j;->p:Z

    iget-object p1, p0, Lv4/j;->q:La4/y;

    if-eqz p1, :cond_14

    iget p2, p1, La4/y;->e:I

    :cond_14
    iput p2, p0, Lv4/j;->o:I

    return-void
.end method

.method public final b(LI3/y;)J
    .registers 14

    iget-object v0, p1, LI3/y;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_d
    iget-object v2, p0, Lv4/j;->n:LB2/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, LB2/t;->X:I

    iget-object v5, v2, LB2/t;->Y:Ljava/lang/Object;

    check-cast v5, La4/y;

    shr-int/2addr v0, v3

    const/16 v6, 0xff

    const/16 v7, 0x8

    rsub-int/lit8 v4, v4, 0x8

    ushr-int v4, v6, v4

    and-int/2addr v0, v4

    iget-object v2, v2, LB2/t;->j0:Ljava/lang/Object;

    check-cast v2, [LC/j;

    aget-object v0, v2, v0

    iget-boolean v0, v0, LC/j;->Y:Z

    if-nez v0, :cond_2f

    iget v0, v5, La4/y;->e:I

    goto :goto_31

    :cond_2f
    iget v0, v5, La4/y;->f:I

    :goto_31
    iget-boolean v2, p0, Lv4/j;->p:Z

    if-eqz v2, :cond_3a

    iget v1, p0, Lv4/j;->o:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_3a
    int-to-long v1, v1

    iget-object v4, p1, LI3/y;->a:[B

    array-length v5, v4

    iget v6, p1, LI3/y;->c:I

    add-int/lit8 v6, v6, 0x4

    if-ge v5, v6, :cond_4d

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    array-length v5, v4

    invoke-virtual {p1, v5, v4}, LI3/y;->L(I[B)V

    goto :goto_50

    :cond_4d
    invoke-virtual {p1, v6}, LI3/y;->M(I)V

    :goto_50
    iget-object v4, p1, LI3/y;->a:[B

    iget p1, p1, LI3/y;->c:I

    add-int/lit8 v5, p1, -0x4

    const-wide/16 v8, 0xff

    and-long v10, v1, v8

    long-to-int v6, v10

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, p1, -0x3

    ushr-long v6, v1, v7

    and-long/2addr v6, v8

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v6, v1, v6

    and-long/2addr v6, v8

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    sub-int/2addr p1, v3

    const/16 v5, 0x18

    ushr-long v5, v1, v5

    and-long/2addr v5, v8

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v4, p1

    iput-boolean v3, p0, Lv4/j;->p:Z

    iput v0, p0, Lv4/j;->o:I

    return-wide v1
.end method

.method public final c(LI3/y;JLo6/a;)Z
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lv4/j;->n:LB2/t;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    iget-object v1, v2, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v1, LF3/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_13
    iget-object v6, v0, Lv4/j;->q:La4/y;

    const/4 v3, 0x1

    const/4 v5, 0x4

    const/4 v7, -0x1

    if-nez v6, :cond_76

    invoke-static {v3, v1, v4}, La4/a;->w(ILI3/y;Z)Z

    invoke-virtual {v1}, LI3/y;->s()I

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v4

    invoke-virtual {v1}, LI3/y;->s()I

    move-result v6

    invoke-virtual {v1}, LI3/y;->o()I

    move-result v9

    if-gtz v9, :cond_2f

    move v9, v7

    :cond_2f
    invoke-virtual {v1}, LI3/y;->o()I

    move-result v10

    if-gtz v10, :cond_36

    goto :goto_37

    :cond_36
    move v7, v10

    :goto_37
    invoke-virtual {v1}, LI3/y;->o()I

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v10

    and-int/lit8 v11, v10, 0xf

    int-to-double v11, v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-int v11, v11

    and-int/lit16 v10, v10, 0xf0

    shr-int/lit8 v5, v10, 0x4

    move v10, v9

    int-to-double v8, v5

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-int v5, v8

    invoke-virtual {v1}, LI3/y;->A()I

    iget-object v8, v1, LI3/y;->a:[B

    iget v1, v1, LI3/y;->c:I

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v8, La4/y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, La4/y;->a:I

    iput v6, v8, La4/y;->b:I

    iput v10, v8, La4/y;->c:I

    iput v7, v8, La4/y;->d:I

    iput v11, v8, La4/y;->e:I

    iput v5, v8, La4/y;->f:I

    iput-object v1, v8, La4/y;->g:Ljava/io/Serializable;

    iput-object v8, v0, Lv4/j;->q:La4/y;

    :goto_73
    const/4 v8, 0x0

    goto/16 :goto_3ab

    :cond_76
    move v8, v7

    iget-object v7, v0, Lv4/j;->r:LRg/o;

    if-nez v7, :cond_82

    invoke-static {v1, v3, v3}, La4/a;->u(LI3/y;ZZ)LRg/o;

    move-result-object v1

    iput-object v1, v0, Lv4/j;->r:LRg/o;

    goto :goto_73

    :cond_82
    iget v9, v1, LI3/y;->c:I

    move v10, v8

    new-array v8, v9, [B

    iget-object v11, v1, LI3/y;->a:[B

    invoke-static {v11, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v9, v6, La4/y;->a:I

    const/4 v11, 0x5

    invoke-static {v11, v1, v4}, La4/a;->w(ILI3/y;Z)Z

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v12

    add-int/2addr v12, v3

    new-instance v13, LI3/x;

    iget-object v14, v1, LI3/y;->a:[B

    const/4 v15, 0x2

    const/4 v4, 0x0

    invoke-direct {v13, v14, v15, v4}, LI3/x;-><init>([BIB)V

    iget v1, v1, LI3/y;->b:I

    const/16 v4, 0x8

    mul-int/2addr v1, v4

    invoke-virtual {v13, v1}, LI3/x;->p(I)V

    const/4 v1, 0x0

    :goto_a9
    const/16 v14, 0x18

    const/4 v15, 0x2

    const/16 v10, 0x10

    if-ge v1, v12, :cond_16e

    move/from16 p1, v4

    invoke-virtual {v13, v14}, LI3/x;->g(I)I

    move-result v4

    const v3, 0x564342

    if-ne v4, v3, :cond_153

    invoke-virtual {v13, v10}, LI3/x;->g(I)I

    move-result v3

    invoke-virtual {v13, v14}, LI3/x;->g(I)I

    move-result v4

    invoke-virtual {v13}, LI3/x;->f()Z

    move-result v10

    if-nez v10, :cond_e2

    invoke-virtual {v13}, LI3/x;->f()Z

    move-result v10

    const/4 v14, 0x0

    :goto_ce
    if-ge v14, v4, :cond_f9

    if-eqz v10, :cond_dc

    invoke-virtual {v13}, LI3/x;->f()Z

    move-result v18

    if-eqz v18, :cond_df

    invoke-virtual {v13, v11}, LI3/x;->p(I)V

    goto :goto_df

    :cond_dc
    invoke-virtual {v13, v11}, LI3/x;->p(I)V

    :cond_df
    :goto_df
    add-int/lit8 v14, v14, 0x1

    goto :goto_ce

    :cond_e2
    invoke-virtual {v13, v11}, LI3/x;->p(I)V

    const/4 v10, 0x0

    :goto_e6
    if-ge v10, v4, :cond_f9

    sub-int v14, v4, v10

    const/4 v11, 0x0

    :goto_eb
    if-lez v14, :cond_f2

    add-int/lit8 v11, v11, 0x1

    ushr-int/lit8 v14, v14, 0x1

    goto :goto_eb

    :cond_f2
    invoke-virtual {v13, v11}, LI3/x;->g(I)I

    move-result v11

    add-int/2addr v10, v11

    const/4 v11, 0x5

    goto :goto_e6

    :cond_f9
    invoke-virtual {v13, v5}, LI3/x;->g(I)I

    move-result v10

    if-gt v10, v15, :cond_13f

    const/4 v11, 0x1

    if-eq v10, v11, :cond_104

    if-ne v10, v15, :cond_136

    :cond_104
    const/16 v14, 0x20

    invoke-virtual {v13, v14}, LI3/x;->p(I)V

    invoke-virtual {v13, v14}, LI3/x;->p(I)V

    invoke-virtual {v13, v5}, LI3/x;->g(I)I

    move-result v14

    add-int/2addr v14, v11

    invoke-virtual {v13, v11}, LI3/x;->p(I)V

    if-ne v10, v11, :cond_12d

    if-eqz v3, :cond_12a

    int-to-long v10, v4

    int-to-long v3, v3

    long-to-double v10, v10

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    long-to-double v3, v3

    div-double v3, v19, v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v3, v3

    goto :goto_130

    :cond_12a
    const-wide/16 v3, 0x0

    goto :goto_130

    :cond_12d
    int-to-long v10, v4

    int-to-long v3, v3

    mul-long/2addr v3, v10

    :goto_130
    int-to-long v10, v14

    mul-long/2addr v3, v10

    long-to-int v3, v3

    invoke-virtual {v13, v3}, LI3/x;->p(I)V

    :cond_136
    add-int/lit8 v1, v1, 0x1

    move/from16 v4, p1

    const/4 v3, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x5

    goto/16 :goto_a9

    :cond_13f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lookup type greater than 2 not decodable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_153
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v13, LI3/x;->d:I

    mul-int/lit8 v3, v3, 0x8

    iget v4, v13, LI3/x;->e:I

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_16e
    move/from16 p1, v4

    const/4 v1, 0x6

    invoke-virtual {v13, v1}, LI3/x;->g(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    :goto_17a
    if-ge v4, v3, :cond_18d

    invoke-virtual {v13, v10}, LI3/x;->g(I)I

    move-result v11

    if-nez v11, :cond_185

    add-int/lit8 v4, v4, 0x1

    goto :goto_17a

    :cond_185
    const-string v1, "placeholder of time domain transforms not zeroed out"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_18d
    invoke-virtual {v13, v1}, LI3/x;->g(I)I

    move-result v3

    const/4 v11, 0x1

    add-int/2addr v3, v11

    const/4 v4, 0x0

    :goto_194
    const/4 v12, 0x3

    if-ge v4, v3, :cond_258

    invoke-virtual {v13, v10}, LI3/x;->g(I)I

    move-result v14

    if-eqz v14, :cond_222

    if-ne v14, v11, :cond_20e

    const/4 v11, 0x5

    invoke-virtual {v13, v11}, LI3/x;->g(I)I

    move-result v14

    new-array v11, v14, [I

    const/4 v1, 0x0

    const/4 v10, -0x1

    :goto_1a8
    if-ge v1, v14, :cond_1b7

    invoke-virtual {v13, v5}, LI3/x;->g(I)I

    move-result v15

    aput v15, v11, v1

    if-le v15, v10, :cond_1b3

    move v10, v15

    :cond_1b3
    add-int/lit8 v1, v1, 0x1

    const/4 v15, 0x2

    goto :goto_1a8

    :cond_1b7
    add-int/lit8 v10, v10, 0x1

    new-array v1, v10, [I

    const/4 v15, 0x0

    :goto_1bc
    if-ge v15, v10, :cond_1ee

    invoke-virtual {v13, v12}, LI3/x;->g(I)I

    move-result v21

    const/16 v17, 0x1

    add-int/lit8 v21, v21, 0x1

    aput v21, v1, v15

    const/4 v12, 0x2

    invoke-virtual {v13, v12}, LI3/x;->g(I)I

    move-result v22

    move/from16 v12, p1

    if-lez v22, :cond_1d4

    invoke-virtual {v13, v12}, LI3/x;->p(I)V

    :cond_1d4
    move-object/from16 v23, v1

    const/4 v5, 0x0

    :goto_1d7
    shl-int v1, v17, v22

    if-ge v5, v1, :cond_1e5

    invoke-virtual {v13, v12}, LI3/x;->p(I)V

    add-int/lit8 v5, v5, 0x1

    const/16 v12, 0x8

    const/16 v17, 0x1

    goto :goto_1d7

    :cond_1e5
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v23

    const/16 p1, 0x8

    const/4 v5, 0x4

    const/4 v12, 0x3

    goto :goto_1bc

    :cond_1ee
    move-object/from16 v23, v1

    const/4 v12, 0x2

    invoke-virtual {v13, v12}, LI3/x;->p(I)V

    const/4 v1, 0x4

    invoke-virtual {v13, v1}, LI3/x;->g(I)I

    move-result v5

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_1fc
    if-ge v1, v14, :cond_24a

    aget v15, v11, v1

    aget v15, v23, v15

    add-int/2addr v10, v15

    :goto_203
    if-ge v12, v10, :cond_20b

    invoke-virtual {v13, v5}, LI3/x;->p(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_203

    :cond_20b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1fc

    :cond_20e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "floor type greater than 1 not decodable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_222
    move/from16 v12, p1

    invoke-virtual {v13, v12}, LI3/x;->p(I)V

    const/16 v1, 0x10

    invoke-virtual {v13, v1}, LI3/x;->p(I)V

    invoke-virtual {v13, v1}, LI3/x;->p(I)V

    const/4 v1, 0x6

    invoke-virtual {v13, v1}, LI3/x;->p(I)V

    invoke-virtual {v13, v12}, LI3/x;->p(I)V

    const/4 v1, 0x4

    invoke-virtual {v13, v1}, LI3/x;->g(I)I

    move-result v5

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x0

    :goto_240
    if-ge v1, v5, :cond_24a

    invoke-virtual {v13, v12}, LI3/x;->p(I)V

    add-int/lit8 v1, v1, 0x1

    const/16 v12, 0x8

    goto :goto_240

    :cond_24a
    add-int/lit8 v4, v4, 0x1

    const/16 p1, 0x8

    const/4 v1, 0x6

    const/4 v5, 0x4

    const/16 v10, 0x10

    const/4 v11, 0x1

    const/16 v14, 0x18

    const/4 v15, 0x2

    goto/16 :goto_194

    :cond_258
    invoke-virtual {v13, v1}, LI3/x;->g(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    :goto_261
    if-ge v4, v3, :cond_2d2

    const/16 v5, 0x10

    invoke-virtual {v13, v5}, LI3/x;->g(I)I

    move-result v10

    const/4 v12, 0x2

    if-gt v10, v12, :cond_2ca

    const/16 v5, 0x18

    invoke-virtual {v13, v5}, LI3/x;->p(I)V

    invoke-virtual {v13, v5}, LI3/x;->p(I)V

    invoke-virtual {v13, v5}, LI3/x;->p(I)V

    invoke-virtual {v13, v1}, LI3/x;->g(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    const/16 v12, 0x8

    invoke-virtual {v13, v12}, LI3/x;->p(I)V

    new-array v1, v10, [I

    const/4 v11, 0x0

    :goto_285
    if-ge v11, v10, :cond_2a5

    const/4 v14, 0x3

    invoke-virtual {v13, v14}, LI3/x;->g(I)I

    move-result v15

    invoke-virtual {v13}, LI3/x;->f()Z

    move-result v16

    const/4 v5, 0x5

    if-eqz v16, :cond_298

    invoke-virtual {v13, v5}, LI3/x;->g(I)I

    move-result v16

    goto :goto_29a

    :cond_298
    const/16 v16, 0x0

    :goto_29a
    mul-int/lit8 v16, v16, 0x8

    add-int v16, v16, v15

    aput v16, v1, v11

    add-int/lit8 v11, v11, 0x1

    const/16 v5, 0x18

    goto :goto_285

    :cond_2a5
    const/4 v5, 0x5

    const/4 v14, 0x3

    const/4 v11, 0x0

    :goto_2a8
    if-ge v11, v10, :cond_2c4

    const/4 v15, 0x0

    :goto_2ab
    if-ge v15, v12, :cond_2bf

    aget v16, v1, v11

    const/16 v17, 0x1

    shl-int v18, v17, v15

    and-int v16, v16, v18

    if-eqz v16, :cond_2ba

    invoke-virtual {v13, v12}, LI3/x;->p(I)V

    :cond_2ba
    add-int/lit8 v15, v15, 0x1

    const/16 v12, 0x8

    goto :goto_2ab

    :cond_2bf
    add-int/lit8 v11, v11, 0x1

    const/16 v12, 0x8

    goto :goto_2a8

    :cond_2c4
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x6

    const/16 v17, 0x1

    goto :goto_261

    :cond_2ca
    const-string v1, "residueType greater than 2 is not decodable"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_2d2
    invoke-virtual {v13, v1}, LI3/x;->g(I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    :goto_2db
    if-ge v1, v3, :cond_36f

    const/16 v5, 0x10

    invoke-virtual {v13, v5}, LI3/x;->g(I)I

    move-result v4

    if-eqz v4, :cond_2fc

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "mapping type other than 0 not supported: "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VorbisUtil"

    invoke-static {v5, v4}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v12, 0x2

    goto/16 :goto_363

    :cond_2fc
    invoke-virtual {v13}, LI3/x;->f()Z

    move-result v4

    if-eqz v4, :cond_30c

    const/4 v4, 0x4

    invoke-virtual {v13, v4}, LI3/x;->g(I)I

    move-result v5

    const/16 v17, 0x1

    add-int/lit8 v4, v5, 0x1

    goto :goto_310

    :cond_30c
    const/16 v17, 0x1

    move/from16 v4, v17

    :goto_310
    invoke-virtual {v13}, LI3/x;->f()Z

    move-result v5

    if-eqz v5, :cond_33d

    const/16 v12, 0x8

    invoke-virtual {v13, v12}, LI3/x;->g(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x0

    :goto_31f
    if-ge v10, v5, :cond_33d

    add-int/lit8 v11, v9, -0x1

    move v12, v11

    const/4 v14, 0x0

    :goto_325
    if-lez v12, :cond_32c

    add-int/lit8 v14, v14, 0x1

    ushr-int/lit8 v12, v12, 0x1

    goto :goto_325

    :cond_32c
    invoke-virtual {v13, v14}, LI3/x;->p(I)V

    const/4 v12, 0x0

    :goto_330
    if-lez v11, :cond_337

    add-int/lit8 v12, v12, 0x1

    ushr-int/lit8 v11, v11, 0x1

    goto :goto_330

    :cond_337
    invoke-virtual {v13, v12}, LI3/x;->p(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_31f

    :cond_33d
    const/4 v12, 0x2

    invoke-virtual {v13, v12}, LI3/x;->g(I)I

    move-result v5

    if-nez v5, :cond_367

    const/4 v11, 0x1

    if-le v4, v11, :cond_351

    const/4 v5, 0x0

    :goto_348
    if-ge v5, v9, :cond_351

    const/4 v10, 0x4

    invoke-virtual {v13, v10}, LI3/x;->p(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_348

    :cond_351
    const/4 v10, 0x4

    const/4 v5, 0x0

    :goto_353
    if-ge v5, v4, :cond_363

    const/16 v11, 0x8

    invoke-virtual {v13, v11}, LI3/x;->p(I)V

    invoke-virtual {v13, v11}, LI3/x;->p(I)V

    invoke-virtual {v13, v11}, LI3/x;->p(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_353

    :cond_363
    :goto_363
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2db

    :cond_367
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_36f
    const/4 v1, 0x6

    invoke-virtual {v13, v1}, LI3/x;->g(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    new-array v9, v3, [LC/j;

    const/4 v4, 0x0

    :goto_379
    if-ge v4, v3, :cond_397

    invoke-virtual {v13}, LI3/x;->f()Z

    move-result v5

    const/16 v10, 0x10

    invoke-virtual {v13, v10}, LI3/x;->g(I)I

    invoke-virtual {v13, v10}, LI3/x;->g(I)I

    const/16 v12, 0x8

    invoke-virtual {v13, v12}, LI3/x;->g(I)I

    new-instance v11, LC/j;

    const/4 v14, 0x7

    invoke-direct {v11, v5, v14}, LC/j;-><init>(ZI)V

    aput-object v11, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_379

    :cond_397
    invoke-virtual {v13}, LI3/x;->f()Z

    move-result v3

    if-eqz v3, :cond_40c

    const/4 v10, 0x0

    :goto_39e
    if-lez v1, :cond_3a5

    add-int/lit8 v10, v10, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_39e

    :cond_3a5
    new-instance v5, LB2/t;

    invoke-direct/range {v5 .. v10}, LB2/t;-><init>(La4/y;LRg/o;[B[LC/j;I)V

    move-object v8, v5

    :goto_3ab
    iput-object v8, v0, Lv4/j;->n:LB2/t;

    if-nez v8, :cond_3b2

    const/16 v17, 0x1

    return v17

    :cond_3b2
    iget-object v1, v8, LB2/t;->Y:Ljava/lang/Object;

    check-cast v1, La4/y;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, La4/y;->g:Ljava/io/Serializable;

    check-cast v4, [B

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LB2/t;->i0:Ljava/lang/Object;

    check-cast v4, [B

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LB2/t;->Z:Ljava/lang/Object;

    check-cast v4, LRg/o;

    iget-object v4, v4, LRg/o;->Y:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    invoke-static {v4}, Lv9/I;->w([Ljava/lang/Object;)Lv9/y0;

    move-result-object v4

    invoke-static {v4}, La4/a;->r(Ljava/util/List;)LF3/V;

    move-result-object v4

    new-instance v5, LF3/w;

    invoke-direct {v5}, LF3/w;-><init>()V

    const-string v6, "audio/ogg"

    invoke-static {v6}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LF3/w;->m:Ljava/lang/String;

    const-string v6, "audio/vorbis"

    invoke-static {v6}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LF3/w;->n:Ljava/lang/String;

    iget v6, v1, La4/y;->d:I

    iput v6, v5, LF3/w;->h:I

    iget v6, v1, La4/y;->c:I

    iput v6, v5, LF3/w;->i:I

    iget v6, v1, La4/y;->a:I

    iput v6, v5, LF3/w;->F:I

    iget v1, v1, La4/y;->b:I

    iput v1, v5, LF3/w;->G:I

    iput-object v3, v5, LF3/w;->q:Ljava/util/List;

    iput-object v4, v5, LF3/w;->k:LF3/V;

    new-instance v1, LF3/x;

    invoke-direct {v1, v5}, LF3/x;-><init>(LF3/w;)V

    iput-object v1, v2, Lo6/a;->Y:Ljava/lang/Object;

    const/16 v17, 0x1

    return v17

    :cond_40c
    const-string v1, "framing bit after modes not set as expected"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1
.end method

.method public final d(Z)V
    .registers 2

    invoke-super {p0, p1}, Lv4/i;->d(Z)V

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Lv4/j;->n:LB2/t;

    iput-object p1, p0, Lv4/j;->q:La4/y;

    iput-object p1, p0, Lv4/j;->r:LRg/o;

    :cond_c
    const/4 p1, 0x0

    iput p1, p0, Lv4/j;->o:I

    iput-boolean p1, p0, Lv4/j;->p:Z

    return-void
.end method
