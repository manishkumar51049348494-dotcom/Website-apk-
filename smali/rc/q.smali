###### Class Rc.q (Rc.q)
.class public final synthetic LRc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:LRc/I;

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic i0:I

.field public final synthetic j0:LR0/b0;

.field public final synthetic k0:LR0/g0;

.field public final synthetic l0:LR0/g0;

.field public final synthetic m0:LRc/K;

.field public final synthetic n0:Landroid/content/Context;

.field public final synthetic o0:Lfg/a;

.field public final synthetic p0:LV/i;

.field public final synthetic q0:LR0/a0;

.field public final synthetic r0:LR0/b0;

.field public final synthetic s0:LR0/b0;

.field public final synthetic t0:LR0/b0;

.field public final synthetic u0:LR0/b0;

.field public final synthetic v0:LR0/b0;

.field public final synthetic w0:LR0/b0;

.field public final synthetic x0:LR0/b0;

.field public final synthetic y0:LR0/b0;


# direct methods
.method public synthetic constructor <init>(LRc/I;FIILR0/b0;LR0/g0;LR0/g0;LRc/K;Landroid/content/Context;Lfg/a;LV/i;LR0/a0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;)V
    .registers 22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRc/q;->X:LRc/I;

    iput p2, p0, LRc/q;->Y:F

    iput p3, p0, LRc/q;->Z:I

    iput p4, p0, LRc/q;->i0:I

    iput-object p5, p0, LRc/q;->j0:LR0/b0;

    iput-object p6, p0, LRc/q;->k0:LR0/g0;

    iput-object p7, p0, LRc/q;->l0:LR0/g0;

    iput-object p8, p0, LRc/q;->m0:LRc/K;

    iput-object p9, p0, LRc/q;->n0:Landroid/content/Context;

    iput-object p10, p0, LRc/q;->o0:Lfg/a;

    iput-object p11, p0, LRc/q;->p0:LV/i;

    iput-object p12, p0, LRc/q;->q0:LR0/a0;

    iput-object p13, p0, LRc/q;->r0:LR0/b0;

    iput-object p15, p0, LRc/q;->s0:LR0/b0;

    move-object/from16 p1, p16

    iput-object p1, p0, LRc/q;->t0:LR0/b0;

    move-object/from16 p1, p17

    iput-object p1, p0, LRc/q;->u0:LR0/b0;

    move-object/from16 p1, p18

    iput-object p1, p0, LRc/q;->v0:LR0/b0;

    move-object/from16 p1, p19

    iput-object p1, p0, LRc/q;->w0:LR0/b0;

    move-object/from16 p1, p20

    iput-object p1, p0, LRc/q;->x0:LR0/b0;

    move-object/from16 p1, p21

    iput-object p1, p0, LRc/q;->y0:LR0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v1, p0

    iget-object v5, v1, LRc/q;->X:LRc/I;

    iget v0, v1, LRc/q;->Y:F

    iget v2, v1, LRc/q;->Z:I

    iget v3, v1, LRc/q;->i0:I

    iget-object v4, v1, LRc/q;->j0:LR0/b0;

    iget-object v6, v1, LRc/q;->k0:LR0/g0;

    iget-object v7, v1, LRc/q;->l0:LR0/g0;

    move-object v8, v7

    iget-object v7, v1, LRc/q;->m0:LRc/K;

    move-object v9, v8

    iget-object v8, v1, LRc/q;->n0:Landroid/content/Context;

    iget-object v10, v1, LRc/q;->o0:Lfg/a;

    iget-object v11, v1, LRc/q;->p0:LV/i;

    iget-object v12, v1, LRc/q;->q0:LR0/a0;

    iget-object v13, v1, LRc/q;->r0:LR0/b0;

    iget-object v14, v1, LRc/q;->s0:LR0/b0;

    iget-object v15, v1, LRc/q;->t0:LR0/b0;

    move/from16 v16, v0

    iget-object v0, v1, LRc/q;->u0:LR0/b0;

    move-object/from16 v17, v6

    iget-object v6, v1, LRc/q;->v0:LR0/b0;

    move-object/from16 v18, v7

    iget-object v7, v1, LRc/q;->w0:LR0/b0;

    move-object/from16 v19, v8

    iget-object v8, v1, LRc/q;->x0:LR0/b0;

    move-object/from16 v20, v9

    iget-object v9, v1, LRc/q;->y0:LR0/b0;

    move-object/from16 v21, p1

    check-cast v21, Ljava/util/List;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    if-nez v22, :cond_26b

    iget-object v1, v5, LRc/I;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_26b

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v16, v1, v16

    const/high16 v22, 0x40000000    # 2.0f

    div-float v16, v16, v22

    sub-float v1, v1, v16

    invoke-virtual/range {v17 .. v17}, LR0/g0;->g()F

    move-result v17

    invoke-virtual/range {v20 .. v20}, LR0/g0;->g()F

    move-result v20

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v21, Ljava/lang/Iterable;

    move/from16 p1, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_70
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_c0

    move-object/from16 v23, v10

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v24, v11

    move-object v11, v10

    check-cast v11, Lpa/a;

    iget-object v11, v11, Lpa/a;->b:Landroid/graphics/Rect;

    if-nez v11, :cond_88

    move-object/from16 v25, v12

    goto :goto_b9

    :cond_88
    move-object/from16 v25, v12

    iget v12, v11, Landroid/graphics/Rect;->left:I

    move/from16 v26, v12

    iget v12, v11, Landroid/graphics/Rect;->right:I

    add-int v12, v26, v12

    int-to-float v12, v12

    div-float v12, v12, v22

    move/from16 v26, v12

    int-to-float v12, v2

    div-float v12, v26, v12

    move/from16 v26, v12

    iget v12, v11, Landroid/graphics/Rect;->top:I

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v11

    int-to-float v11, v12

    div-float v11, v11, v22

    int-to-float v12, v3

    div-float/2addr v11, v12

    cmpl-float v12, v26, v16

    if-ltz v12, :cond_b9

    cmpg-float v12, v26, p1

    if-gtz v12, :cond_b9

    cmpl-float v12, v11, v17

    if-ltz v12, :cond_b9

    cmpg-float v11, v11, v20

    if-gtz v11, :cond_b9

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b9
    :goto_b9
    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    goto :goto_70

    :cond_c0
    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    int-to-float v2, v2

    div-float v10, v2, v22

    int-to-float v3, v3

    div-float v11, v3, v22

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    if-nez v12, :cond_e2

    move-object/from16 v12, v16

    :goto_dc
    move/from16 v21, v2

    move/from16 v26, v3

    goto/16 :goto_14c

    :cond_e2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    :goto_e6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_149

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p1, v1

    move-object v1, v12

    check-cast v1, Lpa/a;

    move/from16 v21, v2

    move-object/from16 v2, v20

    check-cast v2, Lpa/a;

    move/from16 v26, v3

    iget-object v3, v1, Lpa/a;->b:Landroid/graphics/Rect;

    if-eqz v3, :cond_10f

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v27

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int v3, v3, v27

    int-to-float v3, v3

    :goto_10c
    move-object/from16 v27, v12

    goto :goto_112

    :cond_10f
    move/from16 v3, v17

    goto :goto_10c

    :goto_112
    iget-object v12, v2, Lpa/a;->b:Landroid/graphics/Rect;

    if-eqz v12, :cond_122

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v28

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    mul-int v12, v12, v28

    int-to-float v12, v12

    goto :goto_124

    :cond_122
    move/from16 v12, v17

    :goto_124
    invoke-static {v12, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_12b

    goto :goto_137

    :cond_12b
    invoke-static {v10, v11, v1}, LRc/s;->b(FFLpa/a;)F

    move-result v1

    invoke-static {v10, v11, v2}, LRc/s;->b(FFLpa/a;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    :goto_137
    move-object/from16 v1, p1

    if-lez v3, :cond_142

    move-object/from16 v12, v20

    move/from16 v2, v21

    move/from16 v3, v26

    goto :goto_e6

    :cond_142
    move/from16 v2, v21

    move/from16 v3, v26

    move-object/from16 v12, v27

    goto :goto_e6

    :cond_149
    move-object/from16 v27, v12

    goto :goto_dc

    :goto_14c
    check-cast v12, Lpa/a;

    if-eqz v12, :cond_26b

    iget-object v1, v12, Lpa/a;->a:Lqa/a;

    invoke-interface {v1}, Lqa/a;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15a

    goto/16 :goto_26b

    :cond_15a
    invoke-virtual {v12}, Lpa/a;->a()I

    move-result v2

    invoke-static {v2, v1}, LRc/L;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lpa/a;->a()I

    move-result v1

    invoke-static {v1}, LRc/L;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, LRc/I;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26b

    iget-object v1, v12, Lpa/a;->b:Landroid/graphics/Rect;

    if-eqz v1, :cond_1fb

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    cmpg-float v12, v10, v17

    if-lez v12, :cond_1fb

    cmpg-float v12, v11, v17

    if-gtz v12, :cond_188

    goto/16 :goto_1fb

    :cond_188
    div-float v12, v21, v26

    div-float v16, v10, v11

    cmpl-float v12, v12, v16

    if-lez v12, :cond_19e

    div-float v11, v11, v26

    mul-float v12, v21, v11

    sub-float/2addr v10, v12

    div-float v10, v10, v22

    move/from16 v29, v17

    move/from16 v17, v10

    :goto_19b
    move/from16 v10, v29

    goto :goto_1a9

    :cond_19e
    div-float v10, v10, v21

    mul-float v12, v26, v10

    sub-float/2addr v11, v12

    div-float v11, v11, v22

    move/from16 v29, v11

    move v11, v10

    goto :goto_19b

    :goto_1a9
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v11

    move-object/from16 p1, v2

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v11

    move-object/from16 v20, v3

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    mul-float/2addr v3, v11

    add-float v3, v3, v17

    move/from16 v16, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v11

    div-float v2, v2, v22

    add-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    mul-float/2addr v3, v11

    add-float/2addr v3, v10

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v11

    div-float v1, v1, v22

    add-float/2addr v1, v3

    new-instance v3, Lo1/b;

    div-float v12, v12, v22

    sub-float v10, v2, v12

    div-float v11, v16, v22

    move/from16 v16, v1

    sub-float v1, v16, v11

    add-float/2addr v2, v12

    add-float v11, v16, v11

    invoke-direct {v3, v10, v1, v2, v11}, Lo1/b;-><init>(FFFF)V

    move-object/from16 v16, v3

    :goto_1f8
    move-object/from16 v17, v16

    goto :goto_200

    :cond_1fb
    :goto_1fb
    move-object/from16 p1, v2

    move-object/from16 v20, v3

    goto :goto_1f8

    :goto_200
    monitor-enter v5

    :try_start_201
    iget-object v1, v5, LRc/I;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_207
    .catchall {:try_start_201 .. :try_end_207} :catchall_268

    monitor-exit v5

    move-object/from16 v12, v25

    check-cast v12, LR0/h0;

    invoke-virtual {v12, v1}, LR0/h0;->h(I)V

    invoke-interface {v13}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRc/G;

    invoke-interface {v13}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRc/G;

    iget-object v2, v2, LRc/G;->a:LRc/F;

    new-instance v3, LC0/l;

    const/16 v10, 0x12

    invoke-direct {v3, v4, v10}, LC0/l;-><init>(LR0/b0;I)V

    new-instance v10, LC0/l;

    const/16 v4, 0x13

    invoke-direct {v10, v14, v4}, LC0/l;-><init>(LR0/b0;I)V

    new-instance v11, LC0/l;

    const/16 v4, 0x14

    invoke-direct {v11, v15, v4}, LC0/l;-><init>(LR0/b0;I)V

    new-instance v12, LC0/l;

    const/16 v4, 0x15

    invoke-direct {v12, v0, v4}, LC0/l;-><init>(LR0/b0;I)V

    new-instance v13, LC0/l;

    const/16 v0, 0x16

    invoke-direct {v13, v6, v0}, LC0/l;-><init>(LR0/b0;I)V

    new-instance v14, LC0/l;

    const/16 v0, 0x17

    invoke-direct {v14, v7, v0}, LC0/l;-><init>(LR0/b0;I)V

    new-instance v15, LC0/l;

    const/16 v0, 0x10

    invoke-direct {v15, v8, v0}, LC0/l;-><init>(LR0/b0;I)V

    new-instance v0, LC0/l;

    const/16 v4, 0x11

    invoke-direct {v0, v9, v4}, LC0/l;-><init>(LR0/b0;I)V

    move-object/from16 v16, v0

    move-object v4, v1

    move-object v6, v2

    move-object v9, v3

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v3, v20

    move-object/from16 v18, v23

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v18}, LRc/L;->f(Ljava/lang/String;Ljava/lang/String;LRc/G;LRc/I;LRc/F;LRc/K;Landroid/content/Context;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lo1/b;Lfg/a;)V

    goto :goto_26b

    :catchall_268
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_26b
    :goto_26b
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method
