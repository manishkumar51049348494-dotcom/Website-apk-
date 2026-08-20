###### Class Ce.i (Ce.i)
.class public final LCe/i;
.super Lyc/i;
.source "SourceFile"


# virtual methods
.method public final b(Ls0/m;)Ljava/lang/Object;
    .registers 10

    sget-object v0, Lpi/k;->i0:Lpi/k;

    invoke-virtual {p1}, Ls0/m;->a()J

    move-result-wide v1

    const/4 v3, 0x0

    const-string v4, ""

    move-object v5, v3

    :goto_a
    iget-object v6, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v6, Lyc/a;

    invoke-virtual {v6}, Lyc/a;->f()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_31

    const/4 v7, 0x1

    if-eq v6, v7, :cond_28

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1f

    invoke-virtual {p1, v6}, Ls0/m;->g(I)V

    goto :goto_a

    :cond_1f
    sget-object v5, LCe/b;->o0:LCe/a;

    invoke-virtual {v5, p1}, LCe/a;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCe/b;

    goto :goto_a

    :cond_28
    sget-object v4, Lyc/i;->o:Lyc/c;

    invoke-virtual {v4, p1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_a

    :cond_31
    invoke-virtual {p1, v1, v2}, Ls0/m;->d(J)Lpi/k;

    move-result-object p1

    const-string v1, "unknownFields"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result v1

    if-lez v1, :cond_52

    new-instance v3, Lpi/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lpi/h;->F0(Lpi/k;)V

    sget-object v0, Lpi/k;->i0:Lpi/k;

    invoke-virtual {v3, p1}, Lpi/h;->F0(Lpi/k;)V

    :cond_52
    new-instance p1, LCe/j;

    if-eqz v3, :cond_5c

    iget-wide v0, v3, Lpi/h;->Y:J

    invoke-virtual {v3, v0, v1}, Lpi/h;->C(J)Lpi/k;

    move-result-object v0

    :cond_5c
    invoke-direct {p1, v4, v5, v0}, LCe/j;-><init>(Ljava/lang/String;LCe/b;Lpi/k;)V

    return-object p1
.end method

.method public final d(Ly/Z;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, LCe/j;

    iget-object v0, p2, LCe/j;->Z:Ljava/lang/String;

    iget-object v1, p2, LCe/j;->i0:LCe/b;

    const-string v2, ""

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iget-object v2, p2, LCe/j;->Z:Ljava/lang/String;

    sget-object v3, Lyc/i;->o:Lyc/c;

    invoke-virtual {v3, p1, v0, v2}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_16
    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LCe/b;->o0:LCe/a;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2, v1}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_23
    invoke-virtual {p2}, Lyc/f;->a()Lpi/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Ly/Z;->a(Lpi/k;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, LCe/j;

    iget-object v0, p1, LCe/j;->Z:Ljava/lang/String;

    iget-object v1, p1, LCe/j;->i0:LCe/b;

    const-string v2, ""

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iget-object v2, p1, LCe/j;->Z:Ljava/lang/String;

    sget-object v3, Lyc/i;->o:Lyc/c;

    invoke-virtual {v3, v0, v2}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v0

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    sget-object v2, LCe/b;->o0:LCe/a;

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_28
    invoke-virtual {p1}, Lyc/f;->a()Lpi/k;

    move-result-object p1

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method
