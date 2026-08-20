###### Class v8.M2 (v8.M2)
.class public abstract Lv8/M2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LHh/g0;LR0/I;)LR0/b0;
    .registers 11

    sget-object v0, Ly3/f;->a:LR0/r0;

    invoke-virtual {p1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/x;

    sget-object v3, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    invoke-interface {p0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    sget-object v4, LUf/i;->X:LUf/i;

    filled-new-array {p0, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {p1, v5}, LR0/I;->d(I)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p1, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p1, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LR0/k;->a:LR0/d;

    if-nez v1, :cond_39

    if-ne v5, v8, :cond_44

    :cond_39
    new-instance v1, Ly3/c;

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Ly3/c;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;LUf/h;LHh/h;LUf/c;)V

    invoke-virtual {p1, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_44
    check-cast v5, Lfg/n;

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_53

    invoke-static {v7}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p0

    invoke-virtual {p1, p0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast p0, LR0/b0;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_66

    if-ne v2, v8, :cond_6f

    :cond_66
    new-instance v2, LR0/T0;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p0, v1}, LR0/T0;-><init>(Lfg/n;LR0/b0;LUf/c;)V

    invoke-virtual {p1, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v2, Lfg/n;

    invoke-static {v0, v2, p1}, LR0/r;->h([Ljava/lang/Object;Lfg/n;LR0/l;)V

    return-object p0
.end method

.method public static final b(II)I
    .registers 2

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method
