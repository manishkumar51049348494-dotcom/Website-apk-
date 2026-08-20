###### Class u8.AbstractC5486x7 (u8.x7)
.class public abstract Lu8/x7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LPh/a;)LTh/c;
    .registers 2

    const-string v0, "elementSerializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTh/c;

    invoke-direct {v0, p0}, LTh/c;-><init>(LPh/a;)V

    return-object v0
.end method

.method public static final b(LPh/a;LPh/a;)LTh/G;
    .registers 3

    const-string v0, "keySerializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTh/G;

    invoke-direct {v0, p0, p1}, LTh/G;-><init>(LPh/a;LPh/a;)V

    return-object v0
.end method

.method public static final c(Lph/v;)I
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object p0

    sget-object v0, Lsg/o;->q:LYg/c;

    invoke-interface {p0, v0}, Lwg/h;->Z(LYg/c;)Lwg/b;

    move-result-object p0

    if-nez p0, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    invoke-interface {p0}, Lwg/b;->b()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lsg/p;->e:LYg/e;

    invoke-static {v0, p0}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldh/g;

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.constants.IntValue"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldh/k;

    iget-object p0, p0, Ldh/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final d(Lsg/i;Lwg/h;Lph/v;Ljava/util/List;Ljava/util/ArrayList;Lph/v;Z)Lph/z;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_11

    move v4, v3

    goto :goto_12

    :cond_11
    move v4, v1

    :goto_12
    add-int/2addr v2, v4

    add-int/2addr v2, v3

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, p3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lph/v;

    invoke-static {v5}, Lu8/Q7;->b(Lph/v;)Lph/E;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3d
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    if-eqz p2, :cond_48

    invoke-static {p2}, Lu8/Q7;->b(Lph/v;)Lph/E;

    move-result-object v4

    goto :goto_49

    :cond_48
    move-object v4, v2

    :goto_49
    invoke-static {v0, v4}, Lyh/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_6a

    check-cast v6, Lph/v;

    invoke-static {v6}, Lu8/Q7;->b(Lph/v;)Lph/E;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_51

    :cond_6a
    invoke-static {}, Lu8/t7;->p()V

    throw v2

    :cond_6e
    invoke-static {p5}, Lu8/Q7;->b(Lph/v;)Lph/E;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    add-int/2addr p5, p4

    if-nez p2, :cond_81

    move v3, v1

    :cond_81
    add-int/2addr p5, v3

    if-eqz p6, :cond_89

    invoke-virtual {p0, p5}, Lsg/i;->w(I)Lvg/e;

    move-result-object p4

    goto :goto_9d

    :cond_89
    sget-object p4, Lsg/p;->a:LYg/e;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p6, "Function"

    invoke-direct {p4, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lsg/i;->k(Ljava/lang/String;)Lvg/e;

    move-result-object p4

    :goto_9d
    sget-object p5, Lwg/g;->a:Lwg/f;

    if-eqz p2, :cond_c3

    sget-object p2, Lsg/o;->p:LYg/c;

    invoke-interface {p1, p2}, Lwg/h;->F0(LYg/c;)Z

    move-result p6

    if-eqz p6, :cond_aa

    goto :goto_c3

    :cond_aa
    new-instance p6, Lwg/j;

    sget-object v2, LQf/t;->X:LQf/t;

    invoke-direct {p6, p0, p2, v2}, Lwg/j;-><init>(Lsg/i;LYg/c;Ljava/util/Map;)V

    invoke-static {p6, p1}, LQf/n;->X(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_bd

    move-object p1, p5

    goto :goto_c3

    :cond_bd
    new-instance p2, Lwg/i;

    invoke-direct {p2, v1, p1}, Lwg/i;-><init>(ILjava/util/List;)V

    move-object p1, p2

    :cond_c3
    :goto_c3
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_ff

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    sget-object p3, Lsg/o;->q:LYg/c;

    invoke-interface {p1, p3}, Lwg/h;->F0(LYg/c;)Z

    move-result p6

    if-eqz p6, :cond_d9

    goto :goto_ff

    :cond_d9
    new-instance p6, Lwg/j;

    sget-object v2, Lsg/p;->e:LYg/e;

    new-instance v3, Ldh/k;

    invoke-direct {v3, p2}, Ldh/k;-><init>(I)V

    new-instance p2, LPf/l;

    invoke-direct {p2, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p6, p0, p3, p2}, Lwg/j;-><init>(Lsg/i;LYg/c;Ljava/util/Map;)V

    invoke-static {p6, p1}, LQf/n;->X(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f9

    goto :goto_fe

    :cond_f9
    new-instance p5, Lwg/i;

    invoke-direct {p5, v1, p0}, Lwg/i;-><init>(ILjava/util/List;)V

    :goto_fe
    move-object p1, p5

    :cond_ff
    :goto_ff
    invoke-static {p1}, Lph/c;->C(Lwg/h;)Lph/H;

    move-result-object p0

    invoke-static {p0, p4, v0}, Lph/c;->t(Lph/H;Lvg/e;Ljava/util/List;)Lph/z;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lph/v;)LYg/e;
    .registers 3

    invoke-virtual {p0}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object p0

    sget-object v0, Lsg/o;->r:LYg/c;

    invoke-interface {p0, v0}, Lwg/h;->Z(LYg/c;)Lwg/b;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_e

    goto :goto_3b

    :cond_e
    invoke-interface {p0}, Lwg/b;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LQf/n;->g0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ldh/x;

    if-eqz v1, :cond_23

    check-cast p0, Ldh/x;

    goto :goto_24

    :cond_23
    move-object p0, v0

    :goto_24
    if-eqz p0, :cond_3b

    iget-object p0, p0, Ldh/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3b

    invoke-static {p0}, LYg/e;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_34

    :cond_33
    move-object p0, v0

    :goto_34
    if-eqz p0, :cond_3b

    invoke-static {p0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object p0

    return-object p0

    :cond_3b
    :goto_3b
    return-object v0
.end method

.method public static final f(Lph/v;)Ljava/util/List;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu8/x7;->k(Lph/v;)Z

    invoke-static {p0}, Lu8/x7;->c(Lph/v;)I

    move-result v0

    if-nez v0, :cond_11

    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0

    :cond_11
    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/O;

    invoke-virtual {v1}, Lph/O;->b()Lph/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3f
    return-object v0
.end method

.method public static final g(Lvg/h;)Ltg/k;
    .registers 4

    instance-of v0, p0, Lvg/e;

    if-nez v0, :cond_5

    goto :goto_40

    :cond_5
    invoke-static {p0}, Lsg/i;->J(Lvg/h;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_40

    :cond_c
    invoke-static {p0}, Lfh/e;->h(Lvg/k;)LYg/d;

    move-result-object p0

    invoke-virtual {p0}, LYg/d;->d()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p0}, LYg/d;->c()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_40

    :cond_1d
    sget-object v0, Ltg/m;->b:Ltg/m;

    invoke-virtual {p0}, LYg/d;->g()LYg/c;

    move-result-object v1

    invoke-virtual {v1}, LYg/c;->b()LYg/c;

    move-result-object v1

    invoke-virtual {p0}, LYg/d;->f()LYg/e;

    move-result-object p0

    invoke-virtual {p0}, LYg/e;->b()Ljava/lang/String;

    move-result-object p0

    const-string v2, "asString(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Ltg/m;->a(LYg/c;Ljava/lang/String;)Ltg/l;

    move-result-object p0

    if-eqz p0, :cond_40

    iget-object p0, p0, Ltg/l;->a:Ltg/k;

    return-object p0

    :cond_40
    :goto_40
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(LPh/a;)LPh/a;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v0

    invoke-interface {v0}, LRh/f;->l()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object p0

    :cond_10
    new-instance v0, LTh/N;

    invoke-direct {v0, p0}, LTh/N;-><init>(LPh/a;)V

    return-object v0
.end method

.method public static final i(Lph/v;)Lph/v;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu8/x7;->k(Lph/v;)Z

    invoke-virtual {p0}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object v0

    sget-object v1, Lsg/o;->p:LYg/c;

    invoke-interface {v0, v1}, Lwg/h;->Z(LYg/c;)Lwg/b;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {p0}, Lu8/x7;->c(Lph/v;)I

    move-result v0

    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lph/O;

    invoke-virtual {p0}, Lph/O;->b()Lph/v;

    move-result-object p0

    return-object p0

    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Lph/v;)Ljava/util/List;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lu8/x7;->k(Lph/v;)Z

    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lu8/x7;->c(Lph/v;)I

    move-result v1

    invoke-static {p0}, Lu8/x7;->k(Lph/v;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_25

    invoke-virtual {p0}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object p0

    sget-object v2, Lsg/o;->p:LYg/c;

    invoke-interface {p0, v2}, Lwg/h;->Z(LYg/c;)Lwg/b;

    move-result-object p0

    if-eqz p0, :cond_25

    move p0, v3

    goto :goto_26

    :cond_25
    const/4 p0, 0x0

    :goto_26
    add-int/2addr p0, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lph/v;)Z
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object p0

    invoke-interface {p0}, Lph/L;->P()Lvg/h;

    move-result-object p0

    if-eqz p0, :cond_25

    invoke-static {p0}, Lu8/x7;->g(Lvg/h;)Ltg/k;

    move-result-object p0

    sget-object v0, Ltg/g;->c:Ltg/g;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Ltg/j;->c:Ltg/j;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    :cond_23
    const/4 p0, 0x1

    return p0

    :cond_25
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Lph/v;)Z
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object p0

    invoke-interface {p0}, Lph/L;->P()Lvg/h;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-static {p0}, Lu8/x7;->g(Lvg/h;)Ltg/k;

    move-result-object p0

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    sget-object v0, Ltg/j;->c:Ltg/j;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
