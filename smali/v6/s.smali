###### Class v6.s (v6.s)
.class public final Lv6/s;
.super Lv6/b;
.source "SourceFile"


# instance fields
.field public final q:LC6/a;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Lw6/e;

.field public u:Lw6/r;


# direct methods
.method public constructor <init>(Lt6/u;LC6/a;LB6/o;)V
    .registers 16

    iget v0, p3, LB6/o;->g:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v1, :cond_f

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_d
    move-object v5, v0

    goto :goto_15

    :cond_f
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_d

    :cond_12
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_d

    :goto_15
    iget v0, p3, LB6/o;->h:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    if-eqz v0, :cond_2b

    if-eq v0, v1, :cond_28

    const/4 v1, 0x2

    if-eq v0, v1, :cond_25

    const/4 v0, 0x0

    :goto_23
    move-object v6, v0

    goto :goto_2e

    :cond_25
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_23

    :cond_28
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_23

    :cond_2b
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_23

    :goto_2e
    iget v7, p3, LB6/o;->i:F

    iget-object v8, p3, LB6/o;->e:LA6/a;

    iget-object v9, p3, LB6/o;->f:LA6/b;

    iget-object v10, p3, LB6/o;->c:Ljava/util/ArrayList;

    iget-object v11, p3, LB6/o;->b:LA6/b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lv6/b;-><init>(Lt6/u;LC6/a;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLA6/a;LA6/b;Ljava/util/ArrayList;LA6/b;)V

    iput-object v4, v2, Lv6/s;->q:LC6/a;

    iget-object p1, p3, LB6/o;->a:Ljava/lang/String;

    iput-object p1, v2, Lv6/s;->r:Ljava/lang/String;

    iget-boolean p1, p3, LB6/o;->j:Z

    iput-boolean p1, v2, Lv6/s;->s:Z

    iget-object p1, p3, LB6/o;->d:LA6/a;

    invoke-virtual {p1}, LA6/a;->c2()Lw6/d;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lw6/e;

    iput-object p2, v2, Lv6/s;->t:Lw6/e;

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {v4, p1}, LC6/a;->g(Lw6/d;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILG6/a;)V
    .registers 8

    iget-boolean v0, p0, Lv6/s;->s:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lv6/s;->t:Lw6/e;

    iget-object v1, v0, Lw6/d;->c:Lw6/b;

    invoke-interface {v1}, Lw6/b;->b()LH6/a;

    move-result-object v1

    invoke-virtual {v0}, Lw6/d;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lw6/e;->l(LH6/a;F)I

    move-result v0

    iget-object v1, p0, Lv6/b;->i:LC6/h;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lv6/s;->u:Lw6/r;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lw6/r;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_27
    invoke-super {p0, p1, p2, p3, p4}, Lv6/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILG6/a;)V

    return-void
.end method

.method public final f(LG0/q;Ljava/lang/Object;)V
    .registers 6

    invoke-super {p0, p1, p2}, Lv6/b;->f(LG0/q;Ljava/lang/Object;)V

    sget-object v0, Lt6/y;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lv6/s;->t:Lw6/e;

    if-ne p2, v0, :cond_12

    invoke-virtual {v1, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_12
    sget-object v0, Lt6/y;->I:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_2d

    iget-object p2, p0, Lv6/s;->u:Lw6/r;

    iget-object v0, p0, Lv6/s;->q:LC6/a;

    if-eqz p2, :cond_1f

    invoke-virtual {v0, p2}, LC6/a;->o(Lw6/d;)V

    :cond_1f
    new-instance p2, Lw6/r;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lw6/r;-><init>(LG0/q;Ljava/lang/Object;)V

    iput-object p2, p0, Lv6/s;->u:Lw6/r;

    invoke-virtual {p2, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {v0, v1}, LC6/a;->g(Lw6/d;)V

    :cond_2d
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lv6/s;->r:Ljava/lang/String;

    return-object v0
.end method
