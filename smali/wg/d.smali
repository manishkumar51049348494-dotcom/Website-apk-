###### Class Wg.d (Wg.d)
.class public final LWg/d;
.super LZg/j;
.source "SourceFile"

# interfaces
.implements LZg/w;


# instance fields
.field public Y:I

.field public Z:LWg/b;

.field public i0:LWg/c;

.field public j0:LWg/c;

.field public k0:LWg/c;

.field public l0:LWg/c;


# direct methods
.method public static e()LWg/d;
    .registers 2

    new-instance v0, LWg/d;

    invoke-direct {v0}, LZg/j;-><init>()V

    sget-object v1, LWg/b;->l0:LWg/b;

    iput-object v1, v0, LWg/d;->Z:LWg/b;

    sget-object v1, LWg/c;->l0:LWg/c;

    iput-object v1, v0, LWg/d;->i0:LWg/c;

    iput-object v1, v0, LWg/d;->j0:LWg/c;

    iput-object v1, v0, LWg/d;->k0:LWg/c;

    iput-object v1, v0, LWg/d;->l0:LWg/c;

    return-object v0
.end method


# virtual methods
.method public final a()LZg/b;
    .registers 2

    invoke-virtual {p0}, LWg/d;->d()LWg/e;

    move-result-object v0

    invoke-virtual {v0}, LWg/e;->isInitialized()Z

    return-object v0
.end method

.method public final b(LZg/f;LZg/h;)LZg/j;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, LWg/e;->p0:LTg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWg/e;

    invoke-direct {v1, p1, p2}, LWg/e;-><init>(LZg/f;LZg/h;)V
    :try_end_b
    .catch LZg/r; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    invoke-virtual {p0, v1}, LWg/d;->f(LWg/e;)V

    return-object p0

    :catchall_f
    move-exception p1

    goto :goto_19

    :catch_11
    move-exception p1

    :try_start_12
    iget-object p2, p1, LZg/r;->X:LZg/b;

    check-cast p2, LWg/e;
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

    invoke-virtual {p0, v0}, LWg/d;->f(LWg/e;)V

    :cond_1e
    throw p1
.end method

.method public final bridge synthetic c(LZg/o;)LZg/j;
    .registers 2

    check-cast p1, LWg/e;

    invoke-virtual {p0, p1}, LWg/d;->f(LWg/e;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    invoke-static {}, LWg/d;->e()LWg/d;

    move-result-object v0

    invoke-virtual {p0}, LWg/d;->d()LWg/e;

    move-result-object v1

    invoke-virtual {v0, v1}, LWg/d;->f(LWg/e;)V

    return-object v0
.end method

.method public final d()LWg/e;
    .registers 6

    new-instance v0, LWg/e;

    invoke-direct {v0, p0}, LWg/e;-><init>(LWg/d;)V

    iget v1, p0, LWg/d;->Y:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    iget-object v2, p0, LWg/d;->Z:LWg/b;

    iput-object v2, v0, LWg/e;->Z:LWg/b;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_19

    or-int/lit8 v3, v3, 0x2

    :cond_19
    iget-object v2, p0, LWg/d;->i0:LWg/c;

    iput-object v2, v0, LWg/e;->i0:LWg/c;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_24

    or-int/lit8 v3, v3, 0x4

    :cond_24
    iget-object v2, p0, LWg/d;->j0:LWg/c;

    iput-object v2, v0, LWg/e;->j0:LWg/c;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_30

    or-int/lit8 v3, v3, 0x8

    :cond_30
    iget-object v2, p0, LWg/d;->k0:LWg/c;

    iput-object v2, v0, LWg/e;->k0:LWg/c;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3b

    or-int/lit8 v3, v3, 0x10

    :cond_3b
    iget-object v1, p0, LWg/d;->l0:LWg/c;

    iput-object v1, v0, LWg/e;->l0:LWg/c;

    iput v3, v0, LWg/e;->Y:I

    return-object v0
.end method

.method public final f(LWg/e;)V
    .registers 7

    sget-object v0, LWg/e;->o0:LWg/e;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, LWg/e;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_32

    iget-object v0, p1, LWg/e;->Z:LWg/b;

    iget v2, p0, LWg/d;->Y:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_2b

    iget-object v2, p0, LWg/d;->Z:LWg/b;

    sget-object v3, LWg/b;->l0:LWg/b;

    if-eq v2, v3, :cond_2b

    new-instance v3, LWg/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LWg/a;-><init>(I)V

    invoke-virtual {v3, v2}, LWg/a;->f(LWg/b;)V

    invoke-virtual {v3, v0}, LWg/a;->f(LWg/b;)V

    invoke-virtual {v3}, LWg/a;->d()LWg/b;

    move-result-object v0

    iput-object v0, p0, LWg/d;->Z:LWg/b;

    goto :goto_2d

    :cond_2b
    iput-object v0, p0, LWg/d;->Z:LWg/b;

    :goto_2d
    iget v0, p0, LWg/d;->Y:I

    or-int/2addr v0, v1

    iput v0, p0, LWg/d;->Y:I

    :cond_32
    iget v0, p1, LWg/e;->Y:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5a

    iget-object v0, p1, LWg/e;->i0:LWg/c;

    iget v2, p0, LWg/d;->Y:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_53

    iget-object v2, p0, LWg/d;->i0:LWg/c;

    sget-object v3, LWg/c;->l0:LWg/c;

    if-eq v2, v3, :cond_53

    invoke-static {v2}, LWg/c;->g(LWg/c;)LWg/a;

    move-result-object v2

    invoke-virtual {v2, v0}, LWg/a;->g(LWg/c;)V

    invoke-virtual {v2}, LWg/a;->e()LWg/c;

    move-result-object v0

    iput-object v0, p0, LWg/d;->i0:LWg/c;

    goto :goto_55

    :cond_53
    iput-object v0, p0, LWg/d;->i0:LWg/c;

    :goto_55
    iget v0, p0, LWg/d;->Y:I

    or-int/2addr v0, v1

    iput v0, p0, LWg/d;->Y:I

    :cond_5a
    invoke-virtual {p1}, LWg/e;->g()Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, p1, LWg/e;->j0:LWg/c;

    iget v1, p0, LWg/d;->Y:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7c

    iget-object v1, p0, LWg/d;->j0:LWg/c;

    sget-object v3, LWg/c;->l0:LWg/c;

    if-eq v1, v3, :cond_7c

    invoke-static {v1}, LWg/c;->g(LWg/c;)LWg/a;

    move-result-object v1

    invoke-virtual {v1, v0}, LWg/a;->g(LWg/c;)V

    invoke-virtual {v1}, LWg/a;->e()LWg/c;

    move-result-object v0

    iput-object v0, p0, LWg/d;->j0:LWg/c;

    goto :goto_7e

    :cond_7c
    iput-object v0, p0, LWg/d;->j0:LWg/c;

    :goto_7e
    iget v0, p0, LWg/d;->Y:I

    or-int/2addr v0, v2

    iput v0, p0, LWg/d;->Y:I

    :cond_83
    iget v0, p1, LWg/e;->Y:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_ac

    iget-object v0, p1, LWg/e;->k0:LWg/c;

    iget v2, p0, LWg/d;->Y:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_a5

    iget-object v2, p0, LWg/d;->k0:LWg/c;

    sget-object v3, LWg/c;->l0:LWg/c;

    if-eq v2, v3, :cond_a5

    invoke-static {v2}, LWg/c;->g(LWg/c;)LWg/a;

    move-result-object v2

    invoke-virtual {v2, v0}, LWg/a;->g(LWg/c;)V

    invoke-virtual {v2}, LWg/a;->e()LWg/c;

    move-result-object v0

    iput-object v0, p0, LWg/d;->k0:LWg/c;

    goto :goto_a7

    :cond_a5
    iput-object v0, p0, LWg/d;->k0:LWg/c;

    :goto_a7
    iget v0, p0, LWg/d;->Y:I

    or-int/2addr v0, v1

    iput v0, p0, LWg/d;->Y:I

    :cond_ac
    iget v0, p1, LWg/e;->Y:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_d5

    iget-object v0, p1, LWg/e;->l0:LWg/c;

    iget v2, p0, LWg/d;->Y:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_ce

    iget-object v2, p0, LWg/d;->l0:LWg/c;

    sget-object v3, LWg/c;->l0:LWg/c;

    if-eq v2, v3, :cond_ce

    invoke-static {v2}, LWg/c;->g(LWg/c;)LWg/a;

    move-result-object v2

    invoke-virtual {v2, v0}, LWg/a;->g(LWg/c;)V

    invoke-virtual {v2}, LWg/a;->e()LWg/c;

    move-result-object v0

    iput-object v0, p0, LWg/d;->l0:LWg/c;

    goto :goto_d0

    :cond_ce
    iput-object v0, p0, LWg/d;->l0:LWg/c;

    :goto_d0
    iget v0, p0, LWg/d;->Y:I

    or-int/2addr v0, v1

    iput v0, p0, LWg/d;->Y:I

    :cond_d5
    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LWg/e;->X:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method
