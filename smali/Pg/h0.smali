###### Class pg.h0 (pg.h0)
.class public abstract Lpg/h0;
.super Lpg/s;
.source "SourceFile"

# interfaces
.implements Lmg/g;


# virtual methods
.method public final g()Lpg/F;
    .registers 2

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v0

    iget-object v0, v0, Lpg/m0;->l0:Lpg/F;

    return-object v0
.end method

.method public final h()Lqg/g;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isExternal()Z
    .registers 2

    invoke-virtual {p0}, Lpg/h0;->m()Lvg/J;

    move-result-object v0

    check-cast v0, Lyg/H;

    iget-boolean v0, v0, Lyg/H;->l0:Z

    return v0
.end method

.method public final isInfix()Z
    .registers 2

    invoke-virtual {p0}, Lpg/h0;->m()Lvg/J;

    const/4 v0, 0x0

    return v0
.end method

.method public final isInline()Z
    .registers 2

    invoke-virtual {p0}, Lpg/h0;->m()Lvg/J;

    move-result-object v0

    check-cast v0, Lyg/H;

    iget-boolean v0, v0, Lyg/H;->o0:Z

    return v0
.end method

.method public final isOperator()Z
    .registers 2

    invoke-virtual {p0}, Lpg/h0;->m()Lvg/J;

    const/4 v0, 0x0

    return v0
.end method

.method public final isSuspend()Z
    .registers 2

    invoke-virtual {p0}, Lpg/h0;->m()Lvg/J;

    const/4 v0, 0x0

    return v0
.end method

.method public final l()Z
    .registers 2

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v0

    invoke-virtual {v0}, Lpg/m0;->l()Z

    move-result v0

    return v0
.end method

.method public abstract m()Lvg/J;
.end method

.method public abstract n()Lpg/m0;
.end method
