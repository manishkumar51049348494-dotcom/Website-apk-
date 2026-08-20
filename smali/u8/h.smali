###### Class u8.C5335h (u8.h)
.class public final Lu8/h;
.super Lu8/K;
.source "SourceFile"


# instance fields
.field public final synthetic Y:I

.field public final Z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lu8/j;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lu8/h;->Y:I

    .line 1
    iput-object p1, p0, Lu8/h;->Z:Ljava/util/Map;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lu8/K;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu8/p;Ljava/util/Map;)V
    .registers 3

    const/4 p1, 0x1

    iput p1, p0, Lu8/h;->Y:I

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Lu8/K;-><init>(I)V

    .line 4
    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lu8/h;->Z:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 4

    iget v0, p0, Lu8/h;->Y:I

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0}, Lu8/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    move-object v1, v0

    check-cast v1, LZg/y;

    invoke-virtual {v1}, LZg/y;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, LZg/y;->next()Ljava/lang/Object;

    invoke-virtual {v1}, LZg/y;->remove()V

    goto :goto_9

    :cond_19
    return-void

    :pswitch_1a
    iget-object v0, p0, Lu8/h;->Z:Ljava/util/Map;

    check-cast v0, Lu8/j;

    invoke-virtual {v0}, Lu8/j;->clear()V

    return-void

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Lu8/h;->Y:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lu8/h;->Z:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_c
    iget-object v0, p0, Lu8/h;->Z:Ljava/util/Map;

    check-cast v0, Lu8/j;

    iget-object v0, v0, Lu8/j;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_19
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1d
    .catch Ljava/lang/ClassCastException; {:try_start_19 .. :try_end_1d} :catch_1e
    .catch Ljava/lang/NullPointerException; {:try_start_19 .. :try_end_1d} :catch_1e

    goto :goto_1f

    :catch_1e
    const/4 p1, 0x0

    :goto_1f
    return p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, Lu8/h;->Y:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_a
    iget-object v0, p0, Lu8/h;->Z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Lu8/h;->Y:I

    packed-switch v0, :pswitch_data_1e

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    if-eq p0, p1, :cond_1b

    iget-object v0, p0, Lu8/h;->Z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    :goto_1c
    return p1

    nop

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lu8/h;->Y:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0}, Ljava/util/AbstractSet;->hashCode()I

    move-result v0

    return v0

    :pswitch_a
    iget-object v0, p0, Lu8/h;->Z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Lu8/h;->Y:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lu8/h;->Z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, p0, Lu8/h;->Z:Ljava/util/Map;

    check-cast v0, Lu8/j;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    return v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget v0, p0, Lu8/h;->Y:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lu8/h;->Z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, LZg/y;

    invoke-direct {v1, p0, v0}, LZg/y;-><init>(Lu8/h;Ljava/util/Iterator;)V

    return-object v1

    :pswitch_15
    new-instance v0, Lu8/i;

    iget-object v1, p0, Lu8/h;->Z:Ljava/util/Map;

    check-cast v1, Lu8/j;

    invoke-direct {v0, v1}, Lu8/i;-><init>(Lu8/j;)V

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Lu8/h;->Y:I

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Lu8/h;->Z:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    if-lez v0, :cond_1a

    const/4 p1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    return p1

    :pswitch_1c
    invoke-virtual {p0, p1}, Lu8/h;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 p1, 0x0

    goto :goto_48

    :cond_24
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu8/h;->Z:Ljava/util/Map;

    check-cast v0, Lu8/j;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lu8/j;->j0:Ljava/io/Serializable;

    check-cast v0, Lu8/p;

    iget-object v0, v0, Lu8/p;->Z:Lu8/w;

    :try_start_37
    invoke-virtual {v0, p1}, Lu8/w;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3b
    .catch Ljava/lang/ClassCastException; {:try_start_37 .. :try_end_3b} :catch_3c
    .catch Ljava/lang/NullPointerException; {:try_start_37 .. :try_end_3b} :catch_3c

    goto :goto_3d

    :catch_3c
    const/4 p1, 0x0

    :goto_3d
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_47

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    :cond_47
    const/4 p1, 0x1

    :goto_48
    return p1

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .registers 4

    iget v0, p0, Lu8/h;->Y:I

    packed-switch v0, :pswitch_data_2e

    invoke-super {p0, p1}, Lu8/K;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_a
    if-eqz p1, :cond_14

    :try_start_c
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {p0, v0}, Lv8/n;->c(Lu8/K;Ljava/util/Collection;)Z

    move-result p1

    goto :goto_2c

    :cond_14
    const/4 v0, 0x0

    throw v0
    :try_end_16
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_16} :catch_16

    :catch_16
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1b

    :cond_2b
    move p1, v0

    :goto_2c
    return p1

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .registers 8

    iget v0, p0, Lu8/h;->Y:I

    packed-switch v0, :pswitch_data_7a

    invoke-super {p0, p1}, Lu8/K;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_a
    if-eqz p1, :cond_14

    :try_start_c
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-super {p0, v0}, Lu8/K;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    goto :goto_78

    :cond_14
    const/4 v0, 0x0

    throw v0
    :try_end_16
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_16} :catch_16

    :catch_16
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x3

    if-ge v0, v2, :cond_30

    if-ltz v0, :cond_24

    add-int/lit8 v0, v0, 0x1

    goto :goto_41

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "expectedSize cannot be negative but was: "

    invoke-static {v0, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    const/high16 v2, 0x40000000    # 2.0f

    if-ge v0, v2, :cond_3e

    int-to-double v2, v0

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    goto :goto_41

    :cond_3e
    const v0, 0x7fffffff

    :goto_41
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_48
    :goto_48
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu8/h;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    instance-of v2, v0, Ljava/util/Map$Entry;

    if-eqz v2, :cond_48

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_66
    iget-object p1, p0, Lu8/h;->Z:Ljava/util/Map;

    check-cast p1, Lu8/j;

    iget-object p1, p1, Lu8/j;->j0:Ljava/io/Serializable;

    check-cast p1, Lu8/p;

    invoke-virtual {p1}, Lu8/o;->b()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lu8/K;

    invoke-virtual {p1, v1}, Lu8/K;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    :goto_78
    return p1

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lu8/h;->Y:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lu8/h;->Z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, p0, Lu8/h;->Z:Ljava/util/Map;

    check-cast v0, Lu8/j;

    iget-object v0, v0, Lu8/j;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
