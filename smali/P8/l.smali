###### Class p8.AbstractC4646l (p8.l)
.class public abstract Lp8/l;
.super Lp8/f;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic Z:I


# instance fields
.field public transient Y:Lp8/j;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_3a

    :cond_3
    instance-of v0, p1, Lp8/l;

    if-eqz v0, :cond_20

    instance-of v0, p0, Lp8/v;

    if-eqz v0, :cond_20

    move-object v0, p1

    check-cast v0, Lp8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lp8/v;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, Lp8/v;

    iget v0, v0, Lp8/v;->j0:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-ne v0, v1, :cond_3c

    :cond_20
    if-ne p1, p0, :cond_23

    goto :goto_3a

    :cond_23
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_3c

    check-cast p1, Ljava/util/Set;

    :try_start_29
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_3c

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1
    :try_end_37
    .catch Ljava/lang/NullPointerException; {:try_start_29 .. :try_end_37} :catch_3c
    .catch Ljava/lang/ClassCastException; {:try_start_29 .. :try_end_37} :catch_3c

    if-nez p1, :cond_3a

    goto :goto_3c

    :cond_3a
    :goto_3a
    const/4 p1, 0x1

    return p1

    :catch_3c
    :cond_3c
    :goto_3c
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .registers 2

    invoke-static {p0}, Lp8/a;->b(Lp8/l;)I

    move-result v0

    return v0
.end method

.method public o()Lp8/j;
    .registers 2

    iget-object v0, p0, Lp8/l;->Y:Lp8/j;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lp8/l;->p()Lp8/j;

    move-result-object v0

    iput-object v0, p0, Lp8/l;->Y:Lp8/j;

    :cond_a
    return-object v0
.end method

.method public p()Lp8/j;
    .registers 3

    sget-object v0, Lp8/f;->X:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lp8/f;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lp8/j;->Y:Lp8/g;

    array-length v1, v0

    invoke-static {v1, v0}, Lp8/j;->q(I[Ljava/lang/Object;)Lp8/u;

    move-result-object v0

    return-object v0
.end method
