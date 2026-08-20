###### Class v6.i (v6.i)
.class public final Lv6/i;
.super Lv6/b;
.source "SourceFile"


# instance fields
.field public A:Lw6/r;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:La0/r;

.field public final t:La0/r;

.field public final u:Landroid/graphics/RectF;

.field public final v:I

.field public final w:I

.field public final x:Lw6/i;

.field public final y:Lw6/i;

.field public final z:Lw6/i;


# direct methods
.method public constructor <init>(Lt6/u;LC6/a;LB6/e;)V
    .registers 15

    iget v0, p3, LB6/e;->h:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v1, :cond_f

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_d
    move-object v3, v0

    goto :goto_15

    :cond_f
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_d

    :cond_12
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_d

    :goto_15
    iget v0, p3, LB6/e;->i:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2c

    if-eq v0, v1, :cond_29

    const/4 v1, 0x2

    if-eq v0, v1, :cond_25

    move-object v4, v10

    goto :goto_2f

    :cond_25
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :goto_27
    move-object v4, v0

    goto :goto_2f

    :cond_29
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_27

    :cond_2c
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_27

    :goto_2f
    iget v5, p3, LB6/e;->j:F

    iget-object v6, p3, LB6/e;->d:LA6/a;

    iget-object v7, p3, LB6/e;->g:LA6/b;

    iget-object v8, p3, LB6/e;->k:Ljava/util/ArrayList;

    iget-object v9, p3, LB6/e;->l:LA6/b;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lv6/b;-><init>(Lt6/u;LC6/a;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLA6/a;LA6/b;Ljava/util/ArrayList;LA6/b;)V

    new-instance v1, La0/r;

    invoke-direct {v1, v10}, La0/r;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lv6/i;->s:La0/r;

    new-instance v1, La0/r;

    invoke-direct {v1, v10}, La0/r;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lv6/i;->t:La0/r;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lv6/i;->u:Landroid/graphics/RectF;

    iget-object v1, p3, LB6/e;->a:Ljava/lang/String;

    iput-object v1, p0, Lv6/i;->q:Ljava/lang/String;

    iget v1, p3, LB6/e;->b:I

    iput v1, p0, Lv6/i;->v:I

    iget-boolean v1, p3, LB6/e;->m:Z

    iput-boolean v1, p0, Lv6/i;->r:Z

    iget-object v1, p1, Lt6/u;->X:Lt6/i;

    invoke-virtual {v1}, Lt6/i;->b()F

    move-result v1

    const/high16 v3, 0x42000000    # 32.0f

    div-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lv6/i;->w:I

    iget-object v1, p3, LB6/e;->c:LA6/a;

    invoke-virtual {v1}, LA6/a;->c2()Lw6/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lw6/i;

    iput-object v3, p0, Lv6/i;->x:Lw6/i;

    invoke-virtual {v1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {p2, v1}, LC6/a;->g(Lw6/d;)V

    iget-object v1, p3, LB6/e;->e:LA6/a;

    invoke-virtual {v1}, LA6/a;->c2()Lw6/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lw6/i;

    iput-object v3, p0, Lv6/i;->y:Lw6/i;

    invoke-virtual {v1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {p2, v1}, LC6/a;->g(Lw6/d;)V

    iget-object v1, p3, LB6/e;->f:LA6/a;

    invoke-virtual {v1}, LA6/a;->c2()Lw6/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lw6/i;

    iput-object v3, p0, Lv6/i;->z:Lw6/i;

    invoke-virtual {v1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {p2, v1}, LC6/a;->g(Lw6/d;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILG6/a;)V
    .registers 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lv6/i;->r:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    iget-object v1, v0, Lv6/i;->u:Landroid/graphics/RectF;

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Lv6/b;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget v1, v0, Lv6/i;->v:I

    const/4 v2, 0x1

    iget-object v4, v0, Lv6/i;->x:Lw6/i;

    iget-object v5, v0, Lv6/i;->z:Lw6/i;

    iget-object v6, v0, Lv6/i;->y:Lw6/i;

    if-ne v1, v2, :cond_59

    invoke-virtual {v0}, Lv6/i;->i()I

    move-result v1

    int-to-long v1, v1

    iget-object v7, v0, Lv6/i;->s:La0/r;

    invoke-virtual {v7, v1, v2}, La0/r;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_2b

    goto/16 :goto_9f

    :cond_2b
    invoke-virtual {v6}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB6/c;

    iget-object v8, v4, LB6/c;->b:[I

    invoke-virtual {v0, v8}, Lv6/i;->g([I)[I

    move-result-object v14

    iget-object v15, v4, LB6/c;->a:[F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v1, v2, v9}, La0/r;->e(JLjava/lang/Object;)V

    :goto_57
    move-object v8, v9

    goto :goto_9f

    :cond_59
    invoke-virtual {v0}, Lv6/i;->i()I

    move-result v1

    int-to-long v1, v1

    iget-object v7, v0, Lv6/i;->t:La0/r;

    invoke-virtual {v7, v1, v2}, La0/r;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RadialGradient;

    if-eqz v8, :cond_69

    goto :goto_9f

    :cond_69
    invoke-virtual {v6}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB6/c;

    iget-object v8, v4, LB6/c;->b:[I

    invoke-virtual {v0, v8}, Lv6/i;->g([I)[I

    move-result-object v13

    iget-object v14, v4, LB6/c;->a:[F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v10

    float-to-double v8, v4

    sub-float/2addr v5, v11

    float-to-double v4, v5

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v12, v4

    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v1, v2, v9}, La0/r;->e(JLjava/lang/Object;)V

    goto :goto_57

    :goto_9f
    iget-object v1, v0, Lv6/b;->i:LC6/h;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p4}, Lv6/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILG6/a;)V

    return-void
.end method

.method public final f(LG0/q;Ljava/lang/Object;)V
    .registers 5

    invoke-super {p0, p1, p2}, Lv6/b;->f(LG0/q;Ljava/lang/Object;)V

    sget-object v0, Lt6/y;->J:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_20

    iget-object p2, p0, Lv6/i;->A:Lw6/r;

    iget-object v0, p0, Lv6/b;->f:LC6/a;

    if-eqz p2, :cond_10

    invoke-virtual {v0, p2}, LC6/a;->o(Lw6/d;)V

    :cond_10
    new-instance p2, Lw6/r;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Lw6/r;-><init>(LG0/q;Ljava/lang/Object;)V

    iput-object p2, p0, Lv6/i;->A:Lw6/r;

    invoke-virtual {p2, p0}, Lw6/d;->a(Lw6/a;)V

    iget-object p1, p0, Lv6/i;->A:Lw6/r;

    invoke-virtual {v0, p1}, LC6/a;->g(Lw6/d;)V

    :cond_20
    return-void
.end method

.method public final g([I)[I
    .registers 6

    iget-object v0, p0, Lv6/i;->A:Lw6/r;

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

    iget-object v0, p0, Lv6/i;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final i()I
    .registers 5

    iget-object v0, p0, Lv6/i;->y:Lw6/i;

    iget v0, v0, Lw6/d;->d:F

    iget v1, p0, Lv6/i;->w:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lv6/i;->z:Lw6/i;

    iget v2, v2, Lw6/d;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lv6/i;->x:Lw6/i;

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
