###### Class L4.w (L4.w)
.class public LL4/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LL4/w;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LL4/w;->b:I

    if-lez p1, :cond_1b

    .line 3
    new-instance p1, LQg/p;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LQg/p;-><init>(I)V

    iput-object p1, p0, LL4/w;->f:Ljava/lang/Object;

    .line 4
    new-instance p1, LU6/e;

    const/4 v0, 0x5

    .line 5
    invoke-direct {p1, v0}, LU6/e;-><init>(I)V

    .line 6
    iput-object p1, p0, LL4/w;->g:Ljava/lang/Object;

    return-void

    .line 7
    :cond_1b
    const-string p1, "maxSize <= 0"

    .line 8
    invoke-static {p1}, Lb0/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ILF3/e;IIILjava/lang/String;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, LL4/w;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, LL4/w;->b:I

    .line 11
    iput-object p2, p0, LL4/w;->f:Ljava/lang/Object;

    .line 12
    iput p3, p0, LL4/w;->c:I

    .line 13
    iput p4, p0, LL4/w;->d:I

    .line 14
    iput p5, p0, LL4/w;->e:I

    .line 15
    iput-object p6, p0, LL4/w;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LL4/w;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/w;->g:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LL4/w;->f:Ljava/lang/Object;

    const/high16 p1, -0x80000000

    .line 18
    iput p1, p0, LL4/w;->b:I

    .line 19
    iput p1, p0, LL4/w;->c:I

    const/4 p1, 0x0

    .line 20
    iput p1, p0, LL4/w;->d:I

    .line 21
    iput p2, p0, LL4/w;->e:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lo0/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LZ4/Y;

    iget-object v2, p0, LL4/w;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v2, v0}, LZ4/t;->b(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LL4/w;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/high16 v0, -0x80000000

    iput v0, p0, LL4/w;->b:I

    iput v0, p0, LL4/w;->c:I

    const/4 v0, 0x0

    iput v0, p0, LL4/w;->d:I

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    const-string p3, "key"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "oldValue"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e()I
    .registers 3

    iget-object v0, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, LL4/w;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, LL4/w;->g(II)I

    move-result v0

    return v0

    :cond_18
    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LL4/w;->g(II)I

    move-result v0

    return v0
.end method

.method public f()I
    .registers 3

    iget-object v0, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, LL4/w;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LL4/w;->g(II)I

    move-result v0

    return v0

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, LL4/w;->g(II)I

    move-result v0

    return v0
.end method

.method public g(II)I
    .registers 14

    iget-object v0, p0, LL4/w;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v1}, LZ4/t;->k()I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v2}, LZ4/t;->g()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-le p2, p1, :cond_16

    move v5, v4

    goto :goto_17

    :cond_16
    move v5, v3

    :goto_17
    if-eq p1, p2, :cond_47

    iget-object v6, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v7, v6}, LZ4/t;->e(Landroid/view/View;)I

    move-result v7

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v8, v6}, LZ4/t;->b(Landroid/view/View;)I

    move-result v8

    const/4 v9, 0x0

    if-gt v7, v2, :cond_34

    move v10, v4

    goto :goto_35

    :cond_34
    move v10, v9

    :goto_35
    if-lt v8, v1, :cond_38

    move v9, v4

    :cond_38
    if-eqz v10, :cond_45

    if-eqz v9, :cond_45

    if-lt v7, v1, :cond_40

    if-le v8, v2, :cond_45

    :cond_40
    invoke-static {v6}, LZ4/E;->H(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_45
    add-int/2addr p1, v5

    goto :goto_17

    :cond_47
    return v3
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL4/w;->g:Ljava/lang/Object;

    check-cast v0, LU6/e;

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v1, LQg/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LQg/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    iget p1, p0, LL4/w;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LL4/w;->d:I
    :try_end_1f
    .catchall {:try_start_a .. :try_end_1f} :catchall_21

    monitor-exit v0

    return-object v1

    :catchall_21
    move-exception p1

    goto :goto_6c

    :cond_23
    :try_start_23
    iget v1, p0, LL4/w;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LL4/w;->e:I
    :try_end_29
    .catchall {:try_start_23 .. :try_end_29} :catchall_21

    monitor-exit v0

    invoke-virtual {p0, p1}, LL4/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    const/4 p1, 0x0

    return-object p1

    :cond_32
    iget-object v1, p0, LL4/w;->g:Ljava/lang/Object;

    check-cast v1, LU6/e;

    monitor-enter v1

    :try_start_37
    iget-object v2, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v2, LQg/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LQg/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_53

    iget-object v3, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v3, LQg/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LQg/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c

    :cond_53
    iget v3, p0, LL4/w;->c:I

    invoke-virtual {p0, p1, v0}, LL4/w;->n(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, LL4/w;->c:I
    :try_end_5c
    .catchall {:try_start_37 .. :try_end_5c} :catchall_69

    :goto_5c
    monitor-exit v1

    if-eqz v2, :cond_63

    invoke-virtual {p0, p1, v0, v2}, LL4/w;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_63
    iget p1, p0, LL4/w;->b:I

    invoke-virtual {p0, p1}, LL4/w;->p(I)V

    return-object v0

    :catchall_69
    move-exception p1

    monitor-exit v1

    throw p1

    :goto_6c
    monitor-exit v0

    throw p1
.end method

.method public i(I)I
    .registers 4

    iget v0, p0, LL4/w;->c:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_7

    return v0

    :cond_7
    iget-object v0, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_12

    return p1

    :cond_12
    invoke-virtual {p0}, LL4/w;->a()V

    iget p1, p0, LL4/w;->c:I

    return p1
.end method

.method public j(II)Landroid/view/View;
    .registers 9

    iget-object v0, p0, LL4/w;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p2, v2, :cond_39

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_11
    if-ge v2, p2, :cond_38

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-boolean v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz v5, :cond_23

    invoke-static {v4}, LZ4/E;->H(Landroid/view/View;)I

    move-result v5

    if-le v5, p1, :cond_38

    :cond_23
    iget-boolean v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-nez v5, :cond_2e

    invoke-static {v4}, LZ4/E;->H(Landroid/view/View;)I

    move-result v5

    if-lt v5, p1, :cond_2e

    goto :goto_38

    :cond_2e
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v5

    if-eqz v5, :cond_38

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_11

    :cond_38
    :goto_38
    return-object v3

    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_3f
    if-ltz p2, :cond_66

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz v4, :cond_51

    invoke-static {v2}, LZ4/E;->H(Landroid/view/View;)I

    move-result v4

    if-ge v4, p1, :cond_66

    :cond_51
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-nez v4, :cond_5c

    invoke-static {v2}, LZ4/E;->H(Landroid/view/View;)I

    move-result v4

    if-gt v4, p1, :cond_5c

    goto :goto_66

    :cond_5c
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_66

    add-int/lit8 p2, p2, -0x1

    move-object v3, v2

    goto :goto_3f

    :cond_66
    :goto_66
    return-object v3
.end method

.method public k(I)I
    .registers 4

    iget v0, p0, LL4/w;->b:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_7

    return v0

    :cond_7
    iget-object v0, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_12

    return p1

    :cond_12
    iget-object p1, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LZ4/Y;

    iget-object v1, p0, LL4/w;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LZ4/t;

    invoke-virtual {v1, p1}, LZ4/t;->e(Landroid/view/View;)I

    move-result p1

    iput p1, p0, LL4/w;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LL4/w;->b:I

    return p1
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL4/w;->g:Ljava/lang/Object;

    check-cast v0, LU6/e;

    monitor-enter v0

    :try_start_f
    iget v1, p0, LL4/w;->c:I

    invoke-virtual {p0, p1, p2}, LL4/w;->n(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, LL4/w;->c:I

    iget-object v1, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v1, LQg/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LQg/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_33

    iget v2, p0, LL4/w;->c:I

    invoke-virtual {p0, p1, v1}, LL4/w;->n(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, LL4/w;->c:I
    :try_end_30
    .catchall {:try_start_f .. :try_end_30} :catchall_31

    goto :goto_33

    :catchall_31
    move-exception p1

    goto :goto_3f

    :cond_33
    :goto_33
    monitor-exit v0

    if-eqz v1, :cond_39

    invoke-virtual {p0, p1, v1, p2}, LL4/w;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_39
    iget p1, p0, LL4/w;->b:I

    invoke-virtual {p0, p1}, LL4/w;->p(I)V

    return-object v1

    :goto_3f
    monitor-exit v0

    throw p1
.end method

.method public m(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL4/w;->g:Ljava/lang/Object;

    check-cast v0, LU6/e;

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v1, LQg/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LQg/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_25

    iget v2, p0, LL4/w;->c:I

    invoke-virtual {p0, p1, v1}, LL4/w;->n(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, LL4/w;->c:I
    :try_end_22
    .catchall {:try_start_a .. :try_end_22} :catchall_23

    goto :goto_25

    :catchall_23
    move-exception p1

    goto :goto_2d

    :cond_25
    :goto_25
    monitor-exit v0

    if-eqz v1, :cond_2c

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LL4/w;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    return-object v1

    :goto_2d
    monitor-exit v0

    throw p1
.end method

.method public n(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    invoke-virtual {p0, p1, p2}, LL4/w;->o(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    return v0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Negative size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public p(I)V
    .registers 7

    :goto_0
    iget-object v0, p0, LL4/w;->g:Ljava/lang/Object;

    check-cast v0, LU6/e;

    monitor-enter v0

    :try_start_5
    iget v1, p0, LL4/w;->c:I

    if-ltz v1, :cond_72

    iget-object v1, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v1, LQg/p;

    iget-object v1, v1, LQg/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget v1, p0, LL4/w;->c:I

    if-nez v1, :cond_72

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_7a

    :cond_1c
    :goto_1c
    iget v1, p0, LL4/w;->c:I

    if-le v1, p1, :cond_70

    iget-object v1, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v1, LQg/p;

    iget-object v1, v1, LQg/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_70

    :cond_2d
    iget-object v1, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v1, LQg/p;

    iget-object v1, v1, LQg/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-entries>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LQf/n;->J(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;
    :try_end_44
    .catchall {:try_start_5 .. :try_end_44} :catchall_1a

    if-nez v1, :cond_48

    monitor-exit v0

    return-void

    :cond_48
    :try_start_48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LL4/w;->f:Ljava/lang/Object;

    check-cast v3, LQg/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "key"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LQg/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, LL4/w;->c:I

    invoke-virtual {p0, v2, v1}, LL4/w;->n(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, p0, LL4/w;->c:I
    :try_end_6a
    .catchall {:try_start_48 .. :try_end_6a} :catchall_1a

    monitor-exit v0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LL4/w;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_70
    :goto_70
    monitor-exit v0

    return-void

    :cond_72
    :try_start_72
    const-string p1, "LruCache.sizeOf() is reporting inconsistent results!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7a
    .catchall {:try_start_72 .. :try_end_7a} :catchall_1a

    :goto_7a
    monitor-exit v0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, LL4/w;->a:I

    packed-switch v0, :pswitch_data_52

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "LruCache[maxSize="

    iget-object v1, p0, LL4/w;->g:Ljava/lang/Object;

    check-cast v1, LU6/e;

    monitor-enter v1

    :try_start_11
    iget v2, p0, LL4/w;->d:I

    iget v3, p0, LL4/w;->e:I

    add-int/2addr v3, v2

    if-eqz v3, :cond_1e

    mul-int/lit8 v2, v2, 0x64

    div-int/2addr v2, v3

    goto :goto_1f

    :catchall_1c
    move-exception v0

    goto :goto_50

    :cond_1e
    const/4 v2, 0x0

    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LL4/w;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hits="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL4/w;->d:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",misses="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LL4/w;->e:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hitRate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4e
    .catchall {:try_start_11 .. :try_end_4e} :catchall_1c

    monitor-exit v1

    return-object v0

    :goto_50
    monitor-exit v1

    throw v0

    :pswitch_data_52
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
