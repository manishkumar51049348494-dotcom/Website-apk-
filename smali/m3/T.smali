###### Class M3.T (M3.T)
.class public final LM3/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [LH6/b;

    iput-object v1, p0, LM3/T;->b:Ljava/lang/Object;

    .line 3
    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, LM3/T;->c:Ljava/lang/Object;

    .line 4
    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, LM3/T;->d:Ljava/lang/Object;

    .line 5
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, LM3/T;->e:Ljava/lang/Object;

    .line 6
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LM3/T;->f:Ljava/lang/Object;

    .line 7
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LM3/T;->g:Ljava/lang/Object;

    .line 8
    new-instance v1, LH6/b;

    invoke-direct {v1}, LH6/b;-><init>()V

    iput-object v1, p0, LM3/T;->h:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [F

    iput-object v2, p0, LM3/T;->i:Ljava/lang/Object;

    .line 10
    new-array v1, v1, [F

    iput-object v1, p0, LM3/T;->j:Ljava/lang/Object;

    .line 11
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LM3/T;->k:Ljava/lang/Object;

    .line 12
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LM3/T;->l:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, LM3/T;->a:Z

    const/4 v1, 0x0

    :goto_47
    if-ge v1, v0, :cond_6d

    .line 14
    iget-object v2, p0, LM3/T;->b:Ljava/lang/Object;

    check-cast v2, [LH6/b;

    new-instance v3, LH6/b;

    invoke-direct {v3}, LH6/b;-><init>()V

    aput-object v3, v2, v1

    .line 15
    iget-object v2, p0, LM3/T;->c:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    .line 16
    iget-object v2, p0, LM3/T;->d:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    :cond_6d
    return-void
.end method

.method public constructor <init>(LM3/B;LN3/d;LI3/I;LN3/j;)V
    .registers 5

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p4, p0, LM3/T;->b:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, LM3/T;->g:Ljava/lang/Object;

    .line 20
    new-instance p1, LT3/g0;

    invoke-direct {p1}, LT3/g0;-><init>()V

    iput-object p1, p0, LM3/T;->k:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, LM3/T;->d:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LM3/T;->e:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM3/T;->c:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, LM3/T;->i:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, LM3/T;->j:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LM3/T;->f:Ljava/lang/Object;

    .line 27
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LM3/T;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;LT3/g0;)LF3/q0;
    .registers 10

    iget-object v0, p0, LM3/T;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a2

    iput-object p3, p0, LM3/T;->k:Ljava/lang/Object;

    move p3, p1

    :goto_d
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p1

    if-ge p3, v1, :cond_a2

    sub-int v1, p3, p1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM3/S;

    const/4 v2, 0x0

    if-lez p3, :cond_3e

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM3/S;

    iget-object v4, v3, LM3/S;->a:LT3/y;

    iget-object v4, v4, LT3/y;->o:LT3/w;

    iget v3, v3, LM3/S;->d:I

    iget-object v4, v4, LT3/s;->e:LF3/q0;

    invoke-virtual {v4}, LF3/q0;->o()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v1, LM3/S;->d:I

    iput-boolean v2, v1, LM3/S;->e:Z

    iget-object v2, v1, LM3/S;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_47

    :cond_3e
    iput v2, v1, LM3/S;->d:I

    iput-boolean v2, v1, LM3/S;->e:Z

    iget-object v2, v1, LM3/S;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_47
    iget-object v2, v1, LM3/S;->a:LT3/y;

    iget-object v2, v2, LT3/y;->o:LT3/w;

    iget-object v2, v2, LT3/s;->e:LF3/q0;

    invoke-virtual {v2}, LF3/q0;->o()I

    move-result v2

    move v3, p3

    :goto_52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_66

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM3/S;

    iget v5, v4, LM3/S;->d:I

    add-int/2addr v5, v2

    iput v5, v4, LM3/S;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_52

    :cond_66
    invoke-virtual {v0, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, p0, LM3/T;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, LM3/S;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p0, LM3/T;->a:Z

    if-eqz v2, :cond_9e

    invoke-virtual {p0, v1}, LM3/T;->g(LM3/S;)V

    iget-object v2, p0, LM3/T;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8b

    iget-object v2, p0, LM3/T;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9e

    :cond_8b
    iget-object v2, p0, LM3/T;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM3/Q;

    if-eqz v1, :cond_9e

    iget-object v2, v1, LM3/Q;->a:LT3/a;

    iget-object v1, v1, LM3/Q;->b:LM3/L;

    invoke-virtual {v2, v1}, LT3/a;->c(LT3/E;)V

    :cond_9e
    :goto_9e
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_d

    :cond_a2
    invoke-virtual {p0}, LM3/T;->c()LF3/q0;

    move-result-object p1

    return-object p1
.end method

.method public b(Lf9/m;[FFLandroid/graphics/RectF;LV2/e;Landroid/graphics/Path;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    iget-object v5, v0, LM3/T;->d:Ljava/lang/Object;

    check-cast v5, [Landroid/graphics/Matrix;

    iget-object v6, v0, LM3/T;->i:Ljava/lang/Object;

    check-cast v6, [F

    iget-object v7, v0, LM3/T;->b:Ljava/lang/Object;

    check-cast v7, [LH6/b;

    iget-object v8, v0, LM3/T;->c:Ljava/lang/Object;

    check-cast v8, [Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    iget-object v9, v0, LM3/T;->f:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    iget-object v10, v0, LM3/T;->g:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v2, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v12, 0x0

    :goto_31
    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v11, 0x1

    if-ge v12, v15, :cond_e6

    iget-object v15, v0, LM3/T;->e:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/PointF;

    if-nez p2, :cond_51

    if-eq v12, v11, :cond_4e

    if-eq v12, v13, :cond_4b

    if-eq v12, v14, :cond_48

    iget-object v14, v1, Lf9/m;->f:Lf9/d;

    goto :goto_58

    :cond_48
    iget-object v14, v1, Lf9/m;->e:Lf9/d;

    goto :goto_58

    :cond_4b
    iget-object v14, v1, Lf9/m;->h:Lf9/d;

    goto :goto_58

    :cond_4e
    iget-object v14, v1, Lf9/m;->g:Lf9/d;

    goto :goto_58

    :cond_51
    new-instance v14, Lf9/c;

    aget v13, p2, v12

    invoke-direct {v14, v13}, Lf9/c;-><init>(F)V

    :goto_58
    if-eq v12, v11, :cond_69

    const/4 v13, 0x2

    if-eq v12, v13, :cond_66

    const/4 v13, 0x3

    if-eq v12, v13, :cond_63

    iget-object v13, v1, Lf9/m;->b:Lu8/r0;

    goto :goto_6b

    :cond_63
    iget-object v13, v1, Lf9/m;->a:Lu8/r0;

    goto :goto_6b

    :cond_66
    iget-object v13, v1, Lf9/m;->d:Lu8/r0;

    goto :goto_6b

    :cond_69
    iget-object v13, v1, Lf9/m;->c:Lu8/r0;

    :goto_6b
    aget-object v11, v7, v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v2}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v14

    move-object/from16 v18, v5

    move/from16 v5, p3

    invoke-virtual {v13, v11, v5, v14}, Lu8/r0;->a(LH6/b;FF)V

    add-int/lit8 v11, v12, 0x1

    rem-int/lit8 v13, v11, 0x4

    mul-int/lit8 v13, v13, 0x5a

    int-to-float v13, v13

    aget-object v14, v8, v12

    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    const/4 v14, 0x1

    if-eq v12, v14, :cond_a8

    const/4 v14, 0x2

    if-eq v12, v14, :cond_a0

    const/4 v14, 0x3

    if-eq v12, v14, :cond_98

    iget v14, v2, Landroid/graphics/RectF;->right:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v15, v14, v5}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_af

    :cond_98
    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v14, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_af

    :cond_a0
    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_af

    :cond_a8
    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    :goto_af
    aget-object v5, v8, v12

    iget v14, v15, Landroid/graphics/PointF;->x:F

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v14, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v5, v8, v12

    invoke-virtual {v5, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    aget-object v5, v7, v12

    iget v14, v5, LH6/b;->b:F

    aput v14, v6, v16

    iget v5, v5, LH6/b;->c:F

    const/16 v17, 0x1

    aput v5, v6, v17

    aget-object v5, v8, v12

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget-object v5, v18, v12

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    aget-object v5, v18, v12

    aget v14, v6, v16

    aget v15, v6, v17

    invoke-virtual {v5, v14, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v5, v18, v12

    invoke-virtual {v5, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    move v12, v11

    move-object/from16 v5, v18

    goto/16 :goto_31

    :cond_e6
    move-object/from16 v18, v5

    move/from16 v5, v16

    :goto_ea
    if-ge v5, v15, :cond_273

    aget-object v11, v7, v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    aput v12, v6, v16

    iget v11, v11, LH6/b;->a:F

    const/16 v17, 0x1

    aput v11, v6, v17

    aget-object v11, v8, v5

    invoke-virtual {v11, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-nez v5, :cond_109

    aget v11, v6, v16

    aget v13, v6, v17

    invoke-virtual {v4, v11, v13}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_110

    :cond_109
    aget v11, v6, v16

    aget v13, v6, v17

    invoke-virtual {v4, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_110
    aget-object v11, v7, v5

    aget-object v13, v8, v5

    invoke-virtual {v11, v13, v4}, LH6/b;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz v3, :cond_14a

    aget-object v11, v7, v5

    aget-object v13, v8, v5

    iget-object v14, v3, LV2/e;->Y:Ljava/lang/Object;

    check-cast v14, Lf9/i;

    iget-object v15, v14, Lf9/i;->j0:Ljava/util/BitSet;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p2, v12

    move/from16 v12, v16

    invoke-virtual {v15, v5, v12}, Ljava/util/BitSet;->set(IZ)V

    iget-object v12, v14, Lf9/i;->Z:[Lf9/u;

    iget v14, v11, LH6/b;->e:F

    invoke-virtual {v11, v14}, LH6/b;->a(F)V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14, v13}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v13, Ljava/util/ArrayList;

    iget-object v11, v11, LH6/b;->g:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Lf9/o;

    invoke-direct {v11, v13, v14}, Lf9/o;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    aput-object v11, v12, v5

    goto :goto_14c

    :cond_14a
    move/from16 p2, v12

    :goto_14c
    iget-object v11, v0, LM3/T;->k:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Path;

    iget-object v12, v0, LM3/T;->h:Ljava/lang/Object;

    check-cast v12, LH6/b;

    add-int/lit8 v13, v5, 0x1

    rem-int/lit8 v14, v13, 0x4

    aget-object v15, v7, v5

    iget v2, v15, LH6/b;->b:F

    const/16 v16, 0x0

    aput v2, v6, v16

    iget v2, v15, LH6/b;->c:F

    const/16 v17, 0x1

    aput v2, v6, v17

    aget-object v2, v8, v5

    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v2, v0, LM3/T;->j:Ljava/lang/Object;

    check-cast v2, [F

    aget-object v15, v7, v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput p2, v2, v16

    iget v15, v15, LH6/b;->a:F

    aput v15, v2, v17

    aget-object v15, v8, v14

    invoke-virtual {v15, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v15, v6, v16

    aget v19, v2, v16

    sub-float v15, v15, v19

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    float-to-double v7, v15

    aget v15, v6, v17

    aget v2, v2, v17

    sub-float/2addr v15, v2

    float-to-double v2, v15

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3a83126f    # 0.001f

    sub-float/2addr v2, v3

    move/from16 v3, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget-object v3, v19, v5

    iget v7, v3, LH6/b;->b:F

    const/16 v16, 0x0

    aput v7, v6, v16

    iget v3, v3, LH6/b;->c:F

    const/4 v7, 0x1

    aput v3, v6, v7

    aget-object v3, v20, v5

    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eq v5, v7, :cond_1c1

    const/4 v3, 0x3

    if-eq v5, v3, :cond_1c1

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    aget v8, v6, v7

    sub-float/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    goto :goto_1cd

    :cond_1c1
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    const/16 v16, 0x0

    aget v7, v6, v16

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    :goto_1cd
    const/high16 v3, 0x43870000    # 270.0f

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v3, v7}, LH6/b;->d(FFF)V

    const/4 v7, 0x1

    if-eq v5, v7, :cond_1e6

    const/4 v3, 0x2

    if-eq v5, v3, :cond_1e2

    const/4 v7, 0x3

    if-eq v5, v7, :cond_1df

    iget-object v8, v1, Lf9/m;->j:Lf9/f;

    goto :goto_1ea

    :cond_1df
    iget-object v8, v1, Lf9/m;->i:Lf9/f;

    goto :goto_1ea

    :cond_1e2
    const/4 v7, 0x3

    iget-object v8, v1, Lf9/m;->l:Lf9/f;

    goto :goto_1ea

    :cond_1e6
    const/4 v3, 0x2

    const/4 v7, 0x3

    iget-object v8, v1, Lf9/m;->k:Lf9/f;

    :goto_1ea
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v12, v2, v8}, LH6/b;->c(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    aget-object v2, v18, v5

    invoke-virtual {v12, v2, v11}, LH6/b;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-boolean v2, v0, LM3/T;->a:Z

    if-eqz v2, :cond_20a

    invoke-virtual {v0, v11, v5}, LM3/T;->f(Landroid/graphics/Path;I)Z

    move-result v2

    if-nez v2, :cond_20d

    invoke-virtual {v0, v11, v14}, LM3/T;->f(Landroid/graphics/Path;I)Z

    move-result v2

    if-eqz v2, :cond_20a

    goto :goto_20d

    :cond_20a
    const/16 v17, 0x1

    goto :goto_22f

    :cond_20d
    :goto_20d
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v11, v11, v10, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const/4 v8, 0x0

    const/16 v16, 0x0

    aput v8, v6, v16

    iget v2, v12, LH6/b;->a:F

    const/16 v17, 0x1

    aput v2, v6, v17

    aget-object v2, v18, v5

    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v6, v16

    aget v8, v6, v17

    invoke-virtual {v9, v2, v8}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v2, v18, v5

    invoke-virtual {v12, v2, v9}, LH6/b;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    goto :goto_234

    :goto_22f
    aget-object v2, v18, v5

    invoke-virtual {v12, v2, v4}, LH6/b;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_234
    if-eqz p5, :cond_263

    aget-object v2, v18, v5

    move-object/from16 v8, p5

    iget-object v11, v8, LV2/e;->Y:Ljava/lang/Object;

    check-cast v11, Lf9/i;

    iget-object v14, v11, Lf9/i;->j0:Ljava/util/BitSet;

    add-int/lit8 v15, v5, 0x4

    const/4 v3, 0x0

    invoke-virtual {v14, v15, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object v11, v11, Lf9/i;->i0:[Lf9/u;

    iget v14, v12, LH6/b;->e:F

    invoke-virtual {v12, v14}, LH6/b;->a(F)V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v12, v12, LH6/b;->g:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Lf9/o;

    invoke-direct {v12, v2, v14}, Lf9/o;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    aput-object v12, v11, v5

    goto :goto_266

    :cond_263
    move-object/from16 v8, p5

    const/4 v3, 0x0

    :goto_266
    move-object/from16 v2, p4

    move/from16 v16, v3

    move-object v3, v8

    move v5, v13

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    const/4 v15, 0x4

    goto/16 :goto_ea

    :cond_273
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_284

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v9, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_284
    return-void
.end method

.method public c()LF3/q0;
    .registers 5

    iget-object v0, p0, LM3/T;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, LF3/q0;->a:LF3/m0;

    return-object v0

    :cond_d
    const/4 v1, 0x0

    move v2, v1

    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM3/S;

    iput v2, v3, LM3/S;->d:I

    iget-object v3, v3, LM3/S;->a:LT3/y;

    iget-object v3, v3, LT3/y;->o:LT3/w;

    iget-object v3, v3, LT3/s;->e:LF3/q0;

    invoke-virtual {v3}, LF3/q0;->o()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2b
    new-instance v1, LM3/Z;

    iget-object v2, p0, LM3/T;->k:Ljava/lang/Object;

    check-cast v2, LT3/g0;

    invoke-direct {v1, v0, v2}, LM3/Z;-><init>(Ljava/util/ArrayList;LT3/g0;)V

    return-object v1
.end method

.method public d()V
    .registers 4

    iget-object v0, p0, LM3/T;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM3/S;

    iget-object v2, v1, LM3/S;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, LM3/T;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM3/Q;

    if-eqz v1, :cond_2f

    iget-object v2, v1, LM3/Q;->a:LT3/a;

    iget-object v1, v1, LM3/Q;->b:LM3/L;

    invoke-virtual {v2, v1}, LT3/a;->c(LT3/E;)V

    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_33
    return-void
.end method

.method public e(LM3/S;)V
    .registers 5

    iget-boolean v0, p1, LM3/S;->e:Z

    if-eqz v0, :cond_2f

    iget-object v0, p1, LM3/S;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, LM3/T;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM3/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LM3/Q;->c:LM3/P;

    iget-object v2, v0, LM3/Q;->a:LT3/a;

    iget-object v0, v0, LM3/Q;->b:LM3/L;

    invoke-virtual {v2, v0}, LT3/a;->o(LT3/E;)V

    invoke-virtual {v2, v1}, LT3/a;->r(LT3/K;)V

    invoke-virtual {v2, v1}, LT3/a;->q(LP3/k;)V

    iget-object v0, p0, LM3/T;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2f
    return-void
.end method

.method public f(Landroid/graphics/Path;I)Z
    .registers 6

    iget-object v0, p0, LM3/T;->l:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, LM3/T;->b:Ljava/lang/Object;

    check-cast v1, [LH6/b;

    aget-object v1, v1, p2

    iget-object v2, p0, LM3/T;->c:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    aget-object p2, v2, p2

    invoke-virtual {v1, p2, v0}, LH6/b;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_45

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_43

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_43

    goto :goto_45

    :cond_43
    const/4 p1, 0x0

    return p1

    :cond_45
    :goto_45
    return v1
.end method

.method public g(LM3/S;)V
    .registers 8

    iget-object v0, p1, LM3/S;->a:LT3/y;

    new-instance v1, LM3/L;

    invoke-direct {v1, p0}, LM3/L;-><init>(LM3/T;)V

    new-instance v2, LM3/P;

    invoke-direct {v2, p0, p1}, LM3/P;-><init>(LM3/T;LM3/S;)V

    iget-object v3, p0, LM3/T;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    new-instance v4, LM3/Q;

    invoke-direct {v4, v0, v1, v2}, LM3/Q;-><init>(LT3/a;LM3/L;LM3/P;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LI3/M;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_21

    goto :goto_25

    :cond_21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_25
    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LT3/a;->c:LE2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LE2/d;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, LT3/J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LT3/J;->a:Landroid/os/Handler;

    iput-object v2, v5, LT3/J;->b:Ljava/lang/Object;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_4a

    goto :goto_4e

    :cond_4a
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_4e
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, LT3/a;->d:LP3/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LP3/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, LP3/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LP3/i;->a:Landroid/os/Handler;

    iput-object v2, v4, LP3/i;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LM3/T;->l:Ljava/lang/Object;

    check-cast p1, LK3/D;

    iget-object v2, p0, LM3/T;->b:Ljava/lang/Object;

    check-cast v2, LN3/j;

    invoke-virtual {v0, v1, p1, v2}, LT3/a;->k(LT3/E;LK3/D;LN3/j;)V

    return-void
.end method

.method public h(LT3/B;)V
    .registers 5

    iget-object v0, p0, LM3/T;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM3/S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LM3/S;->a:LT3/y;

    invoke-virtual {v2, p1}, LT3/y;->n(LT3/B;)V

    iget-object v2, v1, LM3/S;->c:Ljava/util/ArrayList;

    check-cast p1, LT3/v;

    iget-object p1, p1, LT3/v;->X:LT3/D;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_24

    invoke-virtual {p0}, LM3/T;->d()V

    :cond_24
    invoke-virtual {p0, v1}, LM3/T;->e(LM3/S;)V

    return-void
.end method

.method public i(II)V
    .registers 10

    iget-object v0, p0, LM3/T;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    :goto_6
    if-lt p2, p1, :cond_43

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM3/S;

    iget-object v3, p0, LM3/T;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, v2, LM3/S;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LM3/S;->a:LT3/y;

    iget-object v3, v3, LT3/y;->o:LT3/w;

    iget-object v3, v3, LT3/s;->e:LF3/q0;

    invoke-virtual {v3}, LF3/q0;->o()I

    move-result v3

    neg-int v3, v3

    move v4, p2

    :goto_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_37

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM3/S;

    iget v6, v5, LM3/S;->d:I

    add-int/2addr v6, v3

    iput v6, v5, LM3/S;->d:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_37
    iput-boolean v1, v2, LM3/S;->e:Z

    iget-boolean v3, p0, LM3/T;->a:Z

    if-eqz v3, :cond_40

    invoke-virtual {p0, v2}, LM3/T;->e(LM3/S;)V

    :cond_40
    add-int/lit8 p2, p2, -0x1

    goto :goto_6

    :cond_43
    return-void
.end method

###### Class M3.L (M3.L)
.class public final synthetic LM3/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/E;


# instance fields
.field public final synthetic a:LM3/T;


# direct methods
.method public synthetic constructor <init>(LM3/T;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/L;->a:LM3/T;

    return-void
.end method


# virtual methods
.method public final a(LT3/a;LF3/q0;)V
    .registers 3

    iget-object p1, p0, LM3/L;->a:LM3/T;

    iget-object p1, p1, LM3/T;->g:Ljava/lang/Object;

    check-cast p1, LM3/B;

    iget-object p1, p1, LM3/B;->m0:LI3/I;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, LI3/I;->d(I)V

    const/16 p2, 0x16

    invoke-virtual {p1, p2}, LI3/I;->e(I)Z

    return-void
.end method
