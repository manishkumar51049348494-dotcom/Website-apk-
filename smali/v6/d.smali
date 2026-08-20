###### Class v6.d (v6.d)
.class public final Lv6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/e;
.implements Lv6/m;
.implements Lw6/a;
.implements Lz6/f;


# instance fields
.field public final a:LI6/Q;

.field public final b:Landroid/graphics/RectF;

.field public final c:LG6/h;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/RectF;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lt6/u;

.field public k:Ljava/util/ArrayList;

.field public final l:Lw6/q;


# direct methods
.method public constructor <init>(Lt6/u;LC6/a;LB6/m;Lt6/i;)V
    .registers 12

    .line 1
    iget-object v3, p3, LB6/m;->a:Ljava/lang/String;

    .line 2
    iget-boolean v4, p3, LB6/m;->c:Z

    .line 3
    iget-object p3, p3, LB6/m;->b:Ljava/util/List;

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    .line 5
    :goto_11
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_29

    .line 6
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB6/b;

    invoke-interface {v2, p1, p4, p2}, LB6/b;->a(Lt6/u;Lt6/i;LC6/a;)Lv6/c;

    move-result-object v2

    if-eqz v2, :cond_26

    .line 7
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 8
    :cond_29
    :goto_29
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-ge v0, p4, :cond_43

    .line 9
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LB6/b;

    .line 10
    instance-of v1, p4, LA6/f;

    if-eqz v1, :cond_40

    .line 11
    check-cast p4, LA6/f;

    :goto_3b
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p4

    goto :goto_45

    :cond_40
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_43
    const/4 p4, 0x0

    goto :goto_3b

    .line 12
    :goto_45
    invoke-direct/range {v0 .. v6}, Lv6/d;-><init>(Lt6/u;LC6/a;Ljava/lang/String;ZLjava/util/ArrayList;LA6/f;)V

    return-void
.end method

.method public constructor <init>(Lt6/u;LC6/a;Ljava/lang/String;ZLjava/util/ArrayList;LA6/f;)V
    .registers 10

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, LI6/Q;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI6/Q;-><init>(IB)V

    iput-object v0, p0, Lv6/d;->a:LI6/Q;

    .line 15
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lv6/d;->b:Landroid/graphics/RectF;

    .line 16
    new-instance v0, LG6/h;

    invoke-direct {v0}, LG6/h;-><init>()V

    iput-object v0, p0, Lv6/d;->c:LG6/h;

    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lv6/d;->d:Landroid/graphics/Matrix;

    .line 18
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv6/d;->e:Landroid/graphics/Path;

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lv6/d;->f:Landroid/graphics/RectF;

    .line 20
    iput-object p3, p0, Lv6/d;->g:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lv6/d;->j:Lt6/u;

    .line 22
    iput-boolean p4, p0, Lv6/d;->h:Z

    .line 23
    iput-object p5, p0, Lv6/d;->i:Ljava/util/ArrayList;

    if-eqz p6, :cond_46

    .line 24
    new-instance p1, Lw6/q;

    invoke-direct {p1, p6}, Lw6/q;-><init>(LA6/f;)V

    .line 25
    iput-object p1, p0, Lv6/d;->l:Lw6/q;

    .line 26
    invoke-virtual {p1, p2}, Lw6/q;->a(LC6/a;)V

    .line 27
    invoke-virtual {p1, p0}, Lw6/q;->b(Lw6/a;)V

    .line 28
    :cond_46
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_51
    if-ltz p2, :cond_65

    .line 30
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv6/c;

    .line 31
    instance-of p4, p3, Lv6/j;

    if-eqz p4, :cond_62

    .line 32
    check-cast p3, Lv6/j;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_62
    add-int/lit8 p2, p2, -0x1

    goto :goto_51

    .line 33
    :cond_65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_6b
    if-ltz p2, :cond_81

    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv6/j;

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    invoke-interface {p3, p4}, Lv6/j;->g(Ljava/util/ListIterator;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_6b

    :cond_81
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lv6/d;->j:Lt6/u;

    invoke-virtual {v0}, Lt6/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .registers 6

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lv6/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_19
    if-ltz p1, :cond_2f

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, p2, v2}, Lv6/c;->b(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_19

    :cond_2f
    return-void
.end method

.method public final c(Lz6/e;ILjava/util/ArrayList;Lz6/e;)V
    .registers 8

    iget-object v0, p0, Lv6/d;->g:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lz6/e;->c(ILjava/lang/String;)Z

    move-result v1

    const-string v2, "__container"

    if-nez v1, :cond_11

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_58

    :cond_11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    new-instance v1, Lz6/e;

    invoke-direct {v1, p4}, Lz6/e;-><init>(Lz6/e;)V

    iget-object p4, v1, Lz6/e;->a:Ljava/util/List;

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v0}, Lz6/e;->a(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_31

    new-instance p4, Lz6/e;

    invoke-direct {p4, v1}, Lz6/e;-><init>(Lz6/e;)V

    iput-object p0, p4, Lz6/e;->b:Lz6/f;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    move-object p4, v1

    :cond_32
    invoke-virtual {p1, p2, v0}, Lz6/e;->d(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {p1, p2, v0}, Lz6/e;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    const/4 p2, 0x0

    :goto_3e
    iget-object v1, p0, Lv6/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_58

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/c;

    instance-of v2, v1, Lz6/f;

    if-eqz v2, :cond_55

    check-cast v1, Lz6/f;

    invoke-interface {v1, p1, v0, p3, p4}, Lz6/f;->c(Lz6/e;ILjava/util/ArrayList;Lz6/e;)V

    :cond_55
    add-int/lit8 p2, p2, 0x1

    goto :goto_3e

    :cond_58
    :goto_58
    return-void
.end method

.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 9

    iget-object v0, p0, Lv6/d;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lv6/d;->l:Lw6/q;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lw6/q;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_10
    iget-object p2, p0, Lv6/d;->f:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lv6/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1e
    if-ltz v2, :cond_35

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6/c;

    instance-of v4, v3, Lv6/e;

    if-eqz v4, :cond_32

    check-cast v3, Lv6/e;

    invoke-interface {v3, p2, v0, p3}, Lv6/e;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_32
    add-int/lit8 v2, v2, -0x1

    goto :goto_1e

    :cond_35
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILG6/a;)V
    .registers 12

    iget-boolean v0, p0, Lv6/d;->h:Z

    if-eqz v0, :cond_6

    goto/16 :goto_a9

    :cond_6
    iget-object v0, p0, Lv6/d;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lv6/d;->l:Lw6/q;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lw6/q;->e()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, v1, Lw6/q;->p:Lw6/d;

    if-nez v1, :cond_1d

    const/16 v1, 0x64

    goto :goto_27

    :cond_1d
    invoke-virtual {v1}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_27
    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    int-to-float p3, p3

    mul-float/2addr v1, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr v1, p3

    mul-float/2addr v1, p3

    float-to-int p3, v1

    :cond_32
    iget-object v1, p0, Lv6/d;->j:Lt6/u;

    iget-boolean v2, v1, Lt6/u;->y0:Z

    const/16 v3, 0xff

    const/4 v4, 0x1

    if-eqz v2, :cond_43

    invoke-virtual {p0}, Lv6/d;->i()Z

    move-result v2

    if-eqz v2, :cond_43

    if-ne p3, v3, :cond_4f

    :cond_43
    if-eqz p4, :cond_51

    iget-boolean v1, v1, Lt6/u;->z0:Z

    if-eqz v1, :cond_51

    invoke-virtual {p0}, Lv6/d;->i()Z

    move-result v1

    if-eqz v1, :cond_51

    :cond_4f
    move v1, v4

    goto :goto_52

    :cond_51
    const/4 v1, 0x0

    :goto_52
    if-eqz v1, :cond_55

    goto :goto_56

    :cond_55
    move v3, p3

    :goto_56
    iget-object v2, p0, Lv6/d;->c:LG6/h;

    if-eqz v1, :cond_80

    iget-object v5, p0, Lv6/d;->b:Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, v5, p2, v4}, Lv6/d;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lv6/d;->a:LI6/Q;

    iput p3, p2, LI6/Q;->Y:I

    const/4 p3, 0x0

    if-eqz p4, :cond_79

    iget v6, p4, LG6/a;->d:I

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    if-lez v6, :cond_75

    iput-object p4, p2, LI6/Q;->Z:Ljava/lang/Object;

    goto :goto_77

    :cond_75
    iput-object p3, p2, LI6/Q;->Z:Ljava/lang/Object;

    :goto_77
    move-object p4, p3

    goto :goto_7b

    :cond_79
    iput-object p3, p2, LI6/Q;->Z:Ljava/lang/Object;

    :goto_7b
    invoke-virtual {v2, p1, v5, p2}, LG6/h;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;LI6/Q;)Landroid/graphics/Canvas;

    move-result-object p1

    goto :goto_8b

    :cond_80
    if-eqz p4, :cond_8b

    new-instance p2, LG6/a;

    invoke-direct {p2, p4}, LG6/a;-><init>(LG6/a;)V

    invoke-virtual {p2, v3}, LG6/a;->b(I)V

    move-object p4, p2

    :cond_8b
    :goto_8b
    iget-object p2, p0, Lv6/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v4

    :goto_92
    if-ltz p3, :cond_a4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lv6/e;

    if-eqz v5, :cond_a1

    check-cast v4, Lv6/e;

    invoke-interface {v4, p1, v0, v3, p4}, Lv6/e;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILG6/a;)V

    :cond_a1
    add-int/lit8 p3, p3, -0x1

    goto :goto_92

    :cond_a4
    if-eqz v1, :cond_a9

    invoke-virtual {v2}, LG6/h;->c()V

    :cond_a9
    :goto_a9
    return-void
.end method

.method public final f(LG0/q;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lv6/d;->l:Lw6/q;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Lw6/q;->c(LG0/q;Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final g()Ljava/util/List;
    .registers 4

    iget-object v0, p0, Lv6/d;->k:Ljava/util/ArrayList;

    if-nez v0, :cond_28

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv6/d;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_c
    iget-object v1, p0, Lv6/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_28

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/c;

    instance-of v2, v1, Lv6/m;

    if-eqz v2, :cond_25

    iget-object v2, p0, Lv6/d;->k:Ljava/util/ArrayList;

    check-cast v1, Lv6/m;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_28
    iget-object v0, p0, Lv6/d;->k:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Landroid/graphics/Path;
    .registers 7

    iget-object v0, p0, Lv6/d;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lv6/d;->l:Lw6/q;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lw6/q;->e()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_10
    iget-object v1, p0, Lv6/d;->e:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v2, p0, Lv6/d;->h:Z

    if-eqz v2, :cond_1a

    goto :goto_3a

    :cond_1a
    iget-object v2, p0, Lv6/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_22
    if-ltz v3, :cond_3a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6/c;

    instance-of v5, v4, Lv6/m;

    if-eqz v5, :cond_37

    check-cast v4, Lv6/m;

    invoke-interface {v4}, Lv6/m;->h()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_37
    add-int/lit8 v3, v3, -0x1

    goto :goto_22

    :cond_3a
    :goto_3a
    return-object v1
.end method

.method public final i()Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    iget-object v3, p0, Lv6/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_1d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lv6/e;

    if-eqz v3, :cond_1a

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1d
    return v0
.end method
