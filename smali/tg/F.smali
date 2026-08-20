###### Class Tg.F (Tg.F)
.class public final LTg/F;
.super LZg/k;
.source "SourceFile"


# instance fields
.field public i0:I

.field public j0:LTg/N;

.field public k0:LTg/M;

.field public l0:LTg/E;

.field public m0:Ljava/util/List;


# direct methods
.method public static f()LTg/F;
    .registers 2

    new-instance v0, LTg/F;

    invoke-direct {v0}, LZg/k;-><init>()V

    sget-object v1, LTg/N;->j0:LTg/N;

    iput-object v1, v0, LTg/F;->j0:LTg/N;

    sget-object v1, LTg/M;->j0:LTg/M;

    iput-object v1, v0, LTg/F;->k0:LTg/M;

    sget-object v1, LTg/E;->p0:LTg/E;

    iput-object v1, v0, LTg/F;->l0:LTg/E;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/F;->m0:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final a()LZg/b;
    .registers 4

    invoke-virtual {p0}, LTg/F;->e()LTg/G;

    move-result-object v0

    invoke-virtual {v0}, LTg/G;->isInitialized()Z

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
    sget-object v1, LTg/G;->p0:LTg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LTg/G;

    invoke-direct {v1, p1, p2}, LTg/G;-><init>(LZg/f;LZg/h;)V
    :try_end_b
    .catch LZg/r; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    invoke-virtual {p0, v1}, LTg/F;->g(LTg/G;)V

    return-object p0

    :catchall_f
    move-exception p1

    goto :goto_19

    :catch_11
    move-exception p1

    :try_start_12
    iget-object p2, p1, LZg/r;->X:LZg/b;

    check-cast p2, LTg/G;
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

    invoke-virtual {p0, v0}, LTg/F;->g(LTg/G;)V

    :cond_1e
    throw p1
.end method

.method public final bridge synthetic c(LZg/o;)LZg/j;
    .registers 2

    check-cast p1, LTg/G;

    invoke-virtual {p0, p1}, LTg/F;->g(LTg/G;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    invoke-static {}, LTg/F;->f()LTg/F;

    move-result-object v0

    invoke-virtual {p0}, LTg/F;->e()LTg/G;

    move-result-object v1

    invoke-virtual {v0, v1}, LTg/F;->g(LTg/G;)V

    return-object v0
.end method

.method public final e()LTg/G;
    .registers 6

    new-instance v0, LTg/G;

    invoke-direct {v0, p0}, LTg/G;-><init>(LTg/F;)V

    iget v1, p0, LTg/F;->i0:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    iget-object v2, p0, LTg/F;->j0:LTg/N;

    iput-object v2, v0, LTg/G;->i0:LTg/N;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_19

    or-int/lit8 v3, v3, 0x2

    :cond_19
    iget-object v2, p0, LTg/F;->k0:LTg/M;

    iput-object v2, v0, LTg/G;->j0:LTg/M;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_24

    or-int/lit8 v3, v3, 0x4

    :cond_24
    iget-object v2, p0, LTg/F;->l0:LTg/E;

    iput-object v2, v0, LTg/G;->k0:LTg/E;

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3b

    iget-object v1, p0, LTg/F;->m0:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LTg/F;->m0:Ljava/util/List;

    iget v1, p0, LTg/F;->i0:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p0, LTg/F;->i0:I

    :cond_3b
    iget-object v1, p0, LTg/F;->m0:Ljava/util/List;

    iput-object v1, v0, LTg/G;->l0:Ljava/util/List;

    iput v3, v0, LTg/G;->Z:I

    return-object v0
.end method

.method public final g(LTg/G;)V
    .registers 7

    sget-object v0, LTg/G;->o0:LTg/G;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, LTg/G;->Z:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_36

    iget-object v0, p1, LTg/G;->i0:LTg/N;

    iget v2, p0, LTg/F;->i0:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_2f

    iget-object v2, p0, LTg/F;->j0:LTg/N;

    sget-object v3, LTg/N;->j0:LTg/N;

    if-eq v2, v3, :cond_2f

    new-instance v3, LTg/o;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LTg/o;-><init>(I)V

    sget-object v4, LZg/s;->Y:LZg/J;

    iput-object v4, v3, LTg/o;->i0:Ljava/util/List;

    invoke-virtual {v3, v2}, LTg/o;->j(LTg/N;)V

    invoke-virtual {v3, v0}, LTg/o;->j(LTg/N;)V

    invoke-virtual {v3}, LTg/o;->f()LTg/N;

    move-result-object v0

    iput-object v0, p0, LTg/F;->j0:LTg/N;

    goto :goto_31

    :cond_2f
    iput-object v0, p0, LTg/F;->j0:LTg/N;

    :goto_31
    iget v0, p0, LTg/F;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/F;->i0:I

    :cond_36
    iget v0, p1, LTg/G;->Z:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_67

    iget-object v0, p1, LTg/G;->j0:LTg/M;

    iget v2, p0, LTg/F;->i0:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_60

    iget-object v2, p0, LTg/F;->k0:LTg/M;

    sget-object v3, LTg/M;->j0:LTg/M;

    if-eq v2, v3, :cond_60

    new-instance v3, LTg/o;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LTg/o;-><init>(I)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v3, LTg/o;->i0:Ljava/util/List;

    invoke-virtual {v3, v2}, LTg/o;->i(LTg/M;)V

    invoke-virtual {v3, v0}, LTg/o;->i(LTg/M;)V

    invoke-virtual {v3}, LTg/o;->e()LTg/M;

    move-result-object v0

    iput-object v0, p0, LTg/F;->k0:LTg/M;

    goto :goto_62

    :cond_60
    iput-object v0, p0, LTg/F;->k0:LTg/M;

    :goto_62
    iget v0, p0, LTg/F;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/F;->i0:I

    :cond_67
    iget v0, p1, LTg/G;->Z:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_92

    iget-object v0, p1, LTg/G;->k0:LTg/E;

    iget v2, p0, LTg/F;->i0:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_8b

    iget-object v2, p0, LTg/F;->l0:LTg/E;

    sget-object v3, LTg/E;->p0:LTg/E;

    if-eq v2, v3, :cond_8b

    invoke-static {}, LTg/D;->f()LTg/D;

    move-result-object v3

    invoke-virtual {v3, v2}, LTg/D;->g(LTg/E;)V

    invoke-virtual {v3, v0}, LTg/D;->g(LTg/E;)V

    invoke-virtual {v3}, LTg/D;->e()LTg/E;

    move-result-object v0

    iput-object v0, p0, LTg/F;->l0:LTg/E;

    goto :goto_8d

    :cond_8b
    iput-object v0, p0, LTg/F;->l0:LTg/E;

    :goto_8d
    iget v0, p0, LTg/F;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/F;->i0:I

    :cond_92
    iget-object v0, p1, LTg/G;->l0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c9

    iget-object v0, p0, LTg/F;->m0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ad

    iget-object v0, p1, LTg/G;->l0:Ljava/util/List;

    iput-object v0, p0, LTg/F;->m0:Ljava/util/List;

    iget v0, p0, LTg/F;->i0:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, LTg/F;->i0:I

    goto :goto_c9

    :cond_ad
    iget v0, p0, LTg/F;->i0:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_c2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LTg/F;->m0:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LTg/F;->m0:Ljava/util/List;

    iget v0, p0, LTg/F;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/F;->i0:I

    :cond_c2
    iget-object v0, p0, LTg/F;->m0:Ljava/util/List;

    iget-object v1, p1, LTg/G;->l0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c9
    :goto_c9
    invoke-virtual {p0, p1}, LZg/k;->d(LZg/l;)V

    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LTg/G;->Y:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method
