###### Class qh.t (qh.t)
.class public final Lqh/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqh/t;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqh/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh/t;->a:Lqh/t;

    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Lfg/n;)Ljava/util/ArrayList;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v1, "iterator(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/z;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_e

    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph/z;

    if-eq v3, v1, :cond_25

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v3, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    :cond_49
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Lph/z;
    .registers 20

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xa

    if-eqz v2, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph/z;

    invoke-virtual {v2}, Lph/v;->k()Lph/L;

    move-result-object v5

    instance-of v5, v5, Lph/u;

    if-eqz v5, :cond_64

    invoke-virtual {v2}, Lph/v;->k()Lph/L;

    move-result-object v5

    invoke-interface {v5}, Lph/L;->Q()Ljava/util/Collection;

    move-result-object v5

    const-string v6, "getSupertypes(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lph/v;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v5}, Lph/c;->E(Lph/v;)Lph/z;

    move-result-object v5

    invoke-virtual {v2}, Lph/v;->l()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-virtual {v5, v3}, Lph/z;->r(Z)Lph/z;

    move-result-object v5

    :cond_5c
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_60
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_68
    sget-object v1, Lqh/s;->X:Lqh/q;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lph/Y;

    invoke-virtual {v1, v5}, Lqh/s;->a(Lph/Y;)Lqh/s;

    move-result-object v1

    goto :goto_6e

    :cond_7f
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_88
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const-string v7, "<this>"

    if-eqz v5, :cond_ce

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lph/z;

    sget-object v8, Lqh/s;->i0:Lqh/p;

    if-ne v1, v8, :cond_ca

    instance-of v8, v5, Lqh/h;

    if-eqz v8, :cond_b5

    check-cast v5, Lqh/h;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lqh/h;

    iget-object v9, v5, Lqh/h;->Y:Lsh/b;

    iget-object v10, v5, Lqh/h;->Z:Lqh/i;

    iget-object v11, v5, Lqh/h;->i0:Lph/Y;

    iget-object v12, v5, Lqh/h;->j0:Lph/H;

    iget-boolean v13, v5, Lqh/h;->k0:Z

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lqh/h;-><init>(Lsh/b;Lqh/i;Lph/Y;Lph/H;ZZ)V

    move-object v5, v8

    :cond_b5
    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lph/d;->p(Lph/Y;Z)Lph/l;

    move-result-object v7

    if-eqz v7, :cond_c0

    :cond_be
    move-object v5, v7

    goto :goto_ca

    :cond_c0
    invoke-static {v5}, Lph/c;->o(Lph/Y;)Lph/z;

    move-result-object v7

    if-nez v7, :cond_be

    invoke-virtual {v5, v6}, Lph/z;->r(Z)Lph/z;

    move-result-object v5

    :cond_ca
    :goto_ca
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_ce
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_dd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lph/z;

    invoke-virtual {v4}, Lph/v;->i()Lph/H;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_dd

    :cond_f1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v4, "Empty collection can\'t be reduced."

    if-eqz v1, :cond_286

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_101
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x0

    const-string v9, "other"

    if-eqz v5, :cond_17c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lph/H;

    check-cast v1, Lph/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lph/H;->Y:Lph/G;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lvh/d;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_127

    invoke-virtual {v5}, Lvh/d;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_127

    goto :goto_101

    :cond_127
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v10, Lph/G;->Y:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    const-string v11, "<get-values>(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_177

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v1, Lvh/d;->X:Lvh/a;

    invoke-virtual {v12, v11}, Lvh/a;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lph/g;

    iget-object v13, v5, Lvh/d;->X:Lvh/a;

    invoke-virtual {v13, v11}, Lvh/a;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lph/g;

    if-nez v12, :cond_16a

    if-eqz v11, :cond_168

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_168

    goto :goto_173

    :cond_168
    move-object v11, v8

    goto :goto_173

    :cond_16a
    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_171

    goto :goto_172

    :cond_171
    move-object v12, v8

    :goto_172
    move-object v11, v12

    :goto_173
    invoke-static {v9, v11}, Lyh/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_13d

    :cond_177
    invoke-static {v9}, Lph/G;->h(Ljava/util/List;)Lph/H;

    move-result-object v1

    goto :goto_101

    :cond_17c
    check-cast v1, Lph/H;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v3, :cond_18c

    invoke-static {v2}, LQf/n;->e0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph/z;

    goto/16 :goto_27b

    :cond_18c
    new-instance v10, LVh/i;

    const/16 v16, 0x0

    const/16 v17, 0x5

    const/4 v11, 0x2

    const-class v13, Lqh/t;

    const-string v14, "isStrictSupertype"

    const-string v15, "isStrictSupertype(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z"

    move-object/from16 v12, p0

    invoke-direct/range {v10 .. v17}, LVh/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v10}, Lqh/t;->a(Ljava/util/AbstractCollection;Lfg/n;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    sget-object v5, Ldh/n;->X:[Ldh/n;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1af

    goto/16 :goto_243

    :cond_1af
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_280

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_1bd
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_240

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lph/z;

    check-cast v4, Lph/z;

    if-eqz v4, :cond_23d

    if-nez v10, :cond_1d1

    goto/16 :goto_23d

    :cond_1d1
    invoke-virtual {v4}, Lph/v;->k()Lph/L;

    move-result-object v11

    invoke-virtual {v10}, Lph/v;->k()Lph/L;

    move-result-object v12

    instance-of v13, v11, Ldh/o;

    if-eqz v13, :cond_21e

    instance-of v14, v12, Ldh/o;

    if-eqz v14, :cond_21e

    check-cast v11, Ldh/o;

    check-cast v12, Ldh/o;

    iget-object v4, v11, Ldh/o;->a:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v10, v12, Ldh/o;->a:Ljava/util/Set;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LQf/n;->s0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v10, v4}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v10, Ldh/o;

    invoke-direct {v10, v4}, Ldh/o;-><init>(Ljava/util/Set;)V

    sget-object v4, Lph/H;->Y:Lph/G;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lph/H;->Z:Lph/H;

    const-string v11, "attributes"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lrh/h;->Z:Lrh/h;

    const-string v12, "unknown integer literal type"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v3, v12}, Lrh/l;->a(Lrh/h;Z[Ljava/lang/String;)Lrh/g;

    move-result-object v11

    sget-object v12, LQf/s;->X:LQf/s;

    invoke-static {v11, v12, v4, v10, v6}, Lph/c;->v(Lih/o;Ljava/util/List;Lph/H;Lph/L;Z)Lph/z;

    move-result-object v4

    goto :goto_1bd

    :cond_21e
    if-eqz v13, :cond_22e

    check-cast v11, Ldh/o;

    iget-object v4, v11, Ldh/o;->a:Ljava/util/Set;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22b

    goto :goto_22c

    :cond_22b
    move-object v10, v8

    :goto_22c
    move-object v4, v10

    goto :goto_1bd

    :cond_22e
    instance-of v10, v12, Ldh/o;

    if-eqz v10, :cond_23d

    check-cast v12, Ldh/o;

    iget-object v10, v12, Ldh/o;->a:Ljava/util/Set;

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23d

    goto :goto_1bd

    :cond_23d
    :goto_23d
    move-object v4, v8

    goto/16 :goto_1bd

    :cond_240
    move-object v8, v4

    check-cast v8, Lph/z;

    :goto_243
    if-eqz v8, :cond_247

    move-object v0, v8

    goto :goto_27b

    :cond_247
    new-instance v9, LVh/i;

    sget-object v3, Lqh/k;->b:Lqh/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lqh/j;->b:Lqh/l;

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/4 v10, 0x2

    const-class v12, Lqh/l;

    const-string v13, "equalTypes"

    const-string v14, "equalTypes(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z"

    invoke-direct/range {v9 .. v16}, LVh/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v9}, Lqh/t;->a(Ljava/util/AbstractCollection;Lfg/n;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_272

    invoke-static {v0}, LQf/n;->e0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph/z;

    goto :goto_27b

    :cond_272
    new-instance v0, Lph/u;

    invoke-direct {v0, v2}, Lph/u;-><init>(Ljava/util/AbstractCollection;)V

    invoke-virtual {v0}, Lph/u;->b()Lph/z;

    move-result-object v0

    :goto_27b
    invoke-virtual {v0, v1}, Lph/z;->s(Lph/H;)Lph/z;

    move-result-object v0

    return-object v0

    :cond_280
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_286
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
