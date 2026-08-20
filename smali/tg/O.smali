###### Class Tg.O (Tg.O)
.class public final LTg/O;
.super LZg/j;
.source "SourceFile"

# interfaces
.implements LZg/w;


# instance fields
.field public Y:I

.field public Z:LTg/P;

.field public i0:LTg/T;

.field public j0:I


# direct methods
.method public static e()LTg/O;
    .registers 2

    new-instance v0, LTg/O;

    invoke-direct {v0}, LZg/j;-><init>()V

    sget-object v1, LTg/P;->i0:LTg/P;

    iput-object v1, v0, LTg/O;->Z:LTg/P;

    sget-object v1, LTg/T;->y0:LTg/T;

    iput-object v1, v0, LTg/O;->i0:LTg/T;

    return-object v0
.end method


# virtual methods
.method public final a()LZg/b;
    .registers 4

    invoke-virtual {p0}, LTg/O;->d()LTg/Q;

    move-result-object v0

    invoke-virtual {v0}, LTg/Q;->isInitialized()Z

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
    sget-object v1, LTg/Q;->n0:LTg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LTg/Q;

    invoke-direct {v1, p1, p2}, LTg/Q;-><init>(LZg/f;LZg/h;)V
    :try_end_b
    .catch LZg/r; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    invoke-virtual {p0, v1}, LTg/O;->f(LTg/Q;)V

    return-object p0

    :catchall_f
    move-exception p1

    goto :goto_19

    :catch_11
    move-exception p1

    :try_start_12
    iget-object p2, p1, LZg/r;->X:LZg/b;

    check-cast p2, LTg/Q;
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

    invoke-virtual {p0, v0}, LTg/O;->f(LTg/Q;)V

    :cond_1e
    throw p1
.end method

.method public final bridge synthetic c(LZg/o;)LZg/j;
    .registers 2

    check-cast p1, LTg/Q;

    invoke-virtual {p0, p1}, LTg/O;->f(LTg/Q;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    invoke-static {}, LTg/O;->e()LTg/O;

    move-result-object v0

    invoke-virtual {p0}, LTg/O;->d()LTg/Q;

    move-result-object v1

    invoke-virtual {v0, v1}, LTg/O;->f(LTg/Q;)V

    return-object v0
.end method

.method public final d()LTg/Q;
    .registers 6

    new-instance v0, LTg/Q;

    invoke-direct {v0, p0}, LTg/Q;-><init>(LTg/O;)V

    iget v1, p0, LTg/O;->Y:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    iget-object v2, p0, LTg/O;->Z:LTg/P;

    iput-object v2, v0, LTg/Q;->Z:LTg/P;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_19

    or-int/lit8 v3, v3, 0x2

    :cond_19
    iget-object v2, p0, LTg/O;->i0:LTg/T;

    iput-object v2, v0, LTg/Q;->i0:LTg/T;

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_23

    or-int/lit8 v3, v3, 0x4

    :cond_23
    iget v1, p0, LTg/O;->j0:I

    iput v1, v0, LTg/Q;->j0:I

    iput v3, v0, LTg/Q;->Y:I

    return-object v0
.end method

.method public final f(LTg/Q;)V
    .registers 6

    sget-object v0, LTg/Q;->m0:LTg/Q;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, LTg/Q;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_17

    iget-object v0, p1, LTg/Q;->Z:LTg/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, LTg/O;->Y:I

    or-int/2addr v1, v2

    iput v1, p0, LTg/O;->Y:I

    iput-object v0, p0, LTg/O;->Z:LTg/P;

    :cond_17
    iget v0, p1, LTg/Q;->Y:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3f

    iget-object v0, p1, LTg/Q;->i0:LTg/T;

    iget v2, p0, LTg/O;->Y:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_38

    iget-object v2, p0, LTg/O;->i0:LTg/T;

    sget-object v3, LTg/T;->y0:LTg/T;

    if-eq v2, v3, :cond_38

    invoke-static {v2}, LTg/T;->p(LTg/T;)LTg/S;

    move-result-object v2

    invoke-virtual {v2, v0}, LTg/S;->g(LTg/T;)LTg/S;

    invoke-virtual {v2}, LTg/S;->e()LTg/T;

    move-result-object v0

    iput-object v0, p0, LTg/O;->i0:LTg/T;

    goto :goto_3a

    :cond_38
    iput-object v0, p0, LTg/O;->i0:LTg/T;

    :goto_3a
    iget v0, p0, LTg/O;->Y:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/O;->Y:I

    :cond_3f
    iget v0, p1, LTg/Q;->Y:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4e

    iget v0, p1, LTg/Q;->j0:I

    iget v2, p0, LTg/O;->Y:I

    or-int/2addr v1, v2

    iput v1, p0, LTg/O;->Y:I

    iput v0, p0, LTg/O;->j0:I

    :cond_4e
    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LTg/Q;->X:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method
