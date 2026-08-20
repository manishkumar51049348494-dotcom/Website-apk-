###### Class Tg.U (Tg.U)
.class public final LTg/U;
.super LZg/k;
.source "SourceFile"


# instance fields
.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:Ljava/util/List;

.field public m0:LTg/T;

.field public n0:I

.field public o0:LTg/T;

.field public p0:I

.field public q0:Ljava/util/List;

.field public r0:Ljava/util/List;

.field public s0:Ljava/util/List;


# direct methods
.method public static f()LTg/U;
    .registers 3

    new-instance v0, LTg/U;

    invoke-direct {v0}, LZg/k;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, LTg/U;->j0:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/U;->l0:Ljava/util/List;

    sget-object v2, LTg/T;->y0:LTg/T;

    iput-object v2, v0, LTg/U;->m0:LTg/T;

    iput-object v2, v0, LTg/U;->o0:LTg/T;

    iput-object v1, v0, LTg/U;->q0:Ljava/util/List;

    iput-object v1, v0, LTg/U;->r0:Ljava/util/List;

    iput-object v1, v0, LTg/U;->s0:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final a()LZg/b;
    .registers 4

    invoke-virtual {p0}, LTg/U;->e()LTg/V;

    move-result-object v0

    invoke-virtual {v0}, LTg/V;->isInitialized()Z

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
    sget-object v1, LTg/V;->v0:LTg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LTg/V;

    invoke-direct {v1, p1, p2}, LTg/V;-><init>(LZg/f;LZg/h;)V
    :try_end_b
    .catch LZg/r; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    invoke-virtual {p0, v1}, LTg/U;->g(LTg/V;)V

    return-object p0

    :catchall_f
    move-exception p1

    goto :goto_19

    :catch_11
    move-exception p1

    :try_start_12
    iget-object p2, p1, LZg/r;->X:LZg/b;

    check-cast p2, LTg/V;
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

    invoke-virtual {p0, v0}, LTg/U;->g(LTg/V;)V

    :cond_1e
    throw p1
.end method

.method public final bridge synthetic c(LZg/o;)LZg/j;
    .registers 2

    check-cast p1, LTg/V;

    invoke-virtual {p0, p1}, LTg/U;->g(LTg/V;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    invoke-static {}, LTg/U;->f()LTg/U;

    move-result-object v0

    invoke-virtual {p0}, LTg/U;->e()LTg/V;

    move-result-object v1

    invoke-virtual {v0, v1}, LTg/U;->g(LTg/V;)V

    return-object v0
.end method

.method public final e()LTg/V;
    .registers 6

    new-instance v0, LTg/V;

    invoke-direct {v0, p0}, LTg/V;-><init>(LTg/U;)V

    iget v1, p0, LTg/U;->i0:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    iget v2, p0, LTg/U;->j0:I

    iput v2, v0, LTg/V;->i0:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_19

    or-int/lit8 v3, v3, 0x2

    :cond_19
    iget v2, p0, LTg/U;->k0:I

    iput v2, v0, LTg/V;->j0:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_30

    iget-object v2, p0, LTg/U;->l0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LTg/U;->l0:Ljava/util/List;

    iget v2, p0, LTg/U;->i0:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, LTg/U;->i0:I

    :cond_30
    iget-object v2, p0, LTg/U;->l0:Ljava/util/List;

    iput-object v2, v0, LTg/V;->k0:Ljava/util/List;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3c

    or-int/lit8 v3, v3, 0x4

    :cond_3c
    iget-object v2, p0, LTg/U;->m0:LTg/T;

    iput-object v2, v0, LTg/V;->l0:LTg/T;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_48

    or-int/lit8 v3, v3, 0x8

    :cond_48
    iget v2, p0, LTg/U;->n0:I

    iput v2, v0, LTg/V;->m0:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_54

    or-int/lit8 v3, v3, 0x10

    :cond_54
    iget-object v2, p0, LTg/U;->o0:LTg/T;

    iput-object v2, v0, LTg/V;->n0:LTg/T;

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5f

    or-int/lit8 v3, v3, 0x20

    :cond_5f
    iget v1, p0, LTg/U;->p0:I

    iput v1, v0, LTg/V;->o0:I

    iget v1, p0, LTg/U;->i0:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_78

    iget-object v1, p0, LTg/U;->q0:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LTg/U;->q0:Ljava/util/List;

    iget v1, p0, LTg/U;->i0:I

    and-int/lit16 v1, v1, -0x81

    iput v1, p0, LTg/U;->i0:I

    :cond_78
    iget-object v1, p0, LTg/U;->q0:Ljava/util/List;

    iput-object v1, v0, LTg/V;->p0:Ljava/util/List;

    iget v1, p0, LTg/U;->i0:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_91

    iget-object v1, p0, LTg/U;->r0:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LTg/U;->r0:Ljava/util/List;

    iget v1, p0, LTg/U;->i0:I

    and-int/lit16 v1, v1, -0x101

    iput v1, p0, LTg/U;->i0:I

    :cond_91
    iget-object v1, p0, LTg/U;->r0:Ljava/util/List;

    iput-object v1, v0, LTg/V;->q0:Ljava/util/List;

    iget v1, p0, LTg/U;->i0:I

    const/16 v2, 0x200

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_aa

    iget-object v1, p0, LTg/U;->s0:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LTg/U;->s0:Ljava/util/List;

    iget v1, p0, LTg/U;->i0:I

    and-int/lit16 v1, v1, -0x201

    iput v1, p0, LTg/U;->i0:I

    :cond_aa
    iget-object v1, p0, LTg/U;->s0:Ljava/util/List;

    iput-object v1, v0, LTg/V;->r0:Ljava/util/List;

    iput v3, v0, LTg/V;->Z:I

    return-object v0
.end method

.method public final g(LTg/V;)V
    .registers 6

    sget-object v0, LTg/V;->u0:LTg/V;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, LTg/V;->Z:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    iget v1, p1, LTg/V;->i0:I

    iget v3, p0, LTg/U;->i0:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/U;->i0:I

    iput v1, p0, LTg/U;->j0:I

    :cond_15
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_22

    iget v0, p1, LTg/V;->j0:I

    iget v2, p0, LTg/U;->i0:I

    or-int/2addr v1, v2

    iput v1, p0, LTg/U;->i0:I

    iput v0, p0, LTg/U;->k0:I

    :cond_22
    iget-object v0, p1, LTg/V;->k0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_58

    iget-object v0, p0, LTg/U;->l0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p1, LTg/V;->k0:Ljava/util/List;

    iput-object v0, p0, LTg/U;->l0:Ljava/util/List;

    iget v0, p0, LTg/U;->i0:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, LTg/U;->i0:I

    goto :goto_58

    :cond_3e
    iget v0, p0, LTg/U;->i0:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_51

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LTg/U;->l0:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LTg/U;->l0:Ljava/util/List;

    iget v0, p0, LTg/U;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/U;->i0:I

    :cond_51
    iget-object v0, p0, LTg/U;->l0:Ljava/util/List;

    iget-object v2, p1, LTg/V;->k0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_58
    :goto_58
    iget v0, p1, LTg/V;->Z:I

    and-int/2addr v0, v1

    const/16 v2, 0x8

    if-ne v0, v1, :cond_81

    iget-object v0, p1, LTg/V;->l0:LTg/T;

    iget v1, p0, LTg/U;->i0:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7a

    iget-object v1, p0, LTg/U;->m0:LTg/T;

    sget-object v3, LTg/T;->y0:LTg/T;

    if-eq v1, v3, :cond_7a

    invoke-static {v1}, LTg/T;->p(LTg/T;)LTg/S;

    move-result-object v1

    invoke-virtual {v1, v0}, LTg/S;->g(LTg/T;)LTg/S;

    invoke-virtual {v1}, LTg/S;->e()LTg/T;

    move-result-object v0

    iput-object v0, p0, LTg/U;->m0:LTg/T;

    goto :goto_7c

    :cond_7a
    iput-object v0, p0, LTg/U;->m0:LTg/T;

    :goto_7c
    iget v0, p0, LTg/U;->i0:I

    or-int/2addr v0, v2

    iput v0, p0, LTg/U;->i0:I

    :cond_81
    iget v0, p1, LTg/V;->Z:I

    and-int/lit8 v1, v0, 0x8

    const/16 v3, 0x10

    if-ne v1, v2, :cond_92

    iget v1, p1, LTg/V;->m0:I

    iget v2, p0, LTg/U;->i0:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/U;->i0:I

    iput v1, p0, LTg/U;->n0:I

    :cond_92
    and-int/2addr v0, v3

    const/16 v1, 0x20

    if-ne v0, v3, :cond_b9

    iget-object v0, p1, LTg/V;->n0:LTg/T;

    iget v2, p0, LTg/U;->i0:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_b2

    iget-object v2, p0, LTg/U;->o0:LTg/T;

    sget-object v3, LTg/T;->y0:LTg/T;

    if-eq v2, v3, :cond_b2

    invoke-static {v2}, LTg/T;->p(LTg/T;)LTg/S;

    move-result-object v2

    invoke-virtual {v2, v0}, LTg/S;->g(LTg/T;)LTg/S;

    invoke-virtual {v2}, LTg/S;->e()LTg/T;

    move-result-object v0

    iput-object v0, p0, LTg/U;->o0:LTg/T;

    goto :goto_b4

    :cond_b2
    iput-object v0, p0, LTg/U;->o0:LTg/T;

    :goto_b4
    iget v0, p0, LTg/U;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/U;->i0:I

    :cond_b9
    iget v0, p1, LTg/V;->Z:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_c8

    iget v0, p1, LTg/V;->o0:I

    iget v1, p0, LTg/U;->i0:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, LTg/U;->i0:I

    iput v0, p0, LTg/U;->p0:I

    :cond_c8
    iget-object v0, p1, LTg/V;->p0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ff

    iget-object v0, p0, LTg/U;->q0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e3

    iget-object v0, p1, LTg/V;->p0:Ljava/util/List;

    iput-object v0, p0, LTg/U;->q0:Ljava/util/List;

    iget v0, p0, LTg/U;->i0:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, LTg/U;->i0:I

    goto :goto_ff

    :cond_e3
    iget v0, p0, LTg/U;->i0:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_f8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LTg/U;->q0:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LTg/U;->q0:Ljava/util/List;

    iget v0, p0, LTg/U;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/U;->i0:I

    :cond_f8
    iget-object v0, p0, LTg/U;->q0:Ljava/util/List;

    iget-object v1, p1, LTg/V;->p0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_ff
    :goto_ff
    iget-object v0, p1, LTg/V;->q0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_136

    iget-object v0, p0, LTg/U;->r0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11a

    iget-object v0, p1, LTg/V;->q0:Ljava/util/List;

    iput-object v0, p0, LTg/U;->r0:Ljava/util/List;

    iget v0, p0, LTg/U;->i0:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, LTg/U;->i0:I

    goto :goto_136

    :cond_11a
    iget v0, p0, LTg/U;->i0:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_12f

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LTg/U;->r0:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LTg/U;->r0:Ljava/util/List;

    iget v0, p0, LTg/U;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/U;->i0:I

    :cond_12f
    iget-object v0, p0, LTg/U;->r0:Ljava/util/List;

    iget-object v1, p1, LTg/V;->q0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_136
    :goto_136
    iget-object v0, p1, LTg/V;->r0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16d

    iget-object v0, p0, LTg/U;->s0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_151

    iget-object v0, p1, LTg/V;->r0:Ljava/util/List;

    iput-object v0, p0, LTg/U;->s0:Ljava/util/List;

    iget v0, p0, LTg/U;->i0:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, LTg/U;->i0:I

    goto :goto_16d

    :cond_151
    iget v0, p0, LTg/U;->i0:I

    const/16 v1, 0x200

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_166

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LTg/U;->s0:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LTg/U;->s0:Ljava/util/List;

    iget v0, p0, LTg/U;->i0:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/U;->i0:I

    :cond_166
    iget-object v0, p0, LTg/U;->s0:Ljava/util/List;

    iget-object v1, p1, LTg/V;->r0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16d
    :goto_16d
    invoke-virtual {p0, p1}, LZg/k;->d(LZg/l;)V

    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LTg/V;->Y:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method
