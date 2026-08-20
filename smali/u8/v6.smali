###### Class u8.AbstractC5467v6 (u8.v6)
.class public abstract Lu8/v6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmg/e;)Lmg/d;
    .registers 6

    instance-of v0, p0, Lmg/d;

    if-eqz v0, :cond_7

    check-cast p0, Lmg/d;

    return-object p0

    :cond_7
    instance-of v0, p0, Lmg/y;

    if-eqz v0, :cond_7c

    check-cast p0, Lmg/y;

    check-cast p0, Lpg/p0;

    iget-object p0, p0, Lpg/p0;->Y:Lpg/s0;

    sget-object v0, Lpg/p0;->i0:[Lmg/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmg/x;

    const-string v4, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KTypeImpl"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lpg/o0;

    iget-object v3, v3, Lpg/o0;->X:Lph/v;

    invoke-virtual {v3}, Lph/v;->k()Lph/L;

    move-result-object v3

    invoke-interface {v3}, Lph/L;->P()Lvg/h;

    move-result-object v3

    instance-of v4, v3, Lvg/e;

    if-eqz v4, :cond_4e

    move-object v2, v3

    check-cast v2, Lvg/e;

    :cond_4e
    if-eqz v2, :cond_28

    invoke-interface {v2}, Lvg/e;->j()Lvg/f;

    move-result-object v3

    sget-object v4, Lvg/f;->Y:Lvg/f;

    if-eq v3, v4, :cond_28

    invoke-interface {v2}, Lvg/e;->j()Lvg/f;

    move-result-object v2

    sget-object v3, Lvg/f;->j0:Lvg/f;

    if-eq v2, v3, :cond_28

    move-object v2, v1

    :cond_61
    check-cast v2, Lmg/x;

    if-nez v2, :cond_6c

    invoke-static {p0}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lmg/x;

    :cond_6c
    if-eqz v2, :cond_73

    invoke-static {v2}, Lu8/v6;->b(Lmg/x;)Lmg/d;

    move-result-object p0

    return-object p0

    :cond_73
    const-class p0, Ljava/lang/Object;

    sget-object v0, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object p0

    return-object p0

    :cond_7c
    new-instance v0, LEh/B;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot calculate JVM erasure for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lmg/x;)Lmg/d;
    .registers 4

    invoke-interface {p0}, Lmg/x;->b()Lmg/e;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lu8/v6;->a(Lmg/e;)Lmg/d;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v0, LEh/B;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot calculate JVM erasure for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Ljava/util/Map;Lfg/k;)Ljava/util/ArrayList;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_27
    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_44
    return-object v0

    :cond_45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_56

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    throw p0

    :cond_56
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
