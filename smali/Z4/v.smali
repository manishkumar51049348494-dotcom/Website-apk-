###### Class Z4.C1767v (Z4.v)
.class public final LZ4/v;
.super LZ4/G;
.source "SourceFile"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:LZ4/W;

.field public c:LZ4/s;

.field public d:LZ4/s;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZ4/W;

    invoke-direct {v0, p0}, LZ4/W;-><init>(LZ4/v;)V

    iput-object v0, p0, LZ4/v;->b:LZ4/W;

    return-void
.end method

.method public static b(Landroid/view/View;LZ4/t;)I
    .registers 3

    invoke-virtual {p1, p0}, LZ4/t;->e(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, p0}, LZ4/t;->c(Landroid/view/View;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    invoke-virtual {p1}, LZ4/t;->k()I

    move-result v0

    invoke-virtual {p1}, LZ4/t;->l()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static c(LZ4/E;LZ4/t;)Landroid/view/View;
    .registers 10

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {p1}, LZ4/t;->k()I

    move-result v2

    invoke-virtual {p1}, LZ4/t;->l()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v0, :cond_34

    invoke-virtual {p0, v4}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, LZ4/t;->e(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1, v5}, LZ4/t;->c(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v2, :cond_31

    move-object v1, v5

    move v2, v6

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_34
    return-object v1
.end method


# virtual methods
.method public final a(LZ4/E;Landroid/view/View;)[I
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1}, LZ4/E;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {p0, p1}, LZ4/v;->d(LZ4/E;)LZ4/t;

    move-result-object v1

    invoke-static {p2, v1}, LZ4/v;->b(Landroid/view/View;LZ4/t;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_17

    :cond_15
    aput v2, v0, v2

    :goto_17
    invoke-virtual {p1}, LZ4/E;->e()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_29

    invoke-virtual {p0, p1}, LZ4/v;->e(LZ4/E;)LZ4/t;

    move-result-object p1

    invoke-static {p2, p1}, LZ4/v;->b(Landroid/view/View;LZ4/t;)I

    move-result p1

    aput p1, v0, v3

    return-object v0

    :cond_29
    aput v2, v0, v3

    return-object v0
.end method

.method public final d(LZ4/E;)LZ4/t;
    .registers 4

    iget-object v0, p0, LZ4/v;->d:LZ4/s;

    if-eqz v0, :cond_a

    iget-object v0, v0, LZ4/t;->b:Ljava/lang/Object;

    check-cast v0, LZ4/E;

    if-eq v0, p1, :cond_12

    :cond_a
    new-instance v0, LZ4/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LZ4/s;-><init>(LZ4/E;I)V

    iput-object v0, p0, LZ4/v;->d:LZ4/s;

    :cond_12
    iget-object p1, p0, LZ4/v;->d:LZ4/s;

    return-object p1
.end method

.method public final e(LZ4/E;)LZ4/t;
    .registers 4

    iget-object v0, p0, LZ4/v;->c:LZ4/s;

    if-eqz v0, :cond_a

    iget-object v0, v0, LZ4/t;->b:Ljava/lang/Object;

    check-cast v0, LZ4/E;

    if-eq v0, p1, :cond_12

    :cond_a
    new-instance v0, LZ4/s;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LZ4/s;-><init>(LZ4/E;I)V

    iput-object v0, p0, LZ4/v;->c:LZ4/s;

    :cond_12
    iget-object p1, p0, LZ4/v;->c:LZ4/s;

    return-object p1
.end method

.method public final f()V
    .registers 6

    iget-object v0, p0, LZ4/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    goto :goto_3d

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()LZ4/E;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_3d

    :cond_c
    invoke-virtual {v0}, LZ4/E;->e()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {p0, v0}, LZ4/v;->e(LZ4/E;)LZ4/t;

    move-result-object v1

    invoke-static {v0, v1}, LZ4/v;->c(LZ4/E;LZ4/t;)Landroid/view/View;

    move-result-object v1

    goto :goto_2b

    :cond_1b
    invoke-virtual {v0}, LZ4/E;->d()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {p0, v0}, LZ4/v;->d(LZ4/E;)LZ4/t;

    move-result-object v1

    invoke-static {v0, v1}, LZ4/v;->c(LZ4/E;LZ4/t;)Landroid/view/View;

    move-result-object v1

    goto :goto_2b

    :cond_2a
    const/4 v1, 0x0

    :goto_2b
    if-nez v1, :cond_2e

    goto :goto_3d

    :cond_2e
    invoke-virtual {p0, v0, v1}, LZ4/v;->a(LZ4/E;Landroid/view/View;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-nez v2, :cond_3e

    aget v4, v0, v3

    if-eqz v4, :cond_3d

    goto :goto_3e

    :cond_3d
    :goto_3d
    return-void

    :cond_3e
    :goto_3e
    iget-object v4, p0, LZ4/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v0, v3

    invoke-virtual {v4, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->d0(IIZ)V

    return-void
.end method
