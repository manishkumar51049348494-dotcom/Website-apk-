###### Class Ce.g (Ce.g)
.class public final LCe/g;
.super Lyc/i;
.source "SourceFile"


# virtual methods
.method public final b(Ls0/m;)Ljava/lang/Object;
    .registers 12

    sget-object v0, Lpi/k;->i0:Lpi/k;

    new-instance v4, Lzc/d;

    invoke-direct {v4}, Lzc/d;-><init>()V

    invoke-virtual {p1}, Ls0/m;->a()J

    move-result-wide v1

    const-string v3, ""

    const/4 v5, 0x0

    move v6, v5

    move-object v5, v3

    :goto_10
    iget-object v7, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v7, Lyc/a;

    invoke-virtual {v7}, Lyc/a;->f()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_54

    const/4 v8, 0x1

    sget-object v9, Lyc/i;->o:Lyc/c;

    if-eq v7, v8, :cond_4d

    const/4 v8, 0x2

    if-eq v7, v8, :cond_46

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3a

    const/4 v8, 0x4

    if-eq v7, v8, :cond_2d

    invoke-virtual {p1, v7}, Ls0/m;->g(I)V

    goto :goto_10

    :cond_2d
    sget-object v6, Lyc/i;->h:Lyc/c;

    invoke-virtual {v6, p1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_10

    :cond_3a
    sget-object v7, LCe/j;->j0:LCe/i;

    invoke-virtual {v7, p1}, LCe/i;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LCe/j;

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_46
    invoke-virtual {v9, p1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_10

    :cond_4d
    invoke-virtual {v9, p1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_10

    :cond_54
    invoke-virtual {p1, v1, v2}, Ls0/m;->d(J)Lpi/k;

    move-result-object p1

    const-string v1, "unknownFields"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result v1

    if-lez v1, :cond_76

    new-instance v1, Lpi/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "value"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lpi/h;->F0(Lpi/k;)V

    sget-object v0, Lpi/k;->i0:Lpi/k;

    invoke-virtual {v1, p1}, Lpi/h;->F0(Lpi/k;)V

    goto :goto_77

    :cond_76
    const/4 v1, 0x0

    :goto_77
    new-instance p1, LCe/h;

    if-eqz v1, :cond_81

    iget-wide v7, v1, Lpi/h;->Y:J

    invoke-virtual {v1, v7, v8}, Lpi/h;->C(J)Lpi/k;

    move-result-object v0

    :cond_81
    move-object v1, p1

    move-object v2, v3

    move-object v3, v5

    move v5, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LCe/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lzc/d;ILpi/k;)V

    return-object v1
.end method

.method public final d(Ly/Z;Ljava/lang/Object;)V
    .registers 9

    check-cast p2, LCe/h;

    iget-object v0, p2, LCe/h;->Z:Ljava/lang/String;

    iget v1, p2, LCe/h;->k0:I

    iget-object v2, p2, LCe/h;->i0:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v4, Lyc/i;->o:Lyc/c;

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iget-object v5, p2, LCe/h;->Z:Ljava/lang/String;

    invoke-virtual {v4, p1, v0, v5}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_18
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x2

    invoke-virtual {v4, p1, v0, v2}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_22
    sget-object v0, LCe/j;->j0:LCe/i;

    invoke-virtual {v0}, Lyc/i;->a()Lyc/j;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v3, p2, LCe/h;->j0:Ljava/util/List;

    invoke-virtual {v0, p1, v2, v3}, Lyc/j;->e(Ly/Z;ILjava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    const/4 v0, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lyc/i;->h:Lyc/c;

    invoke-virtual {v2, p1, v0, v1}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_47
    invoke-virtual {p2}, Lyc/f;->a()Lpi/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Ly/Z;->a(Lpi/k;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 9

    check-cast p1, LCe/h;

    iget-object v0, p1, LCe/h;->Z:Ljava/lang/String;

    iget v1, p1, LCe/h;->k0:I

    iget-object v2, p1, LCe/h;->i0:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v4, Lyc/i;->o:Lyc/c;

    const/4 v5, 0x0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    iget-object v6, p1, LCe/h;->Z:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v0

    goto :goto_1c

    :cond_1b
    move v0, v5

    :goto_1c
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    const/4 v3, 0x2

    invoke-virtual {v4, v3, v2}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_28
    sget-object v2, LCe/j;->j0:LCe/i;

    invoke-virtual {v2}, Lyc/i;->a()Lyc/j;

    move-result-object v2

    const/4 v3, 0x3

    iget-object v4, p1, LCe/h;->j0:Ljava/util/List;

    invoke-virtual {v2, v3, v4}, Lyc/j;->g(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    const/4 v0, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lyc/i;->h:Lyc/c;

    invoke-virtual {v3, v0, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_50
    invoke-virtual {p1}, Lyc/f;->a()Lpi/k;

    move-result-object p1

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result p1

    add-int/2addr p1, v2

    return p1
.end method
