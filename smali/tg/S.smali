###### Class Tg.S (Tg.S)
.class public final LTg/S;
.super LZg/k;
.source "SourceFile"


# instance fields
.field public i0:I

.field public j0:Ljava/util/List;

.field public k0:Z

.field public l0:I

.field public m0:LTg/T;

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:LTg/T;

.field public t0:I

.field public u0:LTg/T;

.field public v0:I

.field public w0:I


# direct methods
.method public static f()LTg/S;
    .registers 2

    new-instance v0, LTg/S;

    invoke-direct {v0}, LZg/k;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/S;->j0:Ljava/util/List;

    sget-object v1, LTg/T;->y0:LTg/T;

    iput-object v1, v0, LTg/S;->m0:LTg/T;

    iput-object v1, v0, LTg/S;->s0:LTg/T;

    iput-object v1, v0, LTg/S;->u0:LTg/T;

    return-object v0
.end method


# virtual methods
.method public final a()LZg/b;
    .registers 4

    invoke-virtual {p0}, LTg/S;->e()LTg/T;

    move-result-object v0

    invoke-virtual {v0}, LTg/T;->isInitialized()Z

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
    sget-object v1, LTg/T;->z0:LTg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LTg/T;

    invoke-direct {v1, p1, p2}, LTg/T;-><init>(LZg/f;LZg/h;)V
    :try_end_b
    .catch LZg/r; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    invoke-virtual {p0, v1}, LTg/S;->g(LTg/T;)LTg/S;

    return-object p0

    :catchall_f
    move-exception p1

    goto :goto_19

    :catch_11
    move-exception p1

    :try_start_12
    iget-object p2, p1, LZg/r;->X:LZg/b;

    check-cast p2, LTg/T;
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

    invoke-virtual {p0, v0}, LTg/S;->g(LTg/T;)LTg/S;

    :cond_1e
    throw p1
.end method

.method public final bridge synthetic c(LZg/o;)LZg/j;
    .registers 2

    check-cast p1, LTg/T;

    invoke-virtual {p0, p1}, LTg/S;->g(LTg/T;)LTg/S;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    invoke-static {}, LTg/S;->f()LTg/S;

    move-result-object v0

    invoke-virtual {p0}, LTg/S;->e()LTg/T;

    move-result-object v1

    invoke-virtual {v0, v1}, LTg/S;->g(LTg/T;)LTg/S;

    return-object v0
.end method

.method public final e()LTg/T;
    .registers 6

    new-instance v0, LTg/T;

    invoke-direct {v0, p0}, LTg/T;-><init>(LTg/S;)V

    iget v1, p0, LTg/S;->i0:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1a

    iget-object v2, p0, LTg/S;->j0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LTg/S;->j0:Ljava/util/List;

    iget v2, p0, LTg/S;->i0:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, LTg/S;->i0:I

    :cond_1a
    iget-object v2, p0, LTg/S;->j0:Ljava/util/List;

    iput-object v2, v0, LTg/T;->i0:Ljava/util/List;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_24

    goto :goto_25

    :cond_24
    const/4 v3, 0x0

    :goto_25
    iget-boolean v2, p0, LTg/S;->k0:Z

    iput-boolean v2, v0, LTg/T;->j0:Z

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_30

    or-int/lit8 v3, v3, 0x2

    :cond_30
    iget v2, p0, LTg/S;->l0:I

    iput v2, v0, LTg/T;->k0:I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3c

    or-int/lit8 v3, v3, 0x4

    :cond_3c
    iget-object v2, p0, LTg/S;->m0:LTg/T;

    iput-object v2, v0, LTg/T;->l0:LTg/T;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_48

    or-int/lit8 v3, v3, 0x8

    :cond_48
    iget v2, p0, LTg/S;->n0:I

    iput v2, v0, LTg/T;->m0:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_54

    or-int/lit8 v3, v3, 0x10

    :cond_54
    iget v2, p0, LTg/S;->o0:I

    iput v2, v0, LTg/T;->n0:I

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_60

    or-int/lit8 v3, v3, 0x20

    :cond_60
    iget v2, p0, LTg/S;->p0:I

    iput v2, v0, LTg/T;->o0:I

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_6c

    or-int/lit8 v3, v3, 0x40

    :cond_6c
    iget v2, p0, LTg/S;->q0:I

    iput v2, v0, LTg/T;->p0:I

    and-int/lit16 v2, v1, 0x100

    const/16 v4, 0x100

    if-ne v2, v4, :cond_78

    or-int/lit16 v3, v3, 0x80

    :cond_78
    iget v2, p0, LTg/S;->r0:I

    iput v2, v0, LTg/T;->q0:I

    and-int/lit16 v2, v1, 0x200

    const/16 v4, 0x200

    if-ne v2, v4, :cond_84

    or-int/lit16 v3, v3, 0x100

    :cond_84
    iget-object v2, p0, LTg/S;->s0:LTg/T;

    iput-object v2, v0, LTg/T;->r0:LTg/T;

    and-int/lit16 v2, v1, 0x400

    const/16 v4, 0x400

    if-ne v2, v4, :cond_90

    or-int/lit16 v3, v3, 0x200

    :cond_90
    iget v2, p0, LTg/S;->t0:I

    iput v2, v0, LTg/T;->s0:I

    and-int/lit16 v2, v1, 0x800

    const/16 v4, 0x800

    if-ne v2, v4, :cond_9c

    or-int/lit16 v3, v3, 0x400

    :cond_9c
    iget-object v2, p0, LTg/S;->u0:LTg/T;

    iput-object v2, v0, LTg/T;->t0:LTg/T;

    and-int/lit16 v2, v1, 0x1000

    const/16 v4, 0x1000

    if-ne v2, v4, :cond_a8

    or-int/lit16 v3, v3, 0x800

    :cond_a8
    iget v2, p0, LTg/S;->v0:I

    iput v2, v0, LTg/T;->u0:I

    const/16 v2, 0x2000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_b3

    or-int/lit16 v3, v3, 0x1000

    :cond_b3
    iget v1, p0, LTg/S;->w0:I

    iput v1, v0, LTg/T;->v0:I

    iput v3, v0, LTg/T;->Z:I

    return-object v0
.end method

.method public final g(LTg/T;)LTg/S;
    .registers 7

    sget-object v0, LTg/T;->y0:LTg/T;

    if-ne p1, v0, :cond_5

    return-object p0

    :cond_5
    iget-object v1, p1, LTg/T;->i0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3b

    iget-object v1, p0, LTg/S;->j0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p1, LTg/T;->i0:Ljava/util/List;

    iput-object v1, p0, LTg/S;->j0:Ljava/util/List;

    iget v1, p0, LTg/S;->i0:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, LTg/S;->i0:I

    goto :goto_3b

    :cond_21
    iget v1, p0, LTg/S;->i0:I

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_34

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, LTg/S;->j0:Ljava/util/List;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LTg/S;->j0:Ljava/util/List;

    iget v1, p0, LTg/S;->i0:I

    or-int/2addr v1, v2

    iput v1, p0, LTg/S;->i0:I

    :cond_34
    iget-object v1, p0, LTg/S;->j0:Ljava/util/List;

    iget-object v3, p1, LTg/T;->i0:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3b
    :goto_3b
    iget v1, p1, LTg/T;->Z:I

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-ne v3, v2, :cond_4b

    iget-boolean v2, p1, LTg/T;->j0:Z

    iget v3, p0, LTg/S;->i0:I

    or-int/2addr v3, v4

    iput v3, p0, LTg/S;->i0:I

    iput-boolean v2, p0, LTg/S;->k0:Z

    :cond_4b
    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x4

    if-ne v2, v4, :cond_59

    iget v2, p1, LTg/T;->k0:I

    iget v4, p0, LTg/S;->i0:I

    or-int/2addr v4, v3

    iput v4, p0, LTg/S;->i0:I

    iput v2, p0, LTg/S;->l0:I

    :cond_59
    and-int/2addr v1, v3

    const/16 v2, 0x8

    if-ne v1, v3, :cond_7e

    iget-object v1, p1, LTg/T;->l0:LTg/T;

    iget v3, p0, LTg/S;->i0:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_77

    iget-object v3, p0, LTg/S;->m0:LTg/T;

    if-eq v3, v0, :cond_77

    invoke-static {v3}, LTg/T;->p(LTg/T;)LTg/S;

    move-result-object v3

    invoke-virtual {v3, v1}, LTg/S;->g(LTg/T;)LTg/S;

    invoke-virtual {v3}, LTg/S;->e()LTg/T;

    move-result-object v1

    iput-object v1, p0, LTg/S;->m0:LTg/T;

    goto :goto_79

    :cond_77
    iput-object v1, p0, LTg/S;->m0:LTg/T;

    :goto_79
    iget v1, p0, LTg/S;->i0:I

    or-int/2addr v1, v2

    iput v1, p0, LTg/S;->i0:I

    :cond_7e
    iget v1, p1, LTg/T;->Z:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8d

    iget v1, p1, LTg/T;->m0:I

    iget v2, p0, LTg/S;->i0:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p0, LTg/S;->i0:I

    iput v1, p0, LTg/S;->n0:I

    :cond_8d
    invoke-virtual {p1}, LTg/T;->n()Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_9e

    iget v1, p1, LTg/T;->n0:I

    iget v3, p0, LTg/S;->i0:I

    or-int/2addr v3, v2

    iput v3, p0, LTg/S;->i0:I

    iput v1, p0, LTg/S;->o0:I

    :cond_9e
    iget v1, p1, LTg/T;->Z:I

    and-int/lit8 v3, v1, 0x20

    const/16 v4, 0x40

    if-ne v3, v2, :cond_af

    iget v2, p1, LTg/T;->o0:I

    iget v3, p0, LTg/S;->i0:I

    or-int/2addr v3, v4

    iput v3, p0, LTg/S;->i0:I

    iput v2, p0, LTg/S;->p0:I

    :cond_af
    and-int/lit8 v2, v1, 0x40

    const/16 v3, 0x80

    if-ne v2, v4, :cond_be

    iget v2, p1, LTg/T;->p0:I

    iget v4, p0, LTg/S;->i0:I

    or-int/2addr v4, v3

    iput v4, p0, LTg/S;->i0:I

    iput v2, p0, LTg/S;->q0:I

    :cond_be
    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x100

    if-ne v2, v3, :cond_cd

    iget v2, p1, LTg/T;->q0:I

    iget v3, p0, LTg/S;->i0:I

    or-int/2addr v3, v4

    iput v3, p0, LTg/S;->i0:I

    iput v2, p0, LTg/S;->r0:I

    :cond_cd
    and-int/2addr v1, v4

    const/16 v2, 0x200

    if-ne v1, v4, :cond_f2

    iget-object v1, p1, LTg/T;->r0:LTg/T;

    iget v3, p0, LTg/S;->i0:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_eb

    iget-object v3, p0, LTg/S;->s0:LTg/T;

    if-eq v3, v0, :cond_eb

    invoke-static {v3}, LTg/T;->p(LTg/T;)LTg/S;

    move-result-object v3

    invoke-virtual {v3, v1}, LTg/S;->g(LTg/T;)LTg/S;

    invoke-virtual {v3}, LTg/S;->e()LTg/T;

    move-result-object v1

    iput-object v1, p0, LTg/S;->s0:LTg/T;

    goto :goto_ed

    :cond_eb
    iput-object v1, p0, LTg/S;->s0:LTg/T;

    :goto_ed
    iget v1, p0, LTg/S;->i0:I

    or-int/2addr v1, v2

    iput v1, p0, LTg/S;->i0:I

    :cond_f2
    iget v1, p1, LTg/T;->Z:I

    and-int/lit16 v3, v1, 0x200

    const/16 v4, 0x400

    if-ne v3, v2, :cond_103

    iget v2, p1, LTg/T;->s0:I

    iget v3, p0, LTg/S;->i0:I

    or-int/2addr v3, v4

    iput v3, p0, LTg/S;->i0:I

    iput v2, p0, LTg/S;->t0:I

    :cond_103
    and-int/2addr v1, v4

    const/16 v2, 0x800

    if-ne v1, v4, :cond_128

    iget-object v1, p1, LTg/T;->t0:LTg/T;

    iget v3, p0, LTg/S;->i0:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_121

    iget-object v3, p0, LTg/S;->u0:LTg/T;

    if-eq v3, v0, :cond_121

    invoke-static {v3}, LTg/T;->p(LTg/T;)LTg/S;

    move-result-object v0

    invoke-virtual {v0, v1}, LTg/S;->g(LTg/T;)LTg/S;

    invoke-virtual {v0}, LTg/S;->e()LTg/T;

    move-result-object v0

    iput-object v0, p0, LTg/S;->u0:LTg/T;

    goto :goto_123

    :cond_121
    iput-object v1, p0, LTg/S;->u0:LTg/T;

    :goto_123
    iget v0, p0, LTg/S;->i0:I

    or-int/2addr v0, v2

    iput v0, p0, LTg/S;->i0:I

    :cond_128
    iget v0, p1, LTg/T;->Z:I

    and-int/lit16 v1, v0, 0x800

    const/16 v3, 0x1000

    if-ne v1, v2, :cond_139

    iget v1, p1, LTg/T;->u0:I

    iget v2, p0, LTg/S;->i0:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/S;->i0:I

    iput v1, p0, LTg/S;->v0:I

    :cond_139
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_146

    iget v0, p1, LTg/T;->v0:I

    iget v1, p0, LTg/S;->i0:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, LTg/S;->i0:I

    iput v0, p0, LTg/S;->w0:I

    :cond_146
    invoke-virtual {p0, p1}, LZg/k;->d(LZg/l;)V

    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LTg/T;->Y:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-object p0
.end method
