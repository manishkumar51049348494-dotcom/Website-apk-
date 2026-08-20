###### Class t5.k (t5.k)
.class public final Lt5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Landroid/graphics/Matrix;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/PathMeasure;

.field public final g:Lt5/h;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;

.field public final o:La0/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lt5/k;->p:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lt5/k;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lt5/k;->h:F

    .line 4
    iput v0, p0, Lt5/k;->i:F

    .line 5
    iput v0, p0, Lt5/k;->j:F

    .line 6
    iput v0, p0, Lt5/k;->k:F

    const/16 v0, 0xff

    .line 7
    iput v0, p0, Lt5/k;->l:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lt5/k;->m:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lt5/k;->n:Ljava/lang/Boolean;

    .line 10
    new-instance v0, La0/e;

    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, La0/S;-><init>(I)V

    .line 12
    iput-object v0, p0, Lt5/k;->o:La0/e;

    .line 13
    new-instance v0, Lt5/h;

    invoke-direct {v0}, Lt5/h;-><init>()V

    iput-object v0, p0, Lt5/k;->g:Lt5/h;

    .line 14
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lt5/k;->a:Landroid/graphics/Path;

    .line 15
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lt5/k;->b:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Lt5/k;)V
    .registers 5

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lt5/k;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lt5/k;->h:F

    .line 19
    iput v0, p0, Lt5/k;->i:F

    .line 20
    iput v0, p0, Lt5/k;->j:F

    .line 21
    iput v0, p0, Lt5/k;->k:F

    const/16 v0, 0xff

    .line 22
    iput v0, p0, Lt5/k;->l:I

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lt5/k;->m:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lt5/k;->n:Ljava/lang/Boolean;

    .line 25
    new-instance v0, La0/e;

    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, La0/S;-><init>(I)V

    .line 27
    iput-object v0, p0, Lt5/k;->o:La0/e;

    .line 28
    new-instance v1, Lt5/h;

    iget-object v2, p1, Lt5/k;->g:Lt5/h;

    invoke-direct {v1, v2, v0}, Lt5/h;-><init>(Lt5/h;La0/e;)V

    iput-object v1, p0, Lt5/k;->g:Lt5/h;

    .line 29
    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Lt5/k;->a:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Lt5/k;->a:Landroid/graphics/Path;

    .line 30
    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Lt5/k;->b:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Lt5/k;->b:Landroid/graphics/Path;

    .line 31
    iget v1, p1, Lt5/k;->h:F

    iput v1, p0, Lt5/k;->h:F

    .line 32
    iget v1, p1, Lt5/k;->i:F

    iput v1, p0, Lt5/k;->i:F

    .line 33
    iget v1, p1, Lt5/k;->j:F

    iput v1, p0, Lt5/k;->j:F

    .line 34
    iget v1, p1, Lt5/k;->k:F

    iput v1, p0, Lt5/k;->k:F

    .line 35
    iget v1, p1, Lt5/k;->l:I

    iput v1, p0, Lt5/k;->l:I

    .line 36
    iget-object v1, p1, Lt5/k;->m:Ljava/lang/String;

    iput-object v1, p0, Lt5/k;->m:Ljava/lang/String;

    .line 37
    iget-object v1, p1, Lt5/k;->m:Ljava/lang/String;

    if-eqz v1, :cond_5e

    .line 38
    invoke-virtual {v0, v1, p0}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_5e
    iget-object p1, p1, Lt5/k;->n:Ljava/lang/Boolean;

    iput-object p1, p0, Lt5/k;->n:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Lt5/h;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .registers 26

    move-object/from16 v0, p1

    iget-object v1, v0, Lt5/h;->a:Landroid/graphics/Matrix;

    iget-object v6, v0, Lt5/h;->b:Ljava/util/ArrayList;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lt5/h;->a:Landroid/graphics/Matrix;

    iget-object v0, v0, Lt5/h;->j:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    const/4 v7, 0x0

    move v8, v7

    :goto_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_224

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/i;

    instance-of v1, v0, Lt5/h;

    if-eqz v1, :cond_3c

    move-object v1, v0

    check-cast v1, Lt5/h;

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lt5/k;->a(Lt5/h;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    move-object v1, v0

    :goto_36
    move/from16 v9, p5

    move/from16 v18, v8

    goto/16 :goto_21f

    :cond_3c
    move-object/from16 v1, p0

    move-object/from16 v3, p3

    instance-of v4, v0, Lt5/j;

    if-eqz v4, :cond_21b

    check-cast v0, Lt5/j;

    move/from16 v4, p4

    int-to-float v5, v4

    iget v9, v1, Lt5/k;->j:F

    div-float/2addr v5, v9

    move/from16 v9, p5

    int-to-float v10, v9

    iget v11, v1, Lt5/k;->k:F

    div-float/2addr v10, v11

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget-object v12, v1, Lt5/k;->c:Landroid/graphics/Matrix;

    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v12, v5, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v5, 0x4

    new-array v5, v5, [F

    fill-array-data v5, :array_22c

    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v10, v5, v7

    float-to-double v13, v10

    const/4 v10, 0x1

    aget v15, v5, v10

    move/from16 p2, v10

    move/from16 p1, v11

    float-to-double v10, v15

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v10, v10

    const/4 v11, 0x2

    aget v13, v5, v11

    float-to-double v13, v13

    const/4 v15, 0x3

    move/from16 v16, v11

    aget v11, v5, v15

    move/from16 v17, v7

    move/from16 v18, v8

    float-to-double v7, v11

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    aget v8, v5, v17

    aget v11, v5, p2

    aget v13, v5, v16

    aget v5, v5, v15

    mul-float/2addr v8, v5

    mul-float/2addr v11, v13

    sub-float/2addr v8, v11

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v10, v5, v7

    if-lez v10, :cond_a4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    div-float/2addr v8, v5

    goto :goto_a5

    :cond_a4
    move v8, v7

    :goto_a5
    cmpl-float v5, v8, v7

    if-nez v5, :cond_ab

    goto/16 :goto_21f

    :cond_ab
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lt5/k;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v10, v0, Lt5/j;->a:[LF2/d;

    if-eqz v10, :cond_ba

    invoke-static {v10, v5}, LF2/d;->b([LF2/d;Landroid/graphics/Path;)V

    :cond_ba
    iget-object v10, v1, Lt5/k;->b:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    instance-of v11, v0, Lt5/f;

    if-eqz v11, :cond_d7

    iget v0, v0, Lt5/j;->c:I

    if-nez v0, :cond_ca

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_cc

    :cond_ca
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_cc
    invoke-virtual {v10, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v10, v5, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto/16 :goto_21f

    :cond_d7
    check-cast v0, Lt5/g;

    iget v11, v0, Lt5/g;->i:F

    cmpl-float v13, v11, v7

    const/high16 v14, 0x3f800000    # 1.0f

    if-nez v13, :cond_e7

    iget v13, v0, Lt5/g;->j:F

    cmpl-float v13, v13, v14

    if-eqz v13, :cond_129

    :cond_e7
    iget v13, v0, Lt5/g;->k:F

    add-float/2addr v11, v13

    rem-float/2addr v11, v14

    iget v15, v0, Lt5/g;->j:F

    add-float/2addr v15, v13

    rem-float/2addr v15, v14

    iget-object v13, v1, Lt5/k;->f:Landroid/graphics/PathMeasure;

    if-nez v13, :cond_fa

    new-instance v13, Landroid/graphics/PathMeasure;

    invoke-direct {v13}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v13, v1, Lt5/k;->f:Landroid/graphics/PathMeasure;

    :cond_fa
    iget-object v13, v1, Lt5/k;->f:Landroid/graphics/PathMeasure;

    move/from16 v14, v17

    invoke-virtual {v13, v5, v14}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v13, v1, Lt5/k;->f:Landroid/graphics/PathMeasure;

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v13

    mul-float/2addr v11, v13

    mul-float/2addr v15, v13

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    cmpl-float v16, v11, v15

    if-lez v16, :cond_11e

    iget-object v14, v1, Lt5/k;->f:Landroid/graphics/PathMeasure;

    move/from16 v7, p2

    invoke-virtual {v14, v11, v13, v5, v7}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v11, v1, Lt5/k;->f:Landroid/graphics/PathMeasure;

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v15, v5, v7}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto :goto_126

    :cond_11e
    move v13, v7

    move/from16 v7, p2

    iget-object v14, v1, Lt5/k;->f:Landroid/graphics/PathMeasure;

    invoke-virtual {v14, v11, v15, v5, v7}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    :goto_126
    invoke-virtual {v5, v13, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    :cond_129
    invoke-virtual {v10, v5, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    iget-object v5, v0, Lt5/g;->f:LE2/d;

    iget-object v7, v5, LE2/d;->Z:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Shader;

    const/4 v13, 0x0

    const/16 v14, 0xff

    const/high16 v15, 0x437f0000    # 255.0f

    if-eqz v7, :cond_13a

    goto :goto_13e

    :cond_13a
    iget v7, v5, LE2/d;->Y:I

    if-eqz v7, :cond_1a1

    :goto_13e
    iget-object v7, v1, Lt5/k;->e:Landroid/graphics/Paint;

    if-nez v7, :cond_153

    new-instance v7, Landroid/graphics/Paint;

    const/4 v11, 0x1

    const v16, 0xffffff

    invoke-direct {v7, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v1, Lt5/k;->e:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_156

    :cond_153
    const v16, 0xffffff

    :goto_156
    iget-object v7, v1, Lt5/k;->e:Landroid/graphics/Paint;

    iget-object v11, v5, LE2/d;->Z:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Shader;

    if-eqz v11, :cond_171

    invoke-virtual {v11, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v5, v0, Lt5/g;->h:F

    mul-float/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v19, v15

    goto :goto_18e

    :cond_171
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v5, v5, LE2/d;->Y:I

    iget v11, v0, Lt5/g;->h:F

    sget-object v19, Lt5/n;->o0:Landroid/graphics/PorterDuff$Mode;

    move/from16 v19, v15

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    and-int v5, v5, v16

    int-to-float v15, v15

    mul-float/2addr v15, v11

    float-to-int v11, v15

    shl-int/lit8 v11, v11, 0x18

    or-int/2addr v5, v11

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_18e
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget v5, v0, Lt5/j;->c:I

    if-nez v5, :cond_198

    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_19a

    :cond_198
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_19a
    invoke-virtual {v10, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v3, v10, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1a6

    :cond_1a1
    move/from16 v19, v15

    const v16, 0xffffff

    :goto_1a6
    iget-object v5, v0, Lt5/g;->d:LE2/d;

    iget-object v7, v5, LE2/d;->Z:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Shader;

    if-eqz v7, :cond_1af

    goto :goto_1b3

    :cond_1af
    iget v7, v5, LE2/d;->Y:I

    if-eqz v7, :cond_21f

    :goto_1b3
    iget-object v7, v1, Lt5/k;->d:Landroid/graphics/Paint;

    if-nez v7, :cond_1c4

    new-instance v7, Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-direct {v7, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v1, Lt5/k;->d:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1c4
    iget-object v7, v1, Lt5/k;->d:Landroid/graphics/Paint;

    iget-object v11, v0, Lt5/g;->m:Landroid/graphics/Paint$Join;

    if-eqz v11, :cond_1cd

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_1cd
    iget-object v11, v0, Lt5/g;->l:Landroid/graphics/Paint$Cap;

    if-eqz v11, :cond_1d4

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_1d4
    iget v11, v0, Lt5/g;->n:F

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget-object v11, v5, LE2/d;->Z:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Shader;

    if-eqz v11, :cond_1f1

    invoke-virtual {v11, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v5, v0, Lt5/g;->g:F

    mul-float v5, v5, v19

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_20c

    :cond_1f1
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v5, v5, LE2/d;->Y:I

    iget v11, v0, Lt5/g;->g:F

    sget-object v12, Lt5/n;->o0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    and-int v5, v5, v16

    int-to-float v12, v12

    mul-float/2addr v12, v11

    float-to-int v11, v12

    shl-int/lit8 v11, v11, 0x18

    or-int/2addr v5, v11

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_20c
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    mul-float v11, p1, v8

    iget v0, v0, Lt5/g;->e:F

    mul-float/2addr v0, v11

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v10, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_21f

    :cond_21b
    move/from16 v4, p4

    goto/16 :goto_36

    :cond_21f
    :goto_21f
    add-int/lit8 v8, v18, 0x1

    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_224
    move-object/from16 v1, p0

    move-object/from16 v3, p3

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void

    :array_22c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAlpha()F
    .registers 3

    invoke-virtual {p0}, Lt5/k;->getRootAlpha()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public getRootAlpha()I
    .registers 2

    iget v0, p0, Lt5/k;->l:I

    return v0
.end method

.method public setAlpha(F)V
    .registers 3

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lt5/k;->setRootAlpha(I)V

    return-void
.end method

.method public setRootAlpha(I)V
    .registers 2

    iput p1, p0, Lt5/k;->l:I

    return-void
.end method
