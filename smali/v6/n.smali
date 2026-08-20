###### Class v6.n (v6.n)
.class public final Lv6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/m;
.implements Lw6/a;
.implements Lv6/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/PathMeasure;

.field public final d:[F

.field public final e:Ljava/lang/String;

.field public final f:Lt6/u;

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Lw6/h;

.field public final k:Lw6/d;

.field public final l:Lw6/h;

.field public final m:Lw6/h;

.field public final n:Lw6/h;

.field public final o:Lw6/h;

.field public final p:Lw6/h;

.field public final q:Le7/b;

.field public r:Z


# direct methods
.method public constructor <init>(Lt6/u;LC6/a;LB6/h;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv6/n;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv6/n;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lv6/n;->c:Landroid/graphics/PathMeasure;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lv6/n;->d:[F

    new-instance v0, Le7/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le7/b;-><init>(I)V

    iput-object v0, p0, Lv6/n;->q:Le7/b;

    iput-object p1, p0, Lv6/n;->f:Lt6/u;

    iget-object p1, p3, LB6/h;->a:Ljava/lang/String;

    iput-object p1, p0, Lv6/n;->e:Ljava/lang/String;

    iget p1, p3, LB6/h;->b:I

    iput p1, p0, Lv6/n;->g:I

    iget-boolean v0, p3, LB6/h;->j:Z

    iput-boolean v0, p0, Lv6/n;->h:Z

    iget-boolean v0, p3, LB6/h;->k:Z

    iput-boolean v0, p0, Lv6/n;->i:Z

    iget-object v0, p3, LB6/h;->c:LA6/b;

    invoke-virtual {v0}, LA6/b;->P2()Lw6/h;

    move-result-object v0

    iput-object v0, p0, Lv6/n;->j:Lw6/h;

    iget-object v1, p3, LB6/h;->d:LA6/g;

    invoke-interface {v1}, LA6/g;->c2()Lw6/d;

    move-result-object v1

    iput-object v1, p0, Lv6/n;->k:Lw6/d;

    iget-object v2, p3, LB6/h;->e:LA6/b;

    invoke-virtual {v2}, LA6/b;->P2()Lw6/h;

    move-result-object v2

    iput-object v2, p0, Lv6/n;->l:Lw6/h;

    iget-object v3, p3, LB6/h;->g:LA6/b;

    invoke-virtual {v3}, LA6/b;->P2()Lw6/h;

    move-result-object v3

    iput-object v3, p0, Lv6/n;->n:Lw6/h;

    iget-object v4, p3, LB6/h;->i:LA6/b;

    invoke-virtual {v4}, LA6/b;->P2()Lw6/h;

    move-result-object v4

    iput-object v4, p0, Lv6/n;->p:Lw6/h;

    const/4 v5, 0x1

    if-ne p1, v5, :cond_73

    iget-object v6, p3, LB6/h;->f:LA6/b;

    invoke-virtual {v6}, LA6/b;->P2()Lw6/h;

    move-result-object v6

    iput-object v6, p0, Lv6/n;->m:Lw6/h;

    iget-object p3, p3, LB6/h;->h:LA6/b;

    invoke-virtual {p3}, LA6/b;->P2()Lw6/h;

    move-result-object p3

    iput-object p3, p0, Lv6/n;->o:Lw6/h;

    goto :goto_78

    :cond_73
    const/4 p3, 0x0

    iput-object p3, p0, Lv6/n;->m:Lw6/h;

    iput-object p3, p0, Lv6/n;->o:Lw6/h;

    :goto_78
    invoke-virtual {p2, v0}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p2, v1}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p2, v2}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p2, v3}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p2, v4}, LC6/a;->g(Lw6/d;)V

    if-ne p1, v5, :cond_93

    iget-object p3, p0, Lv6/n;->m:Lw6/h;

    invoke-virtual {p2, p3}, LC6/a;->g(Lw6/d;)V

    iget-object p3, p0, Lv6/n;->o:Lw6/h;

    invoke-virtual {p2, p3}, LC6/a;->g(Lw6/d;)V

    :cond_93
    invoke-virtual {v0, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {v1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {v2, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {v3, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {v4, p0}, Lw6/d;->a(Lw6/a;)V

    if-ne p1, v5, :cond_ae

    iget-object p1, p0, Lv6/n;->m:Lw6/h;

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    iget-object p1, p0, Lv6/n;->o:Lw6/h;

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    :cond_ae
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv6/n;->r:Z

    iget-object v0, p0, Lv6/n;->f:Lt6/u;

    invoke-virtual {v0}, Lt6/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .registers 6

    const/4 p2, 0x0

    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_28

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/c;

    instance-of v1, v0, Lv6/t;

    if-eqz v1, :cond_25

    check-cast v0, Lv6/t;

    iget v1, v0, Lv6/t;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    iget-object v1, p0, Lv6/n;->q:Le7/b;

    iget-object v1, v1, Le7/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lv6/t;->c(Lw6/a;)V

    :cond_25
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_28
    return-void
.end method

.method public final c(Lz6/e;ILjava/util/ArrayList;Lz6/e;)V
    .registers 5

    invoke-static {p1, p2, p3, p4, p0}, LG6/g;->g(Lz6/e;ILjava/util/ArrayList;Lz6/e;Lv6/k;)V

    return-void
.end method

.method public final f(LG0/q;Ljava/lang/Object;)V
    .registers 4

    sget-object v0, Lt6/y;->u:Ljava/lang/Float;

    if-ne p2, v0, :cond_a

    iget-object p2, p0, Lv6/n;->j:Lw6/h;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_a
    sget-object v0, Lt6/y;->v:Ljava/lang/Float;

    if-ne p2, v0, :cond_14

    iget-object p2, p0, Lv6/n;->l:Lw6/h;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_14
    sget-object v0, Lt6/y;->i:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_1e

    iget-object p2, p0, Lv6/n;->k:Lw6/d;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_1e
    sget-object v0, Lt6/y;->w:Ljava/lang/Float;

    if-ne p2, v0, :cond_2a

    iget-object v0, p0, Lv6/n;->m:Lw6/h;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_2a
    sget-object v0, Lt6/y;->x:Ljava/lang/Float;

    if-ne p2, v0, :cond_34

    iget-object p2, p0, Lv6/n;->n:Lw6/h;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_34
    sget-object v0, Lt6/y;->y:Ljava/lang/Float;

    if-ne p2, v0, :cond_40

    iget-object v0, p0, Lv6/n;->o:Lw6/h;

    if-eqz v0, :cond_40

    invoke-virtual {v0, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_40
    sget-object v0, Lt6/y;->z:Ljava/lang/Float;

    if-ne p2, v0, :cond_49

    iget-object p2, p0, Lv6/n;->p:Lw6/h;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    :cond_49
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lv6/n;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Landroid/graphics/Path;
    .registers 43

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lv6/n;->r:Z

    iget-object v2, v0, Lv6/n;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_9

    return-object v2

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, Lv6/n;->h:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_14

    iput-boolean v9, v0, Lv6/n;->r:Z

    return-object v2

    :cond_14
    iget v1, v0, Lv6/n;->g:I

    invoke-static {v1}, Ly/p;->l(I)I

    move-result v1

    iget-object v10, v0, Lv6/n;->k:Lw6/d;

    iget-object v3, v0, Lv6/n;->n:Lw6/h;

    iget-object v5, v0, Lv6/n;->p:Lw6/h;

    const-wide v12, 0x4056800000000000L    # 90.0

    const-wide/16 v14, 0x0

    iget-object v8, v0, Lv6/n;->l:Lw6/h;

    const/high16 v16, 0x42c80000    # 100.0f

    iget-object v4, v0, Lv6/n;->j:Lw6/h;

    const/16 v17, 0x0

    const-wide v18, 0x3ff921fb54442d18L    # 1.5707963267948966

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_181

    if-eq v1, v9, :cond_3e

    move/from16 v24, v9

    goto/16 :goto_343

    :cond_3e
    invoke-virtual {v4}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-wide v22, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v1, v6

    if-nez v8, :cond_56

    goto :goto_61

    :cond_56
    invoke-virtual {v8}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v14, v4

    :goto_61
    sub-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    int-to-double v12, v1

    div-double v14, v22, v12

    double-to-float v1, v14

    invoke-virtual {v5}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float v14, v4, v16

    invoke-virtual {v3}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v15

    float-to-double v3, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    move/from16 v24, v9

    move-object/from16 v25, v10

    mul-double v9, v22, v3

    double-to-float v5, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v3

    double-to-float v8, v8

    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    float-to-double v9, v1

    add-double/2addr v6, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    move-wide/from16 v22, v6

    const/4 v1, 0x0

    :goto_9e
    int-to-double v6, v1

    cmpg-double v16, v6, v12

    if-gez v16, :cond_16f

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v26

    move-wide/from16 v29, v12

    mul-double v11, v26, v3

    double-to-float v11, v11

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v3

    double-to-float v12, v12

    cmpl-float v13, v14, v17

    if-eqz v13, :cond_155

    move v13, v1

    move-object/from16 v26, v2

    float-to-double v1, v8

    move-wide/from16 v38, v3

    float-to-double v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v1, v1, v18

    double-to-float v1, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    move v4, v1

    float-to-double v1, v12

    move/from16 v16, v3

    move/from16 v27, v4

    float-to-double v3, v11

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v1, v1, v18

    double-to-float v1, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, v15, v14

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v2, v4

    mul-float v4, v2, v16

    mul-float v16, v2, v27

    mul-float/2addr v3, v2

    mul-float/2addr v2, v1

    sub-double v31, v29, v20

    cmpl-double v1, v6, v31

    if-nez v1, :cond_13c

    iget-object v1, v0, Lv6/n;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v32, v5, v4

    sub-float v33, v8, v16

    add-float v34, v11, v3

    add-float v35, v12, v2

    move-object/from16 v31, v1

    move/from16 v36, v11

    move/from16 v37, v12

    invoke-virtual/range {v31 .. v37}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v2, v0, Lv6/n;->c:Landroid/graphics/PathMeasure;

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v11}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    const v3, 0x3f7ff972    # 0.9999f

    mul-float/2addr v1, v3

    const/4 v3, 0x0

    iget-object v4, v0, Lv6/n;->d:[F

    invoke-virtual {v2, v1, v4, v3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v7, v4, v11

    aget v8, v4, v24

    move-object/from16 v2, v26

    move/from16 v3, v32

    move/from16 v4, v33

    move/from16 v5, v34

    move/from16 v6, v35

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v5, v36

    move/from16 v8, v37

    goto :goto_165

    :cond_13c
    move/from16 v36, v11

    move/from16 v37, v12

    const/4 v11, 0x0

    sub-float/2addr v5, v4

    sub-float v4, v8, v16

    add-float v1, v36, v3

    add-float v6, v37, v2

    move v3, v5

    move-object/from16 v2, v26

    move/from16 v7, v36

    move/from16 v8, v37

    move v5, v1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v7

    goto :goto_165

    :cond_155
    move v13, v1

    move-wide/from16 v38, v3

    move v5, v11

    move v8, v12

    const/4 v11, 0x0

    sub-double v3, v29, v20

    cmpl-double v1, v6, v3

    if-nez v1, :cond_162

    goto :goto_167

    :cond_162
    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_165
    add-double v22, v22, v9

    :goto_167
    add-int/lit8 v1, v13, 0x1

    move-wide/from16 v12, v29

    move-wide/from16 v3, v38

    goto/16 :goto_9e

    :cond_16f
    invoke-virtual/range {v25 .. v25}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    goto/16 :goto_343

    :cond_181
    move/from16 v24, v9

    move-object/from16 v25, v10

    const/4 v11, 0x0

    const-wide v22, 0x401921fb54442d18L    # 6.283185307179586

    invoke-virtual {v4}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-nez v8, :cond_198

    goto :goto_1a3

    :cond_198
    invoke-virtual {v8}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v14, v4

    :goto_1a3
    sub-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    float-to-double v8, v1

    div-double v12, v22, v8

    double-to-float v4, v12

    iget-boolean v10, v0, Lv6/n;->i:Z

    if-eqz v10, :cond_1b3

    const/high16 v10, -0x40800000    # -1.0f

    mul-float/2addr v4, v10

    :cond_1b3
    move v10, v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float v13, v10, v12

    float-to-int v4, v1

    int-to-float v4, v4

    sub-float/2addr v1, v4

    cmpl-float v14, v1, v17

    if-eqz v14, :cond_1c7

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v1

    mul-float/2addr v4, v13

    move v15, v12

    float-to-double v11, v4

    add-double/2addr v6, v11

    goto :goto_1c8

    :cond_1c7
    move v15, v12

    :goto_1c8
    invoke-virtual {v3}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget-object v3, v0, Lv6/n;->m:Lw6/h;

    invoke-virtual {v3}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v12

    iget-object v3, v0, Lv6/n;->o:Lw6/h;

    if-eqz v3, :cond_1f1

    invoke-virtual {v3}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    div-float v3, v3, v16

    move/from16 v22, v3

    goto :goto_1f3

    :cond_1f1
    move/from16 v22, v17

    :goto_1f3
    if-eqz v5, :cond_204

    invoke-virtual {v5}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    div-float v3, v3, v16

    move/from16 v16, v3

    goto :goto_206

    :cond_204
    move/from16 v16, v17

    :goto_206
    if-eqz v14, :cond_230

    invoke-static {v11, v12, v1, v12}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v3

    float-to-double v4, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v26

    move/from16 v23, v3

    move-wide/from16 v29, v4

    mul-double v3, v26, v29

    double-to-float v3, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v29

    double-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v5, v10, v1

    div-float/2addr v5, v15

    move/from16 v26, v3

    move/from16 v27, v4

    float-to-double v3, v5

    add-double/2addr v6, v3

    move/from16 v3, v26

    move/from16 v4, v27

    goto :goto_24e

    :cond_230
    float-to-double v3, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v26

    move-wide/from16 v29, v3

    mul-double v3, v26, v29

    double-to-float v3, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v29

    double-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    move v5, v3

    move/from16 v23, v4

    float-to-double v3, v13

    add-double/2addr v6, v3

    move v3, v5

    move/from16 v4, v23

    move/from16 v23, v17

    :goto_24e
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    mul-double v29, v8, v26

    move-wide/from16 v31, v6

    const/4 v9, 0x0

    const/16 v28, 0x0

    :goto_25b
    int-to-double v5, v9

    cmpg-double v7, v5, v29

    if-gez v7, :cond_333

    if-eqz v28, :cond_264

    move v7, v11

    goto :goto_265

    :cond_264
    move v7, v12

    :goto_265
    cmpl-float v8, v23, v17

    if-eqz v8, :cond_276

    sub-double v33, v29, v26

    cmpl-double v33, v5, v33

    if-nez v33, :cond_276

    mul-float v33, v10, v1

    div-float v33, v33, v15

    move/from16 v15, v33

    goto :goto_277

    :cond_276
    move v15, v13

    :goto_277
    if-eqz v8, :cond_281

    sub-double v34, v29, v20

    cmpl-double v8, v5, v34

    if-nez v8, :cond_281

    move/from16 v7, v23

    :cond_281
    float-to-double v7, v7

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v34

    move-wide/from16 v36, v5

    mul-double v5, v34, v7

    double-to-float v5, v5

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    mul-double v6, v34, v7

    double-to-float v8, v6

    cmpl-float v6, v22, v17

    if-nez v6, :cond_2a2

    cmpl-float v6, v16, v17

    if-nez v6, :cond_2a2

    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v35, v1

    move v7, v5

    goto/16 :goto_324

    :cond_2a2
    float-to-double v6, v4

    move/from16 v35, v1

    move-object/from16 v34, v2

    float-to-double v1, v3

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v1, v1, v18

    double-to-float v1, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    move v7, v1

    float-to-double v1, v8

    move/from16 v38, v3

    move/from16 v39, v4

    float-to-double v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v1, v1, v18

    double-to-float v1, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    if-eqz v28, :cond_2d8

    move/from16 v2, v22

    goto :goto_2da

    :cond_2d8
    move/from16 v2, v16

    :goto_2da
    if-eqz v28, :cond_2df

    move/from16 v4, v16

    goto :goto_2e1

    :cond_2df
    move/from16 v4, v22

    :goto_2e1
    if-eqz v28, :cond_2e6

    move/from16 v40, v12

    goto :goto_2e8

    :cond_2e6
    move/from16 v40, v11

    :goto_2e8
    if-eqz v28, :cond_2ed

    move/from16 v41, v11

    goto :goto_2ef

    :cond_2ed
    move/from16 v41, v12

    :goto_2ef
    mul-float v40, v40, v2

    const v2, 0x3ef4e26d    # 0.47829f

    mul-float v40, v40, v2

    mul-float v6, v6, v40

    mul-float v40, v40, v7

    mul-float v41, v41, v4

    mul-float v41, v41, v2

    mul-float v3, v3, v41

    mul-float v41, v41, v1

    if-eqz v14, :cond_315

    if-nez v9, :cond_30b

    mul-float v6, v6, v35

    mul-float v40, v40, v35

    goto :goto_315

    :cond_30b
    sub-double v1, v29, v20

    cmpl-double v1, v36, v1

    if-nez v1, :cond_315

    mul-float v3, v3, v35

    mul-float v41, v41, v35

    :cond_315
    :goto_315
    sub-float v1, v38, v6

    sub-float v4, v39, v40

    add-float/2addr v3, v5

    add-float v6, v8, v41

    move v7, v5

    move-object/from16 v2, v34

    move v5, v3

    move v3, v1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_324
    float-to-double v3, v15

    add-double v31, v31, v3

    xor-int/lit8 v28, v28, 0x1

    add-int/lit8 v9, v9, 0x1

    move v3, v7

    move v4, v8

    move/from16 v1, v35

    const/high16 v15, 0x40000000    # 2.0f

    goto/16 :goto_25b

    :cond_333
    invoke-virtual/range {v25 .. v25}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    :goto_343
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lv6/n;->q:Le7/b;

    invoke-virtual {v1, v2}, Le7/b;->a(Landroid/graphics/Path;)V

    move/from16 v1, v24

    iput-boolean v1, v0, Lv6/n;->r:Z

    return-object v2
.end method
