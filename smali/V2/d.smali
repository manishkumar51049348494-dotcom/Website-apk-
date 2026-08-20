###### Class v2.C5558d (v2.d)
.class public final Lv2/d;
.super Lv2/o;
.source "SourceFile"


# instance fields
.field public final k:Ljava/util/ArrayList;

.field public l:I


# direct methods
.method public constructor <init>(Lu2/d;I)V
    .registers 7

    invoke-direct {p0, p1}, Lv2/o;-><init>(Lu2/d;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv2/d;->k:Ljava/util/ArrayList;

    iput p2, p0, Lv2/o;->f:I

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    invoke-virtual {v0, p2}, Lu2/d;->n(I)Lu2/d;

    move-result-object p2

    :goto_12
    move-object v3, v0

    move-object v0, p2

    move-object p2, v3

    if-eqz v0, :cond_1e

    iget p2, p0, Lv2/o;->f:I

    invoke-virtual {v0, p2}, Lu2/d;->n(I)Lu2/d;

    move-result-object p2

    goto :goto_12

    :cond_1e
    iput-object p2, p0, Lv2/o;->b:Lu2/d;

    iget v0, p0, Lv2/o;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_29

    iget-object v0, p2, Lu2/d;->d:Lv2/k;

    goto :goto_2f

    :cond_29
    if-ne v0, v2, :cond_2e

    iget-object v0, p2, Lu2/d;->e:Lv2/m;

    goto :goto_2f

    :cond_2e
    move-object v0, v1

    :goto_2f
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lv2/o;->f:I

    invoke-virtual {p2, v0}, Lu2/d;->m(I)Lu2/d;

    move-result-object p2

    :goto_38
    if-eqz p2, :cond_51

    iget v0, p0, Lv2/o;->f:I

    if-nez v0, :cond_41

    iget-object v0, p2, Lu2/d;->d:Lv2/k;

    goto :goto_47

    :cond_41
    if-ne v0, v2, :cond_46

    iget-object v0, p2, Lu2/d;->e:Lv2/m;

    goto :goto_47

    :cond_46
    move-object v0, v1

    :goto_47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lv2/o;->f:I

    invoke-virtual {p2, v0}, Lu2/d;->m(I)Lu2/d;

    move-result-object p2

    goto :goto_38

    :cond_51
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_55
    :goto_55
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/o;

    iget v1, p0, Lv2/o;->f:I

    if-nez v1, :cond_6a

    iget-object v0, v0, Lv2/o;->b:Lu2/d;

    iput-object p0, v0, Lu2/d;->b:Lv2/d;

    goto :goto_55

    :cond_6a
    if-ne v1, v2, :cond_55

    iget-object v0, v0, Lv2/o;->b:Lu2/d;

    iput-object p0, v0, Lu2/d;->c:Lv2/d;

    goto :goto_55

    :cond_71
    iget p2, p0, Lv2/o;->f:I

    if-nez p2, :cond_8d

    iget-object p2, p0, Lv2/o;->b:Lu2/d;

    iget-object p2, p2, Lu2/d;->U:Lu2/e;

    iget-boolean p2, p2, Lu2/e;->w0:Z

    if-eqz p2, :cond_8d

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v2, :cond_8d

    invoke-static {v2, p1}, Lo0/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/o;

    iget-object p1, p1, Lv2/o;->b:Lu2/d;

    iput-object p1, p0, Lv2/o;->b:Lu2/d;

    :cond_8d
    iget p1, p0, Lv2/o;->f:I

    if-nez p1, :cond_96

    iget-object p1, p0, Lv2/o;->b:Lu2/d;

    iget p1, p1, Lu2/d;->j0:I

    goto :goto_9a

    :cond_96
    iget-object p1, p0, Lv2/o;->b:Lu2/d;

    iget p1, p1, Lu2/d;->k0:I

    :goto_9a
    iput p1, p0, Lv2/d;->l:I

    return-void
.end method


# virtual methods
.method public final a(Lv2/e;)V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lv2/o;->h:Lv2/f;

    iget-boolean v2, v1, Lv2/f;->j:Z

    if-eqz v2, :cond_3ae

    iget-object v2, v0, Lv2/o;->i:Lv2/f;

    iget-boolean v3, v2, Lv2/f;->j:Z

    if-nez v3, :cond_10

    goto/16 :goto_3ae

    :cond_10
    iget-object v3, v0, Lv2/o;->b:Lu2/d;

    iget-object v3, v3, Lu2/d;->U:Lu2/e;

    instance-of v4, v3, Lu2/e;

    if-eqz v4, :cond_1b

    iget-boolean v3, v3, Lu2/e;->w0:Z

    goto :goto_1c

    :cond_1b
    const/4 v3, 0x0

    :goto_1c
    iget v4, v2, Lv2/f;->g:I

    iget v6, v1, Lv2/f;->g:I

    sub-int/2addr v4, v6

    iget-object v6, v0, Lv2/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_28
    const/4 v9, -0x1

    const/16 v10, 0x8

    if-ge v8, v7, :cond_3c

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv2/o;

    iget-object v11, v11, Lv2/o;->b:Lu2/d;

    iget v11, v11, Lu2/d;->h0:I

    if-ne v11, v10, :cond_3d

    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    :cond_3c
    move v8, v9

    :cond_3d
    add-int/lit8 v11, v7, -0x1

    move v12, v11

    :goto_40
    if-ltz v12, :cond_52

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv2/o;

    iget-object v13, v13, Lv2/o;->b:Lu2/d;

    iget v13, v13, Lu2/d;->h0:I

    if-ne v13, v10, :cond_51

    add-int/lit8 v12, v12, -0x1

    goto :goto_40

    :cond_51
    move v9, v12

    :cond_52
    const/4 v12, 0x0

    :goto_53
    const/4 v15, 0x2

    const/16 p1, 0x0

    if-ge v12, v15, :cond_106

    move/from16 v19, p1

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_60
    if-ge v5, v7, :cond_f0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Lv2/o;

    iget-object v14, v13, Lv2/o;->b:Lu2/d;

    move/from16 v22, v3

    iget v3, v14, Lu2/d;->h0:I

    if-ne v3, v10, :cond_76

    move/from16 v24, v12

    goto/16 :goto_e6

    :cond_76
    add-int/lit8 v18, v18, 0x1

    if-lez v5, :cond_81

    if-lt v5, v8, :cond_81

    iget-object v3, v13, Lv2/o;->h:Lv2/f;

    iget v3, v3, Lv2/f;->f:I

    add-int/2addr v15, v3

    :cond_81
    iget-object v3, v13, Lv2/o;->e:Lv2/g;

    iget v10, v3, Lv2/f;->g:I

    move/from16 v23, v10

    iget v10, v13, Lv2/o;->d:I

    move/from16 v24, v12

    const/4 v12, 0x3

    if-eq v10, v12, :cond_90

    const/4 v10, 0x1

    goto :goto_91

    :cond_90
    const/4 v10, 0x0

    :goto_91
    if-eqz v10, :cond_b1

    iget v3, v0, Lv2/o;->f:I

    if-nez v3, :cond_a1

    iget-object v12, v14, Lu2/d;->d:Lv2/k;

    iget-object v12, v12, Lv2/o;->e:Lv2/g;

    iget-boolean v12, v12, Lv2/f;->j:Z

    if-nez v12, :cond_a1

    goto/16 :goto_3ae

    :cond_a1
    const/4 v12, 0x1

    if-ne v3, v12, :cond_ae

    iget-object v3, v14, Lu2/d;->e:Lv2/m;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    iget-boolean v3, v3, Lv2/f;->j:Z

    if-nez v3, :cond_ae

    goto/16 :goto_3ae

    :cond_ae
    move/from16 v25, v10

    goto :goto_c8

    :cond_b1
    move/from16 v25, v10

    const/4 v12, 0x1

    iget v10, v13, Lv2/o;->a:I

    if-ne v10, v12, :cond_c1

    if-nez v24, :cond_c1

    iget v10, v3, Lv2/g;->m:I

    add-int/lit8 v17, v17, 0x1

    :goto_be
    const/16 v25, 0x1

    goto :goto_ca

    :cond_c1
    iget-boolean v3, v3, Lv2/f;->j:Z

    if-eqz v3, :cond_c8

    move/from16 v10, v23

    goto :goto_be

    :cond_c8
    :goto_c8
    move/from16 v10, v23

    :goto_ca
    if-nez v25, :cond_db

    add-int/lit8 v17, v17, 0x1

    iget-object v3, v14, Lu2/d;->l0:[F

    iget v10, v0, Lv2/o;->f:I

    aget v3, v3, v10

    cmpl-float v10, v3, p1

    if-ltz v10, :cond_dc

    add-float v19, v19, v3

    goto :goto_dc

    :cond_db
    add-int/2addr v15, v10

    :cond_dc
    :goto_dc
    if-ge v5, v11, :cond_e6

    if-ge v5, v9, :cond_e6

    iget-object v3, v13, Lv2/o;->i:Lv2/f;

    iget v3, v3, Lv2/f;->f:I

    neg-int v3, v3

    add-int/2addr v15, v3

    :cond_e6
    :goto_e6
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v22

    move/from16 v12, v24

    const/16 v10, 0x8

    goto/16 :goto_60

    :cond_f0
    move/from16 v22, v3

    move/from16 v24, v12

    if-lt v15, v4, :cond_101

    if-nez v17, :cond_f9

    goto :goto_101

    :cond_f9
    add-int/lit8 v12, v24, 0x1

    move/from16 v3, v22

    const/16 v10, 0x8

    goto/16 :goto_53

    :cond_101
    :goto_101
    move/from16 v3, v17

    move/from16 v5, v18

    goto :goto_10d

    :cond_106
    move/from16 v22, v3

    move/from16 v19, p1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_10d
    iget v1, v1, Lv2/f;->g:I

    if-eqz v22, :cond_113

    iget v1, v2, Lv2/f;->g:I

    :cond_113
    const/high16 v2, 0x3f000000    # 0.5f

    if-le v15, v4, :cond_12a

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v22, :cond_123

    sub-int v12, v15, v4

    int-to-float v12, v12

    div-float/2addr v12, v10

    add-float/2addr v12, v2

    float-to-int v10, v12

    add-int/2addr v1, v10

    goto :goto_12a

    :cond_123
    sub-int v12, v15, v4

    int-to-float v12, v12

    div-float/2addr v12, v10

    add-float/2addr v12, v2

    float-to-int v10, v12

    sub-int/2addr v1, v10

    :cond_12a
    :goto_12a
    if-lez v3, :cond_1f6

    sub-int v10, v4, v15

    int-to-float v10, v10

    int-to-float v12, v3

    div-float v12, v10, v12

    add-float/2addr v12, v2

    float-to-int v12, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_136
    if-ge v13, v7, :cond_1af

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lv2/o;

    move/from16 v17, v1

    iget-object v1, v2, Lv2/o;->b:Lu2/d;

    move/from16 v23, v3

    iget-object v3, v2, Lv2/o;->e:Lv2/g;

    move/from16 v24, v10

    iget v10, v1, Lu2/d;->h0:I

    move/from16 v25, v12

    const/16 v12, 0x8

    if-ne v10, v12, :cond_157

    :cond_154
    move/from16 v26, v13

    goto :goto_1a2

    :cond_157
    iget v10, v2, Lv2/o;->d:I

    const/4 v12, 0x3

    if-ne v10, v12, :cond_154

    iget-boolean v10, v3, Lv2/f;->j:Z

    if-nez v10, :cond_154

    cmpl-float v10, v19, p1

    if-lez v10, :cond_172

    iget-object v10, v1, Lu2/d;->l0:[F

    iget v12, v0, Lv2/o;->f:I

    aget v10, v10, v12

    mul-float v10, v10, v24

    div-float v10, v10, v19

    add-float v10, v10, v18

    float-to-int v10, v10

    goto :goto_174

    :cond_172
    move/from16 v10, v25

    :goto_174
    iget v12, v0, Lv2/o;->f:I

    if-nez v12, :cond_17d

    iget v12, v1, Lu2/d;->w:I

    iget v1, v1, Lu2/d;->v:I

    goto :goto_181

    :cond_17d
    iget v12, v1, Lu2/d;->z:I

    iget v1, v1, Lu2/d;->y:I

    :goto_181
    iget v2, v2, Lv2/o;->a:I

    move/from16 v26, v13

    const/4 v13, 0x1

    if-ne v2, v13, :cond_18f

    iget v2, v3, Lv2/g;->m:I

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_190

    :cond_18f
    move v2, v10

    :goto_190
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v12, :cond_19a

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_19a
    if-eq v1, v10, :cond_19f

    add-int/lit8 v14, v14, 0x1

    move v10, v1

    :cond_19f
    invoke-virtual {v3, v10}, Lv2/g;->d(I)V

    :goto_1a2
    add-int/lit8 v13, v26, 0x1

    move/from16 v1, v17

    move/from16 v2, v18

    move/from16 v3, v23

    move/from16 v10, v24

    move/from16 v12, v25

    goto :goto_136

    :cond_1af
    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v3

    if-lez v14, :cond_1e7

    sub-int v3, v23, v14

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_1bb
    if-ge v1, v7, :cond_1e9

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/o;

    iget-object v10, v2, Lv2/o;->b:Lu2/d;

    iget v10, v10, Lu2/d;->h0:I

    const/16 v12, 0x8

    if-ne v10, v12, :cond_1cc

    goto :goto_1e4

    :cond_1cc
    if-lez v1, :cond_1d5

    if-lt v1, v8, :cond_1d5

    iget-object v10, v2, Lv2/o;->h:Lv2/f;

    iget v10, v10, Lv2/f;->f:I

    add-int/2addr v15, v10

    :cond_1d5
    iget-object v10, v2, Lv2/o;->e:Lv2/g;

    iget v10, v10, Lv2/f;->g:I

    add-int/2addr v15, v10

    if-ge v1, v11, :cond_1e4

    if-ge v1, v9, :cond_1e4

    iget-object v2, v2, Lv2/o;->i:Lv2/f;

    iget v2, v2, Lv2/f;->f:I

    neg-int v2, v2

    add-int/2addr v15, v2

    :cond_1e4
    :goto_1e4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1bb

    :cond_1e7
    move/from16 v3, v23

    :cond_1e9
    iget v1, v0, Lv2/d;->l:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1f4

    if-nez v14, :cond_1f4

    const/4 v1, 0x0

    iput v1, v0, Lv2/d;->l:I

    goto :goto_1fe

    :cond_1f4
    const/4 v1, 0x0

    goto :goto_1fe

    :cond_1f6
    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v3

    const/4 v1, 0x0

    const/4 v2, 0x2

    :goto_1fe
    if-le v15, v4, :cond_202

    iput v2, v0, Lv2/d;->l:I

    :cond_202
    if-lez v5, :cond_20a

    if-nez v3, :cond_20a

    if-ne v8, v9, :cond_20a

    iput v2, v0, Lv2/d;->l:I

    :cond_20a
    iget v2, v0, Lv2/d;->l:I

    const/4 v12, 0x1

    if-ne v2, v12, :cond_298

    if-le v5, v12, :cond_215

    sub-int/2addr v4, v15

    sub-int/2addr v5, v12

    div-int/2addr v4, v5

    goto :goto_21e

    :cond_215
    if-ne v5, v12, :cond_21d

    sub-int/2addr v4, v15

    const/16 v16, 0x2

    div-int/lit8 v4, v4, 0x2

    goto :goto_21e

    :cond_21d
    move v4, v1

    :goto_21e
    if-lez v3, :cond_221

    move v4, v1

    :cond_221
    move v5, v1

    move/from16 v1, v17

    :goto_224
    if-ge v5, v7, :cond_3ae

    if-eqz v22, :cond_22d

    add-int/lit8 v2, v5, 0x1

    sub-int v2, v7, v2

    goto :goto_22e

    :cond_22d
    move v2, v5

    :goto_22e
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/o;

    iget-object v3, v2, Lv2/o;->b:Lu2/d;

    iget-object v10, v2, Lv2/o;->i:Lv2/f;

    iget-object v12, v2, Lv2/o;->h:Lv2/f;

    iget v3, v3, Lu2/d;->h0:I

    const/16 v13, 0x8

    if-ne v3, v13, :cond_247

    invoke-virtual {v12, v1}, Lv2/f;->d(I)V

    invoke-virtual {v10, v1}, Lv2/f;->d(I)V

    goto :goto_295

    :cond_247
    if-lez v5, :cond_24e

    if-eqz v22, :cond_24d

    sub-int/2addr v1, v4

    goto :goto_24e

    :cond_24d
    add-int/2addr v1, v4

    :cond_24e
    :goto_24e
    if-lez v5, :cond_25b

    if-lt v5, v8, :cond_25b

    if-eqz v22, :cond_258

    iget v3, v12, Lv2/f;->f:I

    sub-int/2addr v1, v3

    goto :goto_25b

    :cond_258
    iget v3, v12, Lv2/f;->f:I

    add-int/2addr v1, v3

    :cond_25b
    :goto_25b
    if-eqz v22, :cond_261

    invoke-virtual {v10, v1}, Lv2/f;->d(I)V

    goto :goto_264

    :cond_261
    invoke-virtual {v12, v1}, Lv2/f;->d(I)V

    :goto_264
    iget-object v3, v2, Lv2/o;->e:Lv2/g;

    iget v13, v3, Lv2/f;->g:I

    iget v14, v2, Lv2/o;->d:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_274

    iget v14, v2, Lv2/o;->a:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_274

    iget v13, v3, Lv2/g;->m:I

    :cond_274
    if-eqz v22, :cond_278

    sub-int/2addr v1, v13

    goto :goto_279

    :cond_278
    add-int/2addr v1, v13

    :goto_279
    if-eqz v22, :cond_280

    invoke-virtual {v12, v1}, Lv2/f;->d(I)V

    :goto_27e
    const/4 v12, 0x1

    goto :goto_284

    :cond_280
    invoke-virtual {v10, v1}, Lv2/f;->d(I)V

    goto :goto_27e

    :goto_284
    iput-boolean v12, v2, Lv2/o;->g:Z

    if-ge v5, v11, :cond_295

    if-ge v5, v9, :cond_295

    if-eqz v22, :cond_291

    iget v2, v10, Lv2/f;->f:I

    neg-int v2, v2

    sub-int/2addr v1, v2

    goto :goto_295

    :cond_291
    iget v2, v10, Lv2/f;->f:I

    neg-int v2, v2

    add-int/2addr v1, v2

    :cond_295
    :goto_295
    add-int/lit8 v5, v5, 0x1

    goto :goto_224

    :cond_298
    if-nez v2, :cond_318

    sub-int/2addr v4, v15

    const/16 v21, 0x1

    add-int/lit8 v5, v5, 0x1

    div-int/2addr v4, v5

    if-lez v3, :cond_2a3

    move v4, v1

    :cond_2a3
    move v5, v1

    move/from16 v1, v17

    :goto_2a6
    if-ge v5, v7, :cond_3ae

    if-eqz v22, :cond_2af

    add-int/lit8 v2, v5, 0x1

    sub-int v2, v7, v2

    goto :goto_2b0

    :cond_2af
    move v2, v5

    :goto_2b0
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/o;

    iget-object v3, v2, Lv2/o;->b:Lu2/d;

    iget-object v10, v2, Lv2/o;->i:Lv2/f;

    iget-object v12, v2, Lv2/o;->h:Lv2/f;

    iget v3, v3, Lu2/d;->h0:I

    const/16 v13, 0x8

    if-ne v3, v13, :cond_2c9

    invoke-virtual {v12, v1}, Lv2/f;->d(I)V

    invoke-virtual {v10, v1}, Lv2/f;->d(I)V

    goto :goto_315

    :cond_2c9
    if-eqz v22, :cond_2cd

    sub-int/2addr v1, v4

    goto :goto_2ce

    :cond_2cd
    add-int/2addr v1, v4

    :goto_2ce
    if-lez v5, :cond_2db

    if-lt v5, v8, :cond_2db

    if-eqz v22, :cond_2d8

    iget v3, v12, Lv2/f;->f:I

    sub-int/2addr v1, v3

    goto :goto_2db

    :cond_2d8
    iget v3, v12, Lv2/f;->f:I

    add-int/2addr v1, v3

    :cond_2db
    :goto_2db
    if-eqz v22, :cond_2e1

    invoke-virtual {v10, v1}, Lv2/f;->d(I)V

    goto :goto_2e4

    :cond_2e1
    invoke-virtual {v12, v1}, Lv2/f;->d(I)V

    :goto_2e4
    iget-object v3, v2, Lv2/o;->e:Lv2/g;

    iget v13, v3, Lv2/f;->g:I

    iget v14, v2, Lv2/o;->d:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_2f8

    iget v2, v2, Lv2/o;->a:I

    const/4 v15, 0x1

    if-ne v2, v15, :cond_2f8

    iget v2, v3, Lv2/g;->m:I

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_2f8
    if-eqz v22, :cond_2fc

    sub-int/2addr v1, v13

    goto :goto_2fd

    :cond_2fc
    add-int/2addr v1, v13

    :goto_2fd
    if-eqz v22, :cond_303

    invoke-virtual {v12, v1}, Lv2/f;->d(I)V

    goto :goto_306

    :cond_303
    invoke-virtual {v10, v1}, Lv2/f;->d(I)V

    :goto_306
    if-ge v5, v11, :cond_315

    if-ge v5, v9, :cond_315

    if-eqz v22, :cond_311

    iget v2, v10, Lv2/f;->f:I

    neg-int v2, v2

    sub-int/2addr v1, v2

    goto :goto_315

    :cond_311
    iget v2, v10, Lv2/f;->f:I

    neg-int v2, v2

    add-int/2addr v1, v2

    :cond_315
    :goto_315
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a6

    :cond_318
    const/4 v5, 0x2

    if-ne v2, v5, :cond_3ae

    iget v2, v0, Lv2/o;->f:I

    if-nez v2, :cond_324

    iget-object v2, v0, Lv2/o;->b:Lu2/d;

    iget v2, v2, Lu2/d;->e0:F

    goto :goto_328

    :cond_324
    iget-object v2, v0, Lv2/o;->b:Lu2/d;

    iget v2, v2, Lu2/d;->f0:F

    :goto_328
    if-eqz v22, :cond_32e

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v2, v5, v2

    :cond_32e
    sub-int/2addr v4, v15

    int-to-float v4, v4

    mul-float/2addr v4, v2

    add-float v4, v4, v18

    float-to-int v2, v4

    if-ltz v2, :cond_338

    if-lez v3, :cond_339

    :cond_338
    move v2, v1

    :cond_339
    if-eqz v22, :cond_33e

    sub-int v2, v17, v2

    goto :goto_340

    :cond_33e
    add-int v2, v17, v2

    :goto_340
    move v5, v1

    :goto_341
    if-ge v5, v7, :cond_3ae

    if-eqz v22, :cond_34a

    add-int/lit8 v1, v5, 0x1

    sub-int v1, v7, v1

    goto :goto_34b

    :cond_34a
    move v1, v5

    :goto_34b
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/o;

    iget-object v3, v1, Lv2/o;->b:Lu2/d;

    iget-object v4, v1, Lv2/o;->i:Lv2/f;

    iget-object v10, v1, Lv2/o;->h:Lv2/f;

    iget v3, v3, Lu2/d;->h0:I

    const/16 v12, 0x8

    if-ne v3, v12, :cond_366

    invoke-virtual {v10, v2}, Lv2/f;->d(I)V

    invoke-virtual {v4, v2}, Lv2/f;->d(I)V

    const/4 v14, 0x1

    const/4 v15, 0x3

    goto :goto_3ab

    :cond_366
    if-lez v5, :cond_373

    if-lt v5, v8, :cond_373

    if-eqz v22, :cond_370

    iget v3, v10, Lv2/f;->f:I

    sub-int/2addr v2, v3

    goto :goto_373

    :cond_370
    iget v3, v10, Lv2/f;->f:I

    add-int/2addr v2, v3

    :cond_373
    :goto_373
    if-eqz v22, :cond_379

    invoke-virtual {v4, v2}, Lv2/f;->d(I)V

    goto :goto_37c

    :cond_379
    invoke-virtual {v10, v2}, Lv2/f;->d(I)V

    :goto_37c
    iget-object v3, v1, Lv2/o;->e:Lv2/g;

    iget v13, v3, Lv2/f;->g:I

    iget v14, v1, Lv2/o;->d:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_38d

    iget v1, v1, Lv2/o;->a:I

    const/4 v14, 0x1

    if-ne v1, v14, :cond_38e

    iget v13, v3, Lv2/g;->m:I

    goto :goto_38e

    :cond_38d
    const/4 v14, 0x1

    :cond_38e
    :goto_38e
    if-eqz v22, :cond_392

    sub-int/2addr v2, v13

    goto :goto_393

    :cond_392
    add-int/2addr v2, v13

    :goto_393
    if-eqz v22, :cond_399

    invoke-virtual {v10, v2}, Lv2/f;->d(I)V

    goto :goto_39c

    :cond_399
    invoke-virtual {v4, v2}, Lv2/f;->d(I)V

    :goto_39c
    if-ge v5, v11, :cond_3ab

    if-ge v5, v9, :cond_3ab

    if-eqz v22, :cond_3a7

    iget v1, v4, Lv2/f;->f:I

    neg-int v1, v1

    sub-int/2addr v2, v1

    goto :goto_3ab

    :cond_3a7
    iget v1, v4, Lv2/f;->f:I

    neg-int v1, v1

    add-int/2addr v2, v1

    :cond_3ab
    :goto_3ab
    add-int/lit8 v5, v5, 0x1

    goto :goto_341

    :cond_3ae
    :goto_3ae
    return-void
.end method

.method public final d()V
    .registers 8

    iget-object v0, p0, Lv2/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/o;

    invoke-virtual {v2}, Lv2/o;->d()V

    goto :goto_6

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1e

    return-void

    :cond_1e
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/o;

    iget-object v4, v4, Lv2/o;->b:Lu2/d;

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/o;

    iget-object v0, v0, Lv2/o;->b:Lu2/d;

    iget v1, p0, Lv2/o;->f:I

    iget-object v5, p0, Lv2/o;->i:Lv2/f;

    iget-object v6, p0, Lv2/o;->h:Lv2/f;

    if-nez v1, :cond_70

    iget-object v1, v4, Lu2/d;->J:Lu2/c;

    iget-object v0, v0, Lu2/d;->L:Lu2/c;

    invoke-static {v1, v3}, Lv2/o;->i(Lu2/c;I)Lv2/f;

    move-result-object v2

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    invoke-virtual {p0}, Lv2/d;->m()Lu2/d;

    move-result-object v4

    if-eqz v4, :cond_50

    iget-object v1, v4, Lu2/d;->J:Lu2/c;

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    :cond_50
    if-eqz v2, :cond_55

    invoke-static {v6, v2, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    :cond_55
    invoke-static {v0, v3}, Lv2/o;->i(Lu2/c;I)Lv2/f;

    move-result-object v1

    invoke-virtual {v0}, Lu2/c;->e()I

    move-result v0

    invoke-virtual {p0}, Lv2/d;->n()Lu2/d;

    move-result-object v2

    if-eqz v2, :cond_69

    iget-object v0, v2, Lu2/d;->L:Lu2/c;

    invoke-virtual {v0}, Lu2/c;->e()I

    move-result v0

    :cond_69
    if-eqz v1, :cond_a7

    neg-int v0, v0

    invoke-static {v5, v1, v0}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    goto :goto_a7

    :cond_70
    iget-object v1, v4, Lu2/d;->K:Lu2/c;

    iget-object v0, v0, Lu2/d;->M:Lu2/c;

    invoke-static {v1, v2}, Lv2/o;->i(Lu2/c;I)Lv2/f;

    move-result-object v3

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    invoke-virtual {p0}, Lv2/d;->m()Lu2/d;

    move-result-object v4

    if-eqz v4, :cond_88

    iget-object v1, v4, Lu2/d;->K:Lu2/c;

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    :cond_88
    if-eqz v3, :cond_8d

    invoke-static {v6, v3, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    :cond_8d
    invoke-static {v0, v2}, Lv2/o;->i(Lu2/c;I)Lv2/f;

    move-result-object v1

    invoke-virtual {v0}, Lu2/c;->e()I

    move-result v0

    invoke-virtual {p0}, Lv2/d;->n()Lu2/d;

    move-result-object v2

    if-eqz v2, :cond_a1

    iget-object v0, v2, Lu2/d;->M:Lu2/c;

    invoke-virtual {v0}, Lu2/c;->e()I

    move-result v0

    :cond_a1
    if-eqz v1, :cond_a7

    neg-int v0, v0

    invoke-static {v5, v1, v0}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    :cond_a7
    :goto_a7
    iput-object p0, v6, Lv2/f;->a:Lv2/o;

    iput-object p0, v5, Lv2/f;->a:Lv2/o;

    return-void
.end method

.method public final e()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lv2/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/o;

    invoke-virtual {v1}, Lv2/o;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method

.method public final f()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lv2/o;->c:Lv2/l;

    iget-object v0, p0, Lv2/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/o;

    invoke-virtual {v1}, Lv2/o;->f()V

    goto :goto_9

    :cond_19
    return-void
.end method

.method public final j()J
    .registers 9

    iget-object v0, p0, Lv2/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v1, :cond_25

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/o;

    iget-object v6, v5, Lv2/o;->h:Lv2/f;

    iget v6, v6, Lv2/f;->f:I

    int-to-long v6, v6

    add-long/2addr v2, v6

    invoke-virtual {v5}, Lv2/o;->j()J

    move-result-wide v6

    add-long/2addr v6, v2

    iget-object v2, v5, Lv2/o;->i:Lv2/f;

    iget v2, v2, Lv2/f;->f:I

    int-to-long v2, v2

    add-long/2addr v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_25
    return-wide v2
.end method

.method public final k()Z
    .registers 6

    iget-object v0, p0, Lv2/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_1a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/o;

    invoke-virtual {v4}, Lv2/o;->k()Z

    move-result v4

    if-nez v4, :cond_17

    return v2

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1a
    const/4 v0, 0x1

    return v0
.end method

.method public final m()Lu2/d;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lv2/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/o;

    iget-object v1, v1, Lv2/o;->b:Lu2/d;

    iget v2, v1, Lu2/d;->h0:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_18

    return-object v1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Lu2/d;
    .registers 6

    iget-object v0, p0, Lv2/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    if-ltz v1, :cond_1c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/o;

    iget-object v2, v2, Lv2/o;->b:Lu2/d;

    iget v3, v2, Lu2/d;->h0:I

    const/16 v4, 0x8

    if-eq v3, v4, :cond_19

    return-object v2

    :cond_19
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChainRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lv2/o;->f:I

    if-nez v1, :cond_e

    const-string v1, "horizontal : "

    goto :goto_10

    :cond_e
    const-string v1, "vertical : "

    :goto_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv2/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/o;

    const-string v3, "<"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19

    :cond_33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
