###### Class v6.h (v6.h)
.class public final Lv6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/e;
.implements Lw6/a;
.implements Lv6/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:LC6/a;

.field public final d:La0/r;

.field public final e:La0/r;

.field public final f:Landroid/graphics/Path;

.field public final g:LC6/h;

.field public final h:Landroid/graphics/RectF;

.field public final i:Ljava/util/ArrayList;

.field public final j:I

.field public final k:Lw6/i;

.field public final l:Lw6/e;

.field public final m:Lw6/i;

.field public final n:Lw6/i;

.field public o:Lw6/r;

.field public p:Lw6/r;

.field public final q:Lt6/u;

.field public final r:I

.field public s:Lw6/d;

.field public t:F


# direct methods
.method public constructor <init>(Lt6/u;Lt6/i;LC6/a;LB6/d;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/r;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lv6/h;->d:La0/r;

    new-instance v0, La0/r;

    invoke-direct {v0, v1}, La0/r;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lv6/h;->e:La0/r;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv6/h;->f:Landroid/graphics/Path;

    new-instance v1, LC6/h;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LC6/h;-><init>(II)V

    iput-object v1, p0, Lv6/h;->g:LC6/h;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lv6/h;->h:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lv6/h;->i:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, Lv6/h;->t:F

    iput-object p3, p0, Lv6/h;->c:LC6/a;

    iget-object v1, p4, LB6/d;->g:Ljava/lang/String;

    iput-object v1, p0, Lv6/h;->a:Ljava/lang/String;

    iget-boolean v1, p4, LB6/d;->h:Z

    iput-boolean v1, p0, Lv6/h;->b:Z

    iput-object p1, p0, Lv6/h;->q:Lt6/u;

    iget p1, p4, LB6/d;->a:I

    iput p1, p0, Lv6/h;->j:I

    iget-object p1, p4, LB6/d;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, Lt6/i;->b()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lv6/h;->r:I

    iget-object p1, p4, LB6/d;->c:LA6/a;

    invoke-virtual {p1}, LA6/a;->c2()Lw6/d;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lw6/i;

    iput-object p2, p0, Lv6/h;->k:Lw6/i;

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {p3, p1}, LC6/a;->g(Lw6/d;)V

    iget-object p1, p4, LB6/d;->d:LA6/a;

    invoke-virtual {p1}, LA6/a;->c2()Lw6/d;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lw6/e;

    iput-object p2, p0, Lv6/h;->l:Lw6/e;

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {p3, p1}, LC6/a;->g(Lw6/d;)V

    iget-object p1, p4, LB6/d;->e:LA6/a;

    invoke-virtual {p1}, LA6/a;->c2()Lw6/d;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lw6/i;

    iput-object p2, p0, Lv6/h;->m:Lw6/i;

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {p3, p1}, LC6/a;->g(Lw6/d;)V

    iget-object p1, p4, LB6/d;->f:LA6/a;

    invoke-virtual {p1}, LA6/a;->c2()Lw6/d;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lw6/i;

    iput-object p2, p0, Lv6/h;->n:Lw6/i;

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {p3, p1}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p3}, LC6/a;->l()LD6/d;

    move-result-object p1

    if-eqz p1, :cond_b2

    invoke-virtual {p3}, LC6/a;->l()LD6/d;

    move-result-object p1

    iget-object p1, p1, LD6/d;->X:Ljava/lang/Object;

    check-cast p1, LA6/b;

    invoke-virtual {p1}, LA6/b;->P2()Lw6/h;

    move-result-object p1

    iput-object p1, p0, Lv6/h;->s:Lw6/d;

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    iget-object p1, p0, Lv6/h;->s:Lw6/d;

    invoke-virtual {p3, p1}, LC6/a;->g(Lw6/d;)V

    :cond_b2
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lv6/h;->q:Lt6/u;

    invoke-virtual {v0}, Lt6/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .registers 5

    const/4 p1, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1b

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/c;

    instance-of v1, v0, Lv6/m;

    if-eqz v1, :cond_18

    iget-object v1, p0, Lv6/h;->i:Ljava/util/ArrayList;

    check-cast v0, Lv6/m;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1b
    return-void
.end method

.method public final c(Lz6/e;ILjava/util/ArrayList;Lz6/e;)V
    .registers 5

    invoke-static {p1, p2, p3, p4, p0}, LG6/g;->g(Lz6/e;ILjava/util/ArrayList;Lz6/e;Lv6/k;)V

    return-void
.end method

.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 8

    iget-object p3, p0, Lv6/h;->f:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget-object v2, p0, Lv6/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1f

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6/m;

    invoke-interface {v2}, Lv6/m;->h()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1f
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILG6/a;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    iget-boolean v3, v0, Lv6/h;->b:Z

    if-eqz v3, :cond_b

    return-void

    :cond_b
    iget-object v3, v0, Lv6/h;->f:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x0

    move v5, v4

    :goto_12
    iget-object v6, v0, Lv6/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_2a

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv6/m;

    invoke-interface {v6}, Lv6/m;->h()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v3, v6, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_2a
    iget-object v5, v0, Lv6/h;->h:Landroid/graphics/RectF;

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v5, v0, Lv6/h;->j:I

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v7, v0, Lv6/h;->k:Lw6/i;

    iget-object v8, v0, Lv6/h;->n:Lw6/i;

    iget-object v9, v0, Lv6/h;->m:Lw6/i;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v5, v12, :cond_a4

    invoke-virtual {v0}, Lv6/h;->i()I

    move-result v5

    int-to-long v13, v5

    iget-object v5, v0, Lv6/h;->d:La0/r;

    invoke-virtual {v5, v13, v14}, La0/r;->b(J)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/LinearGradient;

    if-eqz v15, :cond_4f

    goto/16 :goto_118

    :cond_4f
    invoke-virtual {v9}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v7}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LB6/c;

    iget-object v15, v7, LB6/c;->b:[I

    invoke-virtual {v0, v15}, Lv6/h;->g([I)[I

    move-result-object v15

    iget-object v7, v7, LB6/c;->a:[F

    move/from16 v16, v4

    array-length v4, v15

    if-ge v4, v10, :cond_83

    new-array v4, v10, [I

    aget v7, v15, v16

    aput v7, v4, v16

    aget v7, v15, v16

    aput v7, v4, v12

    new-array v7, v10, [F

    aput v11, v7, v16

    aput v6, v7, v12

    move-object/from16 v22, v4

    :goto_80
    move-object/from16 v23, v7

    goto :goto_86

    :cond_83
    move-object/from16 v22, v15

    goto :goto_80

    :goto_86
    new-instance v17, Landroid/graphics/LinearGradient;

    iget v4, v9, Landroid/graphics/PointF;->x:F

    iget v6, v9, Landroid/graphics/PointF;->y:F

    iget v7, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v18, v4

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v15, v17

    invoke-virtual {v5, v13, v14, v15}, La0/r;->e(JLjava/lang/Object;)V

    goto/16 :goto_118

    :cond_a4
    move/from16 v16, v4

    invoke-virtual {v0}, Lv6/h;->i()I

    move-result v4

    int-to-long v4, v4

    iget-object v13, v0, Lv6/h;->e:La0/r;

    invoke-virtual {v13, v4, v5}, La0/r;->b(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RadialGradient;

    if-eqz v14, :cond_b7

    move-object v15, v14

    goto :goto_118

    :cond_b7
    invoke-virtual {v9}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v7}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LB6/c;

    iget-object v14, v7, LB6/c;->b:[I

    invoke-virtual {v0, v14}, Lv6/h;->g([I)[I

    move-result-object v14

    iget-object v7, v7, LB6/c;->a:[F

    array-length v15, v14

    if-ge v15, v10, :cond_e9

    new-array v7, v10, [I

    aget v15, v14, v16

    aput v15, v7, v16

    aget v14, v14, v16

    aput v14, v7, v12

    new-array v10, v10, [F

    aput v11, v10, v16

    aput v6, v10, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    goto :goto_ed

    :cond_e9
    move-object/from16 v22, v7

    move-object/from16 v21, v14

    :goto_ed
    iget v6, v9, Landroid/graphics/PointF;->x:F

    iget v7, v9, Landroid/graphics/PointF;->y:F

    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v6

    float-to-double v9, v9

    sub-float/2addr v8, v7

    float-to-double v14, v8

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    cmpg-float v9, v8, v11

    if-gtz v9, :cond_105

    const v8, 0x3a83126f    # 0.001f

    :cond_105
    move/from16 v20, v8

    new-instance v17, Landroid/graphics/RadialGradient;

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v18, v6

    move/from16 v19, v7

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v6, v17

    invoke-virtual {v13, v4, v5, v6}, La0/r;->e(JLjava/lang/Object;)V

    move-object v15, v6

    :goto_118
    invoke-virtual {v15, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lv6/h;->g:LC6/h;

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lv6/h;->o:Lw6/r;

    if-eqz v4, :cond_12d

    invoke-virtual {v4}, Lw6/r;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_12d
    iget-object v4, v0, Lv6/h;->s:Lw6/d;

    if-eqz v4, :cond_156

    invoke-virtual {v4}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v5, v4, v11

    if-nez v5, :cond_144

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_154

    :cond_144
    iget v5, v0, Lv6/h;->t:F

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_154

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v4, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_154
    :goto_154
    iput v4, v0, Lv6/h;->t:F

    :cond_156
    iget-object v4, v0, Lv6/h;->l:Lw6/e;

    invoke-virtual {v4}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    move/from16 v5, p3

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v5, v5

    invoke-static {v5}, LG6/g;->c(I)I

    move-result v5

    invoke-virtual {v1, v5}, LC6/h;->setAlpha(I)V

    if-eqz v2, :cond_17b

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v2, v4, v1}, LG6/a;->a(ILC6/h;)V

    :cond_17b
    move-object/from16 v2, p1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final f(LG0/q;Ljava/lang/Object;)V
    .registers 6

    sget-object v0, Lt6/y;->a:Landroid/graphics/PointF;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_f

    iget-object p2, p0, Lv6/h;->l:Lw6/e;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_f
    sget-object v0, Lt6/y;->I:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, Lv6/h;->c:LC6/a;

    if-ne p2, v0, :cond_2d

    iget-object p2, p0, Lv6/h;->o:Lw6/r;

    if-eqz p2, :cond_1d

    invoke-virtual {v2, p2}, LC6/a;->o(Lw6/d;)V

    :cond_1d
    new-instance p2, Lw6/r;

    invoke-direct {p2, p1, v1}, Lw6/r;-><init>(LG0/q;Ljava/lang/Object;)V

    iput-object p2, p0, Lv6/h;->o:Lw6/r;

    invoke-virtual {p2, p0}, Lw6/d;->a(Lw6/a;)V

    iget-object p1, p0, Lv6/h;->o:Lw6/r;

    invoke-virtual {v2, p1}, LC6/a;->g(Lw6/d;)V

    return-void

    :cond_2d
    sget-object v0, Lt6/y;->J:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_52

    iget-object p2, p0, Lv6/h;->p:Lw6/r;

    if-eqz p2, :cond_38

    invoke-virtual {v2, p2}, LC6/a;->o(Lw6/d;)V

    :cond_38
    iget-object p2, p0, Lv6/h;->d:La0/r;

    invoke-virtual {p2}, La0/r;->a()V

    iget-object p2, p0, Lv6/h;->e:La0/r;

    invoke-virtual {p2}, La0/r;->a()V

    new-instance p2, Lw6/r;

    invoke-direct {p2, p1, v1}, Lw6/r;-><init>(LG0/q;Ljava/lang/Object;)V

    iput-object p2, p0, Lv6/h;->p:Lw6/r;

    invoke-virtual {p2, p0}, Lw6/d;->a(Lw6/a;)V

    iget-object p1, p0, Lv6/h;->p:Lw6/r;

    invoke-virtual {v2, p1}, LC6/a;->g(Lw6/d;)V

    return-void

    :cond_52
    sget-object v0, Lt6/y;->e:Ljava/lang/Float;

    if-ne p2, v0, :cond_6d

    iget-object p2, p0, Lv6/h;->s:Lw6/d;

    if-eqz p2, :cond_5e

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_5e
    new-instance p2, Lw6/r;

    invoke-direct {p2, p1, v1}, Lw6/r;-><init>(LG0/q;Ljava/lang/Object;)V

    iput-object p2, p0, Lv6/h;->s:Lw6/d;

    invoke-virtual {p2, p0}, Lw6/d;->a(Lw6/a;)V

    iget-object p1, p0, Lv6/h;->s:Lw6/d;

    invoke-virtual {v2, p1}, LC6/a;->g(Lw6/d;)V

    :cond_6d
    return-void
.end method

.method public final g([I)[I
    .registers 6

    iget-object v0, p0, Lv6/h;->p:Lw6/r;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lw6/r;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    array-length v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1d

    :goto_f
    array-length v1, p1

    if-ge v3, v1, :cond_2e

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1d
    array-length p1, v0

    new-array p1, p1, [I

    :goto_20
    array-length v1, v0

    if-ge v3, v1, :cond_2e

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2e
    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lv6/h;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final i()I
    .registers 5

    iget-object v0, p0, Lv6/h;->m:Lw6/i;

    iget v0, v0, Lw6/d;->d:F

    iget v1, p0, Lv6/h;->r:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lv6/h;->n:Lw6/i;

    iget v2, v2, Lw6/d;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lv6/h;->k:Lw6/i;

    iget v3, v3, Lw6/d;->d:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-eqz v0, :cond_24

    const/16 v3, 0x20f

    mul-int/2addr v3, v0

    goto :goto_26

    :cond_24
    const/16 v3, 0x11

    :goto_26
    if-eqz v2, :cond_2b

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v2

    :cond_2b
    if-eqz v1, :cond_30

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v1

    :cond_30
    return v3
.end method
