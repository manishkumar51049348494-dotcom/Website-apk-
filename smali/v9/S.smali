###### Class v9.S (v9.S)
.class public abstract Lv9/S;
.super Lv9/D;
.source "SourceFile"

# interfaces
.implements Lv9/s0;


# static fields
.field public static final synthetic i0:I


# instance fields
.field public transient Y:Lv9/y0;

.field public transient Z:Lv9/U;


# virtual methods
.method public final c()Lv9/I;
    .registers 3

    iget-object v0, p0, Lv9/S;->Y:Lv9/y0;

    if-nez v0, :cond_d

    invoke-super {p0}, Lv9/D;->c()Lv9/I;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv9/y0;

    iput-object v1, p0, Lv9/S;->Y:Lv9/y0;

    :cond_d
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    move-object v0, p0

    check-cast v0, Lv9/E0;

    iget-object v0, v0, Lv9/E0;->j0:Lv9/v0;

    invoke-virtual {v0, p1}, Lv9/v0;->b(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final d(I[Ljava/lang/Object;)I
    .registers 7

    invoke-virtual {p0}, Lv9/S;->r()Lv9/U;

    move-result-object v0

    invoke-virtual {v0}, Lv9/D;->p()Lv9/O0;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv9/u0;

    invoke-virtual {v1}, Lv9/u0;->a()I

    move-result v2

    add-int/2addr v2, p1

    iget-object v3, v1, Lv9/u0;->a:Ljava/lang/Object;

    invoke-static {p2, p1, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {v1}, Lv9/u0;->a()I

    move-result v1

    add-int/2addr p1, v1

    goto :goto_8

    :cond_24
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_4e

    :cond_3
    instance-of v0, p1, Lv9/s0;

    if-eqz v0, :cond_50

    check-cast p1, Lv9/s0;

    move-object v0, p0

    check-cast v0, Lv9/E0;

    invoke-virtual {v0}, Lv9/E0;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v1, v2, :cond_50

    invoke-virtual {p0}, Lv9/S;->r()Lv9/U;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    check-cast p1, Lv9/S;

    invoke-virtual {p1}, Lv9/S;->r()Lv9/U;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-eq v1, v2, :cond_2b

    goto :goto_50

    :cond_2b
    invoke-virtual {p1}, Lv9/S;->r()Lv9/U;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_33
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv9/u0;

    iget-object v2, v1, Lv9/u0;->a:Ljava/lang/Object;

    iget-object v3, v0, Lv9/E0;->j0:Lv9/v0;

    invoke-virtual {v3, v2}, Lv9/v0;->b(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1}, Lv9/u0;->a()I

    move-result v1

    if-eq v2, v1, :cond_33

    goto :goto_50

    :cond_4e
    :goto_4e
    const/4 p1, 0x1

    return p1

    :cond_50
    :goto_50
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    invoke-virtual {p0}, Lv9/S;->r()Lv9/U;

    move-result-object v0

    invoke-static {v0}, Lv9/o;->m(Ljava/util/Set;)I

    move-result v0

    return v0
.end method

.method public final p()Lv9/O0;
    .registers 3

    invoke-virtual {p0}, Lv9/S;->r()Lv9/U;

    move-result-object v0

    invoke-virtual {v0}, Lv9/D;->p()Lv9/O0;

    move-result-object v0

    new-instance v1, Lv9/O;

    invoke-direct {v1, v0}, Lv9/O;-><init>(Lv9/O0;)V

    return-object v1
.end method

.method public abstract q()Lv9/U;
.end method

.method public final r()Lv9/U;
    .registers 3

    iget-object v0, p0, Lv9/S;->Z:Lv9/U;

    if-nez v0, :cond_15

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lv9/F0;->o0:Lv9/F0;

    goto :goto_13

    :cond_d
    new-instance v0, Lv9/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv9/Q;-><init>(Lv9/S;I)V

    :goto_13
    iput-object v0, p0, Lv9/S;->Z:Lv9/U;

    :cond_15
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lv9/S;->r()Lv9/U;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
