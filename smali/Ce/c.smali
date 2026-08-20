###### Class Ce.c (Ce.c)
.class public final LCe/c;
.super Lyc/i;
.source "SourceFile"


# virtual methods
.method public final b(Ls0/m;)Ljava/lang/Object;
    .registers 8

    sget-object v0, Lpi/k;->i0:Lpi/k;

    new-instance v1, Lzc/d;

    invoke-direct {v1}, Lzc/d;-><init>()V

    invoke-virtual {p1}, Ls0/m;->a()J

    move-result-wide v2

    :goto_b
    iget-object v4, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v4, Lyc/a;

    invoke-virtual {v4}, Lyc/a;->f()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_29

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1d

    invoke-virtual {p1, v4}, Ls0/m;->g(I)V

    goto :goto_b

    :cond_1d
    sget-object v4, LCe/b;->o0:LCe/a;

    invoke-virtual {v4, p1}, LCe/a;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCe/b;

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    invoke-virtual {p1, v2, v3}, Ls0/m;->d(J)Lpi/k;

    move-result-object p1

    const-string v2, "unknownFields"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result v2

    if-lez v2, :cond_4b

    new-instance v2, Lpi/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "value"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lpi/h;->F0(Lpi/k;)V

    sget-object v0, Lpi/k;->i0:Lpi/k;

    invoke-virtual {v2, p1}, Lpi/h;->F0(Lpi/k;)V

    goto :goto_4c

    :cond_4b
    const/4 v2, 0x0

    :goto_4c
    new-instance p1, LCe/d;

    if-eqz v2, :cond_56

    iget-wide v3, v2, Lpi/h;->Y:J

    invoke-virtual {v2, v3, v4}, Lpi/h;->C(J)Lpi/k;

    move-result-object v0

    :cond_56
    invoke-direct {p1, v1, v0}, LCe/d;-><init>(Lzc/d;Lpi/k;)V

    return-object p1
.end method

.method public final d(Ly/Z;Ljava/lang/Object;)V
    .registers 6

    check-cast p2, LCe/d;

    sget-object v0, LCe/b;->o0:LCe/a;

    invoke-virtual {v0}, Lyc/i;->a()Lyc/j;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p2, LCe/d;->Z:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lyc/j;->e(Ly/Z;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lyc/f;->a()Lpi/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Ly/Z;->a(Lpi/k;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 5

    check-cast p1, LCe/d;

    sget-object v0, LCe/b;->o0:LCe/a;

    invoke-virtual {v0}, Lyc/i;->a()Lyc/j;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p1, LCe/d;->Z:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lyc/j;->g(ILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1}, Lyc/f;->a()Lpi/k;

    move-result-object p1

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method
