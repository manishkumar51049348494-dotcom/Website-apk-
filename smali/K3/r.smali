###### Class K3.r (K3.r)
.class public final LK3/r;
.super Lv9/o;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public final synthetic Y:I

.field public final Z:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, LK3/r;->Y:I

    .line 1
    invoke-direct {p0}, Lv9/o;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LK3/r;->Z:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LK3/r;->Y:I

    .line 3
    invoke-direct {p0}, Lv9/o;-><init>()V

    .line 4
    iput-object p1, p0, LK3/r;->Z:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final B()Ljava/util/Map;
    .registers 2

    iget v0, p0, LK3/r;->Y:I

    packed-switch v0, :pswitch_data_e

    iget-object v0, p0, LK3/r;->Z:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LK3/r;->Z:Ljava/util/Map;

    return-object v0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public C()D
    .registers 5

    iget-object v0, p0, LK3/r;->Z:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_d
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_17
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYd/k;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, LYd/k;->d()Z

    move-result v3

    if-eqz v3, :cond_17

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2e
    int-to-double v0, v1

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final D()Ljava/util/Set;
    .registers 2

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final E(Ljava/lang/Object;)Z
    .registers 3

    if-eq p1, p0, :cond_f

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    return p1

    :cond_f
    :goto_f
    const/4 p1, 0x1

    return p1
.end method

.method public final F(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final G()I
    .registers 2

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public final H()Z
    .registers 2

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final I()Ljava/util/Set;
    .registers 2

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final J()I
    .registers 2

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final clear()V
    .registers 2

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LK3/r;->Y:I

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0, p1}, LK3/r;->z(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    if-eqz p1, :cond_14

    invoke-virtual {p0, p1}, LK3/r;->z(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    return p1

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 4

    iget v0, p0, LK3/r;->Y:I

    packed-switch v0, :pswitch_data_46

    invoke-virtual {p0, p1}, LK3/r;->A(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    invoke-virtual {p0}, LK3/r;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lv9/J0;

    invoke-virtual {v0}, Lv9/J0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_2c

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_19

    goto :goto_42

    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :goto_42
    const/4 p1, 0x1

    goto :goto_45

    :cond_44
    const/4 p1, 0x0

    :goto_45
    return p1

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public entrySet()Ljava/util/Set;
    .registers 4

    iget v0, p0, LK3/r;->Y:I

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {p0}, LK3/r;->D()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, LK3/r;->D()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LK3/q;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LK3/q;-><init>(I)V

    invoke-static {v0, v1}, Lv9/o;->j(Ljava/util/Set;Lu9/r;)Lv9/J0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LK3/r;->Y:I

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0, p1}, LK3/r;->E(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    if-eqz p1, :cond_14

    invoke-static {p1, p0}, Lv9/o;->h(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    return p1

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final g()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LK3/r;->Y:I

    packed-switch v0, :pswitch_data_e

    iget-object v0, p0, LK3/r;->Z:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LK3/r;->Z:Ljava/util/Map;

    return-object v0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LK3/r;->Y:I

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0, p1}, LK3/r;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    if-nez p1, :cond_e

    const/4 p1, 0x0

    goto :goto_14

    :cond_e
    invoke-virtual {p0, p1}, LK3/r;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_14
    return-object p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, LK3/r;->Y:I

    packed-switch v0, :pswitch_data_14

    invoke-virtual {p0}, LK3/r;->G()I

    move-result v0

    return v0

    :pswitch_a
    invoke-virtual {p0}, LK3/r;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lv9/o;->m(Ljava/util/Set;)I

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public isEmpty()Z
    .registers 3

    iget v0, p0, LK3/r;->Y:I

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0}, LK3/r;->H()Z

    move-result v0

    return v0

    :pswitch_a
    invoke-virtual {p0}, LK3/r;->H()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_20

    invoke-virtual {p0}, LK3/r;->J()I

    move-result v0

    if-ne v0, v1, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LK3/r;->z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    :goto_20
    return v1

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public keySet()Ljava/util/Set;
    .registers 4

    iget v0, p0, LK3/r;->Y:I

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {p0}, LK3/r;->I()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, LK3/r;->I()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LK3/q;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LK3/q;-><init>(I)V

    invoke-static {v0, v1}, Lv9/o;->j(Ljava/util/Set;Lu9/r;)Lv9/J0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 3

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .registers 3

    iget v0, p0, LK3/r;->Y:I

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0}, LK3/r;->J()I

    move-result v0

    return v0

    :pswitch_a
    invoke-virtual {p0}, LK3/r;->J()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LK3/r;->z(Ljava/lang/Object;)Z

    move-result v1

    sub-int/2addr v0, v1

    return v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final z(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, LK3/r;->B()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
