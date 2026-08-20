###### Class Ee.a (Ee.a)
.class public final LEe/a;
.super Lyc/i;
.source "SourceFile"


# virtual methods
.method public final b(Ls0/m;)Ljava/lang/Object;
    .registers 10

    sget-object v0, Lpi/k;->i0:Lpi/k;

    new-instance v1, Lzc/d;

    invoke-direct {v1}, Lzc/d;-><init>()V

    new-instance v2, Lzc/d;

    invoke-direct {v2}, Lzc/d;-><init>()V

    invoke-virtual {p1}, Ls0/m;->a()J

    move-result-wide v3

    const/4 v5, 0x0

    :goto_11
    iget-object v6, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v6, Lyc/a;

    invoke-virtual {v6}, Lyc/a;->f()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4e

    const/4 v7, 0x1

    if-eq v6, v7, :cond_42

    const/4 v7, 0x2

    if-eq v6, v7, :cond_35

    const/4 v7, 0x3

    if-eq v6, v7, :cond_29

    invoke-virtual {p1, v6}, Ls0/m;->g(I)V

    goto :goto_11

    :cond_29
    sget-object v6, LCe/f;->l0:LCe/e;

    invoke-virtual {v6, p1}, LCe/e;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LCe/f;

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_35
    sget-object v5, Lyc/i;->h:Lyc/c;

    invoke-virtual {v5, p1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_11

    :cond_42
    sget-object v6, LCe/j;->j0:LCe/i;

    invoke-virtual {v6, p1}, LCe/i;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LCe/j;

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_4e
    invoke-virtual {p1, v3, v4}, Ls0/m;->d(J)Lpi/k;

    move-result-object p1

    const-string v3, "unknownFields"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result v3

    if-lez v3, :cond_70

    new-instance v3, Lpi/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "value"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lpi/h;->F0(Lpi/k;)V

    sget-object v0, Lpi/k;->i0:Lpi/k;

    invoke-virtual {v3, p1}, Lpi/h;->F0(Lpi/k;)V

    goto :goto_71

    :cond_70
    const/4 v3, 0x0

    :goto_71
    new-instance p1, LEe/b;

    if-eqz v3, :cond_7b

    iget-wide v6, v3, Lpi/h;->Y:J

    invoke-virtual {v3, v6, v7}, Lpi/h;->C(J)Lpi/k;

    move-result-object v0

    :cond_7b
    invoke-direct {p1, v1, v5, v2, v0}, LEe/b;-><init>(Lzc/d;ILzc/d;Lpi/k;)V

    return-object p1
.end method

.method public final d(Ly/Z;Ljava/lang/Object;)V
    .registers 6

    check-cast p2, LEe/b;

    sget-object v0, LCe/j;->j0:LCe/i;

    invoke-virtual {v0}, Lyc/i;->a()Lyc/j;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p2, LEe/b;->Z:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lyc/j;->e(Ly/Z;ILjava/lang/Object;)V

    iget v0, p2, LEe/b;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lyc/i;->h:Lyc/c;

    invoke-virtual {v2, p1, v1, v0}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_29
    sget-object v0, LCe/f;->l0:LCe/e;

    invoke-virtual {v0}, Lyc/i;->a()Lyc/j;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p2, LEe/b;->j0:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lyc/j;->e(Ly/Z;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lyc/f;->a()Lpi/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Ly/Z;->a(Lpi/k;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, LEe/b;

    sget-object v0, LCe/j;->j0:LCe/i;

    invoke-virtual {v0}, Lyc/i;->a()Lyc/j;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p1, LEe/b;->Z:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lyc/j;->g(ILjava/lang/Object;)I

    move-result v0

    iget v1, p1, LEe/b;->i0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    const/4 v2, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lyc/i;->h:Lyc/c;

    invoke-virtual {v3, v2, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2c
    sget-object v1, LCe/f;->l0:LCe/e;

    invoke-virtual {v1}, Lyc/i;->a()Lyc/j;

    move-result-object v1

    const/4 v2, 0x3

    iget-object v3, p1, LEe/b;->j0:Ljava/util/List;

    invoke-virtual {v1, v2, v3}, Lyc/j;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Lyc/f;->a()Lpi/k;

    move-result-object p1

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result p1

    add-int/2addr p1, v1

    return p1
.end method
