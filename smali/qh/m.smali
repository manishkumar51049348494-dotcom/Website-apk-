###### Class qh.m (qh.m)
.class public final Lqh/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqh/b;


# static fields
.field public static final a:Lqh/m;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqh/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh/m;->a:Lqh/m;

    return-void
.end method


# virtual methods
.method public final A(Lsh/h;I)Lvg/Q;
    .registers 3

    invoke-static {p1, p2}, Lqh/g;->q(Lsh/h;I)Lvg/Q;

    move-result-object p1

    return-object p1
.end method

.method public final B(Lsh/e;)V
    .registers 2

    invoke-static {p1}, Lqh/g;->M(Lsh/e;)V

    return-void
.end method

.method public final C(Lsh/d;)Z
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqh/g;->h(Lsh/d;)Lph/z;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static {p1}, Lqh/g;->f(Lsh/e;)Lph/l;

    move-result-object p1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    if-eqz p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final D(Lvg/Q;)Lsh/i;
    .registers 3

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/Q;->n1()Lph/Z;

    move-result-object p1

    const-string v0, "getVariance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu8/y7;->a(Lph/Z;)Lsh/i;

    move-result-object p1

    return-object p1
.end method

.method public final E(Lsh/d;)Lph/z;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqh/g;->g(Lsh/d;)Lph/p;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lqh/g;->N(Lph/p;)Lph/z;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_13

    :cond_12
    return-object v0

    :cond_13
    :goto_13
    invoke-static {p1}, Lqh/g;->h(Lsh/d;)Lph/z;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final F(Lsh/e;)Z
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqh/m;->b0(Lsh/d;)Lph/L;

    move-result-object v0

    invoke-static {v0}, Lqh/g;->G(Lsh/h;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p1}, Lqh/g;->H(Lsh/d;)Z

    move-result p1

    if-nez p1, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final G(Lsh/e;Lsh/h;)V
    .registers 3

    return-void
.end method

.method public final H(Lph/O;)Z
    .registers 2

    invoke-static {p1}, Lqh/g;->K(Lph/O;)Z

    move-result p1

    return p1
.end method

.method public final I(Lsh/h;)Z
    .registers 2

    invoke-static {p1}, Lqh/g;->z(Lsh/h;)Z

    move-result p1

    return p1
.end method

.method public final J(Lsh/g;I)Lph/O;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lsh/f;

    if-eqz v0, :cond_10

    check-cast p1, Lsh/d;

    invoke-static {p1, p2}, Lqh/g;->p(Lsh/d;I)Lph/O;

    move-result-object p1

    return-object p1

    :cond_10
    instance-of v0, p1, Lsh/a;

    if-eqz v0, :cond_22

    check-cast p1, Lsh/a;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lph/O;

    return-object p1

    :cond_22
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown type argument list type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final K(Lsh/d;)I
    .registers 2

    invoke-static {p1}, Lqh/g;->c(Lsh/d;)I

    move-result p1

    return p1
.end method

.method public final L(Lsh/e;)Z
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqh/g;->V(Lsh/e;)Lph/L;

    move-result-object p1

    invoke-static {p1}, Lqh/g;->y(Lsh/h;)Z

    move-result p1

    return p1
.end method

.method public final M(Lsh/d;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqh/g;->g(Lsh/d;)Lph/p;

    return-void
.end method

.method public final N(Lsh/c;)Lph/Y;
    .registers 2

    invoke-static {p1}, Lqh/g;->O(Lsh/c;)Lph/Y;

    move-result-object p1

    return-object p1
.end method

.method public final O(Lsh/e;)Lsh/c;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqh/g;->f(Lsh/e;)Lph/l;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lph/l;->Y:Lph/z;

    if-nez v0, :cond_17

    :cond_14
    move-object v0, p1

    check-cast v0, Lsh/f;

    :cond_17
    invoke-static {p0, v0}, Lqh/g;->e(Lqh/b;Lsh/f;)Lsh/c;

    move-result-object p1

    return-object p1
.end method

.method public final P(Lsh/e;)Lsh/g;
    .registers 2

    invoke-static {p1}, Lqh/g;->d(Lsh/e;)Lsh/g;

    move-result-object p1

    return-object p1
.end method

.method public final Q(Ljava/util/ArrayList;)Lph/Y;
    .registers 11

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_a2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9b

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lph/Y;

    if-nez v5, :cond_32

    invoke-static {v7}, Lph/c;->k(Lph/v;)Z

    move-result v5

    if-eqz v5, :cond_30

    goto :goto_32

    :cond_30
    move v5, v4

    goto :goto_33

    :cond_32
    :goto_32
    move v5, v1

    :goto_33
    instance-of v8, v7, Lph/z;

    if-eqz v8, :cond_3a

    check-cast v7, Lph/z;

    goto :goto_48

    :cond_3a
    instance-of v6, v7, Lph/p;

    if-eqz v6, :cond_4c

    const-string v6, "<this>"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lph/p;

    iget-object v7, v7, Lph/p;->Y:Lph/z;

    move v6, v1

    :goto_48
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4c
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_53
    if-eqz v5, :cond_64

    sget-object v0, Lrh/k;->C0:Lrh/k;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object p1

    return-object p1

    :cond_64
    sget-object v1, Lqh/t;->a:Lqh/t;

    if-nez v6, :cond_6d

    invoke-virtual {v1, v0}, Lqh/t;->b(Ljava/util/ArrayList;)Lph/z;

    move-result-object p1

    return-object p1

    :cond_6d
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph/Y;

    invoke-static {v2}, Lph/c;->E(Lph/v;)Lph/z;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_8e
    invoke-virtual {v1, v0}, Lqh/t;->b(Ljava/util/ArrayList;)Lph/z;

    move-result-object p1

    invoke-virtual {v1, v3}, Lqh/t;->b(Ljava/util/ArrayList;)Lph/z;

    move-result-object v0

    invoke-static {p1, v0}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object p1

    return-object p1

    :cond_9b
    invoke-static {p1}, LQf/n;->e0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph/Y;

    return-object p1

    :cond_a2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Expected some types"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R(Lsh/h;Lsh/h;)Z
    .registers 3

    invoke-static {p1, p2}, Lqh/g;->b(Lsh/h;Lsh/h;)Z

    move-result p1

    return p1
.end method

.method public final S(Lsh/e;I)Lph/O;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_12

    invoke-static {p1}, Lqh/g;->c(Lsh/d;)I

    move-result v0

    if-ge p2, v0, :cond_12

    invoke-static {p1, p2}, Lqh/g;->p(Lsh/d;I)Lph/O;

    move-result-object p1

    return-object p1

    :cond_12
    const/4 p1, 0x0

    return-object p1
.end method

.method public final T(Lsh/e;)Z
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqh/g;->f(Lsh/e;)Lph/l;

    move-result-object p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final U(Lsh/d;)Lph/z;
    .registers 2

    invoke-static {p1}, Lqh/g;->h(Lsh/d;)Lph/z;

    move-result-object p1

    return-object p1
.end method

.method public final V(Lsh/e;)Z
    .registers 2

    invoke-static {p1}, Lqh/g;->B(Lsh/d;)Z

    move-result p1

    return p1
.end method

.method public final W(Lch/b;)Lph/O;
    .registers 2

    invoke-static {p1}, Lqh/g;->S(Lch/b;)Lph/O;

    move-result-object p1

    return-object p1
.end method

.method public final X(Lsh/d;I)Lph/O;
    .registers 3

    invoke-static {p1, p2}, Lqh/g;->p(Lsh/d;I)Lph/O;

    move-result-object p1

    return-object p1
.end method

.method public final Y(Lsh/e;)Z
    .registers 2

    invoke-static {p1}, Lqh/g;->V(Lsh/e;)Lph/L;

    move-result-object p1

    invoke-static {p1}, Lqh/g;->D(Lsh/h;)Z

    move-result p1

    return p1
.end method

.method public final Z(Lsh/e;Lsh/e;)Z
    .registers 3

    invoke-static {p1, p2}, Lqh/g;->w(Lsh/e;Lsh/e;)Z

    move-result p1

    return p1
.end method

.method public final a(Lsh/h;)Z
    .registers 2

    invoke-static {p1}, Lqh/g;->A(Lsh/h;)Z

    move-result p1

    return p1
.end method

.method public final a0(Lph/p;)Lph/z;
    .registers 2

    invoke-static {p1}, Lqh/g;->N(Lph/p;)Lph/z;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lsh/h;)Z
    .registers 2

    invoke-static {p1}, Lqh/g;->D(Lsh/h;)Z

    move-result p1

    return p1
.end method

.method public final b0(Lsh/d;)Lph/L;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqh/g;->h(Lsh/d;)Lph/z;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {p0, p1}, Lqh/m;->E(Lsh/d;)Lph/z;

    move-result-object v0

    :cond_f
    invoke-static {v0}, Lqh/g;->V(Lsh/e;)Lph/L;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lph/p;)Lph/z;
    .registers 2

    invoke-static {p1}, Lqh/g;->N(Lph/p;)Lph/z;

    move-result-object p1

    return-object p1
.end method

.method public final c0(Lsh/c;)Lqh/i;
    .registers 2

    invoke-static {p1}, Lqh/g;->W(Lsh/c;)Lqh/i;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lsh/c;)Z
    .registers 2

    invoke-static {p1}, Lqh/g;->J(Lsh/c;)Z

    move-result p1

    return p1
.end method

.method public final d0(Lph/p;)Lph/z;
    .registers 2

    invoke-static {p1}, Lqh/g;->X(Lph/p;)Lph/z;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lph/p;)Lph/z;
    .registers 2

    invoke-static {p1}, Lqh/g;->X(Lph/p;)Lph/z;

    move-result-object p1

    return-object p1
.end method

.method public final e0(Lsh/d;)Z
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqh/m;->E(Lsh/d;)Lph/z;

    move-result-object v0

    invoke-static {v0}, Lqh/g;->V(Lsh/e;)Lph/L;

    move-result-object v0

    invoke-virtual {p0, p1}, Lqh/m;->n(Lsh/d;)Lph/z;

    move-result-object p1

    invoke-static {p1}, Lqh/g;->V(Lsh/e;)Lph/L;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final f(Lsh/h;)Ljava/util/Collection;
    .registers 2

    invoke-static {p1}, Lqh/g;->U(Lsh/h;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final f0(Lph/z;)Lsh/c;
    .registers 2

    invoke-static {p0, p1}, Lqh/g;->e(Lqh/b;Lsh/f;)Lsh/c;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lsh/h;)Z
    .registers 2

    invoke-static {p1}, Lqh/g;->x(Lsh/h;)Z

    move-result p1

    return p1
.end method

.method public final g0(Lsh/e;)Ljava/util/Collection;
    .registers 2

    invoke-static {p0, p1}, Lqh/g;->R(Lqh/b;Lsh/e;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lsh/e;)Lph/z;
    .registers 3

    sget-object v0, Lsh/b;->X:Lsh/b;

    invoke-static {p1}, Lqh/g;->j(Lsh/e;)Lph/z;

    move-result-object p1

    return-object p1
.end method

.method public final h0(Lsh/e;)Lph/L;
    .registers 2

    invoke-static {p1}, Lqh/g;->V(Lsh/e;)Lph/L;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lsh/h;)Z
    .registers 2

    invoke-static {p1}, Lqh/g;->G(Lsh/h;)Z

    move-result p1

    return p1
.end method

.method public final i0(Lsh/e;)Lqh/a;
    .registers 2

    invoke-static {p0, p1}, Lqh/g;->T(Lqh/b;Lsh/e;)Lqh/a;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lsh/c;)Z
    .registers 3

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lch/a;

    return p1
.end method

.method public final j0(Lvg/Q;Lsh/h;)Z
    .registers 3

    invoke-static {p1, p2}, Lqh/g;->v(Lvg/Q;Lsh/h;)Z

    move-result p1

    return p1
.end method

.method public final k(Lsh/e;)V
    .registers 2

    invoke-static {p1}, Lqh/g;->L(Lsh/e;)V

    return-void
.end method

.method public final k0(Lsh/d;)Lph/Y;
    .registers 2

    invoke-static {p1}, Lqh/g;->P(Lsh/d;)Lph/Y;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lsh/d;)Lph/E;
    .registers 2

    invoke-static {p1}, Lqh/g;->i(Lsh/d;)Lph/E;

    move-result-object p1

    return-object p1
.end method

.method public final l0(Lph/Y;)Z
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqh/m;->E(Lsh/d;)Lph/z;

    move-result-object v0

    invoke-static {v0}, Lqh/g;->F(Lsh/d;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lqh/m;->n(Lsh/d;)Lph/z;

    move-result-object p1

    invoke-static {p1}, Lqh/g;->F(Lsh/d;)Z

    move-result p1

    if-eq v0, p1, :cond_19

    const/4 p1, 0x1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method public final m(Lsh/h;)Z
    .registers 2

    invoke-static {p1}, Lqh/g;->E(Lsh/h;)Z

    move-result p1

    return p1
.end method

.method public final m0(Lsh/d;)Lsh/d;
    .registers 2

    invoke-static {p0, p1}, Lqh/g;->Z(Lqh/b;Lsh/d;)Lsh/d;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lsh/d;)Lph/z;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqh/g;->g(Lsh/d;)Lph/p;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lqh/g;->X(Lph/p;)Lph/z;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_13

    :cond_12
    return-object v0

    :cond_13
    :goto_13
    invoke-static {p1}, Lqh/g;->h(Lsh/d;)Lph/z;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final n0(Lsh/d;)Z
    .registers 2

    invoke-static {p1}, Lqh/g;->F(Lsh/d;)Z

    move-result p1

    return p1
.end method

.method public final o(Lsh/g;)I
    .registers 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lsh/e;

    if-eqz v0, :cond_10

    check-cast p1, Lsh/d;

    invoke-static {p1}, Lqh/g;->c(Lsh/d;)I

    move-result p1

    return p1

    :cond_10
    instance-of v0, p1, Lsh/a;

    if-eqz v0, :cond_1b

    check-cast p1, Lsh/a;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    return p1

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown type argument list type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o0(Lsh/c;)Lsh/b;
    .registers 2

    invoke-static {p1}, Lqh/g;->k(Lsh/c;)Lsh/b;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lsh/h;)I
    .registers 2

    invoke-static {p1}, Lqh/g;->Q(Lsh/h;)I

    move-result p1

    return p1
.end method

.method public final p0(Lsh/d;)Lsh/d;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqh/g;->h(Lsh/d;)Lph/z;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lqh/g;->Y(Lsh/e;Z)Lph/z;

    move-result-object v0

    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    return-object p1
.end method

.method public final q(Lph/v;)Lph/z;
    .registers 2

    invoke-static {p1}, Lqh/g;->h(Lsh/d;)Lph/z;

    move-result-object p1

    return-object p1
.end method

.method public final q0()Lph/K;
    .registers 4

    const/4 v0, 0x0

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-static {v2, p0, v0, v1}, Lqh/g;->l(ZLqh/m;Lqh/e;I)Lph/K;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lsh/d;)Z
    .registers 3

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, LQg/f;

    return p1
.end method

.method public final s(Lsh/e;)Z
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqh/g;->h(Lsh/d;)Lph/z;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p0, p1}, Lqh/m;->O(Lsh/e;)Lsh/c;

    move-result-object p1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    if-eqz p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final t(Lph/O;)Lsh/i;
    .registers 2

    invoke-static {p1}, Lqh/g;->t(Lph/O;)Lsh/i;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lsh/h;)Z
    .registers 2

    invoke-static {p1}, Lqh/g;->y(Lsh/h;)Z

    move-result p1

    return p1
.end method

.method public final v(Lsh/d;)Lph/p;
    .registers 2

    invoke-static {p1}, Lqh/g;->g(Lsh/d;)Lph/p;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lsh/e;)Lph/z;
    .registers 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lqh/g;->Y(Lsh/e;Z)Lph/z;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lsh/e;)Lph/z;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lqh/g;->Y(Lsh/e;Z)Lph/z;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lsh/f;Lsh/f;)Lph/Y;
    .registers 3

    invoke-static {p0, p1, p2}, Lqh/g;->m(Lqh/b;Lsh/e;Lsh/e;)Lph/Y;

    move-result-object p1

    return-object p1
.end method

.method public final z(Lph/O;)Lph/Y;
    .registers 2

    invoke-static {p0, p1}, Lqh/g;->r(Lqh/b;Lph/O;)Lph/Y;

    move-result-object p1

    return-object p1
.end method
