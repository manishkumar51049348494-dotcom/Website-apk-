###### Class Wg.f (Wg.f)
.class public final LWg/f;
.super LZg/j;
.source "SourceFile"

# interfaces
.implements LZg/w;


# instance fields
.field public Y:I

.field public Z:Ljava/util/List;

.field public i0:Ljava/util/List;


# virtual methods
.method public final a()LZg/b;
    .registers 2

    invoke-virtual {p0}, LWg/f;->d()LWg/j;

    move-result-object v0

    invoke-virtual {v0}, LWg/j;->isInitialized()Z

    return-object v0
.end method

.method public final b(LZg/f;LZg/h;)LZg/j;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, LWg/j;->m0:LTg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWg/j;

    invoke-direct {v1, p1, p2}, LWg/j;-><init>(LZg/f;LZg/h;)V
    :try_end_b
    .catch LZg/r; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    invoke-virtual {p0, v1}, LWg/f;->e(LWg/j;)V

    return-object p0

    :catchall_f
    move-exception p1

    goto :goto_19

    :catch_11
    move-exception p1

    :try_start_12
    iget-object p2, p1, LZg/r;->X:LZg/b;

    check-cast p2, LWg/j;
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

    invoke-virtual {p0, v0}, LWg/f;->e(LWg/j;)V

    :cond_1e
    throw p1
.end method

.method public final bridge synthetic c(LZg/o;)LZg/j;
    .registers 2

    check-cast p1, LWg/j;

    invoke-virtual {p0, p1}, LWg/f;->e(LWg/j;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    new-instance v0, LWg/f;

    invoke-direct {v0}, LZg/j;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LWg/f;->Z:Ljava/util/List;

    iput-object v1, v0, LWg/f;->i0:Ljava/util/List;

    invoke-virtual {p0}, LWg/f;->d()LWg/j;

    move-result-object v1

    invoke-virtual {v0, v1}, LWg/f;->e(LWg/j;)V

    return-object v0
.end method

.method public final d()LWg/j;
    .registers 4

    new-instance v0, LWg/j;

    invoke-direct {v0, p0}, LWg/j;-><init>(LWg/f;)V

    iget v1, p0, LWg/f;->Y:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_19

    iget-object v1, p0, LWg/f;->Z:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LWg/f;->Z:Ljava/util/List;

    iget v1, p0, LWg/f;->Y:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, LWg/f;->Y:I

    :cond_19
    iget-object v1, p0, LWg/f;->Z:Ljava/util/List;

    iput-object v1, v0, LWg/j;->Y:Ljava/util/List;

    iget v1, p0, LWg/f;->Y:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_31

    iget-object v1, p0, LWg/f;->i0:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LWg/f;->i0:Ljava/util/List;

    iget v1, p0, LWg/f;->Y:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, LWg/f;->Y:I

    :cond_31
    iget-object v1, p0, LWg/f;->i0:Ljava/util/List;

    iput-object v1, v0, LWg/j;->Z:Ljava/util/List;

    return-object v0
.end method

.method public final e(LWg/j;)V
    .registers 5

    sget-object v0, LWg/j;->l0:LWg/j;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p1, LWg/j;->Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, p0, LWg/f;->Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p1, LWg/j;->Y:Ljava/util/List;

    iput-object v0, p0, LWg/f;->Z:Ljava/util/List;

    iget v0, p0, LWg/f;->Y:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, LWg/f;->Y:I

    goto :goto_3b

    :cond_20
    iget v0, p0, LWg/f;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_34

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LWg/f;->Z:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LWg/f;->Z:Ljava/util/List;

    iget v0, p0, LWg/f;->Y:I

    or-int/2addr v0, v1

    iput v0, p0, LWg/f;->Y:I

    :cond_34
    iget-object v0, p0, LWg/f;->Z:Ljava/util/List;

    iget-object v1, p1, LWg/j;->Y:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3b
    :goto_3b
    iget-object v0, p1, LWg/j;->Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_71

    iget-object v0, p0, LWg/f;->i0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p1, LWg/j;->Z:Ljava/util/List;

    iput-object v0, p0, LWg/f;->i0:Ljava/util/List;

    iget v0, p0, LWg/f;->Y:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LWg/f;->Y:I

    goto :goto_71

    :cond_56
    iget v0, p0, LWg/f;->Y:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_6a

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LWg/f;->i0:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LWg/f;->i0:Ljava/util/List;

    iget v0, p0, LWg/f;->Y:I

    or-int/2addr v0, v1

    iput v0, p0, LWg/f;->Y:I

    :cond_6a
    iget-object v0, p0, LWg/f;->i0:Ljava/util/List;

    iget-object v1, p1, LWg/j;->Z:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_71
    :goto_71
    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LWg/j;->X:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method
