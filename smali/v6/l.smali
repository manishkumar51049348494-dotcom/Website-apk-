###### Class v6.l (v6.l)
.class public final Lv6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/m;
.implements Lv6/j;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Ljava/util/ArrayList;

.field public final e:LB6/g;


# direct methods
.method public constructor <init>(LB6/g;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv6/l;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv6/l;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv6/l;->c:Landroid/graphics/Path;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv6/l;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lv6/l;->e:LB6/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Path$Op;)V
    .registers 13

    iget-object v0, p0, Lv6/l;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lv6/l;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lv6/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_12
    if-lt v3, v4, :cond_58

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv6/m;

    instance-of v6, v5, Lv6/d;

    if-eqz v6, :cond_4e

    check-cast v5, Lv6/d;

    invoke-virtual {v5}, Lv6/d;->g()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    :goto_2b
    if-ltz v7, :cond_55

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv6/m;

    invoke-interface {v8}, Lv6/m;->h()Landroid/graphics/Path;

    move-result-object v8

    iget-object v9, v5, Lv6/d;->d:Landroid/graphics/Matrix;

    iget-object v10, v5, Lv6/d;->l:Lw6/q;

    if-eqz v10, :cond_42

    invoke-virtual {v10}, Lw6/q;->e()Landroid/graphics/Matrix;

    move-result-object v9

    goto :goto_45

    :cond_42
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    :goto_45
    invoke-virtual {v8, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_2b

    :cond_4e
    invoke-interface {v5}, Lv6/m;->h()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_55
    add-int/lit8 v3, v3, -0x1

    goto :goto_12

    :cond_58
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6/m;

    instance-of v4, v2, Lv6/d;

    if-eqz v4, :cond_93

    check-cast v2, Lv6/d;

    invoke-virtual {v2}, Lv6/d;->g()Ljava/util/List;

    move-result-object v4

    :goto_69
    move-object v5, v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_9a

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv6/m;

    invoke-interface {v5}, Lv6/m;->h()Landroid/graphics/Path;

    move-result-object v5

    iget-object v6, v2, Lv6/d;->d:Landroid/graphics/Matrix;

    iget-object v7, v2, Lv6/d;->l:Lw6/q;

    if-eqz v7, :cond_87

    invoke-virtual {v7}, Lw6/q;->e()Landroid/graphics/Matrix;

    move-result-object v6

    goto :goto_8a

    :cond_87
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    :goto_8a
    invoke-virtual {v5, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_69

    :cond_93
    invoke-interface {v2}, Lv6/m;->h()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_9a
    iget-object v2, p0, Lv6/l;->c:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0, p1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lv6/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/m;

    invoke-interface {v1, p1, p2}, Lv6/c;->b(Ljava/util/List;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method

.method public final g(Ljava/util/ListIterator;)V
    .registers 4

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_d

    goto :goto_0

    :cond_d
    :goto_d
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/c;

    instance-of v1, v0, Lv6/m;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lv6/l;->d:Ljava/util/ArrayList;

    check-cast v0, Lv6/m;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_d

    :cond_28
    return-void
.end method

.method public final h()Landroid/graphics/Path;
    .registers 5

    iget-object v0, p0, Lv6/l;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lv6/l;->e:LB6/g;

    iget-boolean v2, v1, LB6/g;->b:Z

    if-eqz v2, :cond_c

    goto :goto_52

    :cond_c
    iget v1, v1, LB6/g;->a:I

    invoke-static {v1}, Ly/p;->l(I)I

    move-result v1

    if-eqz v1, :cond_39

    const/4 v2, 0x1

    if-eq v1, v2, :cond_33

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_27

    const/4 v2, 0x4

    if-eq v1, v2, :cond_21

    goto :goto_52

    :cond_21
    sget-object v1, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    invoke-virtual {p0, v1}, Lv6/l;->a(Landroid/graphics/Path$Op;)V

    return-object v0

    :cond_27
    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p0, v1}, Lv6/l;->a(Landroid/graphics/Path$Op;)V

    return-object v0

    :cond_2d
    sget-object v1, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {p0, v1}, Lv6/l;->a(Landroid/graphics/Path$Op;)V

    return-object v0

    :cond_33
    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p0, v1}, Lv6/l;->a(Landroid/graphics/Path$Op;)V

    return-object v0

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    iget-object v2, p0, Lv6/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_52

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6/m;

    invoke-interface {v2}, Lv6/m;->h()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_52
    :goto_52
    return-object v0
.end method
