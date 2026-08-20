###### Class De.e (De.e)
.class public final LDe/e;
.super Lyc/i;
.source "SourceFile"


# virtual methods
.method public final b(Ls0/m;)Ljava/lang/Object;
    .registers 11

    sget-object v0, Lpi/k;->i0:Lpi/k;

    new-instance v1, Lzc/d;

    invoke-direct {v1}, Lzc/d;-><init>()V

    invoke-virtual {p1}, Ls0/m;->a()J

    move-result-wide v2

    const/4 v4, 0x0

    const-string v5, ""

    move-object v6, v4

    :goto_f
    iget-object v7, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v7, Lyc/a;

    invoke-virtual {v7}, Lyc/a;->f()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_45

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3c

    const/4 v8, 0x2

    if-eq v7, v8, :cond_30

    const/4 v8, 0x3

    if-eq v7, v8, :cond_27

    invoke-virtual {p1, v7}, Ls0/m;->g(I)V

    goto :goto_f

    :cond_27
    sget-object v5, Lyc/i;->o:Lyc/c;

    invoke-virtual {v5, p1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_f

    :cond_30
    sget-object v7, LDe/b;->s0:LDe/a;

    invoke-virtual {v7, p1}, LDe/a;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LDe/b;

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3c
    sget-object v6, LCe/h;->l0:LCe/g;

    invoke-virtual {v6, p1}, LCe/g;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LCe/h;

    goto :goto_f

    :cond_45
    invoke-virtual {p1, v2, v3}, Ls0/m;->d(J)Lpi/k;

    move-result-object p1

    const-string v2, "unknownFields"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result v2

    if-lez v2, :cond_66

    new-instance v4, Lpi/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v2, "value"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lpi/h;->F0(Lpi/k;)V

    sget-object v0, Lpi/k;->i0:Lpi/k;

    invoke-virtual {v4, p1}, Lpi/h;->F0(Lpi/k;)V

    :cond_66
    new-instance p1, LDe/f;

    if-eqz v4, :cond_70

    iget-wide v2, v4, Lpi/h;->Y:J

    invoke-virtual {v4, v2, v3}, Lpi/h;->C(J)Lpi/k;

    move-result-object v0

    :cond_70
    invoke-direct {p1, v6, v1, v5, v0}, LDe/f;-><init>(LCe/h;Lzc/d;Ljava/lang/String;Lpi/k;)V

    return-object p1
.end method

.method public final d(Ly/Z;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, LDe/f;

    iget-object v0, p2, LDe/f;->Z:LCe/h;

    iget-object v1, p2, LDe/f;->j0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LCe/h;->l0:LCe/g;

    const/4 v2, 0x1

    iget-object v3, p2, LDe/f;->Z:LCe/h;

    invoke-virtual {v0, p1, v2, v3}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_15
    sget-object v0, LDe/b;->s0:LDe/a;

    invoke-virtual {v0}, Lyc/i;->a()Lyc/j;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v3, p2, LDe/f;->i0:Ljava/util/List;

    invoke-virtual {v0, p1, v2, v3}, Lyc/j;->e(Ly/Z;ILjava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, Lyc/i;->o:Lyc/c;

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v2, v1}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_2f
    invoke-virtual {p2}, Lyc/f;->a()Lpi/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Ly/Z;->a(Lpi/k;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 7

    check-cast p1, LDe/f;

    iget-object v0, p1, LDe/f;->Z:LCe/h;

    iget-object v1, p1, LDe/f;->j0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LCe/h;->l0:LCe/g;

    const/4 v2, 0x1

    iget-object v3, p1, LDe/f;->Z:LCe/h;

    invoke-virtual {v0, v2, v3}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    sget-object v2, LDe/b;->s0:LDe/a;

    invoke-virtual {v2}, Lyc/i;->a()Lyc/j;

    move-result-object v2

    const/4 v3, 0x2

    iget-object v4, p1, LDe/f;->i0:Ljava/util/List;

    invoke-virtual {v2, v3, v4}, Lyc/j;->g(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    const-string v0, ""

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, Lyc/i;->o:Lyc/c;

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_36
    invoke-virtual {p1}, Lyc/f;->a()Lpi/k;

    move-result-object p1

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result p1

    add-int/2addr p1, v2

    return p1
.end method
