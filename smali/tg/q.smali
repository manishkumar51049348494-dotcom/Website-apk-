###### Class Tg.C1640q (Tg.q)
.class public final LTg/q;
.super LZg/j;
.source "SourceFile"

# interfaces
.implements LZg/w;


# instance fields
.field public Y:I

.field public Z:LTg/r;

.field public i0:Ljava/util/List;

.field public j0:LTg/y;

.field public k0:LTg/s;


# direct methods
.method public static e()LTg/q;
    .registers 2

    new-instance v0, LTg/q;

    invoke-direct {v0}, LZg/j;-><init>()V

    sget-object v1, LTg/r;->Y:LTg/r;

    iput-object v1, v0, LTg/q;->Z:LTg/r;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/q;->i0:Ljava/util/List;

    sget-object v1, LTg/y;->q0:LTg/y;

    iput-object v1, v0, LTg/q;->j0:LTg/y;

    sget-object v1, LTg/s;->Y:LTg/s;

    iput-object v1, v0, LTg/q;->k0:LTg/s;

    return-object v0
.end method


# virtual methods
.method public final a()LZg/b;
    .registers 4

    invoke-virtual {p0}, LTg/q;->d()LTg/t;

    move-result-object v0

    invoke-virtual {v0}, LTg/t;->isInitialized()Z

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
    sget-object v1, LTg/t;->o0:LTg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LTg/t;

    invoke-direct {v1, p1, p2}, LTg/t;-><init>(LZg/f;LZg/h;)V
    :try_end_b
    .catch LZg/r; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    invoke-virtual {p0, v1}, LTg/q;->f(LTg/t;)V

    return-object p0

    :catchall_f
    move-exception p1

    goto :goto_19

    :catch_11
    move-exception p1

    :try_start_12
    iget-object p2, p1, LZg/r;->X:LZg/b;

    check-cast p2, LTg/t;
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

    invoke-virtual {p0, v0}, LTg/q;->f(LTg/t;)V

    :cond_1e
    throw p1
.end method

.method public final bridge synthetic c(LZg/o;)LZg/j;
    .registers 2

    check-cast p1, LTg/t;

    invoke-virtual {p0, p1}, LTg/q;->f(LTg/t;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    invoke-static {}, LTg/q;->e()LTg/q;

    move-result-object v0

    invoke-virtual {p0}, LTg/q;->d()LTg/t;

    move-result-object v1

    invoke-virtual {v0, v1}, LTg/q;->f(LTg/t;)V

    return-object v0
.end method

.method public final d()LTg/t;
    .registers 6

    new-instance v0, LTg/t;

    invoke-direct {v0, p0}, LTg/t;-><init>(LTg/q;)V

    iget v1, p0, LTg/q;->Y:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    iget-object v2, p0, LTg/q;->Z:LTg/r;

    iput-object v2, v0, LTg/t;->Z:LTg/r;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_25

    iget-object v2, p0, LTg/q;->i0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LTg/q;->i0:Ljava/util/List;

    iget v2, p0, LTg/q;->Y:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, LTg/q;->Y:I

    :cond_25
    iget-object v2, p0, LTg/q;->i0:Ljava/util/List;

    iput-object v2, v0, LTg/t;->i0:Ljava/util/List;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_30

    or-int/lit8 v3, v3, 0x2

    :cond_30
    iget-object v2, p0, LTg/q;->j0:LTg/y;

    iput-object v2, v0, LTg/t;->j0:LTg/y;

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3b

    or-int/lit8 v3, v3, 0x4

    :cond_3b
    iget-object v1, p0, LTg/q;->k0:LTg/s;

    iput-object v1, v0, LTg/t;->k0:LTg/s;

    iput v3, v0, LTg/t;->Y:I

    return-object v0
.end method

.method public final f(LTg/t;)V
    .registers 6

    sget-object v0, LTg/t;->n0:LTg/t;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, LTg/t;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_17

    iget-object v0, p1, LTg/t;->Z:LTg/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, LTg/q;->Y:I

    or-int/2addr v1, v2

    iput v1, p0, LTg/q;->Y:I

    iput-object v0, p0, LTg/q;->Z:LTg/r;

    :cond_17
    iget-object v0, p1, LTg/t;->i0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_4d

    iget-object v0, p0, LTg/q;->i0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p1, LTg/t;->i0:Ljava/util/List;

    iput-object v0, p0, LTg/q;->i0:Ljava/util/List;

    iget v0, p0, LTg/q;->Y:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LTg/q;->Y:I

    goto :goto_4d

    :cond_33
    iget v0, p0, LTg/q;->Y:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_46

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LTg/q;->i0:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LTg/q;->i0:Ljava/util/List;

    iget v0, p0, LTg/q;->Y:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/q;->Y:I

    :cond_46
    iget-object v0, p0, LTg/q;->i0:Ljava/util/List;

    iget-object v2, p1, LTg/t;->i0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4d
    :goto_4d
    iget v0, p1, LTg/t;->Y:I

    and-int/2addr v0, v1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_78

    iget-object v0, p1, LTg/t;->j0:LTg/y;

    iget v1, p0, LTg/q;->Y:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_71

    iget-object v1, p0, LTg/q;->j0:LTg/y;

    sget-object v3, LTg/y;->q0:LTg/y;

    if-eq v1, v3, :cond_71

    invoke-static {}, LTg/w;->e()LTg/w;

    move-result-object v3

    invoke-virtual {v3, v1}, LTg/w;->f(LTg/y;)V

    invoke-virtual {v3, v0}, LTg/w;->f(LTg/y;)V

    invoke-virtual {v3}, LTg/w;->d()LTg/y;

    move-result-object v0

    iput-object v0, p0, LTg/q;->j0:LTg/y;

    goto :goto_73

    :cond_71
    iput-object v0, p0, LTg/q;->j0:LTg/y;

    :goto_73
    iget v0, p0, LTg/q;->Y:I

    or-int/2addr v0, v2

    iput v0, p0, LTg/q;->Y:I

    :cond_78
    iget v0, p1, LTg/t;->Y:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_8a

    iget-object v0, p1, LTg/t;->k0:LTg/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LTg/q;->Y:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, LTg/q;->Y:I

    iput-object v0, p0, LTg/q;->k0:LTg/s;

    :cond_8a
    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LTg/t;->X:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method
