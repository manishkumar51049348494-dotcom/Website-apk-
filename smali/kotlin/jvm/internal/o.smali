###### Class kotlin.jvm.internal.o (kotlin.jvm.internal.o)
.class public Lkotlin/jvm/internal/o;
.super Lkotlin/jvm/internal/r;
.source "SourceFile"

# interfaces
.implements Lmg/j;


# virtual methods
.method public final computeReflected()Lmg/c;
    .registers 2

    sget-object v0, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/D;->d(Lkotlin/jvm/internal/o;)Lmg/j;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lkotlin/jvm/internal/o;->getGetter()Lmg/q;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    check-cast v0, Lpg/s;

    invoke-virtual {v0, v1}, Lpg/s;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getGetter()Lmg/p;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/o;->getGetter()Lmg/q;

    move-result-object v0

    return-object v0
.end method

.method public final getGetter()Lmg/q;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->getReflected()Lmg/w;

    move-result-object v0

    check-cast v0, Lmg/j;

    invoke-interface {v0}, Lmg/r;->getGetter()Lmg/q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSetter()Lmg/h;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/o;->getSetter()Lmg/i;

    move-result-object v0

    return-object v0
.end method

.method public final getSetter()Lmg/i;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->getReflected()Lmg/w;

    move-result-object v0

    check-cast v0, Lmg/j;

    invoke-interface {v0}, Lmg/j;->getSetter()Lmg/i;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .registers 2

    invoke-interface {p0}, Lmg/r;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
