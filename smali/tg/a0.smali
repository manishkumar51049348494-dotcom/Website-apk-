###### Class Tg.a0 (Tg.a0)
.class public final LTg/a0;
.super LZg/k;
.source "SourceFile"


# instance fields
.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:LTg/T;

.field public m0:I

.field public n0:LTg/T;

.field public o0:I

.field public p0:Ljava/util/List;

.field public q0:LTg/e;


# direct methods
.method public static f()LTg/a0;
    .registers 2

    new-instance v0, LTg/a0;

    invoke-direct {v0}, LZg/k;-><init>()V

    sget-object v1, LTg/T;->y0:LTg/T;

    iput-object v1, v0, LTg/a0;->l0:LTg/T;

    iput-object v1, v0, LTg/a0;->n0:LTg/T;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/a0;->p0:Ljava/util/List;

    sget-object v1, LTg/e;->u0:LTg/e;

    iput-object v1, v0, LTg/a0;->q0:LTg/e;

    return-object v0
.end method


# virtual methods
.method public final a()LZg/b;
    .registers 4

    invoke-virtual {p0}, LTg/a0;->e()LTg/b0;

    move-result-object v0

    invoke-virtual {v0}, LTg/b0;->isInitialized()Z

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
    sget-object v1, LTg/b0;->t0:LTg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LTg/b0;

    invoke-direct {v1, p1, p2}, LTg/b0;-><init>(LZg/f;LZg/h;)V
    :try_end_b
    .catch LZg/r; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    invoke-virtual {p0, v1}, LTg/a0;->g(LTg/b0;)V

    return-object p0

    :catchall_f
    move-exception p1

    goto :goto_19

    :catch_11
    move-exception p1

    :try_start_12
    iget-object p2, p1, LZg/r;->X:LZg/b;

    check-cast p2, LTg/b0;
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

    invoke-virtual {p0, v0}, LTg/a0;->g(LTg/b0;)V

    :cond_1e
    throw p1
.end method

.method public final bridge synthetic c(LZg/o;)LZg/j;
    .registers 2

    check-cast p1, LTg/b0;

    invoke-virtual {p0, p1}, LTg/a0;->g(LTg/b0;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    invoke-static {}, LTg/a0;->f()LTg/a0;

    move-result-object v0

    invoke-virtual {p0}, LTg/a0;->e()LTg/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, LTg/a0;->g(LTg/b0;)V

    return-object v0
.end method

.method public final e()LTg/b0;
    .registers 6

    new-instance v0, LTg/b0;

    invoke-direct {v0, p0}, LTg/b0;-><init>(LTg/a0;)V

    iget v1, p0, LTg/a0;->i0:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    iget v2, p0, LTg/a0;->j0:I

    iput v2, v0, LTg/b0;->i0:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_19

    or-int/lit8 v3, v3, 0x2

    :cond_19
    iget v2, p0, LTg/a0;->k0:I

    iput v2, v0, LTg/b0;->j0:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_24

    or-int/lit8 v3, v3, 0x4

    :cond_24
    iget-object v2, p0, LTg/a0;->l0:LTg/T;

    iput-object v2, v0, LTg/b0;->k0:LTg/T;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_30

    or-int/lit8 v3, v3, 0x8

    :cond_30
    iget v2, p0, LTg/a0;->m0:I

    iput v2, v0, LTg/b0;->l0:I

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_3c

    or-int/lit8 v3, v3, 0x10

    :cond_3c
    iget-object v2, p0, LTg/a0;->n0:LTg/T;

    iput-object v2, v0, LTg/b0;->m0:LTg/T;

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_48

    or-int/lit8 v3, v3, 0x20

    :cond_48
    iget v2, p0, LTg/a0;->o0:I

    iput v2, v0, LTg/b0;->n0:I

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_60

    iget-object v2, p0, LTg/a0;->p0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LTg/a0;->p0:Ljava/util/List;

    iget v2, p0, LTg/a0;->i0:I

    and-int/lit8 v2, v2, -0x41

    iput v2, p0, LTg/a0;->i0:I

    :cond_60
    iget-object v2, p0, LTg/a0;->p0:Ljava/util/List;

    iput-object v2, v0, LTg/b0;->o0:Ljava/util/List;

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6b

    or-int/lit8 v3, v3, 0x40

    :cond_6b
    iget-object v1, p0, LTg/a0;->q0:LTg/e;

    iput-object v1, v0, LTg/b0;->p0:LTg/e;

    iput v3, v0, LTg/b0;->Z:I

    return-object v0
.end method

.method public final g(LTg/b0;)V
    .registers 6

    sget-object v0, LTg/b0;->s0:LTg/b0;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, LTg/b0;->Z:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    iget v1, p1, LTg/b0;->i0:I

    iget v3, p0, LTg/a0;->i0:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/a0;->i0:I

    iput v1, p0, LTg/a0;->j0:I

    :cond_15
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_23

    iget v1, p1, LTg/b0;->j0:I

    iget v3, p0, LTg/a0;->i0:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/a0;->i0:I

    iput v1, p0, LTg/a0;->k0:I

    :cond_23
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_49

    iget-object v0, p1, LTg/b0;->k0:LTg/T;

    iget v2, p0, LTg/a0;->i0:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_42

    iget-object v2, p0, LTg/a0;->l0:LTg/T;

    sget-object v3, LTg/T;->y0:LTg/T;

    if-eq v2, v3, :cond_42

    invoke-static {v2}, LTg/T;->p(LTg/T;)LTg/S;

    move-result-object v2

    invoke-virtual {v2, v0}, LTg/S;->g(LTg/T;)LTg/S;

    invoke-virtual {v2}, LTg/S;->e()LTg/T;

    move-result-object v0

    iput-object v0, p0, LTg/a0;->l0:LTg/T;

    goto :goto_44

    :cond_42
    iput-object v0, p0, LTg/a0;->l0:LTg/T;

    :goto_44
    iget v0, p0, LTg/a0;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/a0;->i0:I

    :cond_49
    iget v0, p1, LTg/b0;->Z:I

    and-int/lit8 v1, v0, 0x8

    const/16 v2, 0x8

    if-ne v1, v2, :cond_5a

    iget v1, p1, LTg/b0;->l0:I

    iget v3, p0, LTg/a0;->i0:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/a0;->i0:I

    iput v1, p0, LTg/a0;->m0:I

    :cond_5a
    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_81

    iget-object v0, p1, LTg/b0;->m0:LTg/T;

    iget v2, p0, LTg/a0;->i0:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_7a

    iget-object v2, p0, LTg/a0;->n0:LTg/T;

    sget-object v3, LTg/T;->y0:LTg/T;

    if-eq v2, v3, :cond_7a

    invoke-static {v2}, LTg/T;->p(LTg/T;)LTg/S;

    move-result-object v2

    invoke-virtual {v2, v0}, LTg/S;->g(LTg/T;)LTg/S;

    invoke-virtual {v2}, LTg/S;->e()LTg/T;

    move-result-object v0

    iput-object v0, p0, LTg/a0;->n0:LTg/T;

    goto :goto_7c

    :cond_7a
    iput-object v0, p0, LTg/a0;->n0:LTg/T;

    :goto_7c
    iget v0, p0, LTg/a0;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/a0;->i0:I

    :cond_81
    iget v0, p1, LTg/b0;->Z:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_91

    iget v0, p1, LTg/b0;->n0:I

    iget v2, p0, LTg/a0;->i0:I

    or-int/2addr v1, v2

    iput v1, p0, LTg/a0;->i0:I

    iput v0, p0, LTg/a0;->o0:I

    :cond_91
    iget-object v0, p1, LTg/b0;->o0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x40

    if-nez v0, :cond_c8

    iget-object v0, p0, LTg/a0;->p0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v0, p1, LTg/b0;->o0:Ljava/util/List;

    iput-object v0, p0, LTg/a0;->p0:Ljava/util/List;

    iget v0, p0, LTg/a0;->i0:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LTg/a0;->i0:I

    goto :goto_c8

    :cond_ae
    iget v0, p0, LTg/a0;->i0:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_c1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LTg/a0;->p0:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LTg/a0;->p0:Ljava/util/List;

    iget v0, p0, LTg/a0;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/a0;->i0:I

    :cond_c1
    iget-object v0, p0, LTg/a0;->p0:Ljava/util/List;

    iget-object v2, p1, LTg/b0;->o0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c8
    :goto_c8
    iget v0, p1, LTg/b0;->Z:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_f1

    iget-object v0, p1, LTg/b0;->p0:LTg/e;

    iget v1, p0, LTg/a0;->i0:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_ea

    iget-object v1, p0, LTg/a0;->q0:LTg/e;

    sget-object v3, LTg/e;->u0:LTg/e;

    if-eq v1, v3, :cond_ea

    invoke-static {v1}, LTg/e;->h(LTg/e;)LTg/c;

    move-result-object v1

    invoke-virtual {v1, v0}, LTg/c;->f(LTg/e;)V

    invoke-virtual {v1}, LTg/c;->d()LTg/e;

    move-result-object v0

    iput-object v0, p0, LTg/a0;->q0:LTg/e;

    goto :goto_ec

    :cond_ea
    iput-object v0, p0, LTg/a0;->q0:LTg/e;

    :goto_ec
    iget v0, p0, LTg/a0;->i0:I

    or-int/2addr v0, v2

    iput v0, p0, LTg/a0;->i0:I

    :cond_f1
    invoke-virtual {p0, p1}, LZg/k;->d(LZg/l;)V

    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LTg/b0;->Y:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method
