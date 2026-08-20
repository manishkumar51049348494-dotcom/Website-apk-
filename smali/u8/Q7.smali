###### Class u8.Q7 (u8.Q7)
.class public abstract Lu8/Q7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La0/H;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, La0/H;->f(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_d

    const/4 v2, 0x0

    goto :goto_11

    :cond_d
    iget-object v2, p0, La0/H;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_11
    if-nez v2, :cond_14

    goto :goto_2f

    :cond_14
    instance-of v3, v2, La0/I;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, La0/I;

    invoke-virtual {v3, p2}, La0/I;->a(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_1f
    if-eq v2, p2, :cond_2e

    new-instance v3, La0/I;

    invoke-direct {v3}, La0/I;-><init>()V

    invoke-virtual {v3, v2}, La0/I;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, La0/I;->a(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_2f

    :cond_2e
    :goto_2e
    move-object p2, v2

    :goto_2f
    if-eqz v1, :cond_3b

    not-int v0, v0

    iget-object v1, p0, La0/H;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, La0/H;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_3b
    iget-object p0, p0, La0/H;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static final b(Lph/v;)Lph/E;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lph/E;

    invoke-direct {v0, p0}, Lph/E;-><init>(Lph/v;)V

    return-object v0
.end method

.method public static c()La0/H;
    .registers 1

    sget-object v0, La0/P;->a:[J

    new-instance v0, La0/H;

    invoke-direct {v0}, La0/H;-><init>()V

    return-object v0
.end method

.method public static final d(Lph/v;Lph/L;Ljava/util/Set;)Z
    .registers 8

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_85

    :cond_c
    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    instance-of v1, v0, Lvg/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    check-cast v0, Lvg/i;

    goto :goto_1d

    :cond_1c
    move-object v0, v2

    :goto_1d
    if-eqz v0, :cond_24

    invoke-interface {v0}, Lvg/i;->S0()Ljava/util/List;

    move-result-object v0

    goto :goto_25

    :cond_24
    move-object v0, v2

    :goto_25
    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LQf/n;->u0(Ljava/lang/Iterable;)LAh/r;

    move-result-object p0

    instance-of v1, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_3e

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_87

    :cond_3e
    invoke-virtual {p0}, LAh/r;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_42
    move-object v1, p0

    check-cast v1, LAh/b;

    iget-object v4, v1, LAh/b;->Z:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-virtual {v1}, LAh/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQf/v;

    iget v4, v1, LQf/v;->a:I

    iget-object v1, v1, LQf/v;->b:Ljava/lang/Object;

    check-cast v1, Lph/O;

    if-eqz v0, :cond_62

    invoke-static {v4, v0}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvg/Q;

    goto :goto_63

    :cond_62
    move-object v4, v2

    :goto_63
    if-eqz v4, :cond_6e

    if-eqz p2, :cond_6e

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    goto :goto_74

    :cond_6e
    invoke-virtual {v1}, Lph/O;->c()Z

    move-result v4

    if-eqz v4, :cond_76

    :goto_74
    move v1, v3

    goto :goto_83

    :cond_76
    invoke-virtual {v1}, Lph/O;->b()Lph/v;

    move-result-object v1

    const-string v4, "getType(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lu8/Q7;->d(Lph/v;Lph/L;Ljava/util/Set;)Z

    move-result v1

    :goto_83
    if-eqz v1, :cond_42

    :goto_85
    const/4 p0, 0x1

    return p0

    :cond_87
    :goto_87
    return v3
.end method

.method public static final e(Lph/v;Lph/Z;Lvg/Q;)Lph/E;
    .registers 4

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lph/E;

    if-eqz p2, :cond_e

    invoke-interface {p2}, Lvg/Q;->n1()Lph/Z;

    move-result-object p2

    goto :goto_f

    :cond_e
    const/4 p2, 0x0

    :goto_f
    if-ne p2, p1, :cond_13

    sget-object p1, Lph/Z;->Z:Lph/Z;

    :cond_13
    invoke-direct {v0, p0, p1}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    return-object v0
.end method

.method public static final f(Lph/v;Lph/z;Ljava/util/LinkedHashSet;Ljava/util/Set;)V
    .registers 10

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    instance-of v1, v0, Lvg/Q;

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object p0

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1e
    check-cast v0, Lvg/Q;

    invoke-interface {v0}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph/v;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2, p3}, Lu8/Q7;->f(Lph/v;Lph/z;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    goto :goto_28

    :cond_3b
    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    instance-of v1, v0, Lvg/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_4b

    check-cast v0, Lvg/i;

    goto :goto_4c

    :cond_4b
    move-object v0, v2

    :goto_4c
    if-eqz v0, :cond_53

    invoke-interface {v0}, Lvg/i;->S0()Ljava/util/List;

    move-result-object v0

    goto :goto_54

    :cond_53
    move-object v0, v2

    :goto_54
    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_5f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bc

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lph/O;

    if-eqz v0, :cond_76

    invoke-static {v1, v0}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvg/Q;

    goto :goto_77

    :cond_76
    move-object v1, v2

    :goto_77
    if-eqz v1, :cond_82

    if-eqz p3, :cond_82

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    goto :goto_ba

    :cond_82
    invoke-virtual {v4}, Lph/O;->c()Z

    move-result v1

    if-eqz v1, :cond_89

    goto :goto_ba

    :cond_89
    invoke-virtual {v4}, Lph/O;->b()Lph/v;

    move-result-object v1

    invoke-virtual {v1}, Lph/v;->k()Lph/L;

    move-result-object v1

    invoke-interface {v1}, Lph/L;->P()Lvg/h;

    move-result-object v1

    invoke-static {v1, p2}, LQf/n;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-nez v1, :cond_ba

    invoke-virtual {v4}, Lph/O;->b()Lph/v;

    move-result-object v1

    invoke-virtual {v1}, Lph/v;->k()Lph/L;

    move-result-object v1

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ae

    goto :goto_ba

    :cond_ae
    invoke-virtual {v4}, Lph/O;->b()Lph/v;

    move-result-object v1

    const-string v4, "getType(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2, p3}, Lu8/Q7;->f(Lph/v;Lph/z;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    :cond_ba
    :goto_ba
    move v1, v3

    goto :goto_5f

    :cond_bc
    return-void
.end method

.method public static final g(Lph/v;)Lsg/i;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object p0

    invoke-interface {p0}, Lph/L;->O()Lsg/i;

    move-result-object p0

    const-string v0, "getBuiltIns(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final h(Lvg/Q;)Lph/v;
    .registers 7

    invoke-interface {p0}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string v1, "getUpperBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {p0}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lph/v;

    invoke-virtual {v4}, Lph/v;->k()Lph/L;

    move-result-object v4

    invoke-interface {v4}, Lph/L;->P()Lvg/h;

    move-result-object v4

    instance-of v5, v4, Lvg/e;

    if-eqz v5, :cond_38

    move-object v3, v4

    check-cast v3, Lvg/e;

    :cond_38
    if-nez v3, :cond_3b

    goto :goto_1b

    :cond_3b
    invoke-interface {v3}, Lvg/e;->j()Lvg/f;

    move-result-object v4

    sget-object v5, Lvg/f;->Y:Lvg/f;

    if-eq v4, v5, :cond_1b

    invoke-interface {v3}, Lvg/e;->j()Lvg/f;

    move-result-object v3

    sget-object v4, Lvg/f;->j0:Lvg/f;

    if-eq v3, v4, :cond_1b

    move-object v3, v2

    :cond_4c
    check-cast v3, Lph/v;

    if-nez v3, :cond_63

    invoke-interface {p0}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "first(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lph/v;

    return-object p0

    :cond_63
    return-object v3
.end method

.method public static final i(Lvg/Q;Lph/L;Ljava/util/Set;)Z
    .registers 6

    const-string v0, "typeParameter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string v1, "getUpperBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_4d

    :cond_1e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/v;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Lvg/h;->r0()Lph/z;

    move-result-object v2

    invoke-virtual {v2}, Lph/v;->k()Lph/L;

    move-result-object v2

    invoke-static {v1, v2, p2}, Lu8/Q7;->d(Lph/v;Lph/L;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz p1, :cond_4b

    invoke-virtual {v1}, Lph/v;->k()Lph/L;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_4b
    const/4 p0, 0x1

    return p0

    :cond_4d
    :goto_4d
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Lvg/Q;Lph/L;I)Z
    .registers 4

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    move-object p1, v0

    :cond_6
    invoke-static {p0, p1, v0}, Lu8/Q7;->i(Lvg/Q;Lph/L;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public static final k(Lph/v;)Lph/Y;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lph/W;->g(Lph/v;Z)Lph/Y;

    move-result-object p0

    const-string v0, "makeNullable(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final l(La0/H;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 6

    invoke-virtual {p0, p1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, v0, La0/I;

    if-eqz v2, :cond_1e

    check-cast v0, La0/I;

    invoke-virtual {v0, p2}, La0/I;->l(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-virtual {v0}, La0/I;->g()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0, p1}, La0/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return p2

    :cond_1e
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_29

    invoke-virtual {p0, p1}, La0/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_29
    return v1
.end method

.method public static final m(La0/H;Ljava/lang/Object;)V
    .registers 15

    iget-object v0, p0, La0/H;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_61

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5c

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_23
    if-ge v8, v6, :cond_5a

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_56

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, La0/H;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, La0/H;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, La0/I;

    if-eqz v11, :cond_4c

    const-string v11, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, La0/I;

    invoke-virtual {v10, p1}, La0/I;->l(Ljava/lang/Object;)Z

    invoke-virtual {v10}, La0/I;->g()Z

    move-result v10

    goto :goto_51

    :cond_4c
    if-ne v10, p1, :cond_50

    const/4 v10, 0x1

    goto :goto_51

    :cond_50
    move v10, v2

    :goto_51
    if-eqz v10, :cond_56

    invoke-virtual {p0, v9}, La0/H;->l(I)Ljava/lang/Object;

    :cond_56
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_5a
    if-ne v6, v7, :cond_61

    :cond_5c
    if-eq v3, v1, :cond_61

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_61
    return-void
.end method

.method public static final n(Lph/v;Lwg/h;)Lph/v;
    .registers 3

    invoke-virtual {p0}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object v0

    invoke-interface {v0}, Lwg/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lwg/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return-object p0

    :cond_11
    invoke-virtual {p0}, Lph/v;->n()Lph/Y;

    move-result-object v0

    invoke-virtual {p0}, Lph/v;->i()Lph/H;

    move-result-object p0

    invoke-static {p0, p1}, Lph/c;->s(Lph/H;Lwg/h;)Lph/H;

    move-result-object p0

    invoke-virtual {v0, p0}, Lph/Y;->q(Lph/H;)Lph/Y;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lph/v;)Lph/Y;
    .registers 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lph/v;->n()Lph/Y;

    move-result-object p0

    instance-of v0, p0, Lph/p;

    const/4 v1, 0x2

    const/16 v2, 0xa

    const-string v3, "getParameters(...)"

    const/4 v4, 0x0

    if-eqz v0, :cond_b7

    move-object v0, p0

    check-cast v0, Lph/p;

    iget-object v5, v0, Lph/p;->Y:Lph/z;

    invoke-virtual {v5}, Lph/v;->k()Lph/L;

    move-result-object v6

    invoke-interface {v6}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_64

    invoke-virtual {v5}, Lph/v;->k()Lph/L;

    move-result-object v6

    invoke-interface {v6}, Lph/L;->P()Lvg/h;

    move-result-object v6

    if-nez v6, :cond_31

    goto :goto_64

    :cond_31
    invoke-virtual {v5}, Lph/v;->k()Lph/L;

    move-result-object v6

    invoke-interface {v6}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_60

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvg/Q;

    new-instance v9, Lph/E;

    invoke-direct {v9, v8}, Lph/E;-><init>(Lvg/Q;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_60
    invoke-static {v5, v7, v4, v1}, Lph/c;->r(Lph/z;Ljava/util/List;Lph/H;I)Lph/z;

    move-result-object v5

    :cond_64
    :goto_64
    iget-object v0, v0, Lph/p;->Z:Lph/z;

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v6

    invoke-interface {v6}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b2

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v6

    invoke-interface {v6}, Lph/L;->P()Lvg/h;

    move-result-object v6

    if-nez v6, :cond_7f

    goto :goto_b2

    :cond_7f
    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v6

    invoke-interface {v6}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_99
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ae

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvg/Q;

    new-instance v7, Lph/E;

    invoke-direct {v7, v6}, Lph/E;-><init>(Lvg/Q;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_ae
    invoke-static {v0, v3, v4, v1}, Lph/c;->r(Lph/z;Ljava/util/List;Lph/H;I)Lph/z;

    move-result-object v0

    :cond_b2
    :goto_b2
    invoke-static {v5, v0}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object v0

    goto :goto_10a

    :cond_b7
    instance-of v0, p0, Lph/z;

    if-eqz v0, :cond_10f

    move-object v0, p0

    check-cast v0, Lph/z;

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v5

    invoke-interface {v5}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10a

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v5

    invoke-interface {v5}, Lph/L;->P()Lvg/h;

    move-result-object v5

    if-nez v5, :cond_d7

    goto :goto_10a

    :cond_d7
    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v5

    invoke-interface {v5}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_106

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvg/Q;

    new-instance v6, Lph/E;

    invoke-direct {v6, v5}, Lph/E;-><init>(Lvg/Q;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f1

    :cond_106
    invoke-static {v0, v3, v4, v1}, Lph/c;->r(Lph/z;Ljava/util/List;Lph/H;I)Lph/z;

    move-result-object v0

    :cond_10a
    :goto_10a
    invoke-static {v0, p0}, Lph/c;->i(Lph/Y;Lph/v;)Lph/Y;

    move-result-object p0

    return-object p0

    :cond_10f
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0
.end method
