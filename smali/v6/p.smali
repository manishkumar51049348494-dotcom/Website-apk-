###### Class v6.p (v6.p)
.class public final Lv6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/e;
.implements Lv6/m;
.implements Lv6/j;
.implements Lw6/a;
.implements Lv6/k;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Lt6/u;

.field public final d:LC6/a;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lw6/h;

.field public final h:Lw6/h;

.field public final i:Lw6/q;

.field public j:Lv6/d;


# direct methods
.method public constructor <init>(Lt6/u;LC6/a;LB6/i;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lv6/p;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv6/p;->b:Landroid/graphics/Path;

    iput-object p1, p0, Lv6/p;->c:Lt6/u;

    iput-object p2, p0, Lv6/p;->d:LC6/a;

    iget-object p1, p3, LB6/i;->b:Ljava/lang/String;

    iput-object p1, p0, Lv6/p;->e:Ljava/lang/String;

    iget-boolean p1, p3, LB6/i;->d:Z

    iput-boolean p1, p0, Lv6/p;->f:Z

    iget-object p1, p3, LB6/i;->c:LA6/b;

    invoke-virtual {p1}, LA6/b;->P2()Lw6/h;

    move-result-object p1

    iput-object p1, p0, Lv6/p;->g:Lw6/h;

    invoke-virtual {p2, p1}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    iget-object p1, p3, LB6/i;->e:LA6/g;

    check-cast p1, LA6/b;

    invoke-virtual {p1}, LA6/b;->P2()Lw6/h;

    move-result-object p1

    iput-object p1, p0, Lv6/p;->h:Lw6/h;

    invoke-virtual {p2, p1}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    iget-object p1, p3, LB6/i;->f:Ljava/lang/Object;

    check-cast p1, LA6/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lw6/q;

    invoke-direct {p3, p1}, Lw6/q;-><init>(LA6/f;)V

    iput-object p3, p0, Lv6/p;->i:Lw6/q;

    invoke-virtual {p3, p2}, Lw6/q;->a(LC6/a;)V

    invoke-virtual {p3, p0}, Lw6/q;->b(Lw6/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lv6/p;->c:Lt6/u;

    invoke-virtual {v0}, Lt6/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, Lv6/p;->j:Lv6/d;

    invoke-virtual {v0, p1, p2}, Lv6/d;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final c(Lz6/e;ILjava/util/ArrayList;Lz6/e;)V
    .registers 8

    invoke-static {p1, p2, p3, p4, p0}, LG6/g;->g(Lz6/e;ILjava/util/ArrayList;Lz6/e;Lv6/k;)V

    const/4 v0, 0x0

    :goto_4
    iget-object v1, p0, Lv6/p;->j:Lv6/d;

    iget-object v1, v1, Lv6/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_24

    iget-object v1, p0, Lv6/p;->j:Lv6/d;

    iget-object v1, v1, Lv6/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/c;

    instance-of v2, v1, Lv6/k;

    if-eqz v2, :cond_21

    check-cast v1, Lv6/k;

    invoke-static {p1, p2, p3, p4, v1}, LG6/g;->g(Lz6/e;ILjava/util/ArrayList;Lz6/e;Lv6/k;)V

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_24
    return-void
.end method

.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 5

    iget-object v0, p0, Lv6/p;->j:Lv6/d;

    invoke-virtual {v0, p1, p2, p3}, Lv6/d;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILG6/a;)V
    .registers 14

    iget-object v0, p0, Lv6/p;->g:Lw6/h;

    invoke-virtual {v0}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lv6/p;->h:Lw6/h;

    invoke-virtual {v1}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lv6/p;->i:Lw6/q;

    iget-object v3, v2, Lw6/q;->v:Lw6/d;

    invoke-virtual {v3}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-object v5, v2, Lw6/q;->w:Lw6/d;

    invoke-virtual {v5}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v0

    add-int/lit8 v4, v4, -0x1

    :goto_39
    if-ltz v4, :cond_5a

    iget-object v6, p0, Lv6/p;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, Lw6/q;->f(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v0

    invoke-static {v3, v5, v7}, LG6/g;->f(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, p0, Lv6/p;->j:Lv6/d;

    float-to-int v7, v7

    invoke-virtual {v8, p1, v6, v7, p4}, Lv6/d;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILG6/a;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_39

    :cond_5a
    return-void
.end method

.method public final f(LG0/q;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lv6/p;->i:Lw6/q;

    invoke-virtual {v0, p1, p2}, Lw6/q;->c(LG0/q;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1c

    :cond_9
    sget-object v0, Lt6/y;->s:Ljava/lang/Float;

    if-ne p2, v0, :cond_13

    iget-object p2, p0, Lv6/p;->g:Lw6/h;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_13
    sget-object v0, Lt6/y;->t:Ljava/lang/Float;

    if-ne p2, v0, :cond_1c

    iget-object p2, p0, Lv6/p;->h:Lw6/h;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public final g(Ljava/util/ListIterator;)V
    .registers 10

    iget-object v0, p0, Lv6/p;->j:Lv6/d;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_12

    goto :goto_5

    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_17
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/c;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_17

    :cond_2a
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Lv6/d;

    iget-boolean v5, p0, Lv6/p;->f:Z

    const/4 v7, 0x0

    iget-object v2, p0, Lv6/p;->c:Lt6/u;

    iget-object v3, p0, Lv6/p;->d:LC6/a;

    const-string v4, "Repeater"

    invoke-direct/range {v1 .. v7}, Lv6/d;-><init>(Lt6/u;LC6/a;Ljava/lang/String;ZLjava/util/ArrayList;LA6/f;)V

    iput-object v1, p0, Lv6/p;->j:Lv6/d;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lv6/p;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Landroid/graphics/Path;
    .registers 7

    iget-object v0, p0, Lv6/p;->j:Lv6/d;

    invoke-virtual {v0}, Lv6/d;->h()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lv6/p;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lv6/p;->g:Lw6/h;

    invoke-virtual {v2}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lv6/p;->h:Lw6/h;

    invoke-virtual {v3}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_26
    if-ltz v2, :cond_3b

    int-to-float v4, v2

    add-float/2addr v4, v3

    iget-object v5, p0, Lv6/p;->i:Lw6/q;

    invoke-virtual {v5, v4}, Lw6/q;->f(F)Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v5, p0, Lv6/p;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_26

    :cond_3b
    return-object v1
.end method
