###### Class G3.q (G3.q)
.class public final LG3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:LG3/o;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:D


# direct methods
.method public constructor <init>(IIFFIZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG3/q;->a:I

    iput p2, p0, LG3/q;->b:I

    iput p3, p0, LG3/q;->c:F

    iput p4, p0, LG3/q;->d:F

    int-to-float p2, p1

    int-to-float p3, p5

    div-float/2addr p2, p3

    iput p2, p0, LG3/q;->e:F

    div-int/lit16 p2, p1, 0x190

    iput p2, p0, LG3/q;->f:I

    div-int/lit8 p1, p1, 0x41

    iput p1, p0, LG3/q;->g:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, LG3/q;->h:I

    if-eqz p6, :cond_24

    new-instance p1, LG3/n;

    invoke-direct {p1, p0}, LG3/n;-><init>(LG3/q;)V

    goto :goto_29

    :cond_24
    new-instance p1, LG3/p;

    invoke-direct {p1, p0}, LG3/p;-><init>(LG3/q;)V

    :goto_29
    iput-object p1, p0, LG3/q;->i:LG3/o;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .registers 7

    iget-object v0, p0, LG3/q;->i:LG3/o;

    invoke-interface {v0, p2}, LG3/o;->h(I)V

    invoke-interface {v0}, LG3/o;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LG3/q;->b:I

    mul-int/2addr p1, v2

    invoke-interface {v0}, LG3/o;->g()Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, LG3/q;->k:I

    mul-int/2addr v3, v2

    mul-int/2addr v2, p2

    invoke-static {v1, p1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LG3/q;->k:I

    add-int/2addr p1, p2

    iput p1, p0, LG3/q;->k:I

    return-void
.end method

.method public final b()V
    .registers 25

    move-object/from16 v0, p0

    iget v1, v0, LG3/q;->k:I

    iget v2, v0, LG3/q;->c:F

    iget v3, v0, LG3/q;->d:F

    div-float/2addr v2, v3

    float-to-double v4, v2

    iget v2, v0, LG3/q;->e:F

    mul-float/2addr v2, v3

    const-wide v6, 0x3ff0000a80000000L    # 1.0000100135803223

    cmpl-double v3, v4, v6

    iget v6, v0, LG3/q;->a:I

    const/4 v7, 0x1

    iget-object v8, v0, LG3/q;->i:LG3/o;

    iget v14, v0, LG3/q;->b:I

    const/4 v15, 0x0

    if-gtz v3, :cond_35

    const-wide v9, 0x3fefffeb00000000L    # 0.9999899864196777

    cmpg-double v3, v4, v9

    if-gez v3, :cond_28

    goto :goto_35

    :cond_28
    iget v3, v0, LG3/q;->j:I

    invoke-virtual {v0, v15, v3}, LG3/q;->a(II)V

    iput v15, v0, LG3/q;->j:I

    :goto_2f
    move/from16 v17, v2

    move/from16 v18, v7

    goto/16 :goto_18c

    :cond_35
    :goto_35
    iget v3, v0, LG3/q;->j:I

    iget v9, v0, LG3/q;->h:I

    if-ge v3, v9, :cond_3c

    goto :goto_2f

    :cond_3c
    move v12, v15

    :goto_3d
    iget v10, v0, LG3/q;->o:I

    if-lez v10, :cond_57

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v0, v12, v10}, LG3/q;->a(II)V

    iget v11, v0, LG3/q;->o:I

    sub-int/2addr v11, v10

    iput v11, v0, LG3/q;->o:I

    add-int/2addr v12, v10

    move/from16 v17, v2

    move-wide/from16 v22, v4

    move/from16 v18, v7

    move v7, v9

    goto/16 :goto_174

    :cond_57
    const/16 v10, 0xfa0

    if-le v6, v10, :cond_5e

    div-int/lit16 v10, v6, 0xfa0

    goto :goto_5f

    :cond_5e
    move v10, v7

    :goto_5f
    iget v11, v0, LG3/q;->g:I

    iget v13, v0, LG3/q;->f:I

    if-ne v14, v7, :cond_6e

    if-ne v10, v7, :cond_6e

    invoke-interface {v8, v12, v13, v11}, LG3/o;->d(III)I

    move-result v10

    move/from16 v17, v2

    goto :goto_9b

    :cond_6e
    invoke-interface {v8, v12, v10}, LG3/o;->c(II)V

    div-int v15, v13, v10

    move/from16 v17, v2

    div-int v2, v11, v10

    invoke-interface {v8, v15, v2}, LG3/o;->q(II)I

    move-result v2

    if-eq v10, v7, :cond_9a

    mul-int/2addr v2, v10

    mul-int/lit8 v10, v10, 0x4

    sub-int v15, v2, v10

    add-int/2addr v2, v10

    if-ge v15, v13, :cond_86

    goto :goto_87

    :cond_86
    move v13, v15

    :goto_87
    if-le v2, v11, :cond_8a

    goto :goto_8b

    :cond_8a
    move v11, v2

    :goto_8b
    if-ne v14, v7, :cond_92

    invoke-interface {v8, v12, v13, v11}, LG3/o;->d(III)I

    move-result v10

    goto :goto_9b

    :cond_92
    invoke-interface {v8, v12, v7}, LG3/o;->c(II)V

    invoke-interface {v8, v13, v11}, LG3/o;->q(II)I

    move-result v10

    goto :goto_9b

    :cond_9a
    move v10, v2

    :goto_9b
    invoke-interface {v8}, LG3/o;->i()Z

    move-result v2

    if-eqz v2, :cond_a4

    iget v2, v0, LG3/q;->p:I

    goto :goto_a5

    :cond_a4
    move v2, v10

    :goto_a5
    invoke-interface {v8}, LG3/o;->e()V

    iput v10, v0, LG3/q;->p:I

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v13, v4, v10

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    if-lez v13, :cond_10a

    cmpl-double v13, v4, v18

    if-ltz v13, :cond_cf

    move-wide/from16 v20, v10

    int-to-double v10, v2

    sub-double v18, v4, v20

    div-double v10, v10, v18

    move v15, v7

    move-object v13, v8

    iget-wide v7, v0, LG3/q;->q:D

    add-double/2addr v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    move-wide/from16 v22, v4

    int-to-double v4, v7

    sub-double/2addr v10, v4

    iput-wide v10, v0, LG3/q;->q:D

    move-object v8, v13

    goto :goto_ef

    :cond_cf
    move-wide/from16 v22, v4

    move v15, v7

    move-object v13, v8

    move-wide/from16 v20, v10

    int-to-double v4, v2

    sub-double v18, v18, v22

    mul-double v18, v18, v4

    sub-double v4, v22, v20

    div-double v18, v18, v4

    iget-wide v4, v0, LG3/q;->q:D

    add-double v18, v18, v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v0, LG3/q;->o:I

    int-to-double v4, v4

    sub-double v4, v18, v4

    iput-wide v4, v0, LG3/q;->q:D

    move v7, v2

    :goto_ef
    invoke-interface {v8, v7}, LG3/o;->h(I)V

    iget v11, v0, LG3/q;->k:I

    add-int v13, v12, v2

    iget v10, v0, LG3/q;->b:I

    move v4, v9

    move v9, v7

    invoke-interface/range {v8 .. v13}, LG3/o;->k(IIIII)V

    iget v5, v0, LG3/q;->k:I

    add-int/2addr v5, v9

    iput v5, v0, LG3/q;->k:I

    add-int/2addr v2, v9

    add-int/2addr v2, v12

    move v12, v2

    move v7, v4

    move/from16 v18, v15

    goto/16 :goto_174

    :cond_10a
    move-wide/from16 v22, v4

    move v15, v7

    move v4, v9

    move-wide/from16 v20, v10

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v22, v9

    if-gez v5, :cond_12f

    int-to-double v9, v2

    mul-double v9, v9, v22

    sub-double v18, v20, v22

    div-double v9, v9, v18

    move v7, v4

    iget-wide v4, v0, LG3/q;->q:D

    add-double/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    move-wide/from16 v18, v9

    int-to-double v9, v4

    sub-double v9, v18, v9

    iput-wide v9, v0, LG3/q;->q:D

    move v9, v4

    goto :goto_148

    :cond_12f
    move v7, v4

    int-to-double v4, v2

    mul-double v9, v22, v18

    sub-double v9, v9, v20

    mul-double/2addr v9, v4

    sub-double v4, v20, v22

    div-double/2addr v9, v4

    iget-wide v4, v0, LG3/q;->q:D

    add-double/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v0, LG3/q;->o:I

    int-to-double v4, v4

    sub-double/2addr v9, v4

    iput-wide v9, v0, LG3/q;->q:D

    move v9, v2

    :goto_148
    add-int v4, v2, v9

    invoke-interface {v8, v4}, LG3/o;->h(I)V

    invoke-interface {v8}, LG3/o;->f()Ljava/lang/Object;

    move-result-object v5

    mul-int v10, v12, v14

    invoke-interface {v8}, LG3/o;->g()Ljava/lang/Object;

    move-result-object v11

    iget v13, v0, LG3/q;->k:I

    mul-int/2addr v13, v14

    move/from16 v18, v15

    mul-int v15, v2, v14

    invoke-static {v5, v10, v11, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v0, LG3/q;->k:I

    add-int v11, v5, v2

    add-int/2addr v2, v12

    iget v10, v0, LG3/q;->b:I

    move v13, v12

    move v12, v2

    invoke-interface/range {v8 .. v13}, LG3/o;->k(IIIII)V

    move v12, v13

    iget v2, v0, LG3/q;->k:I

    add-int/2addr v2, v4

    iput v2, v0, LG3/q;->k:I

    add-int/2addr v12, v9

    :goto_174
    add-int v9, v12, v7

    if-le v9, v3, :cond_23c

    iget v2, v0, LG3/q;->j:I

    sub-int/2addr v2, v12

    invoke-interface {v8}, LG3/o;->f()Ljava/lang/Object;

    move-result-object v3

    mul-int/2addr v12, v14

    invoke-interface {v8}, LG3/o;->f()Ljava/lang/Object;

    move-result-object v4

    mul-int v5, v2, v14

    const/4 v7, 0x0

    invoke-static {v3, v12, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, v0, LG3/q;->j:I

    :goto_18c
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v17, v2

    if-eqz v2, :cond_23b

    iget v2, v0, LG3/q;->k:I

    if-ne v2, v1, :cond_198

    goto/16 :goto_23b

    :cond_198
    int-to-float v2, v6

    div-float v2, v2, v17

    float-to-long v2, v2

    int-to-long v4, v6

    move-wide v12, v2

    move-wide v10, v4

    :goto_19f
    const-wide/16 v2, 0x0

    cmp-long v4, v12, v2

    if-eqz v4, :cond_1ba

    cmp-long v4, v10, v2

    if-eqz v4, :cond_1ba

    const-wide/16 v4, 0x2

    rem-long v6, v12, v4

    cmp-long v6, v6, v2

    if-nez v6, :cond_1ba

    rem-long v6, v10, v4

    cmp-long v2, v6, v2

    if-nez v2, :cond_1ba

    div-long/2addr v12, v4

    div-long/2addr v10, v4

    goto :goto_19f

    :cond_1ba
    iget v2, v0, LG3/q;->k:I

    sub-int/2addr v2, v1

    invoke-interface {v8, v2}, LG3/o;->m(I)V

    invoke-interface {v8}, LG3/o;->g()Ljava/lang/Object;

    move-result-object v3

    mul-int v4, v1, v14

    invoke-interface {v8}, LG3/o;->j()Ljava/lang/Object;

    move-result-object v5

    iget v6, v0, LG3/q;->l:I

    mul-int/2addr v6, v14

    mul-int v7, v2, v14

    invoke-static {v3, v4, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, LG3/q;->k:I

    iget v1, v0, LG3/q;->l:I

    add-int/2addr v1, v2

    iput v1, v0, LG3/q;->l:I

    const/4 v9, 0x0

    :goto_1da
    iget v1, v0, LG3/q;->l:I

    add-int/lit8 v1, v1, -0x1

    if-ge v9, v1, :cond_221

    :goto_1e0
    iget v1, v0, LG3/q;->m:I

    add-int/lit8 v1, v1, 0x1

    int-to-long v2, v1

    mul-long v4, v2, v12

    iget v6, v0, LG3/q;->n:I

    int-to-long v6, v6

    mul-long v19, v6, v10

    cmp-long v4, v4, v19

    if-lez v4, :cond_203

    move/from16 v15, v18

    invoke-interface {v8, v15}, LG3/o;->h(I)V

    invoke-interface/range {v8 .. v13}, LG3/o;->a(IJJ)V

    iget v1, v0, LG3/q;->n:I

    add-int/2addr v1, v15

    iput v1, v0, LG3/q;->n:I

    iget v1, v0, LG3/q;->k:I

    add-int/2addr v1, v15

    iput v1, v0, LG3/q;->k:I

    goto :goto_1e0

    :cond_203
    move/from16 v15, v18

    iput v1, v0, LG3/q;->m:I

    cmp-long v1, v2, v10

    if-nez v1, :cond_21c

    const/4 v1, 0x0

    iput v1, v0, LG3/q;->m:I

    cmp-long v2, v6, v12

    if-nez v2, :cond_215

    move/from16 v16, v15

    goto :goto_217

    :cond_215
    move/from16 v16, v1

    :goto_217
    invoke-static/range {v16 .. v16}, Lu9/b;->q(Z)V

    iput v1, v0, LG3/q;->n:I

    :cond_21c
    add-int/lit8 v9, v9, 0x1

    move/from16 v18, v15

    goto :goto_1da

    :cond_221
    if-nez v1, :cond_224

    goto :goto_23b

    :cond_224
    invoke-interface {v8}, LG3/o;->j()Ljava/lang/Object;

    move-result-object v2

    mul-int v3, v1, v14

    invoke-interface {v8}, LG3/o;->j()Ljava/lang/Object;

    move-result-object v4

    iget v5, v0, LG3/q;->l:I

    sub-int/2addr v5, v1

    mul-int/2addr v5, v14

    const/4 v9, 0x0

    invoke-static {v2, v3, v4, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v0, LG3/q;->l:I

    sub-int/2addr v2, v1

    iput v2, v0, LG3/q;->l:I

    :cond_23b
    :goto_23b
    return-void

    :cond_23c
    move v9, v7

    move/from16 v2, v17

    move/from16 v7, v18

    move-wide/from16 v4, v22

    const/4 v15, 0x0

    goto/16 :goto_3d
.end method
