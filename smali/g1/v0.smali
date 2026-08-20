###### Class G1.v0 (G1.v0)
.class public final LG1/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lgg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LG1/v0;->X:I

    .line 1
    sget v0, La0/O;->a:I

    .line 2
    new-instance v0, La0/E;

    const/4 v1, 0x6

    .line 3
    invoke-direct {v0, v1}, La0/E;-><init>(I)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, LG1/v0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La0/H;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LG1/v0;->X:I

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/v0;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LG1/v0;->X:I

    packed-switch v0, :pswitch_data_16

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_d
    iget-object v0, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v0, La0/E;

    invoke-virtual {v0, p1}, La0/E;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    iget p1, p0, LG1/v0;->X:I

    packed-switch p1, :pswitch_data_16

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_d
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final clear()V
    .registers 3

    iget v0, p0, LG1/v0;->X:I

    packed-switch v0, :pswitch_data_16

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v0, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v0, La0/E;

    invoke-virtual {v0}, La0/E;->b()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LG1/v0;->X:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v0, La0/H;

    invoke-virtual {v0, p1}, La0/H;->d(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_e
    iget-object v0, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v0, La0/E;

    invoke-virtual {v0, p1}, La0/E;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 5

    iget v0, p0, LG1/v0;->X:I

    packed-switch v0, :pswitch_data_50

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    goto :goto_30

    :cond_17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v2, La0/H;

    invoke-virtual {v2, v0}, La0/H;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v1, 0x0

    :cond_30
    :goto_30
    return v1

    :pswitch_31
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v1, La0/E;

    invoke-virtual {v1, v0}, La0/E;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const/4 p1, 0x0

    goto :goto_4e

    :cond_4d
    const/4 p1, 0x1

    :goto_4e
    return p1

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, LG1/v0;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v0, La0/H;

    invoke-virtual {v0}, La0/H;->i()Z

    move-result v0

    return v0

    :pswitch_e
    iget-object v0, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v0, La0/E;

    iget v0, v0, La0/E;->g:I

    if-nez v0, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    return v0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget v0, p0, LG1/v0;->X:I

    packed-switch v0, :pswitch_data_22

    new-instance v0, La0/V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La0/V;-><init>(LG1/v0;LUf/c;)V

    invoke-static {v0}, Lc8/e;->b(Lfg/n;)LAh/l;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v0, La0/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La0/G;

    invoke-direct {v1, v0}, La0/G;-><init>(La0/E;)V

    new-instance v0, LAh/i;

    invoke-direct {v0, v1}, LAh/i;-><init>(La0/G;)V

    return-object v0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LG1/v0;->X:I

    packed-switch v0, :pswitch_data_16

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_d
    iget-object v0, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v0, La0/E;

    invoke-virtual {v0, p1}, La0/E;->g(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, LG1/v0;->X:I

    packed-switch v0, :pswitch_data_16

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_d
    iget-object v0, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v0, La0/E;

    invoke-virtual {v0, p1}, La0/E;->g(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .registers 3

    iget p1, p0, LG1/v0;->X:I

    packed-switch p1, :pswitch_data_16

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_d
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, LG1/v0;->X:I

    packed-switch v0, :pswitch_data_16

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_d
    iget-object v0, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v0, La0/E;

    invoke-virtual {v0, p1}, La0/E;->i(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, LG1/v0;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v0, La0/H;

    iget v0, v0, La0/H;->e:I

    return v0

    :pswitch_c
    iget-object v0, p0, LG1/v0;->Y:Ljava/lang/Object;

    check-cast v0, La0/E;

    iget v0, v0, La0/E;->g:I

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    iget v0, p0, LG1/v0;->X:I

    packed-switch v0, :pswitch_data_10

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 2
    :pswitch_a
    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, LG1/v0;->X:I

    packed-switch v0, :pswitch_data_14

    .line 3
    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->c(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_f
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->c(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
