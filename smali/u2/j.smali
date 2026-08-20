###### Class u2.j (u2.j)
.class public abstract Lu2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Lu2/j;->a:[Z

    return-void
.end method

.method public static a(Lu2/e;Ln2/c;Ljava/util/ArrayList;I)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    if-nez p3, :cond_10

    iget v2, v0, Lu2/e;->A0:I

    iget-object v3, v0, Lu2/e;->D0:[Lu2/b;

    const/4 v15, 0x0

    :goto_d
    move v13, v2

    move-object v14, v3

    goto :goto_16

    :cond_10
    iget v2, v0, Lu2/e;->B0:I

    iget-object v3, v0, Lu2/e;->C0:[Lu2/b;

    const/4 v15, 0x2

    goto :goto_d

    :goto_16
    const/4 v2, 0x0

    :goto_17
    if-ge v2, v13, :cond_6f2

    aget-object v3, v14, v2

    iget-boolean v4, v3, Lu2/b;->q:Z

    iget-object v5, v3, Lu2/b;->a:Lu2/d;

    const/4 v6, 0x3

    const/16 v16, 0x0

    const/16 v7, 0x8

    if-nez v4, :cond_159

    iget v4, v3, Lu2/b;->l:I

    mul-int/lit8 v17, v4, 0x2

    move-object v8, v5

    move-object v12, v8

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_30
    if-nez v18, :cond_121

    const/16 v21, 0x1

    iget v9, v3, Lu2/b;->i:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lu2/b;->i:I

    iget-object v9, v8, Lu2/d;->n0:[Lu2/d;

    iget-object v11, v8, Lu2/d;->R:[Lu2/c;

    aput-object v16, v9, v4

    iget-object v9, v8, Lu2/d;->m0:[Lu2/d;

    aput-object v16, v9, v4

    iget v9, v8, Lu2/d;->h0:I

    if-eq v9, v7, :cond_ee

    invoke-virtual {v8, v4}, Lu2/d;->k(I)I

    aget-object v9, v11, v17

    invoke-virtual {v9}, Lu2/c;->e()I

    add-int/lit8 v9, v17, 0x1

    aget-object v23, v11, v9

    invoke-virtual/range {v23 .. v23}, Lu2/c;->e()I

    aget-object v23, v11, v17

    invoke-virtual/range {v23 .. v23}, Lu2/c;->e()I

    aget-object v9, v11, v9

    invoke-virtual {v9}, Lu2/c;->e()I

    iget-object v9, v3, Lu2/b;->b:Lu2/d;

    if-nez v9, :cond_67

    iput-object v8, v3, Lu2/b;->b:Lu2/d;

    :cond_67
    iput-object v8, v3, Lu2/b;->d:Lu2/d;

    iget-object v9, v8, Lu2/d;->q0:[I

    aget v9, v9, v4

    if-ne v9, v6, :cond_ee

    iget-object v7, v8, Lu2/d;->u:[I

    aget v7, v7, v4

    if-eqz v7, :cond_80

    if-eq v7, v6, :cond_80

    const/4 v6, 0x2

    if-ne v7, v6, :cond_7b

    goto :goto_80

    :cond_7b
    move/from16 v25, v2

    move/from16 v26, v4

    goto :goto_d4

    :cond_80
    :goto_80
    iget v6, v3, Lu2/b;->j:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v3, Lu2/b;->j:I

    iget-object v6, v8, Lu2/d;->l0:[F

    aget v6, v6, v4

    cmpl-float v25, v6, v19

    if-lez v25, :cond_96

    move/from16 v25, v2

    iget v2, v3, Lu2/b;->k:F

    add-float/2addr v2, v6

    iput v2, v3, Lu2/b;->k:F

    goto :goto_98

    :cond_96
    move/from16 v25, v2

    :goto_98
    iget v2, v8, Lu2/d;->h0:I

    move/from16 v26, v4

    const/16 v4, 0x8

    if-eq v2, v4, :cond_c4

    const/4 v2, 0x3

    if-ne v9, v2, :cond_c4

    if-eqz v7, :cond_a7

    if-ne v7, v2, :cond_c4

    :cond_a7
    cmpg-float v2, v6, v19

    if-gez v2, :cond_b0

    move/from16 v2, v21

    iput-boolean v2, v3, Lu2/b;->n:Z

    goto :goto_b4

    :cond_b0
    move/from16 v2, v21

    iput-boolean v2, v3, Lu2/b;->o:Z

    :goto_b4
    iget-object v2, v3, Lu2/b;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_bf

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, Lu2/b;->h:Ljava/util/ArrayList;

    :cond_bf
    iget-object v2, v3, Lu2/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c4
    iget-object v2, v3, Lu2/b;->f:Lu2/d;

    if-nez v2, :cond_ca

    iput-object v8, v3, Lu2/b;->f:Lu2/d;

    :cond_ca
    iget-object v2, v3, Lu2/b;->g:Lu2/d;

    if-eqz v2, :cond_d2

    iget-object v2, v2, Lu2/d;->m0:[Lu2/d;

    aput-object v8, v2, v26

    :cond_d2
    iput-object v8, v3, Lu2/b;->g:Lu2/d;

    :goto_d4
    if-nez v26, :cond_e2

    iget v2, v8, Lu2/d;->s:I

    if-eqz v2, :cond_db

    goto :goto_f2

    :cond_db
    iget v2, v8, Lu2/d;->v:I

    if-nez v2, :cond_f2

    iget v2, v8, Lu2/d;->w:I

    goto :goto_f2

    :cond_e2
    iget v2, v8, Lu2/d;->t:I

    if-eqz v2, :cond_e7

    goto :goto_f2

    :cond_e7
    iget v2, v8, Lu2/d;->y:I

    if-nez v2, :cond_f2

    iget v2, v8, Lu2/d;->z:I

    goto :goto_f2

    :cond_ee
    move/from16 v25, v2

    move/from16 v26, v4

    :cond_f2
    :goto_f2
    if-eq v12, v8, :cond_f8

    iget-object v2, v12, Lu2/d;->n0:[Lu2/d;

    aput-object v8, v2, v26

    :cond_f8
    add-int/lit8 v2, v17, 0x1

    aget-object v2, v11, v2

    iget-object v2, v2, Lu2/c;->f:Lu2/c;

    if-eqz v2, :cond_10e

    iget-object v2, v2, Lu2/c;->d:Lu2/d;

    iget-object v4, v2, Lu2/d;->R:[Lu2/c;

    aget-object v4, v4, v17

    iget-object v4, v4, Lu2/c;->f:Lu2/c;

    if-eqz v4, :cond_10e

    iget-object v4, v4, Lu2/c;->d:Lu2/d;

    if-eq v4, v8, :cond_110

    :cond_10e
    move-object/from16 v2, v16

    :cond_110
    if-eqz v2, :cond_113

    goto :goto_116

    :cond_113
    move-object v2, v8

    const/16 v18, 0x1

    :goto_116
    move-object v12, v8

    move/from16 v4, v26

    const/4 v6, 0x3

    const/16 v7, 0x8

    move-object v8, v2

    move/from16 v2, v25

    goto/16 :goto_30

    :cond_121
    move/from16 v25, v2

    move/from16 v26, v4

    iget-object v2, v3, Lu2/b;->b:Lu2/d;

    if-eqz v2, :cond_130

    iget-object v2, v2, Lu2/d;->R:[Lu2/c;

    aget-object v2, v2, v17

    invoke-virtual {v2}, Lu2/c;->e()I

    :cond_130
    iget-object v2, v3, Lu2/b;->d:Lu2/d;

    if-eqz v2, :cond_13d

    iget-object v2, v2, Lu2/d;->R:[Lu2/c;

    add-int/lit8 v17, v17, 0x1

    aget-object v2, v2, v17

    invoke-virtual {v2}, Lu2/c;->e()I

    :cond_13d
    iput-object v8, v3, Lu2/b;->c:Lu2/d;

    if-nez v26, :cond_148

    iget-boolean v2, v3, Lu2/b;->m:Z

    if-eqz v2, :cond_148

    iput-object v8, v3, Lu2/b;->e:Lu2/d;

    goto :goto_14a

    :cond_148
    iput-object v5, v3, Lu2/b;->e:Lu2/d;

    :goto_14a
    iget-boolean v2, v3, Lu2/b;->o:Z

    if-eqz v2, :cond_154

    iget-boolean v2, v3, Lu2/b;->n:Z

    if-eqz v2, :cond_154

    const/4 v2, 0x1

    goto :goto_155

    :cond_154
    const/4 v2, 0x0

    :goto_155
    iput-boolean v2, v3, Lu2/b;->p:Z

    :goto_157
    const/4 v2, 0x1

    goto :goto_15e

    :cond_159
    move/from16 v25, v2

    const/16 v19, 0x0

    goto :goto_157

    :goto_15e
    iput-boolean v2, v3, Lu2/b;->q:Z

    if-eqz v10, :cond_173

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_169

    goto :goto_173

    :cond_169
    move/from16 v37, v13

    move-object/from16 v19, v14

    const/16 v20, 0x0

    const/16 v27, 0x2

    goto/16 :goto_6e4

    :cond_173
    :goto_173
    iget-object v11, v3, Lu2/b;->c:Lu2/d;

    iget-object v12, v3, Lu2/b;->b:Lu2/d;

    iget-object v2, v3, Lu2/b;->d:Lu2/d;

    iget-object v4, v3, Lu2/b;->e:Lu2/d;

    iget v6, v3, Lu2/b;->k:F

    iget-object v7, v0, Lu2/d;->q0:[I

    iget-object v8, v0, Lu2/d;->R:[Lu2/c;

    aget v7, v7, p3

    const/4 v9, 0x2

    if-ne v7, v9, :cond_188

    const/4 v7, 0x1

    goto :goto_189

    :cond_188
    const/4 v7, 0x0

    :goto_189
    if-nez p3, :cond_1ae

    iget v9, v4, Lu2/d;->j0:I

    if-nez v9, :cond_195

    const/16 v21, 0x1

    :goto_191
    move/from16 v17, v6

    const/4 v6, 0x1

    goto :goto_198

    :cond_195
    const/16 v21, 0x0

    goto :goto_191

    :goto_198
    if-ne v9, v6, :cond_19e

    move/from16 v18, v6

    :goto_19c
    const/4 v6, 0x2

    goto :goto_1a1

    :cond_19e
    const/16 v18, 0x0

    goto :goto_19c

    :goto_1a1
    if-ne v9, v6, :cond_1a5

    const/4 v9, 0x1

    goto :goto_1a6

    :cond_1a5
    const/4 v9, 0x0

    :goto_1a6
    move-object v6, v5

    move/from16 v28, v7

    move/from16 v26, v21

    :goto_1ab
    const/16 v22, 0x0

    goto :goto_1d0

    :cond_1ae
    move/from16 v17, v6

    move v6, v9

    iget v9, v4, Lu2/d;->k0:I

    if-nez v9, :cond_1b9

    const/16 v22, 0x1

    :goto_1b7
    const/4 v6, 0x1

    goto :goto_1bc

    :cond_1b9
    const/16 v22, 0x0

    goto :goto_1b7

    :goto_1bc
    if-ne v9, v6, :cond_1c2

    const/16 v18, 0x1

    :goto_1c0
    const/4 v6, 0x2

    goto :goto_1c5

    :cond_1c2
    const/16 v18, 0x0

    goto :goto_1c0

    :goto_1c5
    if-ne v9, v6, :cond_1c9

    const/4 v9, 0x1

    goto :goto_1ca

    :cond_1c9
    const/4 v9, 0x0

    :goto_1ca
    move-object v6, v5

    move/from16 v28, v7

    move/from16 v26, v22

    goto :goto_1ab

    :goto_1d0
    if-nez v22, :cond_2a0

    iget-object v7, v6, Lu2/d;->R:[Lu2/c;

    move-object/from16 v32, v7

    iget-object v7, v6, Lu2/d;->q0:[I

    move-object/from16 v33, v7

    aget-object v7, v32, v15

    if-eqz v9, :cond_1e1

    const/16 v30, 0x1

    goto :goto_1e3

    :cond_1e1
    const/16 v30, 0x4

    :goto_1e3
    invoke-virtual {v7}, Lu2/c;->e()I

    move-result v34

    move-object/from16 v35, v8

    aget v8, v33, p3

    move/from16 v36, v9

    const/4 v9, 0x3

    if-ne v8, v9, :cond_1f8

    iget-object v8, v6, Lu2/d;->u:[I

    aget v8, v8, p3

    if-nez v8, :cond_1f8

    const/4 v8, 0x1

    goto :goto_1f9

    :cond_1f8
    const/4 v8, 0x0

    :goto_1f9
    iget-object v9, v7, Lu2/c;->f:Lu2/c;

    if-eqz v9, :cond_205

    if-eq v6, v5, :cond_205

    invoke-virtual {v9}, Lu2/c;->e()I

    move-result v9

    add-int v34, v9, v34

    :cond_205
    move/from16 v9, v34

    if-eqz v36, :cond_20f

    if-eq v6, v5, :cond_20f

    if-eq v6, v12, :cond_20f

    const/16 v30, 0x8

    :cond_20f
    move/from16 v34, v8

    iget-object v8, v7, Lu2/c;->f:Lu2/c;

    if-eqz v8, :cond_24b

    if-ne v6, v12, :cond_222

    iget-object v10, v7, Lu2/c;->i:Ln2/e;

    iget-object v8, v8, Lu2/c;->i:Ln2/e;

    move/from16 v37, v13

    const/4 v13, 0x6

    invoke-virtual {v1, v10, v8, v9, v13}, Ln2/c;->f(Ln2/e;Ln2/e;II)V

    goto :goto_22d

    :cond_222
    move/from16 v37, v13

    iget-object v10, v7, Lu2/c;->i:Ln2/e;

    iget-object v8, v8, Lu2/c;->i:Ln2/e;

    const/16 v13, 0x8

    invoke-virtual {v1, v10, v8, v9, v13}, Ln2/c;->f(Ln2/e;Ln2/e;II)V

    :goto_22d
    if-eqz v34, :cond_233

    if-nez v36, :cond_233

    const/16 v30, 0x5

    :cond_233
    if-ne v6, v12, :cond_23f

    if-eqz v36, :cond_23f

    iget-object v8, v6, Lu2/d;->T:[Z

    aget-boolean v8, v8, p3

    if-eqz v8, :cond_23f

    const/4 v8, 0x5

    goto :goto_241

    :cond_23f
    move/from16 v8, v30

    :goto_241
    iget-object v10, v7, Lu2/c;->i:Ln2/e;

    iget-object v7, v7, Lu2/c;->f:Lu2/c;

    iget-object v7, v7, Lu2/c;->i:Ln2/e;

    invoke-virtual {v1, v10, v7, v9, v8}, Ln2/c;->e(Ln2/e;Ln2/e;II)V

    goto :goto_24d

    :cond_24b
    move/from16 v37, v13

    :goto_24d
    if-eqz v28, :cond_278

    iget v7, v6, Lu2/d;->h0:I

    const/16 v13, 0x8

    if-eq v7, v13, :cond_26a

    aget v7, v33, p3

    const/4 v9, 0x3

    if-ne v7, v9, :cond_26a

    add-int/lit8 v7, v15, 0x1

    aget-object v7, v32, v7

    iget-object v7, v7, Lu2/c;->i:Ln2/e;

    aget-object v8, v32, v15

    iget-object v8, v8, Lu2/c;->i:Ln2/e;

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-virtual {v1, v7, v8, v9, v10}, Ln2/c;->f(Ln2/e;Ln2/e;II)V

    goto :goto_26b

    :cond_26a
    const/4 v9, 0x0

    :goto_26b
    aget-object v7, v32, v15

    iget-object v7, v7, Lu2/c;->i:Ln2/e;

    aget-object v8, v35, v15

    iget-object v8, v8, Lu2/c;->i:Ln2/e;

    const/16 v13, 0x8

    invoke-virtual {v1, v7, v8, v9, v13}, Ln2/c;->f(Ln2/e;Ln2/e;II)V

    :cond_278
    add-int/lit8 v7, v15, 0x1

    aget-object v7, v32, v7

    iget-object v7, v7, Lu2/c;->f:Lu2/c;

    if-eqz v7, :cond_28e

    iget-object v7, v7, Lu2/c;->d:Lu2/d;

    iget-object v8, v7, Lu2/d;->R:[Lu2/c;

    aget-object v8, v8, v15

    iget-object v8, v8, Lu2/c;->f:Lu2/c;

    if-eqz v8, :cond_28e

    iget-object v8, v8, Lu2/c;->d:Lu2/d;

    if-eq v8, v6, :cond_290

    :cond_28e
    move-object/from16 v7, v16

    :cond_290
    if-eqz v7, :cond_294

    move-object v6, v7

    goto :goto_296

    :cond_294
    const/16 v22, 0x1

    :goto_296
    move-object/from16 v10, p2

    move-object/from16 v8, v35

    move/from16 v9, v36

    move/from16 v13, v37

    goto/16 :goto_1d0

    :cond_2a0
    move-object/from16 v35, v8

    move/from16 v36, v9

    move/from16 v37, v13

    if-eqz v2, :cond_302

    iget-object v6, v11, Lu2/d;->R:[Lu2/c;

    add-int/lit8 v7, v15, 0x1

    aget-object v6, v6, v7

    iget-object v6, v6, Lu2/c;->f:Lu2/c;

    if-eqz v6, :cond_302

    iget-object v6, v2, Lu2/d;->R:[Lu2/c;

    aget-object v6, v6, v7

    iget-object v8, v2, Lu2/d;->q0:[I

    aget v8, v8, p3

    const/4 v9, 0x3

    if-ne v8, v9, :cond_2d9

    iget-object v8, v2, Lu2/d;->u:[I

    aget v8, v8, p3

    if-nez v8, :cond_2d9

    if-nez v36, :cond_2d9

    iget-object v8, v6, Lu2/c;->f:Lu2/c;

    iget-object v9, v8, Lu2/c;->d:Lu2/d;

    if-ne v9, v0, :cond_2d9

    iget-object v9, v6, Lu2/c;->i:Ln2/e;

    iget-object v8, v8, Lu2/c;->i:Ln2/e;

    invoke-virtual {v6}, Lu2/c;->e()I

    move-result v10

    neg-int v10, v10

    const/4 v13, 0x5

    invoke-virtual {v1, v9, v8, v10, v13}, Ln2/c;->e(Ln2/e;Ln2/e;II)V

    goto :goto_2ef

    :cond_2d9
    const/4 v13, 0x5

    if-eqz v36, :cond_2ef

    iget-object v8, v6, Lu2/c;->f:Lu2/c;

    iget-object v9, v8, Lu2/c;->d:Lu2/d;

    if-ne v9, v0, :cond_2ef

    iget-object v9, v6, Lu2/c;->i:Ln2/e;

    iget-object v8, v8, Lu2/c;->i:Ln2/e;

    invoke-virtual {v6}, Lu2/c;->e()I

    move-result v10

    neg-int v10, v10

    const/4 v13, 0x4

    invoke-virtual {v1, v9, v8, v10, v13}, Ln2/c;->e(Ln2/e;Ln2/e;II)V

    :cond_2ef
    :goto_2ef
    iget-object v8, v6, Lu2/c;->i:Ln2/e;

    iget-object v9, v11, Lu2/d;->R:[Lu2/c;

    aget-object v7, v9, v7

    iget-object v7, v7, Lu2/c;->f:Lu2/c;

    iget-object v7, v7, Lu2/c;->i:Ln2/e;

    invoke-virtual {v6}, Lu2/c;->e()I

    move-result v6

    neg-int v6, v6

    const/4 v13, 0x6

    invoke-virtual {v1, v8, v7, v6, v13}, Ln2/c;->g(Ln2/e;Ln2/e;II)V

    :cond_302
    if-eqz v28, :cond_319

    add-int/lit8 v6, v15, 0x1

    aget-object v7, v35, v6

    iget-object v7, v7, Lu2/c;->i:Ln2/e;

    iget-object v8, v11, Lu2/d;->R:[Lu2/c;

    aget-object v6, v8, v6

    iget-object v8, v6, Lu2/c;->i:Ln2/e;

    invoke-virtual {v6}, Lu2/c;->e()I

    move-result v6

    const/16 v13, 0x8

    invoke-virtual {v1, v7, v8, v6, v13}, Ln2/c;->f(Ln2/e;Ln2/e;II)V

    :cond_319
    iget-object v6, v3, Lu2/b;->h:Ljava/util/ArrayList;

    if-eqz v6, :cond_438

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_438

    iget-boolean v9, v3, Lu2/b;->n:Z

    if-eqz v9, :cond_331

    iget-boolean v9, v3, Lu2/b;->p:Z

    if-nez v9, :cond_331

    iget v9, v3, Lu2/b;->j:I

    int-to-float v9, v9

    move/from16 v17, v9

    :cond_331
    move-object/from16 v10, v16

    move/from16 v13, v19

    const/4 v9, 0x0

    :goto_336
    if-ge v9, v7, :cond_438

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v8, v21

    check-cast v8, Lu2/d;

    iget-object v0, v8, Lu2/d;->l0:[F

    move-object/from16 v21, v0

    iget-object v0, v8, Lu2/d;->R:[Lu2/c;

    aget v21, v21, p3

    cmpg-float v24, v21, v19

    move-object/from16 v28, v0

    if-gez v24, :cond_36b

    iget-boolean v0, v3, Lu2/b;->p:Z

    if-eqz v0, :cond_369

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v28, v0

    iget-object v0, v0, Lu2/c;->i:Ln2/e;

    aget-object v8, v28, v15

    iget-object v8, v8, Lu2/c;->i:Ln2/e;

    move-object/from16 v29, v6

    move/from16 v30, v7

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual {v1, v0, v8, v6, v7}, Ln2/c;->e(Ln2/e;Ln2/e;II)V

    move/from16 v20, v9

    move v9, v6

    goto :goto_386

    :cond_369
    const/high16 v21, 0x3f800000    # 1.0f

    :cond_36b
    move-object/from16 v29, v6

    move/from16 v30, v7

    const/4 v7, 0x4

    cmpl-float v0, v21, v19

    if-nez v0, :cond_38c

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v28, v0

    iget-object v0, v0, Lu2/c;->i:Ln2/e;

    aget-object v6, v28, v15

    iget-object v6, v6, Lu2/c;->i:Ln2/e;

    move/from16 v20, v9

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v6, v9, v8}, Ln2/c;->e(Ln2/e;Ln2/e;II)V

    :goto_386
    move/from16 v35, v19

    move-object/from16 v19, v14

    goto/16 :goto_429

    :cond_38c
    move/from16 v20, v9

    const/4 v9, 0x0

    if-eqz v10, :cond_41f

    iget-object v6, v10, Lu2/d;->R:[Lu2/c;

    aget-object v10, v6, v15

    iget-object v10, v10, Lu2/c;->i:Ln2/e;

    add-int/lit8 v32, v15, 0x1

    aget-object v6, v6, v32

    iget-object v6, v6, Lu2/c;->i:Ln2/e;

    aget-object v7, v28, v15

    iget-object v7, v7, Lu2/c;->i:Ln2/e;

    aget-object v9, v28, v32

    iget-object v9, v9, Lu2/c;->i:Ln2/e;

    move/from16 v28, v0

    invoke-virtual {v1}, Ln2/c;->l()Ln2/b;

    move-result-object v0

    move-object/from16 v32, v8

    move/from16 v8, v19

    iput v8, v0, Ln2/b;->b:F

    cmpl-float v19, v17, v8

    move/from16 v35, v8

    const/high16 v8, -0x40800000    # -1.0f

    if-eqz v19, :cond_3bd

    cmpl-float v19, v13, v21

    if-nez v19, :cond_3c3

    :cond_3bd
    move-object/from16 v19, v14

    move v14, v8

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_407

    :cond_3c3
    cmpl-float v19, v13, v35

    if-nez v19, :cond_3d6

    iget-object v7, v0, Ln2/b;->d:Ln2/a;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v10, v9}, Ln2/a;->g(Ln2/e;F)V

    iget-object v7, v0, Ln2/b;->d:Ln2/a;

    invoke-virtual {v7, v6, v8}, Ln2/a;->g(Ln2/e;F)V

    :goto_3d3
    move-object/from16 v19, v14

    goto :goto_41b

    :cond_3d6
    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v28, :cond_3e7

    iget-object v6, v0, Ln2/b;->d:Ln2/a;

    invoke-virtual {v6, v7, v8}, Ln2/a;->g(Ln2/e;F)V

    iget-object v6, v0, Ln2/b;->d:Ln2/a;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v6, v9, v7}, Ln2/a;->g(Ln2/e;F)V

    goto :goto_3d3

    :cond_3e7
    div-float v13, v13, v17

    div-float v19, v21, v17

    div-float v13, v13, v19

    move-object/from16 v19, v14

    iget-object v14, v0, Ln2/b;->d:Ln2/a;

    invoke-virtual {v14, v10, v8}, Ln2/a;->g(Ln2/e;F)V

    iget-object v8, v0, Ln2/b;->d:Ln2/a;

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual {v8, v6, v14}, Ln2/a;->g(Ln2/e;F)V

    iget-object v6, v0, Ln2/b;->d:Ln2/a;

    invoke-virtual {v6, v9, v13}, Ln2/a;->g(Ln2/e;F)V

    iget-object v6, v0, Ln2/b;->d:Ln2/a;

    neg-float v8, v13

    invoke-virtual {v6, v7, v8}, Ln2/a;->g(Ln2/e;F)V

    goto :goto_41b

    :goto_407
    iget-object v13, v0, Ln2/b;->d:Ln2/a;

    invoke-virtual {v13, v10, v8}, Ln2/a;->g(Ln2/e;F)V

    iget-object v10, v0, Ln2/b;->d:Ln2/a;

    invoke-virtual {v10, v6, v14}, Ln2/a;->g(Ln2/e;F)V

    iget-object v6, v0, Ln2/b;->d:Ln2/a;

    invoke-virtual {v6, v9, v8}, Ln2/a;->g(Ln2/e;F)V

    iget-object v6, v0, Ln2/b;->d:Ln2/a;

    invoke-virtual {v6, v7, v14}, Ln2/a;->g(Ln2/e;F)V

    :goto_41b
    invoke-virtual {v1, v0}, Ln2/c;->c(Ln2/b;)V

    goto :goto_425

    :cond_41f
    move-object/from16 v32, v8

    move/from16 v35, v19

    move-object/from16 v19, v14

    :goto_425
    move/from16 v13, v21

    move-object/from16 v10, v32

    :goto_429
    add-int/lit8 v9, v20, 0x1

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v14, v19

    move-object/from16 v6, v29

    move/from16 v7, v30

    move/from16 v19, v35

    goto/16 :goto_336

    :cond_438
    move-object/from16 v19, v14

    if-eqz v12, :cond_441

    if-eq v12, v2, :cond_447

    if-eqz v36, :cond_441

    goto :goto_447

    :cond_441
    move-object v0, v2

    const/16 v20, 0x0

    const/16 v27, 0x2

    goto :goto_49f

    :cond_447
    :goto_447
    iget-object v0, v5, Lu2/d;->R:[Lu2/c;

    aget-object v0, v0, v15

    iget-object v3, v11, Lu2/d;->R:[Lu2/c;

    add-int/lit8 v5, v15, 0x1

    aget-object v3, v3, v5

    iget-object v0, v0, Lu2/c;->f:Lu2/c;

    if-eqz v0, :cond_458

    iget-object v0, v0, Lu2/c;->i:Ln2/e;

    goto :goto_45a

    :cond_458
    move-object/from16 v0, v16

    :goto_45a
    iget-object v6, v3, Lu2/c;->f:Lu2/c;

    if-eqz v6, :cond_461

    iget-object v6, v6, Lu2/c;->i:Ln2/e;

    goto :goto_463

    :cond_461
    move-object/from16 v6, v16

    :goto_463
    iget-object v7, v12, Lu2/d;->R:[Lu2/c;

    aget-object v7, v7, v15

    if-eqz v2, :cond_46d

    iget-object v3, v2, Lu2/d;->R:[Lu2/c;

    aget-object v3, v3, v5

    :cond_46d
    if-eqz v0, :cond_496

    if-eqz v6, :cond_496

    if-nez p3, :cond_477

    iget v4, v4, Lu2/d;->e0:F

    :goto_475
    move v5, v4

    goto :goto_47a

    :cond_477
    iget v4, v4, Lu2/d;->f0:F

    goto :goto_475

    :goto_47a
    invoke-virtual {v7}, Lu2/c;->e()I

    move-result v4

    invoke-virtual {v3}, Lu2/c;->e()I

    move-result v8

    iget-object v7, v7, Lu2/c;->i:Ln2/e;

    iget-object v3, v3, Lu2/c;->i:Ln2/e;

    const/4 v9, 0x7

    move-object/from16 v20, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v7

    move-object/from16 v7, v20

    const/16 v20, 0x0

    const/16 v27, 0x2

    invoke-virtual/range {v1 .. v9}, Ln2/c;->b(Ln2/e;Ln2/e;IFLn2/e;Ln2/e;II)V

    goto :goto_49b

    :cond_496
    move-object v0, v2

    const/16 v20, 0x0

    const/16 v27, 0x2

    :cond_49b
    :goto_49b
    move-object/from16 v1, p1

    goto/16 :goto_68b

    :goto_49f
    if-eqz v26, :cond_583

    if-eqz v12, :cond_583

    iget v1, v3, Lu2/b;->j:I

    if-lez v1, :cond_4ae

    iget v2, v3, Lu2/b;->i:I

    if-ne v2, v1, :cond_4ae

    const/16 v22, 0x1

    goto :goto_4b0

    :cond_4ae
    move/from16 v22, v20

    :goto_4b0
    move-object v10, v12

    move-object v13, v10

    :goto_4b2
    if-eqz v10, :cond_49b

    iget-object v1, v10, Lu2/d;->R:[Lu2/c;

    iget-object v2, v10, Lu2/d;->n0:[Lu2/d;

    aget-object v2, v2, p3

    move-object v14, v2

    :goto_4bb
    if-eqz v14, :cond_4c8

    iget v2, v14, Lu2/d;->h0:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_4ca

    iget-object v2, v14, Lu2/d;->n0:[Lu2/d;

    aget-object v14, v2, p3

    goto :goto_4bb

    :cond_4c8
    const/16 v4, 0x8

    :cond_4ca
    if-nez v14, :cond_4d8

    if-ne v10, v0, :cond_4cf

    goto :goto_4d8

    :cond_4cf
    move-object/from16 v38, v5

    move-object/from16 v17, v13

    const/16 v31, 0x5

    move v13, v4

    goto/16 :goto_576

    :cond_4d8
    :goto_4d8
    aget-object v2, v1, v15

    iget-object v3, v2, Lu2/c;->i:Ln2/e;

    iget-object v6, v2, Lu2/c;->f:Lu2/c;

    if-eqz v6, :cond_4e3

    iget-object v6, v6, Lu2/c;->i:Ln2/e;

    goto :goto_4e5

    :cond_4e3
    move-object/from16 v6, v16

    :goto_4e5
    if-eq v13, v10, :cond_4f0

    iget-object v6, v13, Lu2/d;->R:[Lu2/c;

    add-int/lit8 v7, v15, 0x1

    aget-object v6, v6, v7

    iget-object v6, v6, Lu2/c;->i:Ln2/e;

    goto :goto_4ff

    :cond_4f0
    if-ne v10, v12, :cond_4ff

    iget-object v6, v5, Lu2/d;->R:[Lu2/c;

    aget-object v6, v6, v15

    iget-object v6, v6, Lu2/c;->f:Lu2/c;

    if-eqz v6, :cond_4fd

    iget-object v6, v6, Lu2/c;->i:Ln2/e;

    goto :goto_4ff

    :cond_4fd
    move-object/from16 v6, v16

    :cond_4ff
    :goto_4ff
    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v2

    add-int/lit8 v7, v15, 0x1

    aget-object v8, v1, v7

    invoke-virtual {v8}, Lu2/c;->e()I

    move-result v8

    if-eqz v14, :cond_514

    iget-object v9, v14, Lu2/d;->R:[Lu2/c;

    aget-object v9, v9, v15

    iget-object v4, v9, Lu2/c;->i:Ln2/e;

    goto :goto_521

    :cond_514
    iget-object v4, v11, Lu2/d;->R:[Lu2/c;

    aget-object v4, v4, v7

    iget-object v9, v4, Lu2/c;->f:Lu2/c;

    if-eqz v9, :cond_51f

    iget-object v4, v9, Lu2/c;->i:Ln2/e;

    goto :goto_521

    :cond_51f
    move-object/from16 v4, v16

    :goto_521
    aget-object v1, v1, v7

    iget-object v1, v1, Lu2/c;->i:Ln2/e;

    if-eqz v9, :cond_52c

    invoke-virtual {v9}, Lu2/c;->e()I

    move-result v9

    add-int/2addr v8, v9

    :cond_52c
    iget-object v9, v13, Lu2/d;->R:[Lu2/c;

    aget-object v9, v9, v7

    invoke-virtual {v9}, Lu2/c;->e()I

    move-result v9

    add-int/2addr v9, v2

    if-eqz v3, :cond_56e

    if-eqz v6, :cond_56e

    if-eqz v4, :cond_56e

    if-eqz v1, :cond_56e

    if-ne v10, v12, :cond_547

    iget-object v2, v12, Lu2/d;->R:[Lu2/c;

    aget-object v2, v2, v15

    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v9

    :cond_547
    if-ne v10, v0, :cond_551

    iget-object v2, v0, Lu2/d;->R:[Lu2/c;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v8

    :cond_551
    move-object v2, v3

    move-object v3, v6

    move-object v6, v4

    move v4, v9

    if-eqz v22, :cond_55b

    const/16 v9, 0x8

    :goto_559
    move-object v7, v5

    goto :goto_55d

    :cond_55b
    const/4 v9, 0x5

    goto :goto_559

    :goto_55d
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v38, v7

    move-object/from16 v17, v13

    const/16 v13, 0x8

    const/16 v31, 0x5

    move-object v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Ln2/c;->b(Ln2/e;Ln2/e;IFLn2/e;Ln2/e;II)V

    goto :goto_576

    :cond_56e
    move-object/from16 v38, v5

    move-object/from16 v17, v13

    const/16 v13, 0x8

    const/16 v31, 0x5

    :goto_576
    iget v1, v10, Lu2/d;->h0:I

    if-eq v1, v13, :cond_57c

    move-object/from16 v17, v10

    :cond_57c
    move-object v10, v14

    move-object/from16 v13, v17

    move-object/from16 v5, v38

    goto/16 :goto_4b2

    :cond_583
    move-object/from16 v38, v5

    const/16 v13, 0x8

    if-eqz v18, :cond_49b

    if-eqz v12, :cond_49b

    iget v1, v3, Lu2/b;->j:I

    if-lez v1, :cond_596

    iget v2, v3, Lu2/b;->i:I

    if-ne v2, v1, :cond_596

    const/16 v22, 0x1

    goto :goto_598

    :cond_596
    move/from16 v22, v20

    :goto_598
    move-object v10, v12

    move-object v14, v10

    :goto_59a
    if-eqz v10, :cond_638

    iget-object v1, v10, Lu2/d;->R:[Lu2/c;

    iget-object v2, v10, Lu2/d;->n0:[Lu2/d;

    aget-object v2, v2, p3

    :goto_5a2
    if-eqz v2, :cond_5ad

    iget v3, v2, Lu2/d;->h0:I

    if-ne v3, v13, :cond_5ad

    iget-object v2, v2, Lu2/d;->n0:[Lu2/d;

    aget-object v2, v2, p3

    goto :goto_5a2

    :cond_5ad
    if-eq v10, v12, :cond_62c

    if-eq v10, v0, :cond_62c

    if-eqz v2, :cond_62c

    if-ne v2, v0, :cond_5b7

    move-object/from16 v2, v16

    :cond_5b7
    aget-object v3, v1, v15

    iget-object v4, v3, Lu2/c;->i:Ln2/e;

    iget-object v5, v14, Lu2/d;->R:[Lu2/c;

    add-int/lit8 v6, v15, 0x1

    aget-object v5, v5, v6

    iget-object v5, v5, Lu2/c;->i:Ln2/e;

    invoke-virtual {v3}, Lu2/c;->e()I

    move-result v3

    aget-object v7, v1, v6

    invoke-virtual {v7}, Lu2/c;->e()I

    move-result v7

    if-eqz v2, :cond_5df

    iget-object v1, v2, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v15

    iget-object v8, v1, Lu2/c;->i:Ln2/e;

    iget-object v9, v1, Lu2/c;->f:Lu2/c;

    if-eqz v9, :cond_5dc

    iget-object v9, v9, Lu2/c;->i:Ln2/e;

    goto :goto_5f4

    :cond_5dc
    move-object/from16 v9, v16

    goto :goto_5f4

    :cond_5df
    iget-object v8, v0, Lu2/d;->R:[Lu2/c;

    aget-object v8, v8, v15

    if-eqz v8, :cond_5e8

    iget-object v9, v8, Lu2/c;->i:Ln2/e;

    goto :goto_5ea

    :cond_5e8
    move-object/from16 v9, v16

    :goto_5ea
    aget-object v1, v1, v6

    iget-object v1, v1, Lu2/c;->i:Ln2/e;

    move-object/from16 v39, v9

    move-object v9, v1

    move-object v1, v8

    move-object/from16 v8, v39

    :goto_5f4
    if-eqz v1, :cond_5fb

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    add-int/2addr v7, v1

    :cond_5fb
    iget-object v1, v14, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    add-int/2addr v1, v3

    move-object v6, v8

    move v8, v7

    move-object v7, v9

    if-eqz v22, :cond_60b

    move v9, v13

    goto :goto_60c

    :cond_60b
    const/4 v9, 0x4

    :goto_60c
    if-eqz v4, :cond_623

    if-eqz v5, :cond_623

    if-eqz v6, :cond_623

    if-eqz v7, :cond_623

    move-object v3, v5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v2

    move-object v2, v4

    const/16 v30, 0x4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Ln2/c;->b(Ln2/e;Ln2/e;IFLn2/e;Ln2/e;II)V

    goto :goto_629

    :cond_623
    move-object/from16 v1, p1

    move-object/from16 v17, v2

    const/16 v30, 0x4

    :goto_629
    move-object/from16 v2, v17

    goto :goto_630

    :cond_62c
    move-object/from16 v1, p1

    const/16 v30, 0x4

    :goto_630
    iget v3, v10, Lu2/d;->h0:I

    if-eq v3, v13, :cond_635

    move-object v14, v10

    :cond_635
    move-object v10, v2

    goto/16 :goto_59a

    :cond_638
    move-object/from16 v1, p1

    iget-object v2, v12, Lu2/d;->R:[Lu2/c;

    aget-object v2, v2, v15

    move-object/from16 v7, v38

    iget-object v3, v7, Lu2/d;->R:[Lu2/c;

    aget-object v3, v3, v15

    iget-object v3, v3, Lu2/c;->f:Lu2/c;

    iget-object v4, v0, Lu2/d;->R:[Lu2/c;

    add-int/lit8 v5, v15, 0x1

    aget-object v10, v4, v5

    iget-object v4, v11, Lu2/d;->R:[Lu2/c;

    aget-object v4, v4, v5

    iget-object v13, v4, Lu2/c;->f:Lu2/c;

    const/4 v9, 0x5

    if-eqz v3, :cond_67b

    if-eq v12, v0, :cond_663

    iget-object v4, v2, Lu2/c;->i:Ln2/e;

    iget-object v3, v3, Lu2/c;->i:Ln2/e;

    invoke-virtual {v2}, Lu2/c;->e()I

    move-result v2

    invoke-virtual {v1, v4, v3, v2, v9}, Ln2/c;->e(Ln2/e;Ln2/e;II)V

    goto :goto_67b

    :cond_663
    if-eqz v13, :cond_67b

    move-object v4, v2

    iget-object v2, v4, Lu2/c;->i:Ln2/e;

    iget-object v3, v3, Lu2/c;->i:Ln2/e;

    invoke-virtual {v4}, Lu2/c;->e()I

    move-result v4

    iget-object v6, v10, Lu2/c;->i:Ln2/e;

    iget-object v7, v13, Lu2/c;->i:Ln2/e;

    invoke-virtual {v10}, Lu2/c;->e()I

    move-result v8

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual/range {v1 .. v9}, Ln2/c;->b(Ln2/e;Ln2/e;IFLn2/e;Ln2/e;II)V

    :cond_67b
    :goto_67b
    if-eqz v13, :cond_68b

    if-eq v12, v0, :cond_68b

    iget-object v2, v10, Lu2/c;->i:Ln2/e;

    iget-object v3, v13, Lu2/c;->i:Ln2/e;

    invoke-virtual {v10}, Lu2/c;->e()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v2, v3, v4, v9}, Ln2/c;->e(Ln2/e;Ln2/e;II)V

    :cond_68b
    :goto_68b
    if-nez v26, :cond_68f

    if-eqz v18, :cond_6e4

    :cond_68f
    if-eqz v12, :cond_6e4

    if-eq v12, v0, :cond_6e4

    iget-object v2, v12, Lu2/d;->R:[Lu2/c;

    aget-object v3, v2, v15

    if-nez v0, :cond_69a

    move-object v0, v12

    :cond_69a
    iget-object v4, v0, Lu2/d;->R:[Lu2/c;

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v4, v5

    iget-object v7, v3, Lu2/c;->f:Lu2/c;

    if-eqz v7, :cond_6a7

    iget-object v7, v7, Lu2/c;->i:Ln2/e;

    goto :goto_6a9

    :cond_6a7
    move-object/from16 v7, v16

    :goto_6a9
    iget-object v8, v6, Lu2/c;->f:Lu2/c;

    if-eqz v8, :cond_6b0

    iget-object v8, v8, Lu2/c;->i:Ln2/e;

    goto :goto_6b2

    :cond_6b0
    move-object/from16 v8, v16

    :goto_6b2
    if-eq v11, v0, :cond_6c2

    iget-object v8, v11, Lu2/d;->R:[Lu2/c;

    aget-object v8, v8, v5

    iget-object v8, v8, Lu2/c;->f:Lu2/c;

    if-eqz v8, :cond_6c0

    iget-object v8, v8, Lu2/c;->i:Ln2/e;

    move-object/from16 v16, v8

    :cond_6c0
    move-object/from16 v8, v16

    :cond_6c2
    if-ne v12, v0, :cond_6c6

    aget-object v6, v2, v5

    :cond_6c6
    if-eqz v7, :cond_6e4

    if-eqz v8, :cond_6e4

    move-object v0, v4

    invoke-virtual {v3}, Lu2/c;->e()I

    move-result v4

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lu2/c;->e()I

    move-result v0

    iget-object v2, v3, Lu2/c;->i:Ln2/e;

    iget-object v3, v6, Lu2/c;->i:Ln2/e;

    const/4 v9, 0x5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v8

    move v8, v0

    invoke-virtual/range {v1 .. v9}, Ln2/c;->b(Ln2/e;Ln2/e;IFLn2/e;Ln2/e;II)V

    :cond_6e4
    :goto_6e4
    add-int/lit8 v2, v25, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v14, v19

    move/from16 v13, v37

    goto/16 :goto_17

    :cond_6f2
    return-void
.end method

.method public static b(Lu2/e;Ln2/c;Lu2/d;)V
    .registers 14

    const/4 v0, -0x1

    iput v0, p2, Lu2/d;->p:I

    iget-object v1, p2, Lu2/d;->N:Lu2/c;

    iget-object v2, p2, Lu2/d;->q0:[I

    iget-object v3, p2, Lu2/d;->M:Lu2/c;

    iget-object v4, p2, Lu2/d;->K:Lu2/c;

    iget-object v5, p2, Lu2/d;->L:Lu2/c;

    iget-object v6, p2, Lu2/d;->J:Lu2/c;

    iput v0, p2, Lu2/d;->q:I

    iget-object v0, p0, Lu2/d;->q0:[I

    const/4 v7, 0x0

    aget v0, v0, v7

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eq v0, v8, :cond_4a

    aget v0, v2, v7

    if-ne v0, v9, :cond_4a

    iget v0, v6, Lu2/c;->g:I

    invoke-virtual {p0}, Lu2/d;->r()I

    move-result v7

    iget v10, v5, Lu2/c;->g:I

    sub-int/2addr v7, v10

    invoke-virtual {p1, v6}, Ln2/c;->k(Ljava/lang/Object;)Ln2/e;

    move-result-object v10

    iput-object v10, v6, Lu2/c;->i:Ln2/e;

    invoke-virtual {p1, v5}, Ln2/c;->k(Ljava/lang/Object;)Ln2/e;

    move-result-object v10

    iput-object v10, v5, Lu2/c;->i:Ln2/e;

    iget-object v6, v6, Lu2/c;->i:Ln2/e;

    invoke-virtual {p1, v6, v0}, Ln2/c;->d(Ln2/e;I)V

    iget-object v5, v5, Lu2/c;->i:Ln2/e;

    invoke-virtual {p1, v5, v7}, Ln2/c;->d(Ln2/e;I)V

    iput v8, p2, Lu2/d;->p:I

    iput v0, p2, Lu2/d;->Z:I

    sub-int/2addr v7, v0

    iput v7, p2, Lu2/d;->V:I

    iget v0, p2, Lu2/d;->c0:I

    if-ge v7, v0, :cond_4a

    iput v0, p2, Lu2/d;->V:I

    :cond_4a
    iget-object v0, p0, Lu2/d;->q0:[I

    const/4 v5, 0x1

    aget v0, v0, v5

    if-eq v0, v8, :cond_97

    aget v0, v2, v5

    if-ne v0, v9, :cond_97

    iget v0, v4, Lu2/c;->g:I

    invoke-virtual {p0}, Lu2/d;->l()I

    move-result p0

    iget v2, v3, Lu2/c;->g:I

    sub-int/2addr p0, v2

    invoke-virtual {p1, v4}, Ln2/c;->k(Ljava/lang/Object;)Ln2/e;

    move-result-object v2

    iput-object v2, v4, Lu2/c;->i:Ln2/e;

    invoke-virtual {p1, v3}, Ln2/c;->k(Ljava/lang/Object;)Ln2/e;

    move-result-object v2

    iput-object v2, v3, Lu2/c;->i:Ln2/e;

    iget-object v2, v4, Lu2/c;->i:Ln2/e;

    invoke-virtual {p1, v2, v0}, Ln2/c;->d(Ln2/e;I)V

    iget-object v2, v3, Lu2/c;->i:Ln2/e;

    invoke-virtual {p1, v2, p0}, Ln2/c;->d(Ln2/e;I)V

    iget v2, p2, Lu2/d;->b0:I

    if-gtz v2, :cond_7e

    iget v2, p2, Lu2/d;->h0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_8a

    :cond_7e
    invoke-virtual {p1, v1}, Ln2/c;->k(Ljava/lang/Object;)Ln2/e;

    move-result-object v2

    iput-object v2, v1, Lu2/c;->i:Ln2/e;

    iget v1, p2, Lu2/d;->b0:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Ln2/c;->d(Ln2/e;I)V

    :cond_8a
    iput v8, p2, Lu2/d;->q:I

    iput v0, p2, Lu2/d;->a0:I

    sub-int/2addr p0, v0

    iput p0, p2, Lu2/d;->W:I

    iget p1, p2, Lu2/d;->d0:I

    if-ge p0, p1, :cond_97

    iput p1, p2, Lu2/d;->W:I

    :cond_97
    return-void
.end method

.method public static final c(II)Z
    .registers 2

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
