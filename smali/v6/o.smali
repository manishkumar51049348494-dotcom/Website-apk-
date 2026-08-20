###### Class v6.o (v6.o)
.class public final Lv6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Lv6/k;
.implements Lv6/m;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/RectF;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lt6/u;

.field public final f:Lw6/d;

.field public final g:Lw6/d;

.field public final h:Lw6/h;

.field public final i:Le7/b;

.field public j:Lw6/d;

.field public k:Z


# direct methods
.method public constructor <init>(Lt6/u;LC6/a;LB6/i;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv6/o;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lv6/o;->b:Landroid/graphics/RectF;

    new-instance v0, Le7/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le7/b;-><init>(I)V

    iput-object v0, p0, Lv6/o;->i:Le7/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lv6/o;->j:Lw6/d;

    iget-object v0, p3, LB6/i;->b:Ljava/lang/String;

    iput-object v0, p0, Lv6/o;->c:Ljava/lang/String;

    iget-boolean v0, p3, LB6/i;->d:Z

    iput-boolean v0, p0, Lv6/o;->d:Z

    iput-object p1, p0, Lv6/o;->e:Lt6/u;

    iget-object p1, p3, LB6/i;->e:LA6/g;

    invoke-interface {p1}, LA6/g;->c2()Lw6/d;

    move-result-object p1

    iput-object p1, p0, Lv6/o;->f:Lw6/d;

    iget-object v0, p3, LB6/i;->f:Ljava/lang/Object;

    check-cast v0, LA6/g;

    invoke-interface {v0}, LA6/g;->c2()Lw6/d;

    move-result-object v0

    iput-object v0, p0, Lv6/o;->g:Lw6/d;

    iget-object p3, p3, LB6/i;->c:LA6/b;

    invoke-virtual {p3}, LA6/b;->P2()Lw6/h;

    move-result-object p3

    iput-object p3, p0, Lv6/o;->h:Lw6/h;

    invoke-virtual {p2, p1}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p2, v0}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p2, p3}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {v0, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {p3, p0}, Lw6/d;->a(Lw6/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv6/o;->k:Z

    iget-object v0, p0, Lv6/o;->e:Lt6/u;

    invoke-virtual {v0}, Lt6/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .registers 7

    const/4 p2, 0x0

    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_34

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/c;

    instance-of v1, v0, Lv6/t;

    if-eqz v1, :cond_27

    move-object v1, v0

    check-cast v1, Lv6/t;

    iget v2, v1, Lv6/t;->c:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_27

    iget-object v0, p0, Lv6/o;->i:Le7/b;

    iget-object v0, v0, Le7/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p0}, Lv6/t;->c(Lw6/a;)V

    goto :goto_31

    :cond_27
    instance-of v1, v0, Lv6/q;

    if-eqz v1, :cond_31

    check-cast v0, Lv6/q;

    iget-object v0, v0, Lv6/q;->b:Lw6/d;

    iput-object v0, p0, Lv6/o;->j:Lw6/d;

    :cond_31
    :goto_31
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_34
    return-void
.end method

.method public final c(Lz6/e;ILjava/util/ArrayList;Lz6/e;)V
    .registers 5

    invoke-static {p1, p2, p3, p4, p0}, LG6/g;->g(Lz6/e;ILjava/util/ArrayList;Lz6/e;Lv6/k;)V

    return-void
.end method

.method public final f(LG0/q;Ljava/lang/Object;)V
    .registers 4

    sget-object v0, Lt6/y;->g:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_a

    iget-object p2, p0, Lv6/o;->g:Lw6/d;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_a
    sget-object v0, Lt6/y;->i:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_14

    iget-object p2, p0, Lv6/o;->f:Lw6/d;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_14
    sget-object v0, Lt6/y;->h:Ljava/lang/Float;

    if-ne p2, v0, :cond_1d

    iget-object p2, p0, Lv6/o;->h:Lw6/h;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    :cond_1d
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lv6/o;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Landroid/graphics/Path;
    .registers 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lv6/o;->k:Z

    iget-object v2, v0, Lv6/o;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_9

    return-object v2

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, Lv6/o;->d:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    iput-boolean v3, v0, Lv6/o;->k:Z

    return-object v2

    :cond_14
    iget-object v1, v0, Lv6/o;->g:Lw6/d;

    invoke-virtual {v1}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v5

    const/4 v6, 0x0

    iget-object v7, v0, Lv6/o;->h:Lw6/h;

    if-nez v7, :cond_2b

    move v7, v6

    goto :goto_2f

    :cond_2b
    invoke-virtual {v7}, Lw6/h;->l()F

    move-result v7

    :goto_2f
    cmpl-float v8, v7, v6

    if-nez v8, :cond_49

    iget-object v8, v0, Lv6/o;->j:Lw6/d;

    if-eqz v8, :cond_49

    invoke-virtual {v8}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_49
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    cmpl-float v9, v7, v8

    if-lez v9, :cond_52

    move v7, v8

    :cond_52
    iget-object v8, v0, Lv6/o;->f:Lw6/d;

    invoke-virtual {v8}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v4

    iget v10, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v1

    add-float/2addr v10, v7

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget v9, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v4

    iget v10, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v1

    sub-float/2addr v10, v7

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v9, v7, v6

    const/4 v10, 0x0

    const/high16 v11, 0x42b40000    # 90.0f

    iget-object v12, v0, Lv6/o;->b:Landroid/graphics/RectF;

    if-lez v9, :cond_8c

    iget v13, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v4

    mul-float v14, v7, v5

    sub-float v15, v13, v14

    move/from16 v16, v5

    iget v5, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v1

    sub-float v14, v5, v14

    invoke-virtual {v12, v15, v14, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v12, v6, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    goto :goto_8e

    :cond_8c
    move/from16 v16, v5

    :goto_8e
    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    add-float/2addr v5, v7

    iget v6, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v1

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v9, :cond_ab

    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    iget v6, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v1

    mul-float v13, v7, v16

    sub-float v14, v6, v13

    add-float/2addr v13, v5

    invoke-virtual {v12, v5, v14, v13, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v12, v11, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_ab
    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    iget v6, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v1

    add-float/2addr v6, v7

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v9, :cond_ca

    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    iget v6, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v1

    mul-float v13, v7, v16

    add-float v14, v5, v13

    add-float/2addr v13, v6

    invoke-virtual {v12, v5, v6, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v5, 0x43340000    # 180.0f

    invoke-virtual {v2, v12, v5, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_ca
    iget v5, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    sub-float/2addr v5, v7

    iget v6, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v1

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v9, :cond_e9

    iget v5, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    mul-float v7, v7, v16

    sub-float v4, v5, v7

    iget v6, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v1

    add-float/2addr v7, v6

    invoke-virtual {v12, v4, v6, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v2, v12, v1, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_e9
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lv6/o;->i:Le7/b;

    invoke-virtual {v1, v2}, Le7/b;->a(Landroid/graphics/Path;)V

    iput-boolean v3, v0, Lv6/o;->k:Z

    return-object v2
.end method
