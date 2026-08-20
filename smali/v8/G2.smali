###### Class v8.G2 (v8.G2)
.class public abstract Lv8/G2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Z
    .registers 4

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2d

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_2d

    packed-switch v0, :pswitch_data_2e

    const/16 v0, 0x24

    if-eq p0, v0, :cond_2d

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_2d

    const/16 v0, 0x5e

    if-eq p0, v0, :cond_2d

    const/16 v0, 0x60

    if-eq p0, v0, :cond_2d

    const/16 v0, 0x7c

    if-eq p0, v0, :cond_2d

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_2d

    packed-switch p0, :pswitch_data_3c

    const/4 p0, 0x0

    return p0

    :cond_2d
    :pswitch_2d
    return v2

    :pswitch_data_2e
    .packed-switch 0x14
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
    .end packed-switch

    :pswitch_data_3c
    .packed-switch 0x3c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
    .end packed-switch
.end method

.method public static b(I)Z
    .registers 4

    const/16 v0, 0x9

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1e

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1e

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1e

    const/16 v2, 0xd

    if-eq p0, v2, :cond_1e

    const/16 v2, 0x20

    if-eq p0, v2, :cond_1e

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    if-ne p0, v0, :cond_1c

    return v1

    :cond_1c
    const/4 p0, 0x0

    return p0

    :cond_1e
    return v1
.end method

.method public static final c(Ljava/util/List;)Ljava/util/List;
    .registers 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-static {p0}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1e
    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0
.end method

.method public static final d(Ljava/util/Map;)Ljava/util/Map;
    .registers 3

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LQf/n;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_2c
    sget-object p0, LQf/t;->X:LQf/t;

    return-object p0
.end method
