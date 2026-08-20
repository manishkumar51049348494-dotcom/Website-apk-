###### Class Rf.g (Rf.g)
.class public final LRf/g;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lgg/b;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LRf/g;->X:I

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LRf/g;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    iget p1, p0, LRf/g;->X:I

    packed-switch p1, :pswitch_data_12

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public addAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, LRf/g;->X:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_a
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final clear()V
    .registers 2

    iget v0, p0, LRf/g;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, LRf/g;->Y:Ljava/lang/Object;

    check-cast v0, LY0/e;

    invoke-virtual {v0}, LY0/e;->clear()V

    return-void

    :pswitch_d
    iget-object v0, p0, LRf/g;->Y:Ljava/lang/Object;

    check-cast v0, LRf/e;

    invoke-virtual {v0}, LRf/e;->clear()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LRf/g;->X:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, LRf/g;->Y:Ljava/lang/Object;

    check-cast v0, LY0/e;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_e
    iget-object v0, p0, LRf/g;->Y:Ljava/lang/Object;

    check-cast v0, LRf/e;

    invoke-virtual {v0, p1}, LRf/e;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public isEmpty()Z
    .registers 2

    iget v0, p0, LRf/g;->X:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0

    :pswitch_a
    iget-object v0, p0, LRf/g;->Y:Ljava/lang/Object;

    check-cast v0, LRf/e;

    invoke-virtual {v0}, LRf/e;->isEmpty()Z

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 8

    iget v0, p0, LRf/g;->X:I

    packed-switch v0, :pswitch_data_30

    new-instance v0, LY0/i;

    iget-object v1, p0, LRf/g;->Y:Ljava/lang/Object;

    check-cast v1, LY0/e;

    const/16 v2, 0x8

    new-array v3, v2, [LY0/m;

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v2, :cond_1d

    new-instance v5, LY0/n;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LY0/n;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1d
    invoke-direct {v0, v1, v3}, LY0/f;-><init>(LY0/e;[LY0/m;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LRf/g;->Y:Ljava/lang/Object;

    check-cast v0, LRf/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LRf/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LRf/c;-><init>(LRf/e;I)V

    return-object v1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LRf/g;->X:I

    packed-switch v0, :pswitch_data_1e

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    iget-object v0, p0, LRf/g;->Y:Ljava/lang/Object;

    check-cast v0, LRf/e;

    invoke-virtual {v0}, LRf/e;->c()V

    invoke-virtual {v0, p1}, LRf/e;->j(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_19

    const/4 p1, 0x0

    goto :goto_1d

    :cond_19
    invoke-virtual {v0, p1}, LRf/e;->m(I)V

    const/4 p1, 0x1

    :goto_1d
    return p1

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, LRf/g;->X:I

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_a
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRf/g;->Y:Ljava/lang/Object;

    check-cast v0, LRf/e;

    invoke-virtual {v0}, LRf/e;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, LRf/g;->X:I

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_a
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRf/g;->Y:Ljava/lang/Object;

    check-cast v0, LRf/e;

    invoke-virtual {v0}, LRf/e;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, LRf/g;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, LRf/g;->Y:Ljava/lang/Object;

    check-cast v0, LY0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LY0/e;->k0:I

    goto :goto_15

    :pswitch_f
    iget-object v0, p0, LRf/g;->Y:Ljava/lang/Object;

    check-cast v0, LRf/e;

    iget v0, v0, LRf/e;->n0:I

    :goto_15
    return v0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
