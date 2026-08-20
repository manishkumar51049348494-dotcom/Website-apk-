###### Class Tg.c0 (Tg.c0)
.class public final LTg/c0;
.super LZg/j;
.source "SourceFile"

# interfaces
.implements LZg/w;


# instance fields
.field public Y:I

.field public Z:I

.field public i0:I

.field public j0:LTg/d0;

.field public k0:I

.field public l0:I

.field public m0:LTg/e0;


# direct methods
.method public static e()LTg/c0;
    .registers 2

    new-instance v0, LTg/c0;

    invoke-direct {v0}, LZg/j;-><init>()V

    sget-object v1, LTg/d0;->Z:LTg/d0;

    iput-object v1, v0, LTg/c0;->j0:LTg/d0;

    sget-object v1, LTg/e0;->Y:LTg/e0;

    iput-object v1, v0, LTg/c0;->m0:LTg/e0;

    return-object v0
.end method


# virtual methods
.method public final a()LZg/b;
    .registers 2

    invoke-virtual {p0}, LTg/c0;->d()LTg/f0;

    move-result-object v0

    invoke-virtual {v0}, LTg/f0;->isInitialized()Z

    return-object v0
.end method

.method public final b(LZg/f;LZg/h;)LZg/j;
    .registers 4

    const/4 p2, 0x0

    :try_start_1
    sget-object v0, LTg/f0;->q0:LTg/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LTg/f0;

    invoke-direct {v0, p1}, LTg/f0;-><init>(LZg/f;)V
    :try_end_b
    .catch LZg/r; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    invoke-virtual {p0, v0}, LTg/c0;->f(LTg/f0;)V

    return-object p0

    :catchall_f
    move-exception p1

    goto :goto_19

    :catch_11
    move-exception p1

    :try_start_12
    iget-object v0, p1, LZg/r;->X:LZg/b;

    check-cast v0, LTg/f0;
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_f

    :try_start_16
    throw p1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception p1

    move-object p2, v0

    :goto_19
    if-eqz p2, :cond_1e

    invoke-virtual {p0, p2}, LTg/c0;->f(LTg/f0;)V

    :cond_1e
    throw p1
.end method

.method public final bridge synthetic c(LZg/o;)LZg/j;
    .registers 2

    check-cast p1, LTg/f0;

    invoke-virtual {p0, p1}, LTg/c0;->f(LTg/f0;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    invoke-static {}, LTg/c0;->e()LTg/c0;

    move-result-object v0

    invoke-virtual {p0}, LTg/c0;->d()LTg/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, LTg/c0;->f(LTg/f0;)V

    return-object v0
.end method

.method public final d()LTg/f0;
    .registers 6

    new-instance v0, LTg/f0;

    invoke-direct {v0, p0}, LTg/f0;-><init>(LTg/c0;)V

    iget v1, p0, LTg/c0;->Y:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    iget v2, p0, LTg/c0;->Z:I

    iput v2, v0, LTg/f0;->Z:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_19

    or-int/lit8 v3, v3, 0x2

    :cond_19
    iget v2, p0, LTg/c0;->i0:I

    iput v2, v0, LTg/f0;->i0:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_24

    or-int/lit8 v3, v3, 0x4

    :cond_24
    iget-object v2, p0, LTg/c0;->j0:LTg/d0;

    iput-object v2, v0, LTg/f0;->j0:LTg/d0;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_30

    or-int/lit8 v3, v3, 0x8

    :cond_30
    iget v2, p0, LTg/c0;->k0:I

    iput v2, v0, LTg/f0;->k0:I

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_3c

    or-int/lit8 v3, v3, 0x10

    :cond_3c
    iget v2, p0, LTg/c0;->l0:I

    iput v2, v0, LTg/f0;->l0:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_47

    or-int/lit8 v3, v3, 0x20

    :cond_47
    iget-object v1, p0, LTg/c0;->m0:LTg/e0;

    iput-object v1, v0, LTg/f0;->m0:LTg/e0;

    iput v3, v0, LTg/f0;->Y:I

    return-object v0
.end method

.method public final f(LTg/f0;)V
    .registers 6

    sget-object v0, LTg/f0;->p0:LTg/f0;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, LTg/f0;->Y:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    iget v1, p1, LTg/f0;->Z:I

    iget v3, p0, LTg/c0;->Y:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/c0;->Y:I

    iput v1, p0, LTg/c0;->Z:I

    :cond_15
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_23

    iget v1, p1, LTg/f0;->i0:I

    iget v3, p0, LTg/c0;->Y:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/c0;->Y:I

    iput v1, p0, LTg/c0;->i0:I

    :cond_23
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_33

    iget-object v0, p1, LTg/f0;->j0:LTg/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, LTg/c0;->Y:I

    or-int/2addr v1, v2

    iput v1, p0, LTg/c0;->Y:I

    iput-object v0, p0, LTg/c0;->j0:LTg/d0;

    :cond_33
    iget v0, p1, LTg/f0;->Y:I

    and-int/lit8 v1, v0, 0x8

    const/16 v2, 0x8

    if-ne v1, v2, :cond_44

    iget v1, p1, LTg/f0;->k0:I

    iget v3, p0, LTg/c0;->Y:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/c0;->Y:I

    iput v1, p0, LTg/c0;->k0:I

    :cond_44
    and-int/lit8 v1, v0, 0x10

    const/16 v2, 0x10

    if-ne v1, v2, :cond_53

    iget v1, p1, LTg/f0;->l0:I

    iget v3, p0, LTg/c0;->Y:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/c0;->Y:I

    iput v1, p0, LTg/c0;->l0:I

    :cond_53
    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_64

    iget-object v0, p1, LTg/f0;->m0:LTg/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, LTg/c0;->Y:I

    or-int/2addr v1, v2

    iput v1, p0, LTg/c0;->Y:I

    iput-object v0, p0, LTg/c0;->m0:LTg/e0;

    :cond_64
    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LTg/f0;->X:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method
