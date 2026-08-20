###### Class androidx.datastore.preferences.protobuf.c0 (androidx.datastore.preferences.protobuf.c0)
.class public final Landroidx/datastore/preferences/protobuf/c0;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# static fields
.field public static final synthetic k0:I


# instance fields
.field public X:Ljava/util/List;

.field public Y:Ljava/util/Map;

.field public Z:Z

.field public volatile i0:LZg/H;

.field public j0:Ljava/util/Map;


# direct methods
.method public static g()Landroidx/datastore/preferences/protobuf/c0;
    .registers 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/c0;

    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/c0;->j0:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Comparable;)I
    .registers 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_21

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/datastore/preferences/protobuf/d0;

    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/d0;->X:Ljava/lang/Comparable;

    invoke-interface {p1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_1e

    add-int/lit8 v0, v0, 0x1

    :goto_1c
    neg-int p1, v0

    return p1

    :cond_1e
    if-nez v2, :cond_21

    return v1

    :cond_21
    const/4 v0, 0x0

    :goto_22
    if-gt v0, v1, :cond_43

    add-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/d0;

    iget-object v3, v3, Landroidx/datastore/preferences/protobuf/d0;->X:Ljava/lang/Comparable;

    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3c

    add-int/lit8 v2, v2, -0x1

    move v1, v2

    goto :goto_22

    :cond_3c
    if-lez v3, :cond_42

    add-int/lit8 v2, v2, 0x1

    move v0, v2

    goto :goto_22

    :cond_42
    return v2

    :cond_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c
.end method

.method public final b()V
    .registers 2

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Z:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final c(I)Ljava/util/Map$Entry;
    .registers 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    return-object p1
.end method

.method public final clear()V
    .registers 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c0;->b()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_10
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1d
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c0;->a(Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_13

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method

.method public final e()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_a
    check-cast v0, Ljava/util/Set;

    return-object v0

    :cond_d
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_a
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->i0:LZg/H;

    if-nez v0, :cond_c

    new-instance v0, LZg/H;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LZg/H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->i0:LZg/H;

    :cond_c
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->i0:LZg/H;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_3

    goto :goto_57

    :cond_3
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/c0;

    if-nez v0, :cond_c

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_c
    check-cast p1, Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c0;->size()I

    move-result v0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/c0;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1a

    goto :goto_48

    :cond_1a
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p1, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_37

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c0;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/c0;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast v0, Ljava/util/AbstractSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_37
    move v3, v2

    :goto_38
    if-ge v3, v1, :cond_4c

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/c0;->c(I)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-virtual {p1, v3}, Landroidx/datastore/preferences/protobuf/c0;->c(I)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    :goto_48
    return v2

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_4c
    if-eq v1, v0, :cond_57

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_57
    :goto_57
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Ljava/util/SortedMap;
    .registers 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c0;->b()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    instance-of v0, v0, Ljava/util/TreeMap;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->j0:Ljava/util/Map;

    :cond_1e
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c0;->a(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_13

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/d0;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/d0;->Y:Ljava/lang/Object;

    return-object p1

    :cond_13
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c0;->b()V

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c0;->a(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_16

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/d0;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_16
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c0;->b()V

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_30

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    instance-of v1, v1, Ljava/util/ArrayList;

    if-nez v1, :cond_30

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    :cond_30
    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    if-lt v0, v2, :cond_3e

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c0;->f()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3e
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_5b

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    const/16 v2, 0xf

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c0;->f()Ljava/util/SortedMap;

    move-result-object v2

    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/d0;->X:Ljava/lang/Comparable;

    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/d0;->Y:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    new-instance v2, Landroidx/datastore/preferences/protobuf/d0;

    invoke-direct {v2, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/d0;-><init>(Landroidx/datastore/preferences/protobuf/c0;Ljava/lang/Comparable;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v1, v0, :cond_1a

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d0;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1a
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2a

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0

    :cond_2a
    return v2
.end method

.method public final i(I)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c0;->b()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/d0;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/d0;->Y:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c0;->f()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    new-instance v2, Landroidx/datastore/preferences/protobuf/d0;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, p0, v4, v3}, Landroidx/datastore/preferences/protobuf/d0;-><init>(Landroidx/datastore/preferences/protobuf/c0;Ljava/lang/Comparable;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_3e
    return-object p1
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/c0;->h(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c0;->b()V

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c0;->a(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/c0;->i(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_10
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 p1, 0x0

    return-object p1

    :cond_1a
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c0;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c0;->Y:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
