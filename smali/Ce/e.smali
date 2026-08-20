###### Class Ce.e (Ce.e)
.class public final LCe/e;
.super Lyc/i;
.source "SourceFile"


# virtual methods
.method public final b(Ls0/m;)Ljava/lang/Object;
    .registers 12

    sget-object v0, Lpi/k;->i0:Lpi/k;

    new-instance v4, Lzc/d;

    invoke-direct {v4}, Lzc/d;-><init>()V

    new-instance v5, Lzc/d;

    invoke-direct {v5}, Lzc/d;-><init>()V

    invoke-virtual {p1}, Ls0/m;->a()J

    move-result-wide v1

    const-string v3, ""

    move-object v6, v3

    :goto_13
    iget-object v7, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v7, Lyc/a;

    invoke-virtual {v7}, Lyc/a;->f()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_52

    const/4 v8, 0x1

    sget-object v9, Lyc/i;->o:Lyc/c;

    if-eq v7, v8, :cond_4b

    const/4 v8, 0x2

    if-eq v7, v8, :cond_44

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3a

    const/4 v8, 0x4

    if-eq v7, v8, :cond_30

    invoke-virtual {p1, v7}, Ls0/m;->g(I)V

    goto :goto_13

    :cond_30
    invoke-virtual {v9, p1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3a
    invoke-virtual {v9, p1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_44
    invoke-virtual {v9, p1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_13

    :cond_4b
    invoke-virtual {v9, p1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_13

    :cond_52
    invoke-virtual {p1, v1, v2}, Ls0/m;->d(J)Lpi/k;

    move-result-object p1

    const-string v1, "unknownFields"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result v1

    if-lez v1, :cond_74

    new-instance v1, Lpi/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "value"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lpi/h;->F0(Lpi/k;)V

    sget-object v0, Lpi/k;->i0:Lpi/k;

    invoke-virtual {v1, p1}, Lpi/h;->F0(Lpi/k;)V

    goto :goto_75

    :cond_74
    const/4 v1, 0x0

    :goto_75
    new-instance p1, LCe/f;

    if-eqz v1, :cond_7f

    iget-wide v7, v1, Lpi/h;->Y:J

    invoke-virtual {v1, v7, v8}, Lpi/h;->C(J)Lpi/k;

    move-result-object v0

    :cond_7f
    move-object v1, p1

    move-object v2, v3

    move-object v3, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LCe/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lzc/d;Lzc/d;Lpi/k;)V

    return-object v1
.end method

.method public final d(Ly/Z;Ljava/lang/Object;)V
    .registers 8

    check-cast p2, LCe/f;

    iget-object v0, p2, LCe/f;->Z:Ljava/lang/String;

    iget-object v1, p2, LCe/f;->i0:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, Lyc/i;->o:Lyc/c;

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iget-object v4, p2, LCe/f;->Z:Ljava/lang/String;

    invoke-virtual {v3, p1, v0, v4}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_16
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x2

    invoke-virtual {v3, p1, v0, v1}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_20
    invoke-virtual {v3}, Lyc/i;->a()Lyc/j;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p2, LCe/f;->j0:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lyc/j;->e(Ly/Z;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lyc/i;->a()Lyc/j;

    move-result-object v0

    const/4 v1, 0x4

    iget-object v2, p2, LCe/f;->k0:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lyc/j;->e(Ly/Z;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lyc/f;->a()Lpi/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Ly/Z;->a(Lpi/k;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 7

    check-cast p1, LCe/f;

    iget-object v0, p1, LCe/f;->Z:Ljava/lang/String;

    iget-object v1, p1, LCe/f;->i0:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, Lyc/i;->o:Lyc/c;

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iget-object v4, p1, LCe/f;->Z:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v0

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    invoke-virtual {v3}, Lyc/i;->a()Lyc/j;

    move-result-object v1

    const/4 v2, 0x3

    iget-object v4, p1, LCe/f;->j0:Ljava/util/List;

    invoke-virtual {v1, v2, v4}, Lyc/j;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v3}, Lyc/i;->a()Lyc/j;

    move-result-object v0

    const/4 v2, 0x4

    iget-object v3, p1, LCe/f;->k0:Ljava/util/List;

    invoke-virtual {v0, v2, v3}, Lyc/j;->g(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lyc/f;->a()Lpi/k;

    move-result-object p1

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method
