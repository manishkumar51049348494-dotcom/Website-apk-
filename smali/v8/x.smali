###### Class v8.AbstractC5726x (v8.x)
.class public abstract Lv8/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lph/v;)Luh/a;
    .registers 13

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lph/c;->l(Lph/v;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {p0}, Lph/c;->m(Lph/v;)Lph/z;

    move-result-object v0

    invoke-static {v0}, Lv8/x;->a(Lph/v;)Luh/a;

    move-result-object v0

    invoke-static {p0}, Lph/c;->E(Lph/v;)Lph/z;

    move-result-object v1

    invoke-static {v1}, Lv8/x;->a(Lph/v;)Luh/a;

    move-result-object v1

    new-instance v2, Luh/a;

    iget-object v3, v0, Luh/a;->a:Ljava/lang/Object;

    check-cast v3, Lph/v;

    invoke-static {v3}, Lph/c;->m(Lph/v;)Lph/z;

    move-result-object v3

    iget-object v4, v1, Luh/a;->a:Ljava/lang/Object;

    check-cast v4, Lph/v;

    invoke-static {v4}, Lph/c;->E(Lph/v;)Lph/z;

    move-result-object v4

    invoke-static {v3, v4}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object v3

    invoke-static {v3, p0}, Lph/c;->i(Lph/Y;Lph/v;)Lph/Y;

    move-result-object v3

    iget-object v0, v0, Luh/a;->b:Ljava/lang/Object;

    check-cast v0, Lph/v;

    invoke-static {v0}, Lph/c;->m(Lph/v;)Lph/z;

    move-result-object v0

    iget-object v1, v1, Luh/a;->b:Ljava/lang/Object;

    check-cast v1, Lph/v;

    invoke-static {v1}, Lph/c;->E(Lph/v;)Lph/z;

    move-result-object v1

    invoke-static {v0, v1}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object v0

    invoke-static {v0, p0}, Lph/c;->i(Lph/Y;Lph/v;)Lph/Y;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Luh/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_51
    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object v1

    instance-of v1, v1, Lch/b;

    const/4 v2, 0x2

    const-string v3, "getType(...)"

    const/4 v4, 0x1

    if-eqz v1, :cond_bf

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.calls.inference.CapturedTypeConstructor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lch/b;

    invoke-interface {v0}, Lch/b;->a()Lph/O;

    move-result-object v0

    invoke-virtual {v0}, Lph/O;->b()Lph/v;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lph/v;->l()Z

    move-result v3

    invoke-static {v1, v3}, Lph/W;->h(Lph/v;Z)Lph/v;

    move-result-object v1

    invoke-virtual {v0}, Lph/O;->a()Lph/Z;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_b1

    if-ne v3, v2, :cond_9d

    new-instance v0, Luh/a;

    invoke-static {p0}, Lu8/Q7;->g(Lph/v;)Lsg/i;

    move-result-object v2

    invoke-virtual {v2}, Lsg/i;->o()Lph/z;

    move-result-object v2

    invoke-virtual {p0}, Lph/v;->l()Z

    move-result p0

    invoke-static {v2, p0}, Lph/W;->h(Lph/v;Z)Lph/v;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Luh/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9d
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Only nontrivial projections should have been captured, not: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_b1
    new-instance v0, Luh/a;

    invoke-static {p0}, Lu8/Q7;->g(Lph/v;)Lsg/i;

    move-result-object p0

    invoke-virtual {p0}, Lsg/i;->p()Lph/z;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Luh/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_bf
    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_210

    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v1, v5, :cond_dd

    goto/16 :goto_210

    :cond_dd
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v0}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v0

    const-string v7, "getParameters(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v6, v0}, LQf/n;->v0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_100
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1d0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPf/l;

    iget-object v8, v6, LPf/l;->X:Ljava/lang/Object;

    check-cast v8, Lph/O;

    iget-object v6, v6, LPf/l;->Y:Ljava/lang/Object;

    check-cast v6, Lvg/Q;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v6}, Lvg/Q;->n1()Lph/Z;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1ca

    if-eqz v8, :cond_1c4

    sget-object v10, Lph/T;->b:Lph/T;

    invoke-virtual {v8}, Lph/O;->c()Z

    move-result v10

    if-eqz v10, :cond_12c

    sget-object v9, Lph/Z;->j0:Lph/Z;

    goto :goto_134

    :cond_12c
    invoke-virtual {v8}, Lph/O;->a()Lph/Z;

    move-result-object v10

    invoke-static {v9, v10}, Lph/T;->b(Lph/Z;Lph/Z;)Lph/Z;

    move-result-object v9

    :goto_134
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_173

    if-eq v9, v4, :cond_159

    if-ne v9, v2, :cond_153

    new-instance v7, Luh/d;

    invoke-static {v6}, Lfh/e;->e(Lvg/k;)Lsg/i;

    move-result-object v9

    invoke-virtual {v9}, Lsg/i;->o()Lph/z;

    move-result-object v9

    invoke-virtual {v8}, Lph/O;->b()Lph/v;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v9, v10}, Luh/d;-><init>(Lvg/Q;Lph/v;Lph/v;)V

    goto :goto_186

    :cond_153
    new-instance p0, LDi/o;

    invoke-direct {p0, v7}, LDi/o;-><init>(Z)V

    throw p0

    :cond_159
    new-instance v7, Luh/d;

    invoke-virtual {v8}, Lph/O;->b()Lph/v;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lfh/e;->e(Lvg/k;)Lsg/i;

    move-result-object v10

    invoke-virtual {v10}, Lsg/i;->p()Lph/z;

    move-result-object v10

    const-string v11, "getNullableAnyType(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v9, v10}, Luh/d;-><init>(Lvg/Q;Lph/v;Lph/v;)V

    goto :goto_186

    :cond_173
    new-instance v7, Luh/d;

    invoke-virtual {v8}, Lph/O;->b()Lph/v;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lph/O;->b()Lph/v;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v9, v10}, Luh/d;-><init>(Lvg/Q;Lph/v;Lph/v;)V

    :goto_186
    invoke-virtual {v8}, Lph/O;->c()Z

    move-result v6

    if-eqz v6, :cond_194

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_100

    :cond_194
    iget-object v6, v7, Luh/d;->b:Lph/v;

    invoke-static {v6}, Lv8/x;->a(Lph/v;)Luh/a;

    move-result-object v6

    iget-object v8, v6, Luh/a;->a:Ljava/lang/Object;

    check-cast v8, Lph/v;

    iget-object v6, v6, Luh/a;->b:Ljava/lang/Object;

    check-cast v6, Lph/v;

    iget-object v9, v7, Luh/d;->c:Lph/v;

    invoke-static {v9}, Lv8/x;->a(Lph/v;)Luh/a;

    move-result-object v9

    iget-object v10, v9, Luh/a;->a:Ljava/lang/Object;

    check-cast v10, Lph/v;

    iget-object v9, v9, Luh/a;->b:Ljava/lang/Object;

    check-cast v9, Lph/v;

    new-instance v11, Luh/d;

    iget-object v7, v7, Luh/d;->a:Lvg/Q;

    invoke-direct {v11, v7, v6, v10}, Luh/d;-><init>(Lvg/Q;Lph/v;Lph/v;)V

    new-instance v6, Luh/d;

    invoke-direct {v6, v7, v8, v9}, Luh/d;-><init>(Lvg/Q;Lph/v;Lph/v;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_100

    :cond_1c4
    const/16 p0, 0x24

    invoke-static {p0}, Lph/T;->a(I)V

    throw v10

    :cond_1ca
    const/16 p0, 0x23

    invoke-static {p0}, Lph/T;->a(I)V

    throw v10

    :cond_1d0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d8

    :cond_1d6
    move v4, v7

    goto :goto_1f7

    :cond_1d8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1dc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqh/d;->a:Lqh/l;

    iget-object v6, v2, Luh/d;->b:Lph/v;

    iget-object v2, v2, Luh/d;->c:Lph/v;

    invoke-virtual {v3, v6, v2}, Lqh/l;->b(Lph/v;Lph/v;)Z

    move-result v2

    if-nez v2, :cond_1dc

    :goto_1f7
    new-instance v0, Luh/a;

    if-eqz v4, :cond_204

    invoke-static {p0}, Lu8/Q7;->g(Lph/v;)Lsg/i;

    move-result-object v1

    invoke-virtual {v1}, Lsg/i;->o()Lph/z;

    move-result-object v1

    goto :goto_208

    :cond_204
    invoke-static {p0, v1}, Lv8/x;->c(Lph/v;Ljava/util/ArrayList;)Lph/v;

    move-result-object v1

    :goto_208
    invoke-static {p0, v5}, Lv8/x;->c(Lph/v;Ljava/util/ArrayList;)Lph/v;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Luh/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_210
    :goto_210
    new-instance v0, Luh/a;

    invoke-direct {v0, p0, p0}, Luh/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/io/InputStream;)LUg/a;
    .registers 4

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p0, Llg/d;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-direct {p0, v1, v2, v1}, Llg/b;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Llg/b;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1e
    move-object v2, p0

    check-cast v2, Llg/c;

    iget-boolean v2, v2, Llg/c;->Z:Z

    if-eqz v2, :cond_37

    move-object v2, p0

    check-cast v2, LQf/w;

    invoke-virtual {v2}, LQf/w;->nextInt()I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_37
    invoke-static {v1}, LQf/n;->o0(Ljava/util/Collection;)[I

    move-result-object p0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    new-instance v0, LUg/a;

    invoke-direct {v0, p0}, LUg/a;-><init>([I)V

    return-object v0
.end method

.method public static final c(Lph/v;Ljava/util/ArrayList;)Lph/v;
    .registers 9

    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Luh/d;->c:Lph/v;

    iget-object v4, v1, Luh/d;->b:Lph/v;

    iget-object v1, v1, Luh/d;->a:Lvg/Q;

    sget-object v5, Lqh/d;->a:Lqh/l;

    invoke-virtual {v5, v4, v3}, Lqh/l;->b(Lph/v;Lph/v;)Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_91

    invoke-interface {v1}, Lvg/Q;->n1()Lph/Z;

    move-result-object v5

    sget-object v6, Lph/Z;->i0:Lph/Z;

    if-ne v5, v6, :cond_43

    goto :goto_91

    :cond_43
    invoke-static {v4}, Lsg/i;->F(Lph/v;)Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-interface {v1}, Lvg/Q;->n1()Lph/Z;

    move-result-object v5

    if-eq v5, v6, :cond_5f

    new-instance v2, Lph/E;

    sget-object v4, Lph/Z;->j0:Lph/Z;

    invoke-interface {v1}, Lvg/Q;->n1()Lph/Z;

    move-result-object v1

    if-ne v4, v1, :cond_5b

    sget-object v4, Lph/Z;->Z:Lph/Z;

    :cond_5b
    invoke-direct {v2, v3, v4}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    goto :goto_96

    :cond_5f
    if-eqz v3, :cond_8b

    invoke-static {v3}, Lsg/i;->y(Lph/v;)Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-virtual {v3}, Lph/v;->l()Z

    move-result v2

    if-eqz v2, :cond_7b

    new-instance v2, Lph/E;

    invoke-interface {v1}, Lvg/Q;->n1()Lph/Z;

    move-result-object v1

    if-ne v6, v1, :cond_77

    sget-object v6, Lph/Z;->Z:Lph/Z;

    :cond_77
    invoke-direct {v2, v4, v6}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    goto :goto_96

    :cond_7b
    new-instance v2, Lph/E;

    sget-object v4, Lph/Z;->j0:Lph/Z;

    invoke-interface {v1}, Lvg/Q;->n1()Lph/Z;

    move-result-object v1

    if-ne v4, v1, :cond_87

    sget-object v4, Lph/Z;->Z:Lph/Z;

    :cond_87
    invoke-direct {v2, v3, v4}, Lph/E;-><init>(Lph/v;Lph/Z;)V

    goto :goto_96

    :cond_8b
    const/16 p0, 0x8c

    invoke-static {p0}, Lsg/i;->a(I)V

    throw v2

    :cond_91
    :goto_91
    new-instance v2, Lph/E;

    invoke-direct {v2, v4}, Lph/E;-><init>(Lph/v;)V

    :goto_96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_9b
    const/4 p1, 0x6

    invoke-static {p0, v0, v2, p1}, Lph/c;->q(Lph/v;Ljava/util/List;Lwg/h;I)Lph/v;

    move-result-object p0

    return-object p0
.end method
