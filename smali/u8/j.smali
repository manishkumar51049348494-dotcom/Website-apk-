###### Class u8.C5353j (u8.j)
.class public Lu8/j;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final transient Y:Ljava/util/Map;

.field public transient Z:Ljava/util/AbstractSet;

.field public transient i0:Ljava/util/AbstractCollection;

.field public final synthetic j0:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/util/Map;I)V
    .registers 4

    iput p3, p0, Lu8/j;->X:I

    iput-object p1, p0, Lu8/j;->j0:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, Lu8/j;->Y:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;
    .registers 6

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lu8/j;->j0:Ljava/io/Serializable;

    check-cast v1, Lv9/p0;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    instance-of v2, p1, Ljava/util/RandomAccess;

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    new-instance v2, Lv9/g;

    invoke-direct {v2, v1, v0, p1, v3}, Lu8/m;-><init>(Lv9/p0;Ljava/lang/Object;Ljava/util/List;Lu8/m;)V

    goto :goto_20

    :cond_1b
    new-instance v2, Lu8/m;

    invoke-direct {v2, v1, v0, p1, v3}, Lu8/m;-><init>(Lv9/p0;Ljava/lang/Object;Ljava/util/List;Lu8/m;)V

    :goto_20
    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final clear()V
    .registers 4

    iget v0, p0, Lu8/j;->X:I

    packed-switch v0, :pswitch_data_62

    iget-object v0, p0, Lu8/j;->j0:Ljava/io/Serializable;

    check-cast v0, Lv9/p0;

    iget-object v1, v0, Lv9/p0;->j0:Ljava/util/Map;

    iget-object v2, p0, Lu8/j;->Y:Ljava/util/Map;

    if-ne v2, v1, :cond_13

    invoke-virtual {v0}, Lv9/p0;->clear()V

    goto :goto_25

    :cond_13
    new-instance v0, Lle/a;

    invoke-direct {v0, p0}, Lle/a;-><init>(Lu8/j;)V

    :goto_18
    invoke-virtual {v0}, Lle/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lle/a;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lle/a;->remove()V

    goto :goto_18

    :cond_25
    :goto_25
    return-void

    :pswitch_26
    iget-object v0, p0, Lu8/j;->j0:Ljava/io/Serializable;

    check-cast v0, Lu8/p;

    iget-object v1, p0, Lu8/j;->Y:Ljava/util/Map;

    iget-object v2, v0, Lu8/p;->Z:Lu8/w;

    if-ne v1, v2, :cond_4e

    iget-object v0, v0, Lu8/p;->Z:Lu8/w;

    invoke-virtual {v0}, Lu8/w;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_3a

    :cond_4a
    invoke-virtual {v0}, Lu8/w;->clear()V

    goto :goto_60

    :cond_4e
    new-instance v0, Lu8/i;

    invoke-direct {v0, p0}, Lu8/i;-><init>(Lu8/j;)V

    :goto_53
    invoke-virtual {v0}, Lu8/i;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual {v0}, Lu8/i;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lu8/i;->remove()V

    goto :goto_53

    :cond_60
    :goto_60
    return-void

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Lu8/j;->X:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_a
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_e} :catch_f
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_e} :catch_f

    goto :goto_10

    :catch_f
    const/4 p1, 0x0

    :goto_10
    return p1

    :pswitch_11
    iget-object v0, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_16
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1a
    .catch Ljava/lang/ClassCastException; {:try_start_16 .. :try_end_1a} :catch_1b
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_1a} :catch_1b

    goto :goto_1c

    :catch_1b
    const/4 p1, 0x0

    :goto_1c
    return p1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget v0, p0, Lu8/j;->X:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Lu8/j;->Z:Ljava/util/AbstractSet;

    check-cast v0, Lv9/c;

    if-nez v0, :cond_13

    new-instance v0, Lv9/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv9/c;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, Lu8/j;->Z:Ljava/util/AbstractSet;

    :cond_13
    return-object v0

    :pswitch_14
    iget-object v0, p0, Lu8/j;->Z:Ljava/util/AbstractSet;

    check-cast v0, Lu8/h;

    if-nez v0, :cond_21

    new-instance v0, Lu8/h;

    invoke-direct {v0, p0}, Lu8/h;-><init>(Lu8/j;)V

    iput-object v0, p0, Lu8/j;->Z:Ljava/util/AbstractSet;

    :cond_21
    return-object v0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Lu8/j;->X:I

    packed-switch v0, :pswitch_data_24

    if-eq p0, p1, :cond_12

    iget-object v0, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_12

    :cond_10
    const/4 p1, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 p1, 0x1

    :goto_13
    return p1

    :pswitch_14
    if-eq p0, p1, :cond_21

    iget-object v0, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p1, 0x0

    goto :goto_22

    :cond_21
    :goto_21
    const/4 p1, 0x1

    :goto_22
    return p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lu8/j;->X:I

    packed-switch v0, :pswitch_data_5a

    iget-object v0, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_b
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_f} :catch_10
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_f} :catch_10

    goto :goto_11

    :catch_10
    move-object v0, v1

    :goto_11
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_16

    goto :goto_2d

    :cond_16
    iget-object v2, p0, Lu8/j;->j0:Ljava/io/Serializable;

    check-cast v2, Lv9/p0;

    check-cast v0, Ljava/util/List;

    instance-of v3, v0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_27

    new-instance v3, Lv9/g;

    invoke-direct {v3, v2, p1, v0, v1}, Lu8/m;-><init>(Lv9/p0;Ljava/lang/Object;Ljava/util/List;Lu8/m;)V

    :goto_25
    move-object v1, v3

    goto :goto_2d

    :cond_27
    new-instance v3, Lu8/m;

    invoke-direct {v3, v2, p1, v0, v1}, Lu8/m;-><init>(Lv9/p0;Ljava/lang/Object;Ljava/util/List;Lu8/m;)V

    goto :goto_25

    :goto_2d
    return-object v1

    :pswitch_2e
    iget-object v0, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_34
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_38
    .catch Ljava/lang/ClassCastException; {:try_start_34 .. :try_end_38} :catch_39
    .catch Ljava/lang/NullPointerException; {:try_start_34 .. :try_end_38} :catch_39

    goto :goto_3a

    :catch_39
    move-object v0, v1

    :goto_3a
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_3f

    goto :goto_59

    :cond_3f
    iget-object v2, p0, Lu8/j;->j0:Ljava/io/Serializable;

    check-cast v2, Lu8/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    instance-of v3, v0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_53

    new-instance v3, Lu8/k;

    invoke-direct {v3, v2, p1, v0, v1}, Lu8/m;-><init>(Lu8/p;Ljava/lang/Object;Ljava/util/List;Lu8/m;)V

    :goto_51
    move-object v1, v3

    goto :goto_59

    :cond_53
    new-instance v3, Lu8/m;

    invoke-direct {v3, v2, p1, v0, v1}, Lu8/m;-><init>(Lu8/p;Ljava/lang/Object;Ljava/util/List;Lu8/m;)V

    goto :goto_51

    :goto_59
    return-object v1

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lu8/j;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public keySet()Ljava/util/Set;
    .registers 2

    iget v0, p0, Lu8/j;->X:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lu8/j;->j0:Ljava/io/Serializable;

    check-cast v0, Lv9/p0;

    invoke-virtual {v0}, Lv9/l;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lu8/j;->j0:Ljava/io/Serializable;

    check-cast v0, Lu8/p;

    invoke-virtual {v0}, Lu8/o;->b()Ljava/util/Set;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lu8/j;->X:I

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lu8/j;->j0:Ljava/io/Serializable;

    check-cast v0, Lv9/p0;

    iget-object v1, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_15

    const/4 p1, 0x0

    goto :goto_2f

    :cond_15
    iget-object v1, v0, Lv9/p0;->l0:Lv9/o0;

    invoke-virtual {v1}, Lv9/o0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    iget v3, v0, Lv9/p0;->k0:I

    sub-int/2addr v3, v2

    iput v3, v0, Lv9/p0;->k0:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    move-object p1, v1

    :goto_2f
    return-object p1

    :pswitch_30
    iget-object v0, p0, Lu8/j;->j0:Ljava/io/Serializable;

    check-cast v0, Lu8/p;

    iget-object v1, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_40

    const/4 p1, 0x0

    goto :goto_53

    :cond_40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    move-object p1, v0

    :goto_53
    return-object p1

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lu8/j;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lu8/j;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lu8/j;->Y:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .registers 3

    iget v0, p0, Lu8/j;->X:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lu8/j;->i0:Ljava/util/AbstractCollection;

    check-cast v0, Lu8/v;

    if-nez v0, :cond_13

    new-instance v0, Lu8/v;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lu8/v;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, Lu8/j;->i0:Ljava/util/AbstractCollection;

    :cond_13
    return-object v0

    :pswitch_14
    iget-object v0, p0, Lu8/j;->i0:Ljava/util/AbstractCollection;

    check-cast v0, Lu8/v;

    if-nez v0, :cond_22

    new-instance v0, Lu8/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu8/v;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, Lu8/j;->i0:Ljava/util/AbstractCollection;

    :cond_22
    return-object v0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
