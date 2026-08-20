###### Class v9.C5773q (v9.q)
.class public final Lv9/q;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lv9/s;


# direct methods
.method public synthetic constructor <init>(Lv9/s;I)V
    .registers 3

    iput p2, p0, Lv9/q;->X:I

    iput-object p1, p0, Lv9/q;->Y:Lv9/s;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget v0, p0, Lv9/q;->X:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Lv9/q;->Y:Lv9/s;

    invoke-virtual {v0}, Lv9/s;->clear()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lv9/q;->Y:Lv9/s;

    invoke-virtual {v0}, Lv9/s;->clear()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    iget v0, p0, Lv9/q;->X:I

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, Lv9/q;->Y:Lv9/s;

    invoke-virtual {v0, p1}, Lv9/s;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_c
    iget-object v0, p0, Lv9/q;->Y:Lv9/s;

    invoke-virtual {v0}, Lv9/s;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_42

    :cond_1d
    instance-of v1, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v1, :cond_41

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv9/s;->f(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_41

    invoke-virtual {v0}, Lv9/s;->l()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_41

    const/4 p1, 0x1

    goto :goto_42

    :cond_41
    move p1, v2

    :goto_42
    return p1

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget v0, p0, Lv9/q;->X:I

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Lv9/q;->Y:Lv9/s;

    invoke-virtual {v0}, Lv9/s;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_1d

    :cond_16
    new-instance v1, Lv9/p;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lv9/p;-><init>(Lv9/s;I)V

    move-object v0, v1

    :goto_1d
    return-object v0

    :pswitch_1e
    iget-object v0, p0, Lv9/q;->Y:Lv9/s;

    invoke-virtual {v0}, Lv9/s;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_36

    :cond_2f
    new-instance v1, Lv9/p;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lv9/p;-><init>(Lv9/s;I)V

    move-object v0, v1

    :goto_36
    return-object v0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 11

    iget v0, p0, Lv9/q;->X:I

    packed-switch v0, :pswitch_data_78

    iget-object v0, p0, Lv9/q;->Y:Lv9/s;

    invoke-virtual {v0}, Lv9/s;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_21

    :cond_16
    invoke-virtual {v0, p1}, Lv9/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lv9/s;->o0:Ljava/lang/Object;

    if-eq p1, v0, :cond_20

    const/4 p1, 0x1

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    return p1

    :pswitch_22
    iget-object v0, p0, Lv9/q;->Y:Lv9/s;

    invoke-virtual {v0}, Lv9/s;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_77

    :cond_33
    instance-of v1, p1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_76

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lv9/s;->h()Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_76

    :cond_40
    invoke-virtual {v0}, Lv9/s;->e()I

    move-result v4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v0, Lv9/s;->X:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lv9/s;->j()[I

    move-result-object v6

    invoke-virtual {v0}, Lv9/s;->k()[Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0}, Lv9/s;->l()[Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lv9/o;->r(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_65

    goto :goto_76

    :cond_65
    invoke-virtual {v0, p1, v4}, Lv9/s;->g(II)V

    iget p1, v0, Lv9/s;->k0:I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    iput p1, v0, Lv9/s;->k0:I

    iget p1, v0, Lv9/s;->j0:I

    add-int/lit8 p1, p1, 0x20

    iput p1, v0, Lv9/s;->j0:I

    move p1, v1

    goto :goto_77

    :cond_76
    :goto_76
    const/4 p1, 0x0

    :goto_77
    return p1

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lv9/q;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lv9/q;->Y:Lv9/s;

    invoke-virtual {v0}, Lv9/s;->size()I

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, p0, Lv9/q;->Y:Lv9/s;

    invoke-virtual {v0}, Lv9/s;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
