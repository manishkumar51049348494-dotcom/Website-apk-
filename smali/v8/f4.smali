###### Class v8.AbstractC5624f4 (v8.f4)
.class public abstract Lv8/f4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/J;Ljava/lang/Object;LR0/l;I)LR0/b0;
    .registers 8

    sget-object p3, Ly3/f;->a:LR0/r0;

    move-object v0, p2

    check-cast v0, LR0/I;

    invoke-virtual {v0, p3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/lifecycle/x;

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v1, v2, :cond_24

    iget-object v1, p0, Landroidx/lifecycle/G;->e:Ljava/lang/Object;

    sget-object v3, Landroidx/lifecycle/G;->k:Ljava/lang/Object;

    if-eq v1, v3, :cond_1d

    invoke-virtual {p0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object p1

    :cond_1d
    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, LR0/b0;

    invoke-virtual {v0, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p1, v3

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_37

    if-ne v3, v2, :cond_41

    :cond_37
    new-instance v3, LC0/q;

    const/16 p1, 0xd

    invoke-direct {v3, p0, p3, v1, p1}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, Lfg/k;

    invoke-static {p0, p3, v3, p2}, LR0/r;->d(Ljava/lang/Object;Ljava/lang/Object;Lfg/k;LR0/l;)V

    return-object v1
.end method
