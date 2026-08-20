###### Class Ng.h (Ng.h)
.class public final LNg/h;
.super Lph/p;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lph/z;Lph/z;)V
    .registers 4

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lph/p;-><init>(Lph/z;Lph/z;)V

    sget-object v0, Lqh/d;->a:Lqh/l;

    invoke-virtual {v0, p1, p2}, Lqh/l;->b(Lph/v;Lph/v;)Z

    return-void
.end method

.method public static final t(Lah/g;Lph/v;)Ljava/util/ArrayList;
    .registers 12

    invoke-virtual {p1}, Lph/v;->h()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/O;

    const-string v2, "typeProjection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Lah/f;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lah/f;-><init>(Lah/g;I)V

    const/16 v9, 0x3c

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LQf/n;->O(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_49
    return-object v0
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LBh/n;->x(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_9

    return-object p0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v0}, LBh/n;->a0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, p0, p0}, LBh/n;->Z(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final m(Lqh/f;)Lph/v;
    .registers 5

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LNg/h;

    iget-object v0, p0, Lph/p;->Y:Lph/z;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lph/p;->Z:Lph/z;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, Lph/p;-><init>(Lph/z;Lph/z;)V

    return-object p1
.end method

.method public final o(Z)Lph/Y;
    .registers 5

    new-instance v0, LNg/h;

    iget-object v1, p0, Lph/p;->Y:Lph/z;

    invoke-virtual {v1, p1}, Lph/z;->r(Z)Lph/z;

    move-result-object v1

    iget-object v2, p0, Lph/p;->Z:Lph/z;

    invoke-virtual {v2, p1}, Lph/z;->r(Z)Lph/z;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LNg/h;-><init>(Lph/z;Lph/z;)V

    return-object v0
.end method

.method public final p(Lqh/f;)Lph/Y;
    .registers 5

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LNg/h;

    iget-object v0, p0, Lph/p;->Y:Lph/z;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lph/p;->Z:Lph/z;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, Lph/p;-><init>(Lph/z;Lph/z;)V

    return-object p1
.end method

.method public final q(Lph/H;)Lph/Y;
    .registers 5

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNg/h;

    iget-object v1, p0, Lph/p;->Y:Lph/z;

    invoke-virtual {v1, p1}, Lph/z;->s(Lph/H;)Lph/z;

    move-result-object v1

    iget-object v2, p0, Lph/p;->Z:Lph/z;

    invoke-virtual {v2, p1}, Lph/z;->s(Lph/H;)Lph/z;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LNg/h;-><init>(Lph/z;Lph/z;)V

    return-object v0
.end method

.method public final r()Lph/z;
    .registers 2

    iget-object v0, p0, Lph/p;->Y:Lph/z;

    return-object v0
.end method

.method public final s(Lah/g;Lah/g;)Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Lph/p;->Y:Lph/z;

    invoke-virtual {p1, v0}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lph/p;->Z:Lph/z;

    invoke-virtual {p1, v2}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p2, Lah/g;->a:Lah/k;

    invoke-virtual {p2}, Lah/k;->n()Z

    move-result p2

    if-eqz p2, :cond_30

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "raw ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_30
    invoke-virtual {v2}, Lph/v;->h()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_43

    invoke-static {p0}, Lu8/Q7;->g(Lph/v;)Lsg/i;

    move-result-object p2

    invoke-virtual {p1, v1, v3, p2}, Lah/g;->E(Ljava/lang/String;Ljava/lang/String;Lsg/i;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_43
    invoke-static {p1, v0}, LNg/h;->t(Lah/g;Lph/v;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v2}, LNg/h;->t(Lah/g;Lph/v;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v8, LNg/g;->X:LNg/g;

    const/16 v9, 0x1e

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p2}, LQf/n;->v0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_62

    goto :goto_8f

    :cond_62
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_66
    :goto_66
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPf/l;

    iget-object v4, v2, LPf/l;->X:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, LPf/l;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v5, "out "

    invoke-static {v2, v5}, LBh/n;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_66

    const-string v4, "*"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_93

    goto :goto_66

    :cond_8f
    :goto_8f
    invoke-static {v3, v0}, LNg/h;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_93
    invoke-static {v1, v0}, LNg/h;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    return-object p2

    :cond_9e
    invoke-static {p0}, Lu8/Q7;->g(Lph/v;)Lsg/i;

    move-result-object v0

    invoke-virtual {p1, p2, v3, v0}, Lah/g;->E(Ljava/lang/String;Ljava/lang/String;Lsg/i;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final z1()Lih/o;
    .registers 4

    invoke-virtual {p0}, Lph/p;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    instance-of v1, v0, Lvg/e;

    if-eqz v1, :cond_f

    check-cast v0, Lvg/e;

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_21

    new-instance v1, LNg/f;

    invoke-direct {v1}, LNg/f;-><init>()V

    invoke-interface {v0, v1}, Lvg/e;->i1(Lph/Q;)Lih/o;

    move-result-object v0

    const-string v1, "getMemberScope(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect classifier: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lph/p;->k()Lph/L;

    move-result-object v2

    invoke-interface {v2}, Lph/L;->P()Lvg/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
