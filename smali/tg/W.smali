###### Class Tg.W (Tg.W)
.class public final LTg/W;
.super LZg/k;
.source "SourceFile"


# instance fields
.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:LTg/X;

.field public n0:Ljava/util/List;

.field public o0:Ljava/util/List;


# direct methods
.method public static f()LTg/W;
    .registers 2

    new-instance v0, LTg/W;

    invoke-direct {v0}, LZg/k;-><init>()V

    sget-object v1, LTg/X;->i0:LTg/X;

    iput-object v1, v0, LTg/W;->m0:LTg/X;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/W;->n0:Ljava/util/List;

    iput-object v1, v0, LTg/W;->o0:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final a()LZg/b;
    .registers 4

    invoke-virtual {p0}, LTg/W;->e()LTg/Y;

    move-result-object v0

    invoke-virtual {v0}, LTg/Y;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    new-instance v0, LDi/o;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(IZ)V

    throw v0
.end method

.method public final b(LZg/f;LZg/h;)LZg/j;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, LTg/Y;->s0:LTg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LTg/Y;

    invoke-direct {v1, p1, p2}, LTg/Y;-><init>(LZg/f;LZg/h;)V
    :try_end_b
    .catch LZg/r; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    invoke-virtual {p0, v1}, LTg/W;->g(LTg/Y;)V

    return-object p0

    :catchall_f
    move-exception p1

    goto :goto_19

    :catch_11
    move-exception p1

    :try_start_12
    iget-object p2, p1, LZg/r;->X:LZg/b;

    check-cast p2, LTg/Y;
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_f

    :try_start_16
    throw p1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception p1

    move-object v0, p2

    :goto_19
    if-eqz v0, :cond_1e

    invoke-virtual {p0, v0}, LTg/W;->g(LTg/Y;)V

    :cond_1e
    throw p1
.end method

.method public final bridge synthetic c(LZg/o;)LZg/j;
    .registers 2

    check-cast p1, LTg/Y;

    invoke-virtual {p0, p1}, LTg/W;->g(LTg/Y;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    invoke-static {}, LTg/W;->f()LTg/W;

    move-result-object v0

    invoke-virtual {p0}, LTg/W;->e()LTg/Y;

    move-result-object v1

    invoke-virtual {v0, v1}, LTg/W;->g(LTg/Y;)V

    return-object v0
.end method

.method public final e()LTg/Y;
    .registers 6

    new-instance v0, LTg/Y;

    invoke-direct {v0, p0}, LTg/Y;-><init>(LTg/W;)V

    iget v1, p0, LTg/W;->i0:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    iget v2, p0, LTg/W;->j0:I

    iput v2, v0, LTg/Y;->i0:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_19

    or-int/lit8 v3, v3, 0x2

    :cond_19
    iget v2, p0, LTg/W;->k0:I

    iput v2, v0, LTg/Y;->j0:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_24

    or-int/lit8 v3, v3, 0x4

    :cond_24
    iget-boolean v2, p0, LTg/W;->l0:Z

    iput-boolean v2, v0, LTg/Y;->k0:Z

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_30

    or-int/lit8 v3, v3, 0x8

    :cond_30
    iget-object v2, p0, LTg/W;->m0:LTg/X;

    iput-object v2, v0, LTg/Y;->l0:LTg/X;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_47

    iget-object v1, p0, LTg/W;->n0:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LTg/W;->n0:Ljava/util/List;

    iget v1, p0, LTg/W;->i0:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, LTg/W;->i0:I

    :cond_47
    iget-object v1, p0, LTg/W;->n0:Ljava/util/List;

    iput-object v1, v0, LTg/Y;->m0:Ljava/util/List;

    iget v1, p0, LTg/W;->i0:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_60

    iget-object v1, p0, LTg/W;->o0:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LTg/W;->o0:Ljava/util/List;

    iget v1, p0, LTg/W;->i0:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, LTg/W;->i0:I

    :cond_60
    iget-object v1, p0, LTg/W;->o0:Ljava/util/List;

    iput-object v1, v0, LTg/Y;->n0:Ljava/util/List;

    iput v3, v0, LTg/Y;->Z:I

    return-object v0
.end method

.method public final g(LTg/Y;)V
    .registers 6

    sget-object v0, LTg/Y;->r0:LTg/Y;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, LTg/Y;->Z:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    iget v1, p1, LTg/Y;->i0:I

    iget v3, p0, LTg/W;->i0:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/W;->i0:I

    iput v1, p0, LTg/W;->j0:I

    :cond_15
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_23

    iget v1, p1, LTg/Y;->j0:I

    iget v3, p0, LTg/W;->i0:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/W;->i0:I

    iput v1, p0, LTg/W;->k0:I

    :cond_23
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_31

    iget-boolean v1, p1, LTg/Y;->k0:Z

    iget v3, p0, LTg/W;->i0:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/W;->i0:I

    iput-boolean v1, p0, LTg/W;->l0:Z

    :cond_31
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_42

    iget-object v0, p1, LTg/Y;->l0:LTg/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, LTg/W;->i0:I

    or-int/2addr v1, v2

    iput v1, p0, LTg/W;->i0:I

    iput-object v0, p0, LTg/W;->m0:LTg/X;

    :cond_42
    iget-object v0, p1, LTg/Y;->m0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_79

    iget-object v0, p0, LTg/W;->n0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, p1, LTg/Y;->m0:Ljava/util/List;

    iput-object v0, p0, LTg/W;->n0:Ljava/util/List;

    iget v0, p0, LTg/W;->i0:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LTg/W;->i0:I

    goto :goto_79

    :cond_5d
    iget v0, p0, LTg/W;->i0:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_72

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LTg/W;->n0:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LTg/W;->n0:Ljava/util/List;

    iget v0, p0, LTg/W;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/W;->i0:I

    :cond_72
    iget-object v0, p0, LTg/W;->n0:Ljava/util/List;

    iget-object v1, p1, LTg/Y;->m0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_79
    :goto_79
    iget-object v0, p1, LTg/Y;->n0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b0

    iget-object v0, p0, LTg/W;->o0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_94

    iget-object v0, p1, LTg/Y;->n0:Ljava/util/List;

    iput-object v0, p0, LTg/W;->o0:Ljava/util/List;

    iget v0, p0, LTg/W;->i0:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LTg/W;->i0:I

    goto :goto_b0

    :cond_94
    iget v0, p0, LTg/W;->i0:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_a9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LTg/W;->o0:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LTg/W;->o0:Ljava/util/List;

    iget v0, p0, LTg/W;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/W;->i0:I

    :cond_a9
    iget-object v0, p0, LTg/W;->o0:Ljava/util/List;

    iget-object v1, p1, LTg/Y;->n0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b0
    :goto_b0
    invoke-virtual {p0, p1}, LZg/k;->d(LZg/l;)V

    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LTg/Y;->Y:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method
