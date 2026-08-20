###### Class u8.C5460v (u8.v)
.class public Lu8/v;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lu8/v;->X:I

    iput-object p1, p0, Lu8/v;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .registers 3

    .line 2
    iput p2, p0, Lu8/v;->X:I

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lu8/v;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget v0, p0, Lu8/v;->X:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/s;

    invoke-virtual {v0}, Lv9/s;->clear()V

    return-void

    :pswitch_15
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/p0;

    invoke-virtual {v0}, Lv9/p0;->clear()V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/l;

    invoke-interface {v0}, Lv9/n0;->clear()V

    return-void

    :pswitch_25
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/j;

    invoke-virtual {v0}, Lu8/j;->clear()V

    return-void

    :pswitch_2d
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/w;

    invoke-virtual {v0}, Lu8/w;->clear()V

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, Lu8/v;->X:I

    packed-switch v0, :pswitch_data_4c

    :pswitch_5
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_13
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/p0;

    invoke-virtual {v0, p1}, Lv9/l;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1c
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/l;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lv9/l;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_42

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_42

    const/4 v1, 0x1

    :cond_42
    return v1

    :pswitch_43
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/j;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_43
        :pswitch_1c
        :pswitch_13
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public isEmpty()Z
    .registers 2

    iget v0, p0, Lu8/v;->X:I

    sparse-switch v0, :sswitch_data_1c

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0

    :sswitch_a
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0

    :sswitch_13
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/j;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    return v0

    :sswitch_data_1c
    .sparse-switch
        0x1 -> :sswitch_13
        0x5 -> :sswitch_a
    .end sparse-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget v0, p0, Lu8/v;->X:I

    packed-switch v0, :pswitch_data_74

    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lv9/k0;

    invoke-direct {v1, v0}, Lv9/N0;-><init>(Ljava/util/Iterator;)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/s;

    invoke-virtual {v0}, Lv9/s;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_31

    :cond_2a
    new-instance v1, Lv9/p;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lv9/p;-><init>(Lv9/s;I)V

    move-object v0, v1

    :goto_31
    return-object v0

    :pswitch_32
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/p0;

    new-instance v1, Lv9/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lv9/b;-><init>(Lv9/p0;I)V

    return-object v1

    :pswitch_3d
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/l;

    invoke-virtual {v0}, Lv9/l;->g()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/j;

    invoke-virtual {v0}, Lu8/j;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, LA8/x;

    invoke-direct {v1, v0}, LA8/x;-><init>(Ljava/util/Iterator;)V

    return-object v1

    :pswitch_58
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/w;

    invoke-virtual {v0}, Lu8/w;->e()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_72

    :cond_6b
    new-instance v1, Lu8/q;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lu8/q;-><init>(Lu8/w;I)V

    move-object v0, v1

    :goto_72
    return-object v0

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_58
        :pswitch_46
        :pswitch_3d
        :pswitch_32
        :pswitch_17
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 6

    iget v0, p0, Lu8/v;->X:I

    packed-switch v0, :pswitch_data_88

    :pswitch_5
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    :try_start_e
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1
    :try_end_12
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_12} :catch_13

    goto :goto_3b

    :catch_13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_3b

    :cond_3a
    const/4 p1, 0x0

    :goto_3b
    return p1

    :pswitch_3c
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_53

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/l;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lv9/n0;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_54

    :cond_53
    const/4 p1, 0x0

    :goto_54
    return p1

    :pswitch_55
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/j;

    :try_start_59
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1
    :try_end_5d
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_59 .. :try_end_5d} :catch_5e

    goto :goto_86

    :catch_5e
    invoke-virtual {v0}, Lu8/j;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lv8/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lu8/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_86

    :cond_85
    const/4 p1, 0x0

    :goto_86
    return p1

    nop

    :pswitch_data_88
    .packed-switch 0x1
        :pswitch_55
        :pswitch_3c
        :pswitch_5
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .registers 7

    iget v0, p0, Lu8/v;->X:I

    sparse-switch v0, :sswitch_data_96

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :sswitch_a
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    :try_start_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-super {p0, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1
    :try_end_18
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_18} :catch_19

    goto :goto_4c

    :catch_19
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_44
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    :goto_4c
    return p1

    :sswitch_4d
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/j;

    if-eqz p1, :cond_5b

    :try_start_53
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-super {p0, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    goto :goto_94

    :cond_5b
    const/4 v1, 0x0

    throw v1
    :try_end_5d
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_53 .. :try_end_5d} :catch_5d

    :catch_5d
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lu8/j;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6a
    :goto_6a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_88
    iget-object p1, v0, Lu8/j;->j0:Ljava/io/Serializable;

    check-cast p1, Lu8/p;

    invoke-virtual {p1}, Lu8/o;->b()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    :goto_94
    return p1

    nop

    :sswitch_data_96
    .sparse-switch
        0x1 -> :sswitch_4d
        0x5 -> :sswitch_a
    .end sparse-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .registers 7

    iget v0, p0, Lu8/v;->X:I

    sparse-switch v0, :sswitch_data_96

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :sswitch_a
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    :try_start_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-super {p0, v1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1
    :try_end_18
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_18} :catch_19

    goto :goto_4c

    :catch_19
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_44
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    :goto_4c
    return p1

    :sswitch_4d
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/j;

    if-eqz p1, :cond_5b

    :try_start_53
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-super {p0, v1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    goto :goto_94

    :cond_5b
    const/4 v1, 0x0

    throw v1
    :try_end_5d
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_53 .. :try_end_5d} :catch_5d

    :catch_5d
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lu8/j;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6a
    :goto_6a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_88
    iget-object p1, v0, Lu8/j;->j0:Ljava/io/Serializable;

    check-cast p1, Lu8/p;

    invoke-virtual {p1}, Lu8/o;->b()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    :goto_94
    return p1

    nop

    :sswitch_data_96
    .sparse-switch
        0x1 -> :sswitch_4d
        0x5 -> :sswitch_a
    .end sparse-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lu8/v;->X:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :pswitch_e
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/s;

    invoke-virtual {v0}, Lv9/s;->size()I

    move-result v0

    return v0

    :pswitch_17
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/p0;

    iget v0, v0, Lv9/p0;->k0:I

    return v0

    :pswitch_1e
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/l;

    invoke-interface {v0}, Lv9/n0;->size()I

    move-result v0

    return v0

    :pswitch_27
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/j;

    iget-object v0, v0, Lu8/j;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :pswitch_32
    iget-object v0, p0, Lu8/v;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/w;

    invoke-virtual {v0}, Lu8/w;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_27
        :pswitch_1e
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
