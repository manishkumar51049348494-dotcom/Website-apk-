###### Class v9.A (v9.A)
.class public abstract Lv9/A;
.super Lv9/L;
.source "SourceFile"


# virtual methods
.method public final f()Lv9/D;
    .registers 3

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never be called"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final g()Lv9/D;
    .registers 3

    move-object v0, p0

    check-cast v0, Lv9/x0;

    iget-object v0, v0, Lv9/x0;->m0:Lv9/x0;

    iget-object v1, v0, Lv9/L;->Y:Lv9/U;

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lv9/x0;->e()Lv9/B0;

    move-result-object v1

    iput-object v1, v0, Lv9/L;->Y:Lv9/U;

    :cond_f
    return-object v1
.end method

.method public final values()Ljava/util/Collection;
    .registers 3

    move-object v0, p0

    check-cast v0, Lv9/x0;

    iget-object v0, v0, Lv9/x0;->m0:Lv9/x0;

    iget-object v1, v0, Lv9/L;->Y:Lv9/U;

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lv9/x0;->e()Lv9/B0;

    move-result-object v1

    iput-object v1, v0, Lv9/L;->Y:Lv9/U;

    :cond_f
    return-object v1
.end method
