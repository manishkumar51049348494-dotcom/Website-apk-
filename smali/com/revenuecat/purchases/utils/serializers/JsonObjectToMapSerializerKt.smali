###### Class com.revenuecat.purchases.utils.serializers.JsonObjectToMapSerializerKt (com.revenuecat.purchases.utils.serializers.JsonObjectToMapSerializerKt)
.class public final Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "LUh/C;",
        "",
        "",
        "",
        "toAnyMap",
        "(LUh/C;)Ljava/util/Map;",
        "LUh/n;",
        "toAny",
        "(LUh/n;)Ljava/lang/Object;",
        "purchases_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$toAnyMap(LUh/C;)Ljava/util/Map;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializerKt;->toAnyMap(LUh/C;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final toAny(LUh/n;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, LUh/z;

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    instance-of v0, p0, LUh/G;

    if-eqz v0, :cond_54

    check-cast p0, LUh/G;

    invoke-virtual {p0}, LUh/G;->f()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LUh/G;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-static {p0}, LUh/o;->e(LUh/G;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {p0}, LUh/o;->e(LUh/G;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_25
    invoke-static {p0}, LUh/o;->g(LUh/G;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {p0}, LUh/o;->g(LUh/G;)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_33
    invoke-static {p0}, LUh/o;->k(LUh/G;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {p0}, LUh/o;->k(LUh/G;)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_41
    invoke-static {p0}, LUh/o;->f(LUh/G;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {p0}, LUh/o;->f(LUh/G;)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_4f
    invoke-virtual {p0}, LUh/G;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_54
    instance-of v0, p0, LUh/C;

    if-eqz v0, :cond_5f

    check-cast p0, LUh/C;

    invoke-static {p0}, Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializerKt;->toAnyMap(LUh/C;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_5f
    instance-of v0, p0, LUh/e;

    if-eqz v0, :cond_85

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6e
    :goto_6e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUh/n;

    invoke-static {v1}, Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializerKt;->toAny(LUh/n;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_84
    return-object v0

    :cond_85
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0
.end method

.method private static final toAnyMap(LUh/C;)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUh/C;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LUh/C;->X:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUh/n;

    invoke-static {v1}, Lcom/revenuecat/purchases/utils/serializers/JsonObjectToMapSerializerKt;->toAny(LUh/n;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_31

    const/4 v1, 0x0

    goto :goto_37

    :cond_31
    new-instance v3, LPf/l;

    invoke-direct {v3, v2, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    :goto_37
    if-eqz v1, :cond_11

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3d
    invoke-static {v0}, LQf/y;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
