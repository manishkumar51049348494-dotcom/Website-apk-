###### Class kotlin.jvm.internal.p (kotlin.jvm.internal.p)
.class public abstract Lkotlin/jvm/internal/p;
.super Lkotlin/jvm/internal/r;
.source "SourceFile"

# interfaces
.implements Lmg/l;


# virtual methods
.method public computeReflected()Lmg/c;
    .registers 2

    sget-object v0, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/D;->e(Lkotlin/jvm/internal/p;)Lmg/l;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->getReflected()Lmg/w;

    move-result-object v0

    check-cast v0, Lmg/l;

    invoke-interface {v0, p1}, Lmg/t;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getGetter()Lmg/p;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->getGetter()Lmg/s;

    move-result-object v0

    return-object v0
.end method

.method public getGetter()Lmg/s;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->getReflected()Lmg/w;

    move-result-object v0

    check-cast v0, Lmg/l;

    invoke-interface {v0}, Lmg/t;->getGetter()Lmg/s;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSetter()Lmg/h;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->getSetter()Lmg/k;

    move-result-object v0

    return-object v0
.end method

.method public getSetter()Lmg/k;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->getReflected()Lmg/w;

    move-result-object v0

    check-cast v0, Lmg/l;

    invoke-interface {v0}, Lmg/l;->getSetter()Lmg/k;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-interface {p0, p1}, Lmg/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
