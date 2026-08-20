###### Class com.revenuecat.purchases.utils.JsonElementExtensionsKt (com.revenuecat.purchases.utils.JsonElementExtensionsKt)
.class public final Lcom/revenuecat/purchases/utils/JsonElementExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u001a#\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\"\u001a\u0010\u0008\u001a\u0004\u0018\u00010\u0003*\u00020\u00008BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "LUh/n;",
        "",
        "",
        "",
        "asMap",
        "(LUh/n;)Ljava/util/Map;",
        "getExtractedContent",
        "(LUh/n;)Ljava/lang/Object;",
        "extractedContent",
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
.method public static final asMap(LUh/n;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUh/n;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LUh/C;

    if-eqz v0, :cond_4c

    invoke-static {p0}, LUh/o;->i(LUh/n;)LUh/C;

    move-result-object p0

    iget-object p0, p0, LUh/C;->X:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LQf/y;->d(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_24

    move v0, v1

    :cond_24
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUh/n;

    invoke-static {v0}, Lcom/revenuecat/purchases/utils/JsonElementExtensionsKt;->getExtractedContent(LUh/n;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_4b
    return-object v1

    :cond_4c
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final getExtractedContent(LUh/n;)Ljava/lang/Object;
    .registers 4

    instance-of v0, p0, LUh/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    invoke-static {p0}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object p0

    invoke-virtual {p0}, LUh/G;->f()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LUh/G;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    invoke-static {p0}, LUh/o;->e(LUh/G;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_40

    invoke-static {p0}, LUh/o;->g(LUh/G;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_40

    invoke-static {p0}, LUh/o;->k(LUh/G;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_40

    invoke-virtual {p0}, LUh/G;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBh/u;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_40

    invoke-static {p0}, LUh/o;->f(LUh/G;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_40

    instance-of v0, p0, LUh/z;

    if-eqz v0, :cond_3b

    return-object v1

    :cond_3b
    invoke-virtual {p0}, LUh/G;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_40
    return-object v0

    :cond_41
    instance-of v0, p0, LUh/e;

    const/16 v2, 0xa

    if-eqz v0, :cond_6f

    invoke-static {p0}, LUh/o;->h(LUh/n;)LUh/e;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, LUh/e;->X:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUh/n;

    invoke-static {v1}, Lcom/revenuecat/purchases/utils/JsonElementExtensionsKt;->getExtractedContent(LUh/n;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_6e
    return-object v0

    :cond_6f
    instance-of v0, p0, LUh/C;

    if-eqz v0, :cond_b3

    invoke-static {p0}, LUh/o;->i(LUh/n;)LUh/C;

    move-result-object p0

    iget-object p0, p0, LUh/C;->X:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LQf/y;->d(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_8c

    move v0, v1

    :cond_8c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_95
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUh/n;

    invoke-static {v0}, Lcom/revenuecat/purchases/utils/JsonElementExtensionsKt;->getExtractedContent(LUh/n;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_95

    :cond_b3
    return-object v1
.end method
