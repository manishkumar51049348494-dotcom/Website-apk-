###### Class pg.g0 (pg.g0)
.class public final Lpg/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lpg/m0;


# direct methods
.method public synthetic constructor <init>(Lpg/m0;I)V
    .registers 3

    iput p2, p0, Lpg/g0;->X:I

    iput-object p1, p0, Lpg/g0;->Y:Lpg/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget v1, v0, Lpg/g0;->X:I

    iget-object v2, v0, Lpg/g0;->Y:Lpg/m0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_244

    iget-object v1, v2, Lpg/m0;->l0:Lpg/F;

    iget-object v5, v2, Lpg/m0;->m0:Ljava/lang/String;

    iget-object v2, v2, Lpg/m0;->n0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "signature"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lpg/F;->X:LBh/l;

    invoke-virtual {v6, v2}, LBh/l;->d(Ljava/lang/CharSequence;)LBh/j;

    move-result-object v6

    if-eqz v6, :cond_57

    invoke-virtual {v6}, LBh/j;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LBh/h;

    invoke-virtual {v2, v4}, LBh/h;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lpg/F;->i(I)Lvg/K;

    move-result-object v3

    if-eqz v3, :cond_3e

    goto/16 :goto_13b

    :cond_3e
    new-instance v3, LEh/B;

    const-string v4, "Local property #"

    const-string v5, " not found in "

    invoke-static {v4, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/jvm/internal/d;->c()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_57
    invoke-static {v5}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v6

    invoke-virtual {v1, v6}, Lpg/F;->l(LYg/e;)Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6a
    :goto_6a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_89

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lvg/K;

    invoke-static {v9}, Lpg/w0;->b(Lvg/K;)Lu8/C6;

    move-result-object v9

    invoke-virtual {v9}, Lu8/C6;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_89
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const-string v8, ") not resolved in "

    const-string v9, "\' (JVM signature: "

    const-string v10, "Property \'"

    if-nez v6, :cond_13c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v6, v4, :cond_134

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lvg/K;

    invoke-interface {v12}, Lvg/w;->getVisibility()LIg/o;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_c3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c3
    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a4

    :cond_c9
    new-instance v7, Lpg/f;

    invoke-direct {v7, v3}, Lpg/f;-><init>(I)V

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v3, v6}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v6, "<get-values>(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LQf/n;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v4, :cond_f5

    invoke-static {v3}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lvg/K;

    goto :goto_13b

    :cond_f5
    invoke-static {v5}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpg/F;->l(LYg/e;)Ljava/util/Collection;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/Iterable;

    sget-object v15, Lpg/b;->k0:Lpg/b;

    const/16 v16, 0x1e

    const-string v12, "\n"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LEh/B;

    invoke-static {v10, v5, v9, v2, v8}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_123

    const-string v1, " no members found"

    goto :goto_129

    :cond_123
    const-string v1, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_134
    invoke-static {v7}, LQf/n;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lvg/K;

    :goto_13b
    return-object v3

    :cond_13c
    new-instance v3, LEh/B;

    invoke-static {v10, v5, v9, v2, v8}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_14d
    sget-object v1, Lpg/w0;->a:LYg/b;

    invoke-virtual {v2}, Lpg/m0;->o()Lvg/K;

    move-result-object v1

    iget-object v2, v2, Lpg/m0;->l0:Lpg/F;

    invoke-static {v1}, Lpg/w0;->b(Lvg/K;)Lu8/C6;

    move-result-object v1

    instance-of v5, v1, Lpg/n;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_22a

    check-cast v1, Lpg/n;

    iget-object v5, v1, Lpg/n;->b:LTg/I;

    iget-object v8, v1, Lpg/n;->a:Lvg/K;

    sget-object v9, LXg/g;->a:LZg/h;

    iget-object v9, v1, Lpg/n;->d:LVg/f;

    iget-object v1, v1, Lpg/n;->e:LVg/g;

    invoke-static {v5, v9, v1, v4}, LXg/g;->b(LTg/I;LVg/f;LVg/g;Z)LXg/d;

    move-result-object v1

    if-eqz v1, :cond_23c

    invoke-interface {v8}, Lvg/c;->j()I

    move-result v9

    if-ne v9, v3, :cond_179

    :cond_177
    move v4, v6

    goto :goto_1e1

    :cond_179
    invoke-interface {v8}, Lvg/k;->S()Lvg/k;

    move-result-object v9

    if-eqz v9, :cond_20f

    invoke-static {v9}, Lbh/d;->l(Lvg/k;)Z

    move-result v3

    if-eqz v3, :cond_1b7

    invoke-interface {v9}, Lvg/k;->S()Lvg/k;

    move-result-object v3

    sget-object v10, Lvg/f;->X:Lvg/f;

    invoke-static {v3, v10}, Lbh/d;->m(Lvg/k;Lvg/f;)Z

    move-result v10

    if-nez v10, :cond_199

    sget-object v10, Lvg/f;->Z:Lvg/f;

    invoke-static {v3, v10}, Lbh/d;->m(Lvg/k;Lvg/f;)Z

    move-result v3

    if-eqz v3, :cond_1b7

    :cond_199
    check-cast v9, Lvg/e;

    sget-object v3, Lsg/d;->a:Ljava/util/LinkedHashSet;

    invoke-static {v9}, Lbh/d;->l(Lvg/k;)Z

    move-result v3

    if-eqz v3, :cond_1e1

    sget-object v3, Lsg/d;->a:Ljava/util/LinkedHashSet;

    invoke-static {v9}, Lfh/e;->f(Lvg/h;)LYg/b;

    move-result-object v9

    if-eqz v9, :cond_1b0

    invoke-virtual {v9}, LYg/b;->e()LYg/b;

    move-result-object v9

    goto :goto_1b1

    :cond_1b0
    move-object v9, v7

    :goto_1b1
    invoke-static {v9, v3}, LQf/n;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v3

    if-eqz v3, :cond_1e1

    :cond_1b7
    invoke-interface {v8}, Lvg/k;->S()Lvg/k;

    move-result-object v3

    invoke-static {v3}, Lbh/d;->l(Lvg/k;)Z

    move-result v3

    if-eqz v3, :cond_177

    invoke-interface {v8}, Lvg/K;->M1()Lyg/t;

    move-result-object v3

    if-eqz v3, :cond_1d5

    invoke-virtual {v3}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v3

    sget-object v9, LIg/w;->a:LYg/c;

    invoke-interface {v3, v9}, Lwg/h;->F0(LYg/c;)Z

    move-result v3

    if-eqz v3, :cond_1d5

    move v3, v4

    goto :goto_1df

    :cond_1d5
    invoke-interface {v8}, Lwg/a;->getAnnotations()Lwg/h;

    move-result-object v3

    sget-object v9, LIg/w;->a:LYg/c;

    invoke-interface {v3, v9}, Lwg/h;->F0(LYg/c;)Z

    move-result v3

    :goto_1df
    if-eqz v3, :cond_177

    :cond_1e1
    :goto_1e1
    if-nez v4, :cond_1fe

    invoke-static {v5}, LXg/g;->d(LTg/I;)Z

    move-result v3

    if-eqz v3, :cond_1ea

    goto :goto_1fe

    :cond_1ea
    invoke-interface {v8}, Lvg/k;->S()Lvg/k;

    move-result-object v3

    instance-of v4, v3, Lvg/e;

    if-eqz v4, :cond_1f9

    check-cast v3, Lvg/e;

    invoke-static {v3}, Lpg/y0;->k(Lvg/e;)Ljava/lang/Class;

    move-result-object v2

    goto :goto_206

    :cond_1f9
    invoke-interface {v2}, Lkotlin/jvm/internal/d;->c()Ljava/lang/Class;

    move-result-object v2

    goto :goto_206

    :cond_1fe
    :goto_1fe
    invoke-interface {v2}, Lkotlin/jvm/internal/d;->c()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v2

    :goto_206
    if-eqz v2, :cond_23c

    :try_start_208
    iget-object v1, v1, LXg/d;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7
    :try_end_20e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_208 .. :try_end_20e} :catch_23c

    goto :goto_23c

    :cond_20f
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "companionObject"

    aput-object v2, v1, v6

    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil"

    aput-object v2, v1, v4

    const-string v2, "isClassCompanionObjectWithBackingFieldsInOuter"

    aput-object v2, v1, v3

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_22a
    instance-of v2, v1, Lpg/l;

    if-eqz v2, :cond_233

    check-cast v1, Lpg/l;

    iget-object v7, v1, Lpg/l;->a:Ljava/lang/reflect/Field;

    goto :goto_23c

    :cond_233
    instance-of v2, v1, Lpg/m;

    if-eqz v2, :cond_238

    goto :goto_23c

    :cond_238
    instance-of v1, v1, Lpg/o;

    if-eqz v1, :cond_23d

    :catch_23c
    :cond_23c
    :goto_23c
    return-object v7

    :cond_23d
    new-instance v1, LDi/o;

    invoke-direct {v1, v6}, LDi/o;-><init>(Z)V

    throw v1

    nop

    :pswitch_data_244
    .packed-switch 0x0
        :pswitch_14d
    .end packed-switch
.end method
