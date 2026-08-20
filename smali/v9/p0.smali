###### Class v9.p0 (v9.p0)
.class public final Lv9/p0;
.super Lv9/l;
.source "SourceFile"

# interfaces
.implements Lv9/d0;
.implements Ljava/io/Serializable;


# instance fields
.field public transient j0:Ljava/util/Map;

.field public transient k0:I

.field public transient l0:Lv9/o0;


# virtual methods
.method public final clear()V
    .registers 4

    iget-object v0, p0, Lv9/p0;->j0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_a

    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lv9/p0;->k0:I

    return-void
.end method

.method public final d()Ljava/util/Map;
    .registers 4

    iget-object v0, p0, Lv9/p0;->j0:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_e

    new-instance v1, Lv9/e;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lv9/e;-><init>(Lv9/p0;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_e
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1a

    new-instance v1, Lv9/h;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lv9/h;-><init>(Lv9/p0;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1a
    new-instance v1, Lu8/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lu8/j;-><init>(Ljava/io/Serializable;Ljava/util/Map;I)V

    return-object v1
.end method

.method public final e()Ljava/util/Collection;
    .registers 3

    new-instance v0, Lu8/v;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu8/v;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lv9/p0;->j0:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_e

    new-instance v1, Lv9/f;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lv9/f;-><init>(Lv9/p0;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_e
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1a

    new-instance v1, Lv9/i;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lv9/i;-><init>(Lv9/p0;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1a
    new-instance v1, Lv9/d;

    invoke-direct {v1, p0, v0}, Lv9/d;-><init>(Lv9/p0;Ljava/util/Map;)V

    return-object v1
.end method

.method public final g()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lv9/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lv9/b;-><init>(Lv9/p0;I)V

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/util/Collection;
    .registers 5

    iget-object v0, p0, Lv9/p0;->j0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_14

    iget-object v0, p0, Lv9/p0;->l0:Lv9/o0;

    invoke-virtual {v0}, Lv9/o0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :cond_14
    check-cast v0, Ljava/util/List;

    instance-of v1, v0, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    new-instance v1, Lv9/g;

    invoke-direct {v1, p0, p1, v0, v2}, Lu8/m;-><init>(Lv9/p0;Ljava/lang/Object;Ljava/util/List;Lu8/m;)V

    return-object v1

    :cond_21
    new-instance v1, Lu8/m;

    invoke-direct {v1, p0, p1, v0, v2}, Lu8/m;-><init>(Lv9/p0;Ljava/lang/Object;Ljava/util/List;Lu8/m;)V

    return-object v1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lv9/p0;->k0:I

    return v0
.end method
