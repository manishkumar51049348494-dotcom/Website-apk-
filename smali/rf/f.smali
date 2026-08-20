###### Class Rf.f (Rf.f)
.class public final LRf/f;
.super LQf/h;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final Y:LRf/e;


# direct methods
.method public synthetic constructor <init>(LRf/e;I)V
    .registers 3

    iput p2, p0, LRf/f;->X:I

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, LRf/f;->Y:LRf/e;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LRf/f;->X:I

    packed-switch v0, :pswitch_data_18

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, LRf/f;->X:I

    packed-switch v0, :pswitch_data_1c

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_10
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final c()I
    .registers 2

    iget v0, p0, LRf/f;->X:I

    packed-switch v0, :pswitch_data_10

    iget-object v0, p0, LRf/f;->Y:LRf/e;

    iget v0, v0, LRf/e;->n0:I

    return v0

    :pswitch_a
    iget-object v0, p0, LRf/f;->Y:LRf/e;

    iget v0, v0, LRf/e;->n0:I

    return v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final clear()V
    .registers 2

    iget v0, p0, LRf/f;->X:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0}, LRf/e;->clear()V

    return-void

    :pswitch_b
    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0}, LRf/e;->clear()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LRf/f;->X:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0, p1}, LRf/e;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_c
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_12

    const/4 p1, 0x0

    goto :goto_1f

    :cond_12
    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0, p1}, LRf/e;->g(Ljava/util/Map$Entry;)Z

    move-result p1

    :goto_1f
    return p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, LRf/f;->X:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_a
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0, p1}, LRf/e;->f(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, LRf/f;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0}, LRf/e;->isEmpty()Z

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0}, LRf/e;->isEmpty()Z

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget v0, p0, LRf/f;->X:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LRf/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LRf/c;-><init>(LRf/e;I)V

    return-object v1

    :pswitch_11
    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LRf/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LRf/c;-><init>(LRf/e;I)V

    return-object v1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 6

    iget v0, p0, LRf/f;->X:I

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0}, LRf/e;->c()V

    invoke-virtual {v0, p1}, LRf/e;->i(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_12

    const/4 p1, 0x0

    goto :goto_16

    :cond_12
    invoke-virtual {v0, p1}, LRf/e;->m(I)V

    const/4 p1, 0x1

    :goto_16
    return p1

    :pswitch_17
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    goto :goto_4d

    :cond_1d
    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LRf/e;->c()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LRf/e;->i(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_37

    goto :goto_4d

    :cond_37
    iget-object v3, v0, LRf/e;->Y:[Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    aget-object v3, v3, v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_49

    goto :goto_4d

    :cond_49
    invoke-virtual {v0, v2}, LRf/e;->m(I)V

    const/4 v1, 0x1

    :goto_4d
    return v1

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, LRf/f;->X:I

    packed-switch v0, :pswitch_data_24

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0}, LRf/e;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_14
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0}, LRf/e;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, LRf/f;->X:I

    packed-switch v0, :pswitch_data_24

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0}, LRf/e;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_14
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRf/f;->Y:LRf/e;

    invoke-virtual {v0}, LRf/e;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
