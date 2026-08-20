###### Class u8.M7 (u8.M7)
.class public abstract Lu8/M7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lvg/t;I)Ljava/lang/String;
    .registers 8

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_e

    move v1, v2

    :cond_e
    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_34

    instance-of v1, p0, Lvg/j;

    if-eqz v1, :cond_21

    const-string v1, "<init>"

    goto :goto_31

    :cond_21
    move-object v1, p0

    check-cast v1, Lyg/n;

    invoke-virtual {v1}, Lyg/n;->getName()LYg/e;

    move-result-object v1

    invoke-virtual {v1}, LYg/e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "asString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    const-string v1, "("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lvg/b;->J1()Lyg/w;

    move-result-object v1

    sget-object v2, Lyh/c;->X:Lyh/c;

    const-string v3, "getType(...)"

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lyg/w;->getType()Lph/v;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LRg/s;->k:LRg/s;

    invoke-static {v1, v4, v2}, Lu8/I7;->b(Lph/v;LRg/s;Lfg/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRg/k;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_55
    invoke-interface {p0}, Lvg/b;->A1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyg/T;

    check-cast v4, Lyg/U;

    invoke-virtual {v4}, Lyg/U;->getType()Lph/v;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LRg/s;->k:LRg/s;

    invoke-static {v4, v5, v2}, Lu8/I7;->b(Lph/v;LRg/s;Lfg/o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LRg/k;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_5d

    :cond_7e
    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c4

    instance-of v0, p0, Lvg/j;

    if-eqz v0, :cond_8a

    goto :goto_ac

    :cond_8a
    invoke-interface {p0}, Lvg/b;->getReturnType()Lph/v;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v1, Lsg/i;->e:LYg/e;

    sget-object v1, Lsg/o;->d:LYg/d;

    invoke-static {v0, v1}, Lsg/i;->E(Lph/v;LYg/d;)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {p0}, Lvg/b;->getReturnType()Lph/v;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lph/W;->e(Lph/v;)Z

    move-result v0

    if-nez v0, :cond_b2

    instance-of v0, p0, Lyg/K;

    if-nez v0, :cond_b2

    :goto_ac
    const-string p0, "V"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c4

    :cond_b2
    invoke-interface {p0}, Lvg/b;->getReturnType()Lph/v;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v0, LRg/s;->k:LRg/s;

    invoke-static {p0, v0, v2}, Lu8/I7;->b(Lph/v;LRg/s;Lfg/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRg/k;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c4
    :goto_c4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lvg/b;)Ljava/lang/String;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lbh/d;->n(Lvg/k;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    goto :goto_33

    :cond_d
    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    instance-of v2, v0, Lvg/e;

    if-eqz v2, :cond_18

    check-cast v0, Lvg/e;

    goto :goto_19

    :cond_18
    move-object v0, v1

    :goto_19
    if-nez v0, :cond_1c

    goto :goto_33

    :cond_1c
    invoke-interface {v0}, Lvg/k;->getName()LYg/e;

    move-result-object v2

    iget-boolean v2, v2, LYg/e;->Y:Z

    if-eqz v2, :cond_25

    goto :goto_33

    :cond_25
    invoke-interface {p0}, Lvg/b;->b()Lvg/b;

    move-result-object p0

    instance-of v2, p0, Lyg/M;

    if-eqz v2, :cond_30

    check-cast p0, Lyg/M;

    goto :goto_31

    :cond_30
    move-object p0, v1

    :goto_31
    if-nez p0, :cond_34

    :goto_33
    return-object v1

    :cond_34
    const/4 v1, 0x3

    invoke-static {p0, v1}, Lu8/M7;->a(Lvg/t;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lu8/L7;->a(Lvg/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(I)I
    .registers 3

    if-eqz p0, :cond_20

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1e

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_10

    const/4 p0, 0x3

    return p0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid rotation: "

    invoke-static {p0, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const/4 p0, 0x2

    return p0

    :cond_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method
