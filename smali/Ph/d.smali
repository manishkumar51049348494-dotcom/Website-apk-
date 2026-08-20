###### Class ph.C4710d (ph.d)
.class public final Lph/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lph/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lph/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph/d;->a:Lph/d;

    return-void
.end method

.method public static final b(Lqh/b;Lsh/e;)Z
    .registers 4

    invoke-interface {p0, p1}, Lqh/b;->Y(Lsh/e;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_29

    instance-of v0, p1, Lsh/c;

    if-nez v0, :cond_c

    goto :goto_27

    :cond_c
    check-cast p1, Lsh/c;

    invoke-interface {p0, p1}, Lqh/b;->c0(Lsh/c;)Lqh/i;

    move-result-object p1

    invoke-interface {p0, p1}, Lqh/b;->W(Lch/b;)Lph/O;

    move-result-object p1

    invoke-interface {p0, p1}, Lqh/b;->z(Lph/O;)Lph/Y;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-interface {p0, p1}, Lqh/b;->n(Lsh/d;)Lph/z;

    move-result-object p1

    invoke-interface {p0, p1}, Lqh/b;->Y(Lsh/e;)Z

    move-result p0

    if-ne p0, v1, :cond_27

    goto :goto_29

    :cond_27
    :goto_27
    const/4 p0, 0x0

    return p0

    :cond_29
    :goto_29
    return v1
.end method

.method public static final c(Lqh/b;Lph/K;Lsh/e;Lsh/e;Z)Z
    .registers 8

    invoke-interface {p0, p2}, Lqh/b;->g0(Lsh/e;)Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_3e

    :cond_14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsh/d;

    invoke-interface {p0, v0}, Lqh/b;->b0(Lsh/d;)Lph/L;

    move-result-object v1

    invoke-interface {p0, p3}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    if-eqz p4, :cond_18

    sget-object v1, Lph/d;->a:Lph/d;

    invoke-static {v1, p1, p3, v0}, Lph/d;->n(Lph/d;Lph/K;Lsh/d;Lsh/d;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_3c
    const/4 p0, 0x1

    return p0

    :cond_3e
    :goto_3e
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lph/K;Lsh/e;Lsh/h;)Ljava/util/List;
    .registers 10

    sget-object v0, Lph/J;->c:Lph/J;

    iget-object v1, p0, Lph/K;->c:Lqh/b;

    invoke-interface {v1, p1, p2}, Lqh/b;->G(Lsh/e;Lsh/h;)V

    invoke-interface {v1, p2}, Lqh/b;->u(Lsh/h;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v1, p1}, Lqh/b;->L(Lsh/e;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_33

    :cond_14
    invoke-interface {v1, p2}, Lqh/b;->I(Lsh/h;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1, p1}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object p0

    invoke-interface {v1, p0, p2}, Lqh/b;->R(Lsh/h;Lsh/h;)Z

    move-result p0

    if-eqz p0, :cond_33

    sget-object p0, Lsh/b;->X:Lsh/b;

    invoke-interface {v1, p1}, Lqh/b;->h(Lsh/e;)Lph/z;

    move-result-object p0

    if-nez p0, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object p1, p0

    :goto_2e
    invoke-static {p1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_33
    :goto_33
    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0

    :cond_36
    new-instance v2, Lyh/f;

    invoke-direct {v2}, Lyh/f;-><init>()V

    invoke-virtual {p0}, Lph/K;->c()V

    iget-object v3, p0, Lph/K;->g:Ljava/util/ArrayDeque;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lph/K;->h:Lyh/g;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_4b
    :goto_4b
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsh/e;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lyh/g;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    sget-object v5, Lsh/b;->X:Lsh/b;

    invoke-interface {v1, p1}, Lqh/b;->h(Lsh/e;)Lph/z;

    move-result-object v5

    if-nez v5, :cond_69

    move-object v5, p1

    :cond_69
    invoke-interface {v1, v5}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v6

    invoke-interface {v1, v6, p2}, Lqh/b;->R(Lsh/h;Lsh/h;)Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-virtual {v2, v5}, Lyh/f;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    goto :goto_85

    :cond_78
    invoke-interface {v1, v5}, Lqh/b;->K(Lsh/d;)I

    move-result v6

    if-nez v6, :cond_81

    sget-object v5, Lph/J;->b:Lph/J;

    goto :goto_85

    :cond_81
    invoke-interface {v1, v5}, Lqh/b;->i0(Lsh/e;)Lqh/a;

    move-result-object v5

    :goto_85
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8c

    goto :goto_8d

    :cond_8c
    const/4 v5, 0x0

    :goto_8d
    if-nez v5, :cond_90

    goto :goto_4b

    :cond_90
    invoke-interface {v1, p1}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object p1

    invoke-interface {v1, p1}, Lqh/b;->f(Lsh/h;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsh/d;

    invoke-virtual {v5, p0, v6}, Lph/c;->D(Lph/K;Lsh/d;)Lsh/e;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_9c

    :cond_b0
    invoke-virtual {p0}, Lph/K;->a()V

    return-object v2
.end method

.method public static e(Lph/K;Lsh/e;Lsh/h;)Ljava/util/List;
    .registers 9

    invoke-static {p0, p1, p2}, Lph/d;->d(Lph/K;Lsh/e;Lsh/h;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lph/K;->c:Lqh/b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_e

    goto :goto_52

    :cond_e
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1a
    :goto_1a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsh/e;

    invoke-interface {p0, v2}, Lqh/b;->P(Lsh/e;)Lsh/g;

    move-result-object v2

    invoke-interface {p0, v2}, Lqh/b;->o(Lsh/g;)I

    move-result v3

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v3, :cond_47

    invoke-interface {p0, v2, v4}, Lqh/b;->J(Lsh/g;I)Lph/O;

    move-result-object v5

    invoke-interface {p0, v5}, Lqh/b;->z(Lph/O;)Lph/Y;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-interface {p0, v5}, Lqh/b;->v(Lsh/d;)Lph/p;

    move-result-object v5

    goto :goto_42

    :cond_41
    const/4 v5, 0x0

    :goto_42
    if-nez v5, :cond_1a

    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_52

    return-object v0

    :cond_52
    :goto_52
    return-object p1
.end method

.method public static f(Lph/K;Lsh/d;Lsh/d;)Z
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lph/K;->c:Lqh/b;

    invoke-virtual/range {p0 .. p1}, Lph/K;->e(Lsh/d;)Lph/v;

    move-result-object v2

    invoke-virtual {v0, v2}, Lph/K;->d(Lsh/d;)Lph/Y;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lph/K;->e(Lsh/d;)Lph/v;

    move-result-object v3

    invoke-virtual {v0, v3}, Lph/K;->d(Lsh/d;)Lph/Y;

    move-result-object v3

    invoke-interface {v1, v2}, Lqh/b;->E(Lsh/d;)Lph/z;

    move-result-object v4

    invoke-interface {v1, v3}, Lqh/b;->n(Lsh/d;)Lph/z;

    move-result-object v5

    invoke-interface {v1, v4}, Lqh/b;->V(Lsh/e;)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-nez v6, :cond_f5

    invoke-interface {v1, v5}, Lqh/b;->V(Lsh/e;)Z

    move-result v6

    if-eqz v6, :cond_2e

    goto/16 :goto_f5

    :cond_2e
    invoke-interface {v1, v4}, Lqh/b;->B(Lsh/e;)V

    invoke-interface {v1, v4}, Lqh/b;->k(Lsh/e;)V

    invoke-interface {v1, v5}, Lqh/b;->k(Lsh/e;)V

    invoke-interface {v1, v5}, Lqh/b;->O(Lsh/e;)Lsh/c;

    move-result-object v6

    if-eqz v6, :cond_42

    invoke-interface {v1, v6}, Lqh/b;->N(Lsh/c;)Lph/Y;

    move-result-object v10

    goto :goto_43

    :cond_42
    const/4 v10, 0x0

    :goto_43
    sget-object v11, Lph/d;->a:Lph/d;

    if-eqz v6, :cond_6a

    if-eqz v10, :cond_6a

    invoke-interface {v1, v5}, Lqh/b;->n0(Lsh/d;)Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-interface {v1, v10}, Lqh/b;->m0(Lsh/d;)Lsh/d;

    move-result-object v10

    goto :goto_5e

    :cond_54
    invoke-interface {v1, v5}, Lqh/b;->T(Lsh/e;)Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-interface {v1, v10}, Lqh/b;->k0(Lsh/d;)Lph/Y;

    move-result-object v10

    :cond_5e
    :goto_5e
    sget-object v6, Lph/I;->X:[Lph/I;

    invoke-static {v11, v0, v4, v10}, Lph/d;->n(Lph/d;Lph/K;Lsh/d;Lsh/d;)Z

    move-result v6

    if-eqz v6, :cond_6a

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_12a

    :cond_6a
    invoke-interface {v1, v5}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v6

    invoke-interface {v1, v6}, Lqh/b;->m(Lsh/h;)Z

    move-result v10

    if-eqz v10, :cond_a9

    invoke-interface {v1, v5}, Lqh/b;->n0(Lsh/d;)Z

    invoke-interface {v1, v6}, Lqh/b;->f(Lsh/h;)Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_8c

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8c

    :cond_8a
    move v4, v7

    goto :goto_a3

    :cond_8c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_90
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsh/d;

    invoke-static {v11, v0, v4, v6}, Lph/d;->n(Lph/d;Lph/K;Lsh/d;Lsh/d;)Z

    move-result v6

    if-nez v6, :cond_90

    move v4, v9

    :goto_a3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_12a

    :cond_a9
    invoke-interface {v1, v4}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v6

    instance-of v10, v4, Lsh/c;

    if-nez v10, :cond_e0

    invoke-interface {v1, v6}, Lqh/b;->m(Lsh/h;)Z

    move-result v10

    if-eqz v10, :cond_f3

    invoke-interface {v1, v6}, Lqh/b;->f(Lsh/h;)Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v10, v6, Ljava/util/Collection;

    if-eqz v10, :cond_cb

    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_cb

    goto :goto_e0

    :cond_cb
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_cf
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsh/d;

    instance-of v10, v10, Lsh/c;

    if-nez v10, :cond_cf

    goto :goto_f3

    :cond_e0
    :goto_e0
    invoke-static {v1, v5, v4}, Lph/d;->k(Lqh/b;Lsh/d;Lsh/d;)Lvg/Q;

    move-result-object v4

    if-eqz v4, :cond_f3

    invoke-interface {v1, v5}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lqh/b;->j0(Lvg/Q;Lsh/h;)Z

    move-result v4

    if-eqz v4, :cond_f3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_12a

    :cond_f3
    :goto_f3
    const/4 v4, 0x0

    goto :goto_12a

    :cond_f5
    :goto_f5
    iget-boolean v6, v0, Lph/K;->a:Z

    if-eqz v6, :cond_fc

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_12a

    :cond_fc
    invoke-interface {v1, v4}, Lqh/b;->n0(Lsh/d;)Z

    move-result v6

    if-eqz v6, :cond_10b

    invoke-interface {v1, v5}, Lqh/b;->n0(Lsh/d;)Z

    move-result v6

    if-nez v6, :cond_10b

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_12a

    :cond_10b
    invoke-interface {v1, v4}, Lqh/b;->x(Lsh/e;)Lph/z;

    move-result-object v4

    invoke-interface {v1, v5}, Lqh/b;->x(Lsh/e;)Lph/z;

    move-result-object v5

    const-string v6, "context"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "a"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "b"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v5}, Lph/c;->z(Lqh/b;Lsh/d;Lsh/d;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_12a
    if-eqz v4, :cond_131

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_131
    invoke-interface {v1, v2}, Lqh/b;->E(Lsh/d;)Lph/z;

    move-result-object v2

    invoke-interface {v1, v3}, Lqh/b;->n(Lsh/d;)Lph/z;

    move-result-object v3

    sget-object v4, Lph/J;->c:Lph/J;

    sget-object v5, Lph/J;->b:Lph/J;

    invoke-interface {v1, v3}, Lqh/b;->n0(Lsh/d;)Z

    move-result v6

    if-eqz v6, :cond_145

    goto/16 :goto_1f8

    :cond_145
    invoke-interface {v1, v2}, Lqh/b;->T(Lsh/e;)Z

    move-result v6

    if-nez v6, :cond_1f8

    invoke-interface {v1, v2}, Lqh/b;->r(Lsh/d;)Z

    move-result v6

    if-eqz v6, :cond_153

    goto/16 :goto_1f8

    :cond_153
    instance-of v6, v2, Lsh/c;

    if-eqz v6, :cond_162

    move-object v6, v2

    check-cast v6, Lsh/c;

    invoke-interface {v1, v6}, Lqh/b;->d(Lsh/c;)Z

    move-result v6

    if-eqz v6, :cond_162

    goto/16 :goto_1f8

    :cond_162
    invoke-static {v0, v2, v5}, Lph/c;->h(Lph/K;Lsh/e;Lph/c;)Z

    move-result v6

    if-eqz v6, :cond_16a

    goto/16 :goto_1f8

    :cond_16a
    invoke-interface {v1, v3}, Lqh/b;->T(Lsh/e;)Z

    move-result v6

    if-eqz v6, :cond_171

    goto :goto_180

    :cond_171
    sget-object v6, Lph/J;->d:Lph/J;

    invoke-static {v0, v3, v6}, Lph/c;->h(Lph/K;Lsh/e;Lph/c;)Z

    move-result v6

    if-eqz v6, :cond_17a

    goto :goto_180

    :cond_17a
    invoke-interface {v1, v2}, Lqh/b;->L(Lsh/e;)Z

    move-result v6

    if-eqz v6, :cond_181

    :goto_180
    return v9

    :cond_181
    invoke-interface {v1, v3}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v6

    const-string v10, "end"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v6}, Lph/c;->j(Lph/K;Lsh/e;Lsh/h;)Z

    move-result v10

    if-eqz v10, :cond_191

    goto :goto_1f8

    :cond_191
    invoke-virtual {v0}, Lph/K;->c()V

    iget-object v10, v0, Lph/K;->g:Ljava/util/ArrayDeque;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v11, v0, Lph/K;->h:Lyh/g;

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_1a1
    :goto_1a1
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1f4

    invoke-virtual {v10}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsh/e;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lyh/g;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a1

    invoke-interface {v1, v12}, Lqh/b;->n0(Lsh/d;)Z

    move-result v13

    if-eqz v13, :cond_1be

    move-object v13, v4

    goto :goto_1bf

    :cond_1be
    move-object v13, v5

    :goto_1bf
    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1c6

    goto :goto_1c7

    :cond_1c6
    const/4 v13, 0x0

    :goto_1c7
    if-nez v13, :cond_1ca

    goto :goto_1a1

    :cond_1ca
    invoke-interface {v1, v12}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v12

    invoke-interface {v1, v12}, Lqh/b;->f(Lsh/h;)Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsh/d;

    invoke-virtual {v13, v0, v14}, Lph/c;->D(Lph/K;Lsh/d;)Lsh/e;

    move-result-object v14

    invoke-static {v0, v14, v6}, Lph/c;->j(Lph/K;Lsh/e;Lsh/h;)Z

    move-result v15

    if-eqz v15, :cond_1f0

    invoke-virtual {v0}, Lph/K;->a()V

    goto :goto_1f8

    :cond_1f0
    invoke-virtual {v10, v14}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1d6

    :cond_1f4
    invoke-virtual {v0}, Lph/K;->a()V

    return v9

    :cond_1f8
    :goto_1f8
    invoke-interface {v1, v2}, Lqh/b;->Y(Lsh/e;)Z

    move-result v6

    if-nez v6, :cond_206

    invoke-interface {v1, v3}, Lqh/b;->Y(Lsh/e;)Z

    move-result v6

    if-nez v6, :cond_206

    :cond_204
    const/4 v6, 0x0

    goto :goto_26b

    :cond_206
    invoke-static {v1, v2}, Lph/d;->b(Lqh/b;Lsh/e;)Z

    move-result v6

    if-eqz v6, :cond_215

    invoke-static {v1, v3}, Lph/d;->b(Lqh/b;Lsh/e;)Z

    move-result v6

    if-eqz v6, :cond_215

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_26b

    :cond_215
    invoke-interface {v1, v2}, Lqh/b;->Y(Lsh/e;)Z

    move-result v6

    if-eqz v6, :cond_224

    invoke-static {v1, v0, v2, v3, v9}, Lph/d;->c(Lqh/b;Lph/K;Lsh/e;Lsh/e;Z)Z

    move-result v6

    if-eqz v6, :cond_204

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_26b

    :cond_224
    invoke-interface {v1, v3}, Lqh/b;->Y(Lsh/e;)Z

    move-result v6

    if-eqz v6, :cond_204

    invoke-interface {v1, v2}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v6

    instance-of v10, v6, Lph/u;

    if-eqz v10, :cond_263

    invoke-interface {v1, v6}, Lqh/b;->f(Lsh/h;)Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v10, v6, Ljava/util/Collection;

    if-eqz v10, :cond_246

    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_246

    goto :goto_263

    :cond_246
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_263

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsh/d;

    invoke-interface {v1, v10}, Lqh/b;->U(Lsh/d;)Lph/z;

    move-result-object v10

    if-eqz v10, :cond_24a

    invoke-interface {v1, v10}, Lqh/b;->Y(Lsh/e;)Z

    move-result v10

    if-ne v10, v7, :cond_24a

    goto :goto_269

    :cond_263
    :goto_263
    invoke-static {v1, v0, v3, v2, v7}, Lph/d;->c(Lqh/b;Lph/K;Lsh/e;Lsh/e;Z)Z

    move-result v6

    if-eqz v6, :cond_204

    :goto_269
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_26b
    if-eqz v6, :cond_272

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_272
    invoke-interface {v1, v3}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v6

    invoke-interface {v1, v2}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v10

    invoke-interface {v1, v10, v6}, Lqh/b;->R(Lsh/h;Lsh/h;)Z

    move-result v10

    if-eqz v10, :cond_28a

    invoke-interface {v1, v6}, Lqh/b;->p(Lsh/h;)I

    move-result v10

    if-nez v10, :cond_28a

    :goto_286
    move/from16 p1, v7

    goto/16 :goto_47c

    :cond_28a
    invoke-interface {v1, v3}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v10

    invoke-interface {v1, v10}, Lqh/b;->g(Lsh/h;)Z

    move-result v10

    if-eqz v10, :cond_295

    goto :goto_286

    :cond_295
    const-string v10, "superConstructor"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lqh/b;->L(Lsh/e;)Z

    move-result v10

    if-eqz v10, :cond_2a6

    invoke-static {v0, v2, v6}, Lph/d;->e(Lph/K;Lsh/e;Lsh/h;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_33f

    :cond_2a6
    invoke-interface {v1, v6}, Lqh/b;->u(Lsh/h;)Z

    move-result v10

    if-nez v10, :cond_2b8

    invoke-interface {v1, v6}, Lqh/b;->b(Lsh/h;)Z

    move-result v10

    if-nez v10, :cond_2b8

    invoke-static {v0, v2, v6}, Lph/d;->d(Lph/K;Lsh/e;Lsh/h;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_33f

    :cond_2b8
    new-instance v10, Lyh/f;

    invoke-direct {v10}, Lyh/f;-><init>()V

    invoke-virtual {v0}, Lph/K;->c()V

    iget-object v11, v0, Lph/K;->g:Ljava/util/ArrayDeque;

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v12, v0, Lph/K;->h:Lyh/g;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_2cd
    :goto_2cd
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_319

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsh/e;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Lyh/g;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2cd

    invoke-interface {v1, v13}, Lqh/b;->L(Lsh/e;)Z

    move-result v14

    if-eqz v14, :cond_2ed

    invoke-virtual {v10, v13}, Lyh/f;->add(Ljava/lang/Object;)Z

    move-object v14, v4

    goto :goto_2ee

    :cond_2ed
    move-object v14, v5

    :goto_2ee
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2f5

    goto :goto_2f6

    :cond_2f5
    const/4 v14, 0x0

    :goto_2f6
    if-nez v14, :cond_2f9

    goto :goto_2cd

    :cond_2f9
    invoke-interface {v1, v13}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v13

    invoke-interface {v1, v13}, Lqh/b;->f(Lsh/h;)Ljava/util/Collection;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_305
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2cd

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsh/d;

    invoke-virtual {v14, v0, v15}, Lph/c;->D(Lph/K;Lsh/d;)Lsh/e;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_305

    :cond_319
    invoke-virtual {v0}, Lph/K;->a()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lyh/f;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_325
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_33e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsh/e;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0, v12, v6}, Lph/d;->e(Lph/K;Lsh/e;Lsh/h;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v11}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_325

    :cond_33e
    move-object v10, v11

    :goto_33f
    invoke-interface {v10}, Ljava/util/List;->size()I

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_353
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_36f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsh/e;

    invoke-virtual {v0, v13}, Lph/K;->d(Lsh/d;)Lph/Y;

    move-result-object v14

    invoke-interface {v1, v14}, Lqh/b;->U(Lsh/d;)Lph/z;

    move-result-object v14

    if-nez v14, :cond_36a

    goto :goto_36b

    :cond_36a
    move-object v13, v14

    :goto_36b
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_353

    :cond_36f
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v10

    if-eqz v10, :cond_45f

    if-eq v10, v7, :cond_450

    new-instance v4, Lsh/a;

    invoke-interface {v1, v6}, Lqh/b;->p(Lsh/h;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1, v6}, Lqh/b;->p(Lsh/h;)I

    move-result v5

    move v10, v9

    move v13, v10

    :goto_386
    if-ge v10, v5, :cond_423

    if-nez v13, :cond_399

    invoke-interface {v1, v6, v10}, Lqh/b;->A(Lsh/h;I)Lvg/Q;

    move-result-object v13

    invoke-interface {v1, v13}, Lqh/b;->D(Lvg/Q;)Lsh/i;

    move-result-object v13

    sget-object v14, Lsh/i;->Z:Lsh/i;

    if-eq v13, v14, :cond_397

    goto :goto_399

    :cond_397
    move v13, v9

    goto :goto_39a

    :cond_399
    :goto_399
    move v13, v7

    :goto_39a
    if-nez v13, :cond_415

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v11, v12}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3a9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_405

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v7

    move-object/from16 v7, v16

    check-cast v7, Lsh/e;

    invoke-interface {v1, v7, v10}, Lqh/b;->S(Lsh/e;I)Lph/O;

    move-result-object v8

    if-eqz v8, :cond_3dd

    move/from16 v16, v9

    invoke-interface {v1, v8}, Lqh/b;->t(Lph/O;)Lsh/i;

    move-result-object v9

    sget-object v12, Lsh/i;->i0:Lsh/i;

    if-ne v9, v12, :cond_3ca

    goto :goto_3cb

    :cond_3ca
    const/4 v8, 0x0

    :goto_3cb
    if-eqz v8, :cond_3dd

    invoke-interface {v1, v8}, Lqh/b;->z(Lph/O;)Lph/Y;

    move-result-object v8

    if-eqz v8, :cond_3dd

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, p1

    move/from16 v9, v16

    const/16 v12, 0xa

    goto :goto_3a9

    :cond_3dd
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Incorrect type: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", subType: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", superType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_405
    move/from16 p1, v7

    move/from16 v16, v9

    invoke-interface {v1, v14}, Lqh/b;->Q(Ljava/util/ArrayList;)Lph/Y;

    move-result-object v7

    invoke-interface {v1, v7}, Lqh/b;->l(Lsh/d;)Lph/E;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_419

    :cond_415
    move/from16 p1, v7

    move/from16 v16, v9

    :goto_419
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, p1

    move/from16 v9, v16

    const/16 v12, 0xa

    goto/16 :goto_386

    :cond_423
    move/from16 p1, v7

    move/from16 v16, v9

    if-nez v13, :cond_430

    invoke-static {v0, v4, v3}, Lph/d;->m(Lph/K;Lsh/g;Lsh/e;)Z

    move-result v2

    if-eqz v2, :cond_430

    goto :goto_47c

    :cond_430
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v9, v16

    :goto_436
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsh/e;

    if-eqz v9, :cond_445

    goto :goto_436

    :cond_445
    invoke-interface {v1, v4}, Lqh/b;->P(Lsh/e;)Lsh/g;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lph/d;->m(Lph/K;Lsh/g;Lsh/e;)Z

    move-result v4

    move v9, v4

    goto :goto_436

    :cond_44f
    return v9

    :cond_450
    invoke-static {v11}, LQf/n;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsh/e;

    invoke-interface {v1, v2}, Lqh/b;->P(Lsh/e;)Lsh/g;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lph/d;->m(Lph/K;Lsh/g;Lsh/e;)Z

    move-result v0

    return v0

    :cond_45f
    move/from16 p1, v7

    move/from16 v16, v9

    invoke-interface {v1, v2}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v3

    invoke-interface {v1, v3}, Lqh/b;->u(Lsh/h;)Z

    move-result v6

    if-eqz v6, :cond_472

    invoke-interface {v1, v3}, Lqh/b;->i(Lsh/h;)Z

    move-result v0

    return v0

    :cond_472
    invoke-interface {v1, v2}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v3

    invoke-interface {v1, v3}, Lqh/b;->i(Lsh/h;)Z

    move-result v3

    if-eqz v3, :cond_47d

    :goto_47c
    return p1

    :cond_47d
    invoke-virtual {v0}, Lph/K;->c()V

    iget-object v3, v0, Lph/K;->g:Ljava/util/ArrayDeque;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lph/K;->h:Lyh/g;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_48d
    :goto_48d
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4e4

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsh/e;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lyh/g;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48d

    invoke-interface {v1, v2}, Lqh/b;->L(Lsh/e;)Z

    move-result v7

    if-eqz v7, :cond_4aa

    move-object v7, v4

    goto :goto_4ab

    :cond_4aa
    move-object v7, v5

    :goto_4ab
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4b2

    goto :goto_4b3

    :cond_4b2
    const/4 v7, 0x0

    :goto_4b3
    if-nez v7, :cond_4b6

    goto :goto_48d

    :cond_4b6
    invoke-interface {v1, v2}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v2

    invoke-interface {v1, v2}, Lqh/b;->f(Lsh/h;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4c2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_48d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsh/d;

    invoke-virtual {v7, v0, v8}, Lph/c;->D(Lph/K;Lsh/d;)Lsh/e;

    move-result-object v8

    invoke-interface {v1, v8}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v9

    invoke-interface {v1, v9}, Lqh/b;->i(Lsh/h;)Z

    move-result v9

    if-eqz v9, :cond_4e0

    invoke-virtual {v0}, Lph/K;->a()V

    return p1

    :cond_4e0
    invoke-virtual {v3, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4c2

    :cond_4e4
    invoke-virtual {v0}, Lph/K;->a()V

    return v16
.end method

.method public static h(Lph/K;Lsh/d;Lsh/d;)Z
    .registers 9

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/K;->c:Lqh/b;

    if-ne p1, p2, :cond_f

    goto :goto_6e

    :cond_f
    invoke-static {v0, p1}, Lph/d;->l(Lqh/b;Lsh/d;)Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v0, p2}, Lph/d;->l(Lqh/b;Lsh/d;)Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual {p0, p1}, Lph/K;->e(Lsh/d;)Lph/v;

    move-result-object v1

    invoke-virtual {p0, v1}, Lph/K;->d(Lsh/d;)Lph/Y;

    move-result-object v1

    invoke-virtual {p0, p2}, Lph/K;->e(Lsh/d;)Lph/v;

    move-result-object v2

    invoke-virtual {p0, v2}, Lph/K;->d(Lsh/d;)Lph/Y;

    move-result-object v2

    invoke-interface {v0, v1}, Lqh/b;->E(Lsh/d;)Lph/z;

    move-result-object v3

    invoke-interface {v0, v1}, Lqh/b;->b0(Lsh/d;)Lph/L;

    move-result-object v4

    invoke-interface {v0, v2}, Lqh/b;->b0(Lsh/d;)Lph/L;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lqh/b;->R(Lsh/h;Lsh/h;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_70

    :cond_3e
    invoke-interface {v0, v3}, Lqh/b;->K(Lsh/d;)I

    move-result v4

    if-nez v4, :cond_60

    invoke-interface {v0, v1}, Lqh/b;->l0(Lph/Y;)Z

    move-result p0

    if-nez p0, :cond_6e

    invoke-interface {v0, v2}, Lqh/b;->l0(Lph/Y;)Z

    move-result p0

    if-eqz p0, :cond_51

    goto :goto_6e

    :cond_51
    invoke-interface {v0, v3}, Lqh/b;->n0(Lsh/d;)Z

    move-result p0

    invoke-interface {v0, v2}, Lqh/b;->E(Lsh/d;)Lph/z;

    move-result-object p1

    invoke-interface {v0, p1}, Lqh/b;->n0(Lsh/d;)Z

    move-result p1

    if-ne p0, p1, :cond_70

    goto :goto_6e

    :cond_60
    sget-object v0, Lph/d;->a:Lph/d;

    invoke-static {v0, p0, p1, p2}, Lph/d;->n(Lph/d;Lph/K;Lsh/d;Lsh/d;)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v0, p0, p2, p1}, Lph/d;->n(Lph/d;Lph/K;Lsh/d;Lsh/d;)Z

    move-result p0

    if-eqz p0, :cond_70

    :cond_6e
    :goto_6e
    const/4 p0, 0x1

    return p0

    :cond_70
    :goto_70
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Lqh/b;Lsh/d;Lsh/d;)Lvg/Q;
    .registers 9

    invoke-interface {p0, p1}, Lqh/b;->K(Lsh/d;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    const/4 v3, 0x0

    if-ge v2, v0, :cond_5e

    invoke-interface {p0, p1, v2}, Lqh/b;->X(Lsh/d;I)Lph/O;

    move-result-object v4

    invoke-interface {p0, v4}, Lqh/b;->H(Lph/O;)Z

    move-result v5

    if-nez v5, :cond_14

    move-object v3, v4

    :cond_14
    if-eqz v3, :cond_5b

    invoke-interface {p0, v3}, Lqh/b;->z(Lph/O;)Lph/Y;

    move-result-object v3

    if-nez v3, :cond_1d

    goto :goto_5b

    :cond_1d
    invoke-interface {p0, v3}, Lqh/b;->E(Lsh/d;)Lph/z;

    move-result-object v4

    invoke-interface {p0, v4}, Lqh/b;->s(Lsh/e;)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {p0, p2}, Lqh/b;->E(Lsh/d;)Lph/z;

    move-result-object v4

    invoke-interface {p0, v4}, Lqh/b;->s(Lsh/e;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/4 v4, 0x1

    goto :goto_34

    :cond_33
    move v4, v1

    :goto_34
    invoke-virtual {v3, p2}, Lph/v;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    if-eqz v4, :cond_4b

    invoke-interface {p0, v3}, Lqh/b;->b0(Lsh/d;)Lph/L;

    move-result-object v4

    invoke-interface {p0, p2}, Lqh/b;->b0(Lsh/d;)Lph/L;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    goto :goto_52

    :cond_4b
    invoke-static {p0, v3, p2}, Lph/d;->k(Lqh/b;Lsh/d;Lsh/d;)Lvg/Q;

    move-result-object v3

    if-eqz v3, :cond_5b

    return-object v3

    :cond_52
    :goto_52
    invoke-interface {p0, p1}, Lqh/b;->b0(Lsh/d;)Lph/L;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Lqh/b;->A(Lsh/h;I)Lvg/Q;

    move-result-object p0

    return-object p0

    :cond_5b
    :goto_5b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5e
    return-object v3
.end method

.method public static l(Lqh/b;Lsh/d;)Z
    .registers 3

    invoke-interface {p0, p1}, Lqh/b;->b0(Lsh/d;)Lph/L;

    move-result-object v0

    invoke-interface {p0, v0}, Lqh/b;->a(Lsh/h;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p0, p1}, Lqh/b;->M(Lsh/d;)V

    invoke-interface {p0, p1}, Lqh/b;->C(Lsh/d;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {p0, p1}, Lqh/b;->r(Lsh/d;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {p0, p1}, Lqh/b;->e0(Lsh/d;)Z

    move-result p0

    if-nez p0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Lph/K;Lsh/g;Lsh/e;)Z
    .registers 14

    const-string v0, "capturedSubArguments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/K;->c:Lqh/b;

    invoke-interface {v0, p2}, Lqh/b;->h0(Lsh/e;)Lph/L;

    move-result-object v1

    invoke-interface {v0, p1}, Lqh/b;->o(Lsh/g;)I

    move-result v2

    invoke-interface {v0, v1}, Lqh/b;->p(Lsh/h;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_b3

    invoke-interface {v0, p2}, Lqh/b;->K(Lsh/d;)I

    move-result v5

    if-eq v2, v5, :cond_1e

    goto/16 :goto_b3

    :cond_1e
    move v2, v4

    :goto_1f
    const/4 v5, 0x1

    if-ge v2, v3, :cond_b2

    invoke-interface {v0, p2, v2}, Lqh/b;->X(Lsh/d;I)Lph/O;

    move-result-object v6

    invoke-interface {v0, v6}, Lqh/b;->z(Lph/O;)Lph/Y;

    move-result-object v7

    if-nez v7, :cond_2e

    goto/16 :goto_97

    :cond_2e
    invoke-interface {v0, p1, v2}, Lqh/b;->J(Lsh/g;I)Lph/O;

    move-result-object v8

    invoke-interface {v0, v8}, Lqh/b;->t(Lph/O;)Lsh/i;

    sget-object v9, Lsh/i;->i0:Lsh/i;

    invoke-interface {v0, v8}, Lqh/b;->z(Lph/O;)Lph/Y;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Lqh/b;->A(Lsh/h;I)Lvg/Q;

    move-result-object v10

    invoke-interface {v0, v10}, Lqh/b;->D(Lvg/Q;)Lsh/i;

    move-result-object v10

    invoke-interface {v0, v6}, Lqh/b;->t(Lph/O;)Lsh/i;

    move-result-object v6

    if-ne v10, v9, :cond_4e

    move-object v10, v6

    goto :goto_55

    :cond_4e
    if-ne v6, v9, :cond_51

    goto :goto_55

    :cond_51
    if-ne v10, v6, :cond_54

    goto :goto_55

    :cond_54
    const/4 v10, 0x0

    :goto_55
    if-nez v10, :cond_5a

    iget-boolean p0, p0, Lph/K;->a:Z

    return p0

    :cond_5a
    if-ne v10, v9, :cond_62

    invoke-static {v0, v8, v7}, Lph/d;->o(Lqh/b;Lsh/d;Lsh/d;)V

    invoke-static {v0, v7, v8}, Lph/d;->o(Lqh/b;Lsh/d;Lsh/d;)V

    :cond_62
    iget v6, p0, Lph/K;->f:I

    const/16 v9, 0x64

    if-gt v6, v9, :cond_9a

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lph/K;->f:I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    sget-object v9, Lph/d;->a:Lph/d;

    if-eqz v6, :cond_8a

    if-eq v6, v5, :cond_85

    const/4 v5, 0x2

    if-ne v6, v5, :cond_7e

    invoke-static {p0, v8, v7}, Lph/d;->h(Lph/K;Lsh/d;Lsh/d;)Z

    move-result v5

    goto :goto_8e

    :cond_7e
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_85
    invoke-static {v9, p0, v8, v7}, Lph/d;->n(Lph/d;Lph/K;Lsh/d;Lsh/d;)Z

    move-result v5

    goto :goto_8e

    :cond_8a
    invoke-static {v9, p0, v7, v8}, Lph/d;->n(Lph/d;Lph/K;Lsh/d;Lsh/d;)Z

    move-result v5

    :goto_8e
    iget v6, p0, Lph/K;->f:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Lph/K;->f:I

    if-nez v5, :cond_97

    goto :goto_b3

    :cond_97
    :goto_97
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_9a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Arguments depth is too high. Some related argument: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b2
    return v5

    :cond_b3
    :goto_b3
    return v4
.end method

.method public static n(Lph/d;Lph/K;Lsh/d;Lsh/d;)Z
    .registers 4

    const-string p0, "subType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "superType"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p3, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    invoke-virtual {p1, p2, p3}, Lph/K;->b(Lsh/d;Lsh/d;)Z

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    invoke-static {p1, p2, p3}, Lph/d;->f(Lph/K;Lsh/d;Lsh/d;)Z

    move-result p0

    return p0
.end method

.method public static o(Lqh/b;Lsh/d;Lsh/d;)V
    .registers 4

    invoke-interface {p0, p1}, Lqh/b;->U(Lsh/d;)Lph/z;

    move-result-object p1

    instance-of v0, p1, Lsh/c;

    if-eqz v0, :cond_2b

    check-cast p1, Lsh/c;

    invoke-interface {p0, p1}, Lqh/b;->j(Lsh/c;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {p0, p1}, Lqh/b;->c0(Lsh/c;)Lqh/i;

    move-result-object v0

    invoke-interface {p0, v0}, Lqh/b;->W(Lch/b;)Lph/O;

    move-result-object v0

    invoke-interface {p0, v0}, Lqh/b;->H(Lph/O;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_2b

    :cond_1f
    invoke-interface {p0, p1}, Lqh/b;->o0(Lsh/c;)Lsh/b;

    move-result-object p1

    sget-object v0, Lsh/b;->X:Lsh/b;

    if-eq p1, v0, :cond_28

    goto :goto_2b

    :cond_28
    invoke-interface {p0, p2}, Lqh/b;->b0(Lsh/d;)Lph/L;

    :cond_2b
    :goto_2b
    return-void
.end method

.method public static p(Lph/Y;Z)Lph/l;
    .registers 8

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lph/l;

    if-eqz v0, :cond_c

    check-cast p0, Lph/l;

    return-object p0

    :cond_c
    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    instance-of v0, v0, Lvg/Q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_23

    instance-of v0, p0, Lqh/h;

    if-nez v0, :cond_23

    move v3, v1

    goto :goto_5f

    :cond_23
    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    instance-of v3, v0, Lyg/Q;

    if-eqz v3, :cond_32

    check-cast v0, Lyg/Q;

    goto :goto_33

    :cond_32
    move-object v0, v2

    :goto_33
    const/4 v3, 0x1

    if-eqz v0, :cond_3b

    iget-boolean v0, v0, Lyg/Q;->r0:Z

    if-nez v0, :cond_3b

    goto :goto_5f

    :cond_3b
    if-eqz p1, :cond_4e

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    instance-of v0, v0, Lvg/Q;

    if-eqz v0, :cond_4e

    invoke-static {p0}, Lph/W;->e(Lph/v;)Z

    move-result v3

    goto :goto_5f

    :cond_4e
    sget-object v0, Lqh/m;->a:Lqh/m;

    invoke-virtual {v0}, Lqh/m;->q0()Lph/K;

    move-result-object v0

    invoke-static {p0}, Lph/c;->m(Lph/v;)Lph/z;

    move-result-object v4

    sget-object v5, Lph/J;->b:Lph/J;

    invoke-static {v0, v4, v5}, Lph/c;->h(Lph/K;Lsh/e;Lph/c;)Z

    move-result v0

    xor-int/2addr v3, v0

    :goto_5f
    if-eqz v3, :cond_85

    instance-of v0, p0, Lph/p;

    if-eqz v0, :cond_77

    move-object v0, p0

    check-cast v0, Lph/p;

    iget-object v2, v0, Lph/p;->Y:Lph/z;

    invoke-virtual {v2}, Lph/v;->k()Lph/L;

    move-result-object v2

    iget-object v0, v0, Lph/p;->Z:Lph/z;

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_77
    new-instance v0, Lph/l;

    invoke-static {p0}, Lph/c;->m(Lph/v;)Lph/z;

    move-result-object p0

    invoke-virtual {p0, v1}, Lph/z;->r(Z)Lph/z;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lph/l;-><init>(Lph/z;Z)V

    return-object v0

    :cond_85
    return-object v2
.end method


# virtual methods
.method public a(Lwg/h;Lwg/h;)V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg/b;

    invoke-interface {v1}, Lwg/b;->a()LYg/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwg/b;

    invoke-interface {p2}, Lwg/b;->a()LYg/c;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_35
    return-void
.end method

.method public g(Lph/L;Ljava/util/List;)Lph/Q;
    .registers 7

    const-string v0, "typeConstructor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v0

    const-string v1, "getParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg/Q;

    if-eqz v2, :cond_5f

    invoke-interface {v2}, Lvg/Q;->L1()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5f

    invoke-interface {p1}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvg/Q;

    invoke-interface {v1}, Lvg/h;->V0()Lph/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_4e
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {v0, p2}, LQf/n;->v0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, LQf/y;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lph/F;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lph/F;-><init>(Ljava/lang/Object;I)V

    return-object p2

    :cond_5f
    new-instance p1, Lph/s;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v2, v1, [Lvg/Q;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvg/Q;

    check-cast p2, Ljava/util/Collection;

    new-array v2, v1, [Lph/O;

    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lph/O;

    invoke-direct {p1, v0, p2, v1}, Lph/s;-><init>([Lvg/Q;[Lph/O;Z)V

    return-object p1
.end method

.method public i(Ld0/L0;Lph/H;ZIZ)Lph/z;
    .registers 14

    new-instance v0, Lph/E;

    sget-object v1, Lph/Z;->Z:Lph/Z;

    iget-object v2, p1, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v2, Lvg/P;

    move-object v3, v2

    check-cast v3, Lnh/u;

    invoke-virtual {v3}, Lnh/u;->T2()Lph/z;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p4}, Lph/d;->j(Lph/O;Ld0/L0;Lvg/Q;I)Lph/O;

    move-result-object p4

    invoke-virtual {p4}, Lph/O;->b()Lph/v;

    move-result-object v0

    const-string v3, "getType(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lph/c;->b(Lph/v;)Lph/z;

    move-result-object v0

    invoke-static {v0}, Lph/c;->k(Lph/v;)Z

    move-result v3

    if-eqz v3, :cond_2b

    return-object v0

    :cond_2b
    invoke-virtual {p4}, Lph/O;->a()Lph/Z;

    invoke-virtual {v0}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object p4

    invoke-static {p2}, Lph/h;->a(Lph/H;)Lwg/h;

    move-result-object v3

    invoke-virtual {p0, p4, v3}, Lph/d;->a(Lwg/h;Lwg/h;)V

    invoke-static {v0}, Lph/c;->k(Lph/v;)Z

    move-result p4

    if-eqz p4, :cond_41

    goto/16 :goto_d4

    :cond_41
    invoke-static {v0}, Lph/c;->k(Lph/v;)Z

    move-result p4

    if-eqz p4, :cond_4d

    invoke-virtual {v0}, Lph/v;->i()Lph/H;

    move-result-object p4

    goto/16 :goto_cf

    :cond_4d
    invoke-virtual {v0}, Lph/v;->i()Lph/H;

    move-result-object p4

    sget-object v3, Lph/H;->Y:Lph/G;

    const-string v4, "other"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lvh/d;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-virtual {p4}, Lvh/d;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_67

    move-object p4, p2

    goto/16 :goto_cf

    :cond_67
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lph/G;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v5, "<get-values>(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_cb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p2, Lvh/d;->X:Lvh/a;

    invoke-virtual {v6, v5}, Lvh/a;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lph/g;

    iget-object v7, p4, Lvh/d;->X:Lvh/a;

    invoke-virtual {v7, v5}, Lvh/a;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lph/g;

    if-nez v6, :cond_b5

    if-eqz v5, :cond_b3

    if-nez v6, :cond_a4

    goto :goto_c7

    :cond_a4
    new-instance v7, Lph/g;

    iget-object v5, v5, Lph/g;->a:Lwg/h;

    iget-object v6, v6, Lph/g;->a:Lwg/h;

    invoke-static {v5, v6}, Lv8/y2;->b(Lwg/h;Lwg/h;)Lwg/h;

    move-result-object v5

    invoke-direct {v7, v5}, Lph/g;-><init>(Lwg/h;)V

    move-object v5, v7

    goto :goto_c7

    :cond_b3
    move-object v5, v1

    goto :goto_c7

    :cond_b5
    if-nez v5, :cond_b8

    goto :goto_c6

    :cond_b8
    new-instance v7, Lph/g;

    iget-object v6, v6, Lph/g;->a:Lwg/h;

    iget-object v5, v5, Lph/g;->a:Lwg/h;

    invoke-static {v6, v5}, Lv8/y2;->b(Lwg/h;Lwg/h;)Lwg/h;

    move-result-object v5

    invoke-direct {v7, v5}, Lph/g;-><init>(Lwg/h;)V

    move-object v6, v7

    :goto_c6
    move-object v5, v6

    :goto_c7
    invoke-static {v4, v5}, Lyh/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_7d

    :cond_cb
    invoke-static {v4}, Lph/G;->h(Ljava/util/List;)Lph/H;

    move-result-object p4

    :goto_cf
    const/4 v3, 0x1

    invoke-static {v0, v1, p4, v3}, Lph/c;->r(Lph/z;Ljava/util/List;Lph/H;I)Lph/z;

    move-result-object v0

    :goto_d4
    invoke-static {v0, p3}, Lph/W;->i(Lph/z;Z)Lph/z;

    move-result-object p4

    if-eqz p5, :cond_f2

    check-cast v2, Lyg/g;

    iget-object p5, v2, Lyg/g;->n0:Lyg/f;

    const-string v0, "getTypeConstructor(...)"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v0, Lih/n;->b:Lih/n;

    invoke-static {v0, p1, p2, p5, p3}, Lph/c;->v(Lih/o;Ljava/util/List;Lph/H;Lph/L;Z)Lph/z;

    move-result-object p1

    invoke-static {p4, p1}, Lph/c;->F(Lph/z;Lph/z;)Lph/z;

    move-result-object p1

    return-object p1

    :cond_f2
    return-object p4
.end method

.method public j(Lph/O;Ld0/L0;Lvg/Q;I)Lph/O;
    .registers 18

    move/from16 v7, p4

    iget-object v1, p2, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v1, Lvg/P;

    const/16 v2, 0x64

    if-gt v7, v2, :cond_271

    invoke-virtual {p1}, Lph/O;->c()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lph/W;->j(Lvg/Q;)Lph/E;

    move-result-object v1

    return-object v1

    :cond_18
    invoke-virtual {p1}, Lph/O;->b()Lph/v;

    move-result-object v2

    const-string v3, "getType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lph/v;->k()Lph/L;

    move-result-object v4

    const-string v5, "constructor"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lph/L;->P()Lvg/h;

    move-result-object v4

    instance-of v5, v4, Lvg/Q;

    const/4 v8, 0x0

    if-eqz v5, :cond_3e

    iget-object v5, p2, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lph/O;

    goto :goto_3f

    :cond_3e
    move-object v4, v8

    :goto_3f
    if-nez v4, :cond_163

    invoke-virtual {p1}, Lph/O;->b()Lph/v;

    move-result-object v1

    invoke-virtual {v1}, Lph/v;->n()Lph/Y;

    move-result-object v1

    invoke-static {v1}, Lph/c;->b(Lph/v;)Lph/z;

    move-result-object v9

    invoke-static {v9}, Lph/c;->k(Lph/v;)Z

    move-result v1

    if-nez v1, :cond_162

    sget-object v1, Lth/a;->Z:Lth/a;

    invoke-static {v9, v1, v8}, Lph/W;->c(Lph/v;Lfg/k;Lyh/g;)Z

    move-result v1

    if-nez v1, :cond_5d

    goto/16 :goto_162

    :cond_5d
    invoke-virtual {v9}, Lph/v;->k()Lph/L;

    move-result-object v1

    invoke-interface {v1}, Lph/L;->P()Lvg/h;

    move-result-object v2

    invoke-interface {v1}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {v9}, Lph/v;->h()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    instance-of v4, v2, Lvg/Q;

    if-eqz v4, :cond_79

    goto/16 :goto_162

    :cond_79
    instance-of v4, v2, Lvg/P;

    const/4 v5, 0x0

    if-eqz v4, :cond_104

    check-cast v2, Lvg/P;

    invoke-virtual {p2, v2}, Ld0/L0;->t(Lvg/P;)Z

    move-result v3

    if-eqz v3, :cond_a0

    new-instance v1, Lph/E;

    sget-object v3, Lph/Z;->Z:Lph/Z;

    sget-object v4, Lrh/k;->k0:Lrh/k;

    check-cast v2, Lyg/n;

    invoke-virtual {v2}, Lyg/n;->getName()LYg/e;

    move-result-object v2

    iget-object v2, v2, LYg/e;->X:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    return-object v1

    :cond_a0
    invoke-virtual {v9}, Lph/v;->h()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_de

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_da

    check-cast v10, Lph/O;

    invoke-interface {v1}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvg/Q;

    add-int/lit8 v12, v7, 0x1

    invoke-virtual {p0, v10, p2, v5, v12}, Lph/d;->j(Lph/O;Ld0/L0;Lvg/Q;I)Lph/O;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v11

    goto :goto_b5

    :cond_da
    invoke-static {}, Lu8/t7;->p()V

    throw v8

    :cond_de
    invoke-static {p2, v2, v4}, Lph/c;->e(Ld0/L0;Lvg/P;Ljava/util/List;)Ld0/L0;

    move-result-object v1

    invoke-virtual {v9}, Lph/v;->i()Lph/H;

    move-result-object v2

    invoke-virtual {v9}, Lph/v;->l()Z

    move-result v3

    add-int/lit8 v4, v7, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lph/d;->i(Ld0/L0;Lph/H;ZIZ)Lph/z;

    move-result-object v1

    invoke-virtual {p0, v9, p2, v7}, Lph/d;->q(Lph/z;Ld0/L0;I)Lph/z;

    move-result-object v2

    invoke-static {v1, v2}, Lph/c;->F(Lph/z;Lph/z;)Lph/z;

    move-result-object v1

    new-instance v2, Lph/E;

    invoke-virtual {p1}, Lph/O;->a()Lph/Z;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    return-object v2

    :cond_104
    invoke-virtual {p0, v9, p2, v7}, Lph/d;->q(Lph/z;Ld0/L0;I)Lph/z;

    move-result-object v1

    invoke-static {v1}, Lph/T;->d(Lph/v;)Lph/T;

    invoke-virtual {v1}, Lph/v;->h()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_115
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_158

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v5, 0x1

    if-ltz v5, :cond_154

    check-cast v4, Lph/O;

    invoke-virtual {v4}, Lph/O;->c()Z

    move-result v7

    if-nez v7, :cond_152

    invoke-virtual {v4}, Lph/O;->b()Lph/v;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lth/a;->Y:Lth/a;

    invoke-static {v4, v7, v8}, Lph/W;->c(Lph/v;Lfg/k;Lyh/g;)Z

    move-result v4

    if-nez v4, :cond_152

    invoke-virtual {v9}, Lph/v;->h()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lph/O;

    invoke-virtual {v9}, Lph/v;->k()Lph/L;

    move-result-object v4

    invoke-interface {v4}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvg/Q;

    :cond_152
    move v5, v6

    goto :goto_115

    :cond_154
    invoke-static {}, Lu8/t7;->p()V

    throw v8

    :cond_158
    new-instance v2, Lph/E;

    invoke-virtual {p1}, Lph/O;->a()Lph/Z;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    return-object v2

    :cond_162
    :goto_162
    return-object p1

    :cond_163
    invoke-virtual {v4}, Lph/O;->c()Z

    move-result v3

    if-eqz v3, :cond_171

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lph/W;->j(Lvg/Q;)Lph/E;

    move-result-object v1

    return-object v1

    :cond_171
    invoke-virtual {v4}, Lph/O;->b()Lph/v;

    move-result-object v3

    invoke-virtual {v3}, Lph/v;->n()Lph/Y;

    move-result-object v3

    invoke-virtual {v4}, Lph/O;->a()Lph/Z;

    move-result-object v4

    const-string v5, "getProjectionKind(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lph/O;->a()Lph/Z;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "typeAlias"

    if-ne v6, v4, :cond_18e

    goto :goto_19a

    :cond_18e
    sget-object v7, Lph/Z;->Z:Lph/Z;

    if-ne v6, v7, :cond_193

    goto :goto_19a

    :cond_193
    if-ne v4, v7, :cond_197

    move-object v4, v6

    goto :goto_19a

    :cond_197
    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_19a
    if-eqz p3, :cond_1a2

    invoke-interface/range {p3 .. p3}, Lvg/Q;->n1()Lph/Z;

    move-result-object v6

    if-nez v6, :cond_1a4

    :cond_1a2
    sget-object v6, Lph/Z;->Z:Lph/Z;

    :cond_1a4
    if-ne v6, v4, :cond_1a7

    goto :goto_1b3

    :cond_1a7
    sget-object v7, Lph/Z;->Z:Lph/Z;

    if-ne v6, v7, :cond_1ac

    goto :goto_1b3

    :cond_1ac
    if-ne v4, v7, :cond_1b0

    move-object v4, v7

    goto :goto_1b3

    :cond_1b0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1b3
    invoke-virtual {v2}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object v1

    invoke-virtual {v3}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object v5

    invoke-virtual {p0, v1, v5}, Lph/d;->a(Lwg/h;Lwg/h;)V

    invoke-static {v3}, Lph/c;->b(Lph/v;)Lph/z;

    move-result-object v1

    invoke-virtual {v2}, Lph/v;->l()Z

    move-result v3

    invoke-static {v1, v3}, Lph/W;->i(Lph/z;Z)Lph/z;

    move-result-object v1

    invoke-virtual {v2}, Lph/v;->i()Lph/H;

    move-result-object v2

    invoke-static {v1}, Lph/c;->k(Lph/v;)Z

    move-result v3

    if-eqz v3, :cond_1d6

    goto/16 :goto_26b

    :cond_1d6
    invoke-static {v1}, Lph/c;->k(Lph/v;)Z

    move-result v3

    if-eqz v3, :cond_1e2

    invoke-virtual {v1}, Lph/v;->i()Lph/H;

    move-result-object v2

    goto/16 :goto_266

    :cond_1e2
    invoke-virtual {v1}, Lph/v;->i()Lph/H;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lph/H;->Y:Lph/G;

    const-string v6, "other"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lvh/d;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1fe

    invoke-virtual {v3}, Lvh/d;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1fe

    goto/16 :goto_266

    :cond_1fe
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Lph/G;->Y:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    const-string v7, "<get-values>(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_214
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_262

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v9, v2, Lvh/d;->X:Lvh/a;

    invoke-virtual {v9, v7}, Lvh/a;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lph/g;

    iget-object v10, v3, Lvh/d;->X:Lvh/a;

    invoke-virtual {v10, v7}, Lvh/a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lph/g;

    if-nez v9, :cond_24c

    if-eqz v7, :cond_24a

    if-nez v9, :cond_23b

    goto :goto_25e

    :cond_23b
    new-instance v10, Lph/g;

    iget-object v7, v7, Lph/g;->a:Lwg/h;

    iget-object v9, v9, Lph/g;->a:Lwg/h;

    invoke-static {v7, v9}, Lv8/y2;->b(Lwg/h;Lwg/h;)Lwg/h;

    move-result-object v7

    invoke-direct {v10, v7}, Lph/g;-><init>(Lwg/h;)V

    move-object v7, v10

    goto :goto_25e

    :cond_24a
    move-object v7, v8

    goto :goto_25e

    :cond_24c
    if-nez v7, :cond_24f

    goto :goto_25d

    :cond_24f
    new-instance v10, Lph/g;

    iget-object v9, v9, Lph/g;->a:Lwg/h;

    iget-object v7, v7, Lph/g;->a:Lwg/h;

    invoke-static {v9, v7}, Lv8/y2;->b(Lwg/h;Lwg/h;)Lwg/h;

    move-result-object v7

    invoke-direct {v10, v7}, Lph/g;-><init>(Lwg/h;)V

    move-object v9, v10

    :goto_25d
    move-object v7, v9

    :goto_25e
    invoke-static {v6, v7}, Lyh/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_214

    :cond_262
    invoke-static {v6}, Lph/G;->h(Ljava/util/List;)Lph/H;

    move-result-object v2

    :goto_266
    const/4 v3, 0x1

    invoke-static {v1, v8, v2, v3}, Lph/c;->r(Lph/z;Ljava/util/List;Lph/H;I)Lph/z;

    move-result-object v1

    :goto_26b
    new-instance v2, Lph/E;

    invoke-direct {v2, v1, v4}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    return-object v2

    :cond_271
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Too deep recursion while expanding type alias "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lyg/n;

    invoke-virtual {v1}, Lyg/n;->getName()LYg/e;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2
.end method

.method public q(Lph/z;Ld0/L0;I)Lph/z;
    .registers 12

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-virtual {p1}, Lph/v;->h()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_61

    check-cast v4, Lph/O;

    invoke-interface {v0}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvg/Q;

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, v4, p2, v3, v5}, Lph/d;->j(Lph/O;Ld0/L0;Lvg/Q;I)Lph/O;

    move-result-object v3

    invoke-virtual {v3}, Lph/O;->c()Z

    move-result v5

    if-eqz v5, :cond_42

    goto :goto_5c

    :cond_42
    new-instance v5, Lph/E;

    invoke-virtual {v3}, Lph/O;->a()Lph/Z;

    move-result-object v7

    invoke-virtual {v3}, Lph/O;->b()Lph/v;

    move-result-object v3

    invoke-virtual {v4}, Lph/O;->b()Lph/v;

    move-result-object v4

    invoke-virtual {v4}, Lph/v;->l()Z

    move-result v4

    invoke-static {v3, v4}, Lph/W;->h(Lph/v;Z)Lph/v;

    move-result-object v3

    invoke-direct {v5, v3, v7}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    move-object v3, v5

    :goto_5c
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_1a

    :cond_61
    invoke-static {}, Lu8/t7;->p()V

    throw v5

    :cond_65
    const/4 p2, 0x2

    invoke-static {p1, v2, v5, p2}, Lph/c;->r(Lph/z;Ljava/util/List;Lph/H;I)Lph/z;

    move-result-object p1

    return-object p1
.end method
