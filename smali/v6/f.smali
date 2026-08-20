###### Class v6.f (v6.f)
.class public final Lv6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/m;
.implements Lw6/a;
.implements Lv6/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Lt6/u;

.field public final d:Lw6/i;

.field public final e:Lw6/d;

.field public final f:LB6/a;

.field public final g:Le7/b;

.field public h:Z


# direct methods
.method public constructor <init>(Lt6/u;LC6/a;LB6/a;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv6/f;->a:Landroid/graphics/Path;

    new-instance v0, Le7/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le7/b;-><init>(I)V

    iput-object v0, p0, Lv6/f;->g:Le7/b;

    iget-object v0, p3, LB6/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lv6/f;->b:Ljava/lang/String;

    iput-object p1, p0, Lv6/f;->c:Lt6/u;

    iget-object p1, p3, LB6/a;->c:LA6/a;

    invoke-virtual {p1}, LA6/a;->c2()Lw6/d;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lw6/i;

    iput-object v0, p0, Lv6/f;->d:Lw6/i;

    iget-object v0, p3, LB6/a;->b:LA6/g;

    invoke-interface {v0}, LA6/g;->c2()Lw6/d;

    move-result-object v0

    iput-object v0, p0, Lv6/f;->e:Lw6/d;

    iput-object p3, p0, Lv6/f;->f:LB6/a;

    invoke-virtual {p2, p1}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p2, v0}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {v0, p0}, Lw6/d;->a(Lw6/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv6/f;->h:Z

    iget-object v0, p0, Lv6/f;->c:Lt6/u;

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

    iget-object v1, p0, Lv6/f;->g:Le7/b;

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

    sget-object v0, Lt6/y;->f:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_a

    iget-object p2, p0, Lv6/f;->d:Lw6/i;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_a
    sget-object v0, Lt6/y;->i:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_13

    iget-object p2, p0, Lv6/f;->e:Lw6/d;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    :cond_13
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lv6/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Landroid/graphics/Path;
    .registers 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lv6/f;->h:Z

    iget-object v2, v0, Lv6/f;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_9

    return-object v2

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lv6/f;->f:LB6/a;

    iget-boolean v3, v1, LB6/a;->e:Z

    const/4 v9, 0x1

    if-eqz v3, :cond_16

    iput-boolean v9, v0, Lv6/f;->h:Z

    return-object v2

    :cond_16
    iget-object v3, v0, Lv6/f;->d:Lw6/i;

    invoke-virtual {v3}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v10, v4, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    div-float v11, v3, v5

    const v3, 0x3f0d6239    # 0.55228f

    mul-float v12, v10, v3

    mul-float v13, v11, v3

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v1, LB6/a;->d:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_6c

    neg-float v4, v11

    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v3, v14, v12

    neg-float v5, v10

    sub-float v6, v14, v13

    const/4 v8, 0x0

    move v7, v5

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v4

    move v15, v6

    add-float v4, v13, v14

    const/4 v7, 0x0

    move v8, v11

    move v6, v5

    move v5, v3

    move v3, v6

    move v6, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    add-float v3, v12, v14

    const/4 v8, 0x0

    move v7, v10

    move v5, v10

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    const/4 v7, 0x0

    move v8, v1

    move v6, v1

    move v4, v15

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_a9

    :cond_6c
    move v3, v10

    move v1, v11

    neg-float v4, v1

    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v5, v12, v14

    sub-float v6, v14, v13

    const/4 v8, 0x0

    move v7, v3

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v10, v5

    move v5, v3

    move v3, v10

    move v10, v4

    move v11, v6

    add-float v4, v13, v14

    const/4 v7, 0x0

    move v8, v1

    move v6, v1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    sub-float v5, v14, v12

    neg-float v3, v3

    const/4 v8, 0x0

    move v7, v3

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v7, 0x0

    move v8, v10

    move v4, v5

    move v5, v3

    move v3, v4

    move v6, v10

    move v4, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_a9
    iget-object v1, v0, Lv6/f;->e:Lw6/d;

    invoke-virtual {v1}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lv6/f;->g:Le7/b;

    invoke-virtual {v1, v2}, Le7/b;->a(Landroid/graphics/Path;)V

    iput-boolean v9, v0, Lv6/f;->h:Z

    return-object v2
.end method
