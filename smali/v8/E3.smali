###### Class v8.E3 (v8.E3)
.class public abstract Lv8/E3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LI3/y;)Ljava/util/ArrayList;
    .registers 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    :cond_9
    :goto_9
    move-object/from16 v20, v2

    goto/16 :goto_1bc

    :cond_d
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v3

    const v4, 0x64666c38

    const/4 v5, 0x1

    if-ne v3, v4, :cond_39

    new-instance v3, LI3/y;

    invoke-direct {v3}, LI3/y;-><init>()V

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_25
    invoke-static {v0, v3, v4}, LI3/M;->y(LI3/y;LI3/y;Ljava/util/zip/Inflater;)Z

    move-result v0
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_34

    if-nez v0, :cond_2f

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    return-object v2

    :cond_2f
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    move-object v0, v3

    goto :goto_3f

    :catchall_34
    move-exception v0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    throw v0

    :cond_39
    const v4, 0x72617720

    if-eq v3, v4, :cond_3f

    goto :goto_9

    :cond_3f
    :goto_3f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, v0, LI3/y;->b:I

    iget v6, v0, LI3/y;->c:I

    :goto_48
    if-ge v4, v6, :cond_1bd

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v7

    add-int/2addr v7, v4

    if-le v7, v4, :cond_9

    if-le v7, v6, :cond_54

    goto :goto_9

    :cond_54
    invoke-virtual {v0}, LI3/y;->m()I

    move-result v4

    const v8, 0x6d657368

    if-ne v4, v8, :cond_1a6

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v4

    const/16 v8, 0x2710

    if-le v4, v8, :cond_70

    :goto_65
    move/from16 v16, v1

    move-object v1, v2

    move-object/from16 v20, v1

    move/from16 v17, v5

    move/from16 v24, v6

    goto/16 :goto_19f

    :cond_70
    new-array v8, v4, [F

    const/4 v10, 0x0

    :goto_73
    if-ge v10, v4, :cond_82

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_73

    :cond_82
    invoke-virtual {v0}, LI3/y;->m()I

    move-result v10

    const/16 v11, 0x7d00

    if-le v10, v11, :cond_8b

    goto :goto_65

    :cond_8b
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    move/from16 v16, v1

    move-object v15, v2

    int-to-double v1, v4

    mul-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    div-double/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    new-instance v2, LI3/x;

    move/from16 v17, v5

    iget-object v5, v0, LI3/y;->a:[B

    array-length v9, v5

    invoke-direct {v2, v9, v5}, LI3/x;-><init>(I[B)V

    iget v5, v0, LI3/y;->b:I

    const/16 v9, 0x8

    mul-int/2addr v5, v9

    invoke-virtual {v2, v5}, LI3/x;->n(I)V

    mul-int/lit8 v5, v10, 0x5

    new-array v5, v5, [F

    move-wide/from16 v18, v11

    const/4 v11, 0x5

    new-array v12, v11, [I

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v21, 0x0

    :goto_c0
    if-ge v15, v10, :cond_f3

    const/4 v9, 0x0

    :goto_c3
    if-ge v9, v11, :cond_ed

    aget v22, v12, v9

    invoke-virtual {v2, v1}, LI3/x;->g(I)I

    move-result v23

    shr-int/lit8 v24, v23, 0x1

    and-int/lit8 v11, v23, 0x1

    neg-int v11, v11

    xor-int v11, v24, v11

    add-int v11, v11, v22

    if-ge v11, v4, :cond_e7

    if-gez v11, :cond_d9

    goto :goto_e7

    :cond_d9
    add-int/lit8 v22, v21, 0x1

    aget v23, v8, v11

    aput v23, v5, v21

    aput v11, v12, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v21, v22

    const/4 v11, 0x5

    goto :goto_c3

    :cond_e7
    :goto_e7
    move/from16 v24, v6

    :cond_e9
    :goto_e9
    move-object/from16 v1, v20

    goto/16 :goto_19f

    :cond_ed
    add-int/lit8 v15, v15, 0x1

    const/16 v9, 0x8

    const/4 v11, 0x5

    goto :goto_c0

    :cond_f3
    invoke-virtual {v2}, LI3/x;->e()I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    invoke-virtual {v2, v1}, LI3/x;->n(I)V

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, LI3/x;->g(I)I

    move-result v4

    new-array v8, v4, [LI3/J;

    const/4 v9, 0x0

    :goto_107
    if-ge v9, v4, :cond_198

    const/16 v11, 0x8

    invoke-virtual {v2, v11}, LI3/x;->g(I)I

    move-result v12

    invoke-virtual {v2, v11}, LI3/x;->g(I)I

    move-result v15

    invoke-virtual {v2, v1}, LI3/x;->g(I)I

    move-result v11

    const v1, 0x1f400

    if-le v11, v1, :cond_11d

    goto :goto_e7

    :cond_11d
    move/from16 v22, v4

    move-object v1, v5

    int-to-double v4, v10

    mul-double v4, v4, v18

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    div-double/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    mul-int/lit8 v5, v11, 0x3

    new-array v5, v5, [F

    move-object/from16 v23, v1

    mul-int/lit8 v1, v11, 0x2

    new-array v1, v1, [F

    move/from16 v24, v6

    const/4 v6, 0x0

    const/16 v25, 0x0

    :goto_13c
    if-ge v6, v11, :cond_181

    invoke-virtual {v2, v4}, LI3/x;->g(I)I

    move-result v26

    shr-int/lit8 v27, v26, 0x1

    move-object/from16 v28, v2

    and-int/lit8 v2, v26, 0x1

    neg-int v2, v2

    xor-int v2, v27, v2

    add-int v2, v2, v25

    if-ltz v2, :cond_e9

    if-lt v2, v10, :cond_152

    goto :goto_e9

    :cond_152
    mul-int/lit8 v25, v6, 0x3

    mul-int/lit8 v26, v2, 0x5

    aget v27, v23, v26

    aput v27, v5, v25

    add-int/lit8 v27, v25, 0x1

    add-int/lit8 v29, v26, 0x1

    aget v29, v23, v29

    aput v29, v5, v27

    add-int/lit8 v25, v25, 0x2

    add-int/lit8 v27, v26, 0x2

    aget v27, v23, v27

    aput v27, v5, v25

    mul-int/lit8 v25, v6, 0x2

    add-int/lit8 v27, v26, 0x3

    aget v27, v23, v27

    aput v27, v1, v25

    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v26, v26, 0x4

    aget v26, v23, v26

    aput v26, v1, v25

    add-int/lit8 v6, v6, 0x1

    move/from16 v25, v2

    move-object/from16 v2, v28

    goto :goto_13c

    :cond_181
    move-object/from16 v28, v2

    new-instance v2, LI3/J;

    invoke-direct {v2, v12, v15, v5, v1}, LI3/J;-><init>(II[F[F)V

    aput-object v2, v8, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v22

    move-object/from16 v5, v23

    move/from16 v6, v24

    move-object/from16 v2, v28

    const/16 v1, 0x20

    goto/16 :goto_107

    :cond_198
    move/from16 v24, v6

    new-instance v1, LZ3/e;

    invoke-direct {v1, v8}, LZ3/e;-><init>([LI3/J;)V

    :goto_19f
    if-nez v1, :cond_1a2

    goto :goto_1bc

    :cond_1a2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ae

    :cond_1a6
    move/from16 v16, v1

    move-object/from16 v20, v2

    move/from16 v17, v5

    move/from16 v24, v6

    :goto_1ae
    invoke-virtual {v0, v7}, LI3/y;->N(I)V

    move v4, v7

    move/from16 v1, v16

    move/from16 v5, v17

    move-object/from16 v2, v20

    move/from16 v6, v24

    goto/16 :goto_48

    :goto_1bc
    return-object v20

    :cond_1bd
    return-object v3
.end method
