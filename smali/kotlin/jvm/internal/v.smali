###### Class kotlin.jvm.internal.v (kotlin.jvm.internal.v)
.class public final Lkotlin/jvm/internal/v;
.super Lkotlin/jvm/internal/w;
.source "SourceFile"

# interfaces
.implements Lmg/v;


# virtual methods
.method public final computeReflected()Lmg/c;
    .registers 2

    sget-object v0, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/D;->h(Lkotlin/jvm/internal/v;)Lmg/v;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getGetter()Lmg/p;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->getGetter()Lmg/u;

    move-result-object v0

    return-object v0
.end method

.method public final getGetter()Lmg/u;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->getReflected()Lmg/w;

    move-result-object v0

    check-cast v0, Lmg/v;

    invoke-interface {v0}, Lmg/v;->getGetter()Lmg/u;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->getGetter()Lmg/u;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    check-cast v0, Lpg/s;

    invoke-virtual {v0, p1}, Lpg/s;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
