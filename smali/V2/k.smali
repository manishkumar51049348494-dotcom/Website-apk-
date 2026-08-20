###### Class v2.C5565k (v2.k)
.class public final Lv2/k;
.super Lv2/o;
.source "SourceFile"


# static fields
.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lv2/k;->k:[I

    return-void
.end method

.method public static m([IIIIIFI)V
    .registers 9

    sub-int/2addr p2, p1

    sub-int/2addr p4, p3

    const/4 p1, -0x1

    const/4 p3, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eq p6, p1, :cond_20

    if-eqz p6, :cond_17

    if-eq p6, v1, :cond_e

    goto :goto_35

    :cond_e
    int-to-float p1, p2

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p2, p0, p3

    aput p1, p0, v1

    return-void

    :cond_17
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_20
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p6, p2

    div-float/2addr p6, p5

    add-float/2addr p6, v0

    float-to-int p5, p6

    if-gt p1, p2, :cond_2f

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_2f
    if-gt p5, p4, :cond_35

    aput p2, p0, p3

    aput p5, p0, v1

    :cond_35
    :goto_35
    return-void
.end method


# virtual methods
.method public final a(Lv2/e;)V
    .registers 25

    move-object/from16 v0, p0

    iget v1, v0, Lv2/o;->j:I

    invoke-static {v1}, Ly/p;->l(I)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_387

    iget-object v1, v0, Lv2/o;->e:Lv2/g;

    iget-boolean v4, v1, Lv2/f;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    iget-object v7, v0, Lv2/o;->h:Lv2/f;

    iget-object v8, v0, Lv2/o;->i:Lv2/f;

    if-nez v4, :cond_26

    iget v4, v0, Lv2/o;->d:I

    if-ne v4, v2, :cond_26

    iget-object v4, v0, Lv2/o;->b:Lu2/d;

    iget v9, v4, Lu2/d;->s:I

    const/4 v10, 0x2

    if-eq v9, v10, :cond_28a

    if-eq v9, v2, :cond_2a

    :cond_26
    :goto_26
    move/from16 p1, v5

    goto/16 :goto_2a4

    :cond_2a
    iget v9, v4, Lu2/d;->t:I

    const/4 v10, -0x1

    if-eqz v9, :cond_62

    if-ne v9, v2, :cond_32

    goto :goto_62

    :cond_32
    iget v9, v4, Lu2/d;->Y:I

    if-eq v9, v10, :cond_54

    if-eqz v9, :cond_49

    if-eq v9, v6, :cond_3c

    move v4, v3

    goto :goto_5e

    :cond_3c
    iget-object v9, v4, Lu2/d;->e:Lv2/m;

    iget-object v9, v9, Lv2/o;->e:Lv2/g;

    iget v9, v9, Lv2/f;->g:I

    int-to-float v9, v9

    iget v4, v4, Lu2/d;->X:F

    :goto_45
    mul-float/2addr v9, v4

    :goto_46
    add-float/2addr v9, v5

    float-to-int v4, v9

    goto :goto_5e

    :cond_49
    iget-object v9, v4, Lu2/d;->e:Lv2/m;

    iget-object v9, v9, Lv2/o;->e:Lv2/g;

    iget v9, v9, Lv2/f;->g:I

    int-to-float v9, v9

    iget v4, v4, Lu2/d;->X:F

    div-float/2addr v9, v4

    goto :goto_46

    :cond_54
    iget-object v9, v4, Lu2/d;->e:Lv2/m;

    iget-object v9, v9, Lv2/o;->e:Lv2/g;

    iget v9, v9, Lv2/f;->g:I

    int-to-float v9, v9

    iget v4, v4, Lu2/d;->X:F

    goto :goto_45

    :goto_5e
    invoke-virtual {v1, v4}, Lv2/g;->d(I)V

    goto :goto_26

    :cond_62
    :goto_62
    iget-object v9, v4, Lu2/d;->e:Lv2/m;

    iget-object v11, v9, Lv2/o;->h:Lv2/f;

    iget-object v9, v9, Lv2/o;->i:Lv2/f;

    iget-object v12, v4, Lu2/d;->J:Lu2/c;

    iget-object v12, v12, Lu2/c;->f:Lu2/c;

    if-eqz v12, :cond_70

    move v12, v6

    goto :goto_71

    :cond_70
    move v12, v3

    :goto_71
    iget-object v13, v4, Lu2/d;->K:Lu2/c;

    iget-object v13, v13, Lu2/c;->f:Lu2/c;

    if-eqz v13, :cond_79

    move v13, v6

    goto :goto_7a

    :cond_79
    move v13, v3

    :goto_7a
    iget-object v14, v4, Lu2/d;->L:Lu2/c;

    iget-object v14, v14, Lu2/c;->f:Lu2/c;

    if-eqz v14, :cond_82

    move v14, v6

    goto :goto_83

    :cond_82
    move v14, v3

    :goto_83
    iget-object v15, v4, Lu2/d;->M:Lu2/c;

    iget-object v15, v15, Lu2/c;->f:Lu2/c;

    if-eqz v15, :cond_8d

    move v15, v6

    :goto_8a
    move/from16 p1, v5

    goto :goto_8f

    :cond_8d
    move v15, v3

    goto :goto_8a

    :goto_8f
    iget v5, v4, Lu2/d;->Y:I

    if-eqz v12, :cond_19d

    if-eqz v13, :cond_19d

    if-eqz v14, :cond_19d

    if-eqz v15, :cond_19d

    iget v4, v4, Lu2/d;->X:F

    iget-boolean v10, v11, Lv2/f;->j:Z

    iget-object v12, v11, Lv2/f;->l:Ljava/util/ArrayList;

    sget-object v16, Lv2/k;->k:[I

    if-eqz v10, :cond_f1

    iget-boolean v10, v9, Lv2/f;->j:Z

    if-eqz v10, :cond_f1

    iget-boolean v2, v7, Lv2/f;->c:Z

    if-eqz v2, :cond_386

    iget-boolean v2, v8, Lv2/f;->c:Z

    if-nez v2, :cond_b1

    goto/16 :goto_386

    :cond_b1
    iget-object v2, v7, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/f;

    iget v2, v2, Lv2/f;->g:I

    iget v7, v7, Lv2/f;->f:I

    add-int v17, v2, v7

    iget-object v2, v8, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/f;

    iget v2, v2, Lv2/f;->g:I

    iget v7, v8, Lv2/f;->f:I

    sub-int v18, v2, v7

    iget v2, v11, Lv2/f;->g:I

    iget v7, v11, Lv2/f;->f:I

    add-int v19, v2, v7

    iget v2, v9, Lv2/f;->g:I

    iget v7, v9, Lv2/f;->f:I

    sub-int v20, v2, v7

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v16 .. v22}, Lv2/k;->m([IIIIIFI)V

    aget v2, v16, v3

    invoke-virtual {v1, v2}, Lv2/g;->d(I)V

    iget-object v1, v0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->e:Lv2/m;

    iget-object v1, v1, Lv2/o;->e:Lv2/g;

    aget v2, v16, v6

    invoke-virtual {v1, v2}, Lv2/g;->d(I)V

    return-void

    :cond_f1
    move/from16 v21, v4

    move/from16 v22, v5

    iget-boolean v4, v7, Lv2/f;->j:Z

    if-eqz v4, :cond_140

    iget-boolean v4, v8, Lv2/f;->j:Z

    if-eqz v4, :cond_140

    iget-boolean v4, v11, Lv2/f;->c:Z

    if-eqz v4, :cond_386

    iget-boolean v4, v9, Lv2/f;->c:Z

    if-nez v4, :cond_107

    goto/16 :goto_386

    :cond_107
    iget v4, v7, Lv2/f;->g:I

    iget v5, v7, Lv2/f;->f:I

    add-int v17, v4, v5

    iget v4, v8, Lv2/f;->g:I

    iget v5, v8, Lv2/f;->f:I

    sub-int v18, v4, v5

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/f;

    iget v4, v4, Lv2/f;->g:I

    iget v5, v11, Lv2/f;->f:I

    add-int v19, v4, v5

    iget-object v4, v9, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/f;

    iget v4, v4, Lv2/f;->g:I

    iget v5, v9, Lv2/f;->f:I

    sub-int v20, v4, v5

    invoke-static/range {v16 .. v22}, Lv2/k;->m([IIIIIFI)V

    aget v4, v16, v3

    invoke-virtual {v1, v4}, Lv2/g;->d(I)V

    iget-object v4, v0, Lv2/o;->b:Lu2/d;

    iget-object v4, v4, Lu2/d;->e:Lv2/m;

    iget-object v4, v4, Lv2/o;->e:Lv2/g;

    aget v5, v16, v6

    invoke-virtual {v4, v5}, Lv2/g;->d(I)V

    :cond_140
    iget-boolean v4, v7, Lv2/f;->c:Z

    if-eqz v4, :cond_386

    iget-boolean v4, v8, Lv2/f;->c:Z

    if-eqz v4, :cond_386

    iget-boolean v4, v11, Lv2/f;->c:Z

    if-eqz v4, :cond_386

    iget-boolean v4, v9, Lv2/f;->c:Z

    if-nez v4, :cond_152

    goto/16 :goto_386

    :cond_152
    iget-object v4, v7, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/f;

    iget v4, v4, Lv2/f;->g:I

    iget v5, v7, Lv2/f;->f:I

    add-int v17, v4, v5

    iget-object v4, v8, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/f;

    iget v4, v4, Lv2/f;->g:I

    iget v5, v8, Lv2/f;->f:I

    sub-int v18, v4, v5

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/f;

    iget v4, v4, Lv2/f;->g:I

    iget v5, v11, Lv2/f;->f:I

    add-int v19, v4, v5

    iget-object v4, v9, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/f;

    iget v4, v4, Lv2/f;->g:I

    iget v5, v9, Lv2/f;->f:I

    sub-int v20, v4, v5

    invoke-static/range {v16 .. v22}, Lv2/k;->m([IIIIIFI)V

    aget v4, v16, v3

    invoke-virtual {v1, v4}, Lv2/g;->d(I)V

    iget-object v4, v0, Lv2/o;->b:Lu2/d;

    iget-object v4, v4, Lu2/d;->e:Lv2/m;

    iget-object v4, v4, Lv2/o;->e:Lv2/g;

    aget v5, v16, v6

    invoke-virtual {v4, v5}, Lv2/g;->d(I)V

    goto/16 :goto_2a4

    :cond_19d
    if-eqz v12, :cond_215

    if-eqz v14, :cond_215

    iget-boolean v9, v7, Lv2/f;->c:Z

    if-eqz v9, :cond_386

    iget-boolean v9, v8, Lv2/f;->c:Z

    if-nez v9, :cond_1ab

    goto/16 :goto_386

    :cond_1ab
    iget v4, v4, Lu2/d;->X:F

    iget-object v9, v7, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2/f;

    iget v9, v9, Lv2/f;->g:I

    iget v11, v7, Lv2/f;->f:I

    add-int/2addr v9, v11

    iget-object v11, v8, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv2/f;

    iget v11, v11, Lv2/f;->g:I

    iget v12, v8, Lv2/f;->f:I

    sub-int/2addr v11, v12

    if-eq v5, v10, :cond_1f2

    if-eqz v5, :cond_1f2

    if-eq v5, v6, :cond_1cf

    goto/16 :goto_2a4

    :cond_1cf
    sub-int/2addr v11, v9

    invoke-virtual {v0, v11, v3}, Lv2/o;->g(II)I

    move-result v5

    int-to-float v9, v5

    div-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v6}, Lv2/o;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_1e4

    int-to-float v5, v10

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_1e4
    invoke-virtual {v1, v5}, Lv2/g;->d(I)V

    iget-object v4, v0, Lv2/o;->b:Lu2/d;

    iget-object v4, v4, Lu2/d;->e:Lv2/m;

    iget-object v4, v4, Lv2/o;->e:Lv2/g;

    invoke-virtual {v4, v10}, Lv2/g;->d(I)V

    goto/16 :goto_2a4

    :cond_1f2
    sub-int/2addr v11, v9

    invoke-virtual {v0, v11, v3}, Lv2/o;->g(II)I

    move-result v5

    int-to-float v9, v5

    mul-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v6}, Lv2/o;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_207

    int-to-float v5, v10

    div-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_207
    invoke-virtual {v1, v5}, Lv2/g;->d(I)V

    iget-object v4, v0, Lv2/o;->b:Lu2/d;

    iget-object v4, v4, Lu2/d;->e:Lv2/m;

    iget-object v4, v4, Lv2/o;->e:Lv2/g;

    invoke-virtual {v4, v10}, Lv2/g;->d(I)V

    goto/16 :goto_2a4

    :cond_215
    if-eqz v13, :cond_2a4

    if-eqz v15, :cond_2a4

    iget-boolean v12, v11, Lv2/f;->c:Z

    if-eqz v12, :cond_386

    iget-boolean v12, v9, Lv2/f;->c:Z

    if-nez v12, :cond_223

    goto/16 :goto_386

    :cond_223
    iget v4, v4, Lu2/d;->X:F

    iget-object v12, v11, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv2/f;

    iget v12, v12, Lv2/f;->g:I

    iget v11, v11, Lv2/f;->f:I

    add-int/2addr v12, v11

    iget-object v11, v9, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv2/f;

    iget v11, v11, Lv2/f;->g:I

    iget v9, v9, Lv2/f;->f:I

    sub-int/2addr v11, v9

    if-eq v5, v10, :cond_268

    if-eqz v5, :cond_246

    if-eq v5, v6, :cond_268

    goto :goto_2a4

    :cond_246
    sub-int/2addr v11, v12

    invoke-virtual {v0, v11, v6}, Lv2/o;->g(II)I

    move-result v5

    int-to-float v9, v5

    mul-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v3}, Lv2/o;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_25b

    int-to-float v5, v10

    div-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_25b
    invoke-virtual {v1, v10}, Lv2/g;->d(I)V

    iget-object v4, v0, Lv2/o;->b:Lu2/d;

    iget-object v4, v4, Lu2/d;->e:Lv2/m;

    iget-object v4, v4, Lv2/o;->e:Lv2/g;

    invoke-virtual {v4, v5}, Lv2/g;->d(I)V

    goto :goto_2a4

    :cond_268
    sub-int/2addr v11, v12

    invoke-virtual {v0, v11, v6}, Lv2/o;->g(II)I

    move-result v5

    int-to-float v9, v5

    div-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v3}, Lv2/o;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_27d

    int-to-float v5, v10

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_27d
    invoke-virtual {v1, v10}, Lv2/g;->d(I)V

    iget-object v4, v0, Lv2/o;->b:Lu2/d;

    iget-object v4, v4, Lu2/d;->e:Lv2/m;

    iget-object v4, v4, Lv2/o;->e:Lv2/g;

    invoke-virtual {v4, v5}, Lv2/g;->d(I)V

    goto :goto_2a4

    :cond_28a
    move/from16 p1, v5

    iget-object v5, v4, Lu2/d;->U:Lu2/e;

    if-eqz v5, :cond_2a4

    iget-object v5, v5, Lu2/d;->d:Lv2/k;

    iget-object v5, v5, Lv2/o;->e:Lv2/g;

    iget-boolean v9, v5, Lv2/f;->j:Z

    if-eqz v9, :cond_2a4

    iget v4, v4, Lu2/d;->x:F

    iget v5, v5, Lv2/f;->g:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v4, v5

    invoke-virtual {v1, v4}, Lv2/g;->d(I)V

    :cond_2a4
    :goto_2a4
    iget-boolean v4, v7, Lv2/f;->c:Z

    if-eqz v4, :cond_386

    iget-boolean v4, v8, Lv2/f;->c:Z

    if-nez v4, :cond_2ae

    goto/16 :goto_386

    :cond_2ae
    iget-boolean v4, v7, Lv2/f;->j:Z

    if-eqz v4, :cond_2bc

    iget-boolean v4, v8, Lv2/f;->j:Z

    if-eqz v4, :cond_2bc

    iget-boolean v4, v1, Lv2/f;->j:Z

    if-eqz v4, :cond_2bc

    goto/16 :goto_386

    :cond_2bc
    iget-boolean v4, v1, Lv2/f;->j:Z

    if-nez v4, :cond_2f6

    iget v4, v0, Lv2/o;->d:I

    if-ne v4, v2, :cond_2f6

    iget-object v4, v0, Lv2/o;->b:Lu2/d;

    iget v5, v4, Lu2/d;->s:I

    if-nez v5, :cond_2f6

    invoke-virtual {v4}, Lu2/d;->y()Z

    move-result v4

    if-nez v4, :cond_2f6

    iget-object v2, v7, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/f;

    iget-object v4, v8, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/f;

    iget v2, v2, Lv2/f;->g:I

    iget v4, v7, Lv2/f;->f:I

    add-int/2addr v2, v4

    iget v3, v3, Lv2/f;->g:I

    iget v4, v8, Lv2/f;->f:I

    add-int/2addr v3, v4

    sub-int v4, v3, v2

    invoke-virtual {v7, v2}, Lv2/f;->d(I)V

    invoke-virtual {v8, v3}, Lv2/f;->d(I)V

    invoke-virtual {v1, v4}, Lv2/g;->d(I)V

    return-void

    :cond_2f6
    iget-boolean v4, v1, Lv2/f;->j:Z

    if-nez v4, :cond_346

    iget v4, v0, Lv2/o;->d:I

    if-ne v4, v2, :cond_346

    iget v2, v0, Lv2/o;->a:I

    if-ne v2, v6, :cond_346

    iget-object v2, v7, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_346

    iget-object v2, v8, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_346

    iget-object v2, v7, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/f;

    iget-object v4, v8, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/f;

    iget v2, v2, Lv2/f;->g:I

    iget v5, v7, Lv2/f;->f:I

    add-int/2addr v2, v5

    iget v4, v4, Lv2/f;->g:I

    iget v5, v8, Lv2/f;->f:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v2

    iget v2, v1, Lv2/g;->m:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Lv2/o;->b:Lu2/d;

    iget v5, v4, Lu2/d;->w:I

    iget v4, v4, Lu2/d;->v:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_343

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_343
    invoke-virtual {v1, v2}, Lv2/g;->d(I)V

    :cond_346
    iget-boolean v2, v1, Lv2/f;->j:Z

    if-nez v2, :cond_34b

    goto :goto_386

    :cond_34b
    iget-object v2, v7, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/f;

    iget-object v4, v8, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/f;

    iget v4, v2, Lv2/f;->g:I

    iget v5, v7, Lv2/f;->f:I

    add-int/2addr v5, v4

    iget v6, v3, Lv2/f;->g:I

    iget v9, v8, Lv2/f;->f:I

    add-int/2addr v9, v6

    iget-object v10, v0, Lv2/o;->b:Lu2/d;

    iget v10, v10, Lu2/d;->e0:F

    if-ne v2, v3, :cond_36e

    move/from16 v10, p1

    goto :goto_370

    :cond_36e
    move v4, v5

    move v6, v9

    :goto_370
    sub-int/2addr v6, v4

    iget v2, v1, Lv2/f;->g:I

    sub-int/2addr v6, v2

    int-to-float v2, v4

    add-float v2, v2, p1

    int-to-float v3, v6

    mul-float/2addr v3, v10

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v7, v2}, Lv2/f;->d(I)V

    iget v2, v7, Lv2/f;->g:I

    iget v1, v1, Lv2/f;->g:I

    add-int/2addr v2, v1

    invoke-virtual {v8, v2}, Lv2/f;->d(I)V

    :cond_386
    :goto_386
    return-void

    :cond_387
    iget-object v1, v0, Lv2/o;->b:Lu2/d;

    iget-object v2, v1, Lu2/d;->J:Lu2/c;

    iget-object v1, v1, Lu2/d;->L:Lu2/c;

    invoke-virtual {v0, v2, v1, v3}, Lv2/o;->l(Lu2/c;Lu2/c;I)V

    return-void
.end method

.method public final d()V
    .registers 12

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-boolean v1, v0, Lu2/d;->a:Z

    iget-object v2, p0, Lv2/o;->e:Lv2/g;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lu2/d;->r()I

    move-result v0

    invoke-virtual {v2, v0}, Lv2/g;->d(I)V

    :cond_f
    iget-boolean v0, v2, Lv2/f;->j:Z

    const/4 v1, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lv2/o;->i:Lv2/f;

    iget-object v7, p0, Lv2/o;->h:Lv2/f;

    if-nez v0, :cond_76

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v8, v0, Lu2/d;->q0:[I

    aget v8, v8, v5

    iput v8, p0, Lv2/o;->d:I

    if-eq v8, v1, :cond_a6

    if-ne v8, v3, :cond_6c

    iget-object v9, v0, Lu2/d;->U:Lu2/e;

    if-eqz v9, :cond_6c

    iget-object v10, v9, Lu2/d;->q0:[I

    aget v10, v10, v5

    if-eq v10, v4, :cond_33

    if-ne v10, v3, :cond_6c

    :cond_33
    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v0

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->J:Lu2/c;

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->L:Lu2/c;

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v9, Lu2/d;->d:Lv2/k;

    iget-object v1, v1, Lv2/o;->h:Lv2/f;

    iget-object v3, p0, Lv2/o;->b:Lu2/d;

    iget-object v3, v3, Lu2/d;->J:Lu2/c;

    invoke-virtual {v3}, Lu2/c;->e()I

    move-result v3

    invoke-static {v7, v1, v3}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget-object v1, v9, Lu2/d;->d:Lv2/k;

    iget-object v1, v1, Lv2/o;->i:Lv2/f;

    iget-object v3, p0, Lv2/o;->b:Lu2/d;

    iget-object v3, v3, Lu2/d;->L:Lu2/c;

    invoke-virtual {v3}, Lu2/c;->e()I

    move-result v3

    neg-int v3, v3

    invoke-static {v6, v1, v3}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    invoke-virtual {v2, v0}, Lv2/g;->d(I)V

    return-void

    :cond_6c
    if-ne v8, v4, :cond_a6

    invoke-virtual {v0}, Lu2/d;->r()I

    move-result v0

    invoke-virtual {v2, v0}, Lv2/g;->d(I)V

    goto :goto_a6

    :cond_76
    iget v0, p0, Lv2/o;->d:I

    if-ne v0, v3, :cond_a6

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v8, v0, Lu2/d;->U:Lu2/e;

    if-eqz v8, :cond_a6

    iget-object v9, v8, Lu2/d;->q0:[I

    aget v9, v9, v5

    if-eq v9, v4, :cond_88

    if-ne v9, v3, :cond_a6

    :cond_88
    iget-object v1, v8, Lu2/d;->d:Lv2/k;

    iget-object v1, v1, Lv2/o;->h:Lv2/f;

    iget-object v0, v0, Lu2/d;->J:Lu2/c;

    invoke-virtual {v0}, Lu2/c;->e()I

    move-result v0

    invoke-static {v7, v1, v0}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget-object v0, v8, Lu2/d;->d:Lv2/k;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->L:Lu2/c;

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    neg-int v1, v1

    invoke-static {v6, v0, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    return-void

    :cond_a6
    :goto_a6
    iget-boolean v0, v2, Lv2/f;->j:Z

    if-eqz v0, :cond_178

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-boolean v8, v0, Lu2/d;->a:Z

    if-eqz v8, :cond_178

    iget-object v1, v0, Lu2/d;->R:[Lu2/c;

    aget-object v3, v1, v5

    iget-object v8, v3, Lu2/c;->f:Lu2/c;

    if-eqz v8, :cond_116

    aget-object v9, v1, v4

    iget-object v9, v9, Lu2/c;->f:Lu2/c;

    if-eqz v9, :cond_116

    invoke-virtual {v0}, Lu2/d;->y()Z

    move-result v0

    if-eqz v0, :cond_de

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->R:[Lu2/c;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lu2/c;->e()I

    move-result v0

    iput v0, v7, Lv2/f;->f:I

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->R:[Lu2/c;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lu2/c;->e()I

    move-result v0

    neg-int v0, v0

    iput v0, v6, Lv2/f;->f:I

    return-void

    :cond_de
    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->R:[Lu2/c;

    aget-object v0, v0, v5

    invoke-static {v0}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v0

    if-eqz v0, :cond_f7

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    invoke-static {v7, v0, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    :cond_f7
    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->R:[Lu2/c;

    aget-object v0, v0, v4

    invoke-static {v0}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v0

    if-eqz v0, :cond_111

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    neg-int v1, v1

    invoke-static {v6, v0, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    :cond_111
    iput-boolean v4, v7, Lv2/f;->b:Z

    iput-boolean v4, v6, Lv2/f;->b:Z

    return-void

    :cond_116
    if-eqz v8, :cond_131

    invoke-static {v3}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v0

    if-eqz v0, :cond_30d

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    invoke-static {v7, v0, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget v0, v2, Lv2/f;->g:I

    invoke-static {v6, v7, v0}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    return-void

    :cond_131
    aget-object v1, v1, v4

    iget-object v3, v1, Lu2/c;->f:Lu2/c;

    if-eqz v3, :cond_152

    invoke-static {v1}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v0

    if-eqz v0, :cond_30d

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    neg-int v1, v1

    invoke-static {v6, v0, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget v0, v2, Lv2/f;->g:I

    neg-int v0, v0

    invoke-static {v7, v6, v0}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    return-void

    :cond_152
    instance-of v1, v0, Lu2/i;

    if-nez v1, :cond_30d

    iget-object v1, v0, Lu2/d;->U:Lu2/e;

    if-eqz v1, :cond_30d

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lu2/d;->j(I)Lu2/c;

    move-result-object v0

    iget-object v0, v0, Lu2/c;->f:Lu2/c;

    if-nez v0, :cond_30d

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v0, Lu2/d;->U:Lu2/e;

    iget-object v1, v1, Lu2/d;->d:Lv2/k;

    iget-object v1, v1, Lv2/o;->h:Lv2/f;

    invoke-virtual {v0}, Lu2/d;->s()I

    move-result v0

    invoke-static {v7, v1, v0}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    iget v0, v2, Lv2/f;->g:I

    invoke-static {v6, v7, v0}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    return-void

    :cond_178
    iget v0, p0, Lv2/o;->d:I

    if-ne v0, v1, :cond_26e

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget v8, v0, Lu2/d;->s:I

    const/4 v9, 0x2

    if-eq v8, v9, :cond_24f

    if-eq v8, v1, :cond_187

    goto/16 :goto_26e

    :cond_187
    iget v8, v0, Lu2/d;->t:I

    if-ne v8, v1, :cond_214

    iput-object p0, v7, Lv2/f;->a:Lv2/o;

    iput-object p0, v6, Lv2/f;->a:Lv2/o;

    iget-object v1, v0, Lu2/d;->e:Lv2/m;

    iget-object v8, v1, Lv2/o;->h:Lv2/f;

    iput-object p0, v8, Lv2/f;->a:Lv2/o;

    iget-object v1, v1, Lv2/o;->i:Lv2/f;

    iput-object p0, v1, Lv2/f;->a:Lv2/o;

    iput-object p0, v2, Lv2/f;->a:Lv2/o;

    invoke-virtual {v0}, Lu2/d;->z()Z

    move-result v0

    if-eqz v0, :cond_1e9

    iget-object v0, v2, Lv2/f;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->e:Lv2/m;

    iget-object v1, v1, Lv2/o;->e:Lv2/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->e:Lv2/g;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v1, v0, Lv2/o;->e:Lv2/g;

    iput-object p0, v1, Lv2/f;->a:Lv2/o;

    iget-object v1, v2, Lv2/f;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lv2/f;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->e:Lv2/m;

    iget-object v1, v1, Lv2/o;->i:Lv2/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26e

    :cond_1e9
    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    invoke-virtual {v0}, Lu2/d;->y()Z

    move-result v0

    if-eqz v0, :cond_208

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->e:Lv2/g;

    iget-object v0, v0, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lv2/f;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->e:Lv2/m;

    iget-object v1, v1, Lv2/o;->e:Lv2/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26e

    :cond_208
    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->e:Lv2/g;

    iget-object v0, v0, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26e

    :cond_214
    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->e:Lv2/g;

    iget-object v1, v2, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->h:Lv2/f;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->i:Lv2/f;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v2, Lv2/f;->b:Z

    iget-object v0, v2, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26e

    :cond_24f
    iget-object v0, v0, Lu2/d;->U:Lu2/e;

    if-nez v0, :cond_254

    goto :goto_26e

    :cond_254
    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    iget-object v0, v0, Lv2/o;->e:Lv2/g;

    iget-object v1, v2, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v2, Lv2/f;->b:Z

    iget-object v0, v2, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26e
    :goto_26e
    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v0, Lu2/d;->R:[Lu2/c;

    aget-object v8, v1, v5

    iget-object v9, v8, Lu2/c;->f:Lu2/c;

    if-eqz v9, :cond_2bf

    aget-object v10, v1, v4

    iget-object v10, v10, Lu2/c;->f:Lu2/c;

    if-eqz v10, :cond_2bf

    invoke-virtual {v0}, Lu2/d;->y()Z

    move-result v0

    if-eqz v0, :cond_29e

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->R:[Lu2/c;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lu2/c;->e()I

    move-result v0

    iput v0, v7, Lv2/f;->f:I

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->R:[Lu2/c;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lu2/c;->e()I

    move-result v0

    neg-int v0, v0

    iput v0, v6, Lv2/f;->f:I

    return-void

    :cond_29e
    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget-object v0, v0, Lu2/d;->R:[Lu2/c;

    aget-object v0, v0, v5

    invoke-static {v0}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v0

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v4

    invoke-static {v1}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v1

    if-eqz v0, :cond_2b7

    invoke-virtual {v0, p0}, Lv2/f;->b(Lv2/o;)V

    :cond_2b7
    if-eqz v1, :cond_2bc

    invoke-virtual {v1, p0}, Lv2/f;->b(Lv2/o;)V

    :cond_2bc
    iput v3, p0, Lv2/o;->j:I

    return-void

    :cond_2bf
    if-eqz v9, :cond_2d8

    invoke-static {v8}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v0

    if-eqz v0, :cond_30d

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    invoke-static {v7, v0, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    invoke-virtual {p0, v6, v7, v4, v2}, Lv2/o;->c(Lv2/f;Lv2/f;ILv2/g;)V

    return-void

    :cond_2d8
    aget-object v1, v1, v4

    iget-object v3, v1, Lu2/c;->f:Lu2/c;

    if-eqz v3, :cond_2f7

    invoke-static {v1}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v0

    if-eqz v0, :cond_30d

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->R:[Lu2/c;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lu2/c;->e()I

    move-result v1

    neg-int v1, v1

    invoke-static {v6, v0, v1}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v7, v6, v0, v2}, Lv2/o;->c(Lv2/f;Lv2/f;ILv2/g;)V

    return-void

    :cond_2f7
    instance-of v1, v0, Lu2/i;

    if-nez v1, :cond_30d

    iget-object v1, v0, Lu2/d;->U:Lu2/e;

    if-eqz v1, :cond_30d

    iget-object v1, v1, Lu2/d;->d:Lv2/k;

    iget-object v1, v1, Lv2/o;->h:Lv2/f;

    invoke-virtual {v0}, Lu2/d;->s()I

    move-result v0

    invoke-static {v7, v1, v0}, Lv2/o;->b(Lv2/f;Lv2/f;I)V

    invoke-virtual {p0, v6, v7, v4, v2}, Lv2/o;->c(Lv2/f;Lv2/f;ILv2/g;)V

    :cond_30d
    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lv2/o;->h:Lv2/f;

    iget-boolean v1, v0, Lv2/f;->j:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget v0, v0, Lv2/f;->g:I

    iput v0, v1, Lu2/d;->Z:I

    :cond_c
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lv2/o;->c:Lv2/l;

    iget-object v0, p0, Lv2/o;->h:Lv2/f;

    invoke-virtual {v0}, Lv2/f;->c()V

    iget-object v0, p0, Lv2/o;->i:Lv2/f;

    invoke-virtual {v0}, Lv2/f;->c()V

    iget-object v0, p0, Lv2/o;->e:Lv2/g;

    invoke-virtual {v0}, Lv2/f;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv2/o;->g:Z

    return-void
.end method

.method public final k()Z
    .registers 3

    iget v0, p0, Lv2/o;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lv2/o;->b:Lu2/d;

    iget v0, v0, Lu2/d;->s:I

    if-nez v0, :cond_c

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    return v0

    :cond_e
    :goto_e
    const/4 v0, 0x1

    return v0
.end method

.method public final n()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv2/o;->g:Z

    iget-object v1, p0, Lv2/o;->h:Lv2/f;

    invoke-virtual {v1}, Lv2/f;->c()V

    iput-boolean v0, v1, Lv2/f;->j:Z

    iget-object v1, p0, Lv2/o;->i:Lv2/f;

    invoke-virtual {v1}, Lv2/f;->c()V

    iput-boolean v0, v1, Lv2/f;->j:Z

    iget-object v1, p0, Lv2/o;->e:Lv2/g;

    iput-boolean v0, v1, Lv2/f;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->i0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
