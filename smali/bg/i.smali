###### Class Bg.i (Bg.i)
.class public final LBg/i;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LBg/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 2
    iput p2, p0, LBg/i;->X:I

    iput-object p1, p0, LBg/i;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvg/e;LNg/f;Lph/z;LNg/a;)V
    .registers 5

    const/16 p2, 0xc

    iput p2, p0, LBg/i;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBg/i;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LBg/i;->X:I

    const-string v3, "getType(...)"

    const-string v4, "kotlinTypeRefiner"

    const/16 v5, 0xa

    const/4 v6, 0x0

    const-string v7, "it"

    const/4 v8, 0x1

    sget-object v9, LPf/B;->a:LPf/B;

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_9a8

    check-cast v1, Lqh/f;

    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Lyg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lyg/a;->Y:Lyg/b;

    iget-object v1, v1, Lyg/b;->Y:Loh/i;

    invoke-virtual {v1}, Loh/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/z;

    return-object v1

    :pswitch_2a
    check-cast v1, Lp1/L;

    iget-object v1, v1, Lp1/L;->a:[F

    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, LG1/y;

    invoke-interface {v2}, LG1/y;->s()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {v2}, LG1/B;->i(LG1/y;)LG1/y;

    move-result-object v3

    invoke-interface {v3, v2, v1}, LG1/y;->F(LG1/y;[F)V

    :cond_3f
    return-object v9

    :pswitch_40
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Lug/n;

    check-cast v1, LPf/l;

    const-string v3, "<destruct>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LPf/l;->X:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, LPf/l;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, Lug/n;->a:Lyg/B;

    iget-object v2, v2, Lyg/B;->j0:Lsg/i;

    const-string v4, "()\' member of List is redundant in Kotlin and might be removed soon. Please use \'"

    const-string v5, "()\' stdlib extension instead"

    const-string v7, "\'"

    invoke-static {v7, v3, v4, v1, v5}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "()"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "HIDDEN"

    invoke-static {v2, v3, v1, v4}, Lwg/e;->a(Lsg/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwg/j;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_85

    sget-object v1, Lwg/g;->a:Lwg/f;

    goto :goto_8b

    :cond_85
    new-instance v2, Lwg/i;

    invoke-direct {v2, v6, v1}, Lwg/i;-><init>(ILjava/util/List;)V

    move-object v1, v2

    :goto_8b
    return-object v1

    :pswitch_8c
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Lo6/a;

    check-cast v1, Lph/N;

    iget-object v3, v1, Lph/N;->a:Lvg/Q;

    iget-object v9, v1, Lph/N;->b:LNg/a;

    iget-object v1, v9, LNg/a;->e:Ljava/util/Set;

    if-eqz v1, :cond_aa

    invoke-interface {v3}, Lvg/Q;->b()Lvg/Q;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_aa

    invoke-virtual {v2, v9}, Lo6/a;->k(LNg/a;)Lph/Y;

    move-result-object v1

    goto/16 :goto_14b

    :cond_aa
    invoke-interface {v3}, Lvg/h;->r0()Lph/z;

    move-result-object v4

    const-string v6, "getDefaultType(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v4, v4, v6, v1}, Lu8/Q7;->f(Lph/v;Lph/z;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    invoke-static {v6, v5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LQf/y;->d(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_c8

    move v4, v5

    :cond_c8
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_113

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvg/Q;

    if-eqz v1, :cond_eb

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e6

    goto :goto_eb

    :cond_e6
    invoke-static {v6, v9}, Lph/W;->k(Lvg/Q;LNg/a;)Lph/O;

    move-result-object v7

    goto :goto_10b

    :cond_eb
    :goto_eb
    iget-object v7, v9, LNg/a;->e:Ljava/util/Set;

    if-eqz v7, :cond_f5

    invoke-static {v3, v7}, Lu8/v7;->e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    :goto_f3
    move-object v12, v7

    goto :goto_fa

    :cond_f5
    invoke-static {v3}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    goto :goto_f3

    :goto_fa
    const/4 v13, 0x0

    const/16 v14, 0x2f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, LNg/a;->a(LNg/a;LNg/b;ZLjava/util/Set;Lph/z;I)LNg/a;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lo6/a;->l(Lvg/Q;LNg/a;)Lph/v;

    move-result-object v7

    invoke-static {v6, v9, v2, v7}, LNg/e;->a(Lvg/Q;LNg/a;Lo6/a;Lph/v;)Lph/O;

    move-result-object v7

    :goto_10b
    invoke-interface {v6}, Lvg/h;->V0()Lph/L;

    move-result-object v6

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d1

    :cond_113
    new-instance v1, Lph/F;

    invoke-direct {v1, v5, v8}, Lph/F;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lph/T;

    invoke-direct {v4, v1}, Lph/T;-><init>(Lph/Q;)V

    invoke-interface {v3}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object v1

    const-string v3, "getUpperBounds(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1, v9}, Lo6/a;->q(Lph/T;Ljava/util/List;LNg/a;)LRf/h;

    move-result-object v1

    iget-object v3, v1, LRf/h;->X:LRf/e;

    invoke-virtual {v3}, LRf/e;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_147

    iget-object v2, v1, LRf/h;->X:LRf/e;

    iget v2, v2, LRf/e;->n0:I

    if-ne v2, v8, :cond_13f

    invoke-static {v1}, LQf/n;->e0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/v;

    goto :goto_14b

    :cond_13f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Should only be one computed upper bound if no need to intersect all bounds"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_147
    invoke-virtual {v2, v9}, Lo6/a;->k(LNg/a;)Lph/Y;

    move-result-object v1

    :goto_14b
    return-object v1

    :pswitch_14c
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Lph/u;

    check-cast v1, Lqh/f;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lph/u;->b:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_164
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_179

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lph/v;

    invoke-virtual {v5, v1}, Lph/v;->m(Lqh/f;)Lph/v;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_164

    :cond_179
    if-nez v6, :cond_17c

    goto :goto_197

    :cond_17c
    iget-object v3, v2, Lph/u;->a:Lph/v;

    if-eqz v3, :cond_184

    invoke-virtual {v3, v1}, Lph/v;->m(Lqh/f;)Lph/v;

    move-result-object v10

    :cond_184
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    new-instance v3, Lph/u;

    invoke-direct {v3, v1}, Lph/u;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v10, v3, Lph/u;->a:Lph/v;

    move-object v10, v3

    :goto_197
    if-nez v10, :cond_19a

    goto :goto_19b

    :cond_19a
    move-object v2, v10

    :goto_19b
    invoke-virtual {v2}, Lph/u;->b()Lph/z;

    move-result-object v1

    return-object v1

    :pswitch_1a0
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Lph/f;

    check-cast v1, Lph/e;

    const-string v3, "supertypes"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lph/f;->d()Lvg/N;

    move-result-object v3

    iget-object v4, v1, Lph/e;->a:Ljava/util/Collection;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "superTypes"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d2

    invoke-virtual {v2}, Lph/f;->c()Lph/v;

    move-result-object v3

    if-eqz v3, :cond_1ca

    invoke-static {v3}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1cb

    :cond_1ca
    move-object v3, v10

    :goto_1cb
    if-nez v3, :cond_1cf

    sget-object v3, LQf/s;->X:LQf/s;

    :cond_1cf
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    :cond_1d2
    instance-of v3, v4, Ljava/util/List;

    if-eqz v3, :cond_1d9

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    :cond_1d9
    if-nez v10, :cond_1e1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_1e1
    invoke-virtual {v2, v10}, Lph/f;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lph/e;->b:Ljava/util/List;

    return-object v9

    :pswitch_1ed
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    return-object v10

    :pswitch_1fb
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Llh/g;

    check-cast v1, Llh/f;

    const-string v3, "key"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Llh/f;->a:LYg/b;

    iget-object v11, v2, Llh/g;->a:Llh/i;

    iget-object v4, v11, Llh/i;->k:Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_210
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_225

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxg/c;

    invoke-interface {v5, v3}, Lxg/c;->c(LYg/b;)Lvg/e;

    move-result-object v5

    if-eqz v5, :cond_210

    move-object v10, v5

    goto/16 :goto_2de

    :cond_225
    sget-object v4, Llh/g;->c:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22f

    goto/16 :goto_2de

    :cond_22f
    iget-object v1, v1, Llh/f;->b:Llh/d;

    if-nez v1, :cond_23d

    iget-object v1, v11, Llh/i;->d:Llh/e;

    invoke-interface {v1, v3}, Llh/e;->h(LYg/b;)Llh/d;

    move-result-object v1

    if-nez v1, :cond_23d

    goto/16 :goto_2de

    :cond_23d
    iget-object v7, v1, Llh/d;->a:LVg/f;

    iget-object v6, v1, Llh/d;->b:LTg/k;

    iget-object v8, v1, Llh/d;->c:LVg/a;

    iget-object v9, v1, Llh/d;->d:Lvg/M;

    invoke-virtual {v3}, LYg/b;->e()LYg/b;

    move-result-object v1

    if-eqz v1, :cond_275

    invoke-virtual {v2, v1, v10}, Llh/g;->a(LYg/b;Llh/d;)Lvg/e;

    move-result-object v1

    instance-of v2, v1, Lnh/i;

    if-eqz v2, :cond_256

    check-cast v1, Lnh/i;

    goto :goto_257

    :cond_256
    move-object v1, v10

    :goto_257
    if-nez v1, :cond_25b

    goto/16 :goto_2de

    :cond_25b
    invoke-virtual {v3}, LYg/b;->f()LYg/e;

    move-result-object v2

    invoke-virtual {v1}, Lnh/i;->h()Lnh/h;

    move-result-object v3

    invoke-virtual {v3}, Lnh/q;->m()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26f

    goto/16 :goto_2de

    :cond_26f
    iget-object v1, v1, Lnh/i;->q0:Llh/k;

    move-object/from16 v16, v8

    :goto_273
    move-object v5, v1

    goto :goto_2d6

    :cond_275
    iget-object v1, v11, Llh/i;->f:Lvg/G;

    iget-object v2, v3, LYg/b;->a:LYg/c;

    invoke-static {v1, v2}, Lvg/v;->i(Lvg/G;LYg/c;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_281
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2ac

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lvg/D;

    instance-of v5, v4, Lmh/c;

    if-eqz v5, :cond_2ad

    check-cast v4, Lmh/c;

    invoke-virtual {v3}, LYg/b;->f()LYg/e;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lmh/c;->z1()Lih/o;

    move-result-object v4

    check-cast v4, Lnh/q;

    invoke-virtual {v4}, Lnh/q;->m()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_281

    goto :goto_2ad

    :cond_2ac
    move-object v2, v10

    :cond_2ad
    :goto_2ad
    move-object v12, v2

    check-cast v12, Lvg/D;

    if-nez v12, :cond_2b3

    goto :goto_2de

    :cond_2b3
    new-instance v14, LVg/g;

    iget-object v1, v6, LTg/k;->K0:LTg/Z;

    const-string v2, "getTypeTable(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v1}, LVg/g;-><init>(LTg/Z;)V

    sget-object v1, LVg/i;->b:LVg/i;

    iget-object v1, v6, LTg/k;->M0:LTg/g0;

    const-string v2, "getVersionRequirementTable(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lv8/D2;->a(LTg/g0;)LVg/i;

    move-result-object v15

    const/16 v17, 0x0

    move-object v13, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v17}, Llh/i;->a(Lvg/D;LVg/f;LVg/g;LVg/i;LVg/a;Lnh/k;)Llh/k;

    move-result-object v1

    goto :goto_273

    :goto_2d6
    new-instance v4, Lnh/i;

    move-object/from16 v8, v16

    invoke-direct/range {v4 .. v9}, Lnh/i;-><init>(Llh/k;LTg/k;LVg/f;LVg/a;Lvg/M;)V

    move-object v10, v4

    :goto_2de
    return-object v10

    :pswitch_2df
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Lug/p;

    check-cast v1, LYg/c;

    const-string v3, "fqName"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lug/p;->c(LYg/c;)Lmh/c;

    move-result-object v1

    if-eqz v1, :cond_2ff

    iget-object v2, v2, Lug/p;->c:Llh/i;

    if-eqz v2, :cond_2f9

    invoke-virtual {v1, v2}, Lmh/c;->S2(Llh/i;)V

    move-object v10, v1

    goto :goto_2ff

    :cond_2f9
    const-string v1, "components"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v10

    :cond_2ff
    :goto_2ff
    return-object v10

    :pswitch_300
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v1, Lbi/n;

    invoke-virtual {v1}, Lbi/n;->cancel()V

    return-object v9

    :pswitch_30a
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Lph/v;

    check-cast v1, Lvg/y;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_314
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Lsg/k;

    check-cast v1, Lvg/y;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lvg/y;->O()Lsg/i;

    move-result-object v1

    invoke-virtual {v1, v2}, Lsg/i;->r(Lsg/k;)Lph/z;

    move-result-object v1

    return-object v1

    :pswitch_326
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Lyh/g;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lyh/g;->add(Ljava/lang/Object;)Z

    return-object v9

    :pswitch_331
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Ll7/z0;

    check-cast v1, LAg/c;

    const-string v4, "kotlinClass"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, LL2/b;

    invoke-direct {v8, v2, v4, v5}, LL2/b;-><init>(Ll7/z0;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v1, v1, LAg/c;->a:Ljava/lang/Class;

    const-string v2, "klass"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v2

    :goto_35f
    invoke-virtual {v2}, LP2/X;->hasNext()Z

    move-result v9

    const-string v10, "toString(...)"

    const-string v11, "("

    if-eqz v9, :cond_425

    invoke-virtual {v2}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v11

    :goto_384
    invoke-virtual {v11}, LP2/X;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_39b

    invoke-virtual {v11}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Class;

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v14}, LBg/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_384

    :cond_39b
    const-string v11, ")"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v11

    const-string v14, "getReturnType(...)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LBg/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v12, v11}, LL2/b;->v(LYg/e;Ljava/lang/String;)LA4/b;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v11

    :goto_3c3
    invoke-virtual {v11}, LP2/X;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3d6

    invoke-virtual {v11}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/annotation/Annotation;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v10, v12}, La/a;->b(LRg/n;Ljava/lang/annotation/Annotation;)V

    goto :goto_3c3

    :cond_3d6
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v9

    const-string v11, "getParameterAnnotations(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, [[Ljava/lang/annotation/Annotation;

    array-length v11, v9

    move v12, v6

    :goto_3e3
    if-ge v12, v11, :cond_41d

    aget-object v13, v9, v12

    invoke-static {v13}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v13

    :goto_3eb
    invoke-virtual {v13}, LP2/X;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_417

    invoke-virtual {v13}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/annotation/Annotation;

    invoke-static {v14}, Lu8/d0;->a(Ljava/lang/annotation/Annotation;)Lmg/d;

    move-result-object v15

    invoke-static {v15}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v15

    invoke-static {v15}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v6

    move-object/from16 v17, v1

    new-instance v1, LAg/a;

    invoke-direct {v1, v14}, LAg/a;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v10, v12, v6, v1}, LA4/b;->k0(ILYg/b;LAg/a;)LFg/i;

    move-result-object v1

    if-eqz v1, :cond_413

    invoke-static {v1, v14, v15}, La/a;->c(LRg/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_413
    move-object/from16 v1, v17

    const/4 v6, 0x0

    goto :goto_3eb

    :cond_417
    move-object/from16 v17, v1

    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x0

    goto :goto_3e3

    :cond_41d
    move-object/from16 v17, v1

    invoke-virtual {v10}, LA4/b;->d()V

    const/4 v6, 0x0

    goto/16 :goto_35f

    :cond_425
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v1

    :goto_42f
    invoke-virtual {v1}, LP2/X;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4fc

    invoke-virtual {v1}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Constructor;

    sget-object v6, LYg/g;->e:LYg/e;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v12

    :goto_44d
    invoke-virtual {v12}, LP2/X;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_464

    invoke-virtual {v12}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Class;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v13}, LBg/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_44d

    :cond_464
    const-string v12, ")V"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v9}, LL2/b;->v(LYg/e;Ljava/lang/String;)LA4/b;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v9

    :goto_47c
    invoke-virtual {v9}, LP2/X;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_48f

    invoke-virtual {v9}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/annotation/Annotation;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v6, v12}, La/a;->b(LRg/n;Ljava/lang/annotation/Annotation;)V

    goto :goto_47c

    :cond_48f
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    array-length v12, v9

    if-nez v12, :cond_49e

    :cond_499
    move-object/from16 p1, v1

    move-object/from16 v20, v10

    goto :goto_4f3

    :cond_49e
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    array-length v2, v2

    array-length v12, v9

    sub-int/2addr v2, v12

    array-length v12, v9

    const/4 v13, 0x0

    :goto_4a7
    if-ge v13, v12, :cond_499

    aget-object v14, v9, v13

    invoke-static {v14}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v14

    :goto_4af
    invoke-virtual {v14}, LP2/X;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4e8

    invoke-virtual {v14}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/annotation/Annotation;

    invoke-static {v15}, Lu8/d0;->a(Ljava/lang/annotation/Annotation;)Lmg/d;

    move-result-object v18

    move-object/from16 p1, v1

    invoke-static/range {v18 .. v18}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v1

    move/from16 v18, v2

    add-int v2, v13, v18

    move-object/from16 v19, v9

    invoke-static {v1}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v9

    move-object/from16 v20, v10

    new-instance v10, LAg/a;

    invoke-direct {v10, v15}, LAg/a;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v6, v2, v9, v10}, LA4/b;->k0(ILYg/b;LAg/a;)LFg/i;

    move-result-object v2

    if-eqz v2, :cond_4df

    invoke-static {v2, v15, v1}, La/a;->c(LRg/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_4df
    move-object/from16 v1, p1

    move/from16 v2, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    goto :goto_4af

    :cond_4e8
    move-object/from16 p1, v1

    move/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    add-int/lit8 v13, v13, 0x1

    goto :goto_4a7

    :goto_4f3
    invoke-virtual {v6}, LA4/b;->d()V

    move-object/from16 v1, p1

    move-object/from16 v10, v20

    goto/16 :goto_42f

    :cond_4fc
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v1

    :cond_504
    :goto_504
    invoke-virtual {v1}, LP2/X;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_586

    invoke-virtual {v1}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LBg/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "desc"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LYg/e;->b()Ljava/lang/String;

    move-result-object v6

    const-string v10, "asString(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LRg/q;

    const/16 v11, 0x23

    invoke-static {v11, v6, v9}, Lo0/a;->e(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v6}, LRg/q;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v2

    :cond_549
    :goto_549
    invoke-virtual {v2}, LP2/X;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_577

    invoke-virtual {v2}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/annotation/Annotation;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v9}, Lu8/d0;->a(Ljava/lang/annotation/Annotation;)Lmg/d;

    move-result-object v11

    invoke-static {v11}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v12

    new-instance v13, LAg/a;

    invoke-direct {v13, v9}, LAg/a;-><init>(Ljava/lang/annotation/Annotation;)V

    iget-object v14, v8, LL2/b;->Y:Ljava/lang/Object;

    check-cast v14, Ll7/z0;

    invoke-virtual {v14, v12, v13, v6}, Ll7/z0;->T(LYg/b;LAg/a;Ljava/util/List;)LFg/i;

    move-result-object v12

    if-eqz v12, :cond_549

    invoke-static {v12, v9, v11}, La/a;->c(LRg/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    goto :goto_549

    :cond_577
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_504

    iget-object v2, v8, LL2/b;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_504

    :cond_586
    new-instance v1, LRg/c;

    invoke-direct {v1, v4, v5, v7}, LRg/c;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v1

    :pswitch_58c
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v1, LR0/e;

    invoke-interface {v1}, LR0/e;->cancel()V

    return-object v9

    :pswitch_596
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Lyg/T;

    check-cast v1, Lvg/c;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lvg/b;->A1()Ljava/util/List;

    move-result-object v1

    iget v2, v2, Lyg/T;->l0:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/T;

    check-cast v1, Lyg/U;

    invoke-virtual {v1}, Lyg/U;->getType()Lph/v;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_5b5
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, LI3/P;

    check-cast v1, LQg/a;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LQg/a;->b:LIg/t;

    iget-object v1, v1, LQg/a;->a:Lsh/d;

    iget-boolean v4, v2, LI3/P;->e:Z

    const-string v6, "$receiver"

    const-string v7, ", "

    const-string v9, "ClassicTypeSystemContext couldn\'t handle: "

    if-eqz v4, :cond_5fa

    if-eqz v1, :cond_5fa

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v1, Lph/v;

    if-eqz v4, :cond_5db

    instance-of v4, v1, LNg/h;

    if-ne v4, v8, :cond_5fa

    goto/16 :goto_6bd

    :cond_5db
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-static {v3, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->i(Lkotlin/jvm/internal/D;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5fa
    if-eqz v1, :cond_6bd

    sget-object v4, Lqh/m;->a:Lqh/m;

    invoke-virtual {v4, v1}, Lqh/m;->b0(Lsh/d;)Lph/L;

    move-result-object v8

    if-eqz v8, :cond_6bd

    instance-of v11, v8, Lph/L;

    if-eqz v11, :cond_69e

    check-cast v8, Lph/L;

    invoke-interface {v8}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v8

    const-string v11, "getParameters(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v1, Lph/v;

    if-eqz v6, :cond_67f

    check-cast v1, Lph/v;

    invoke-virtual {v1}, Lph/v;->h()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v1, v5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_63d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67d

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lph/O;

    check-cast v1, Lvg/Q;

    invoke-static {v4, v5}, Lqh/g;->r(Lqh/b;Lph/O;)Lph/Y;

    move-result-object v5

    if-nez v5, :cond_661

    new-instance v5, LQg/a;

    invoke-direct {v5, v10, v3, v1}, LQg/a;-><init>(Lsh/d;LIg/t;Lvg/Q;)V

    goto :goto_679

    :cond_661
    new-instance v8, LQg/a;

    iget-object v11, v2, LI3/P;->b:Ljava/lang/Object;

    check-cast v11, LA4/b;

    iget-object v11, v11, LA4/b;->Y:Ljava/lang/Object;

    check-cast v11, LLg/a;

    iget-object v11, v11, LLg/a;->q:LIg/b;

    invoke-virtual {v5}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object v12

    invoke-virtual {v11, v3, v12}, LIg/b;->b(LIg/t;Lwg/h;)LIg/t;

    move-result-object v11

    invoke-direct {v8, v5, v11, v1}, LQg/a;-><init>(Lsh/d;LIg/t;Lvg/Q;)V

    move-object v5, v8

    :goto_679
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63d

    :cond_67d
    move-object v10, v9

    goto :goto_6bd

    :cond_67f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-static {v3, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->i(Lkotlin/jvm/internal/D;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_69e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-static {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->i(Lkotlin/jvm/internal/D;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6bd
    :goto_6bd
    return-object v10

    :pswitch_6be
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Lvg/e;

    check-cast v1, Lqh/f;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lfh/e;->f(Lvg/h;)LYg/b;

    return-object v10

    :pswitch_6cb
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, LYg/e;

    check-cast v1, Lih/o;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LDg/c;->j0:LDg/c;

    invoke-interface {v1, v2, v3}, Lih/o;->d(LYg/e;LDg/c;)Ljava/util/Collection;

    move-result-object v1

    return-object v1

    :pswitch_6db
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, LMg/i;

    check-cast v1, Lqh/f;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LMg/o;

    iget-object v10, v11, LMg/i;->o0:LA4/b;

    iget-object v12, v11, LMg/i;->m0:LBg/o;

    iget-object v1, v11, LMg/i;->n0:Lvg/e;

    if-eqz v1, :cond_6f1

    move v13, v8

    goto :goto_6f2

    :cond_6f1
    const/4 v13, 0x0

    :goto_6f2
    iget-object v14, v11, LMg/i;->v0:LMg/o;

    invoke-direct/range {v9 .. v14}, LMg/o;-><init>(LA4/b;Lvg/e;LBg/o;ZLMg/o;)V

    return-object v9

    :pswitch_6f8
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, LMg/a;

    check-cast v1, LBg/x;

    const-string v3, "m"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LMg/a;->b:Lfg/k;

    invoke-interface {v2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7a7

    invoke-virtual {v1}, LBg/x;->b()Ljava/lang/reflect/Member;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getDeclaringClass(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-eqz v2, :cond_7a2

    invoke-virtual {v1}, LBg/w;->c()LYg/e;

    move-result-object v2

    invoke-virtual {v2}, LYg/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x69e9ad94

    if-eq v3, v4, :cond_78c

    const v4, -0x4d378041

    if-eq v3, v4, :cond_74b

    const v4, 0x8cdac1b

    if-eq v3, v4, :cond_742

    goto :goto_78a

    :cond_742
    const-string v3, "hashCode"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_794

    goto :goto_78a

    :cond_74b
    const-string v3, "equals"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_754

    goto :goto_78a

    :cond_754
    invoke-virtual {v1}, LBg/x;->g()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LQf/n;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBg/D;

    if-eqz v1, :cond_763

    iget-object v1, v1, LBg/D;->a:LBg/B;

    goto :goto_764

    :cond_763
    move-object v1, v10

    :goto_764
    instance-of v2, v1, LBg/q;

    if-eqz v2, :cond_76b

    move-object v10, v1

    check-cast v10, LBg/q;

    :cond_76b
    if-nez v10, :cond_76e

    goto :goto_78a

    :cond_76e
    iget-object v1, v10, LBg/q;->b:LBg/s;

    instance-of v2, v1, LBg/o;

    if-eqz v2, :cond_78a

    check-cast v1, LBg/o;

    invoke-virtual {v1}, LBg/o;->c()LYg/c;

    move-result-object v1

    if-eqz v1, :cond_78a

    iget-object v1, v1, LYg/c;->a:LYg/d;

    iget-object v1, v1, LYg/d;->a:Ljava/lang/String;

    const-string v2, "java.lang.Object"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78a

    move v1, v8

    goto :goto_79e

    :cond_78a
    :goto_78a
    const/4 v1, 0x0

    goto :goto_79e

    :cond_78c
    const-string v3, "toString"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78a

    :cond_794
    invoke-virtual {v1}, LBg/x;->g()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    :goto_79e
    if-eqz v1, :cond_7a2

    move v1, v8

    goto :goto_7a3

    :cond_7a2
    const/4 v1, 0x0

    :goto_7a3
    if-nez v1, :cond_7a7

    move v6, v8

    goto :goto_7a8

    :cond_7a7
    const/4 v6, 0x0

    :goto_7a8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7ad
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, LB2/t;

    check-cast v1, LBg/C;

    const-string v3, "typeParameter"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LB2/t;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, v2, LB2/t;->Z:Ljava/lang/Object;

    check-cast v4, Lvg/l;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_7f0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v10, LMg/F;

    iget-object v5, v2, LB2/t;->Y:Ljava/lang/Object;

    check-cast v5, LA4/b;

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LA4/b;

    iget-object v7, v5, LA4/b;->Y:Ljava/lang/Object;

    check-cast v7, LLg/a;

    iget-object v5, v5, LA4/b;->i0:Ljava/lang/Object;

    invoke-direct {v6, v7, v2, v5}, LA4/b;-><init>(LLg/a;LLg/e;LPf/i;)V

    invoke-interface {v4}, Lwg/a;->getAnnotations()Lwg/h;

    move-result-object v5

    invoke-static {v6, v5}, Lu8/m6;->c(LA4/b;Lwg/h;)LA4/b;

    move-result-object v5

    iget v2, v2, LB2/t;->X:I

    add-int/2addr v2, v3

    invoke-direct {v10, v5, v1, v2, v4}, LMg/F;-><init>(LA4/b;LBg/C;ILvg/l;)V

    :cond_7f0
    return-object v10

    :pswitch_7f1
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, LLg/c;

    check-cast v1, LBg/d;

    const-string v3, "annotation"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LJg/d;->a:LYg/e;

    iget-object v3, v2, LLg/c;->X:LA4/b;

    iget-boolean v2, v2, LLg/c;->Z:Z

    invoke-static {v3, v1, v2}, LJg/d;->b(LA4/b;LBg/d;Z)LKg/h;

    move-result-object v1

    return-object v1

    :pswitch_807
    check-cast v1, Lvg/c;

    if-eqz v1, :cond_815

    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, LJg/a;

    iget-object v2, v2, LJg/a;->c:Llh/m;

    invoke-interface {v2, v1}, Llh/m;->b(Lvg/c;)V

    return-object v9

    :cond_815
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_81d
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, LL4/L;

    move-object v3, v1

    check-cast v3, LYg/c;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v2, LL4/L;->Y:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_836
    :goto_836
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_873

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYg/c;

    invoke-virtual {v3, v5}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_867

    const-string v6, "packageName"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, LYg/c;->a:LYg/d;

    invoke-virtual {v6}, LYg/d;->c()Z

    move-result v6

    if-eqz v6, :cond_85d

    move-object v6, v10

    goto :goto_861

    :cond_85d
    invoke-virtual {v3}, LYg/c;->b()LYg/c;

    move-result-object v6

    :goto_861
    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_836

    :cond_867
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_836

    :cond_873
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_87a

    goto :goto_87b

    :cond_87a
    move-object v2, v10

    :goto_87b
    if-nez v2, :cond_87e

    goto :goto_8db

    :cond_87e
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_890

    move-object v1, v10

    goto :goto_8d3

    :cond_890
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_89b

    goto :goto_8d3

    :cond_89b
    move-object v4, v1

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYg/c;

    invoke-static {v4, v3}, Lv8/s3;->a(LYg/c;LYg/c;)LYg/c;

    move-result-object v4

    iget-object v4, v4, LYg/c;->a:LYg/d;

    iget-object v4, v4, LYg/d;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :cond_8b0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LYg/c;

    invoke-static {v6, v3}, Lv8/s3;->a(LYg/c;LYg/c;)LYg/c;

    move-result-object v6

    iget-object v6, v6, LYg/c;->a:LYg/d;

    iget-object v6, v6, LYg/d;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-le v4, v6, :cond_8cd

    move-object v1, v5

    move v4, v6

    :cond_8cd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_8b0

    :goto_8d3
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_8db

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    :cond_8db
    :goto_8db
    return-object v10

    :pswitch_8dc
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, LPf/h;

    check-cast v1, LYg/c;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LIg/r;->a:LYg/c;

    sget-object v3, LIg/A;->F:LIg/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LIg/z;->b:LL4/L;

    const-string v4, "configuredReportLevels"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LL4/L;->Z:Ljava/lang/Object;

    check-cast v3, LS5/j;

    invoke-virtual {v3, v1}, LS5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIg/B;

    if-eqz v3, :cond_900

    goto :goto_924

    :cond_900
    sget-object v3, LIg/r;->c:LL4/L;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LL4/L;->Z:Ljava/lang/Object;

    check-cast v3, LS5/j;

    invoke-virtual {v3, v1}, LS5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIg/s;

    if-nez v1, :cond_914

    sget-object v3, LIg/B;->Y:LIg/B;

    goto :goto_924

    :cond_914
    iget-object v3, v1, LIg/s;->b:LPf/h;

    if-eqz v3, :cond_922

    iget v3, v3, LPf/h;->i0:I

    iget v2, v2, LPf/h;->i0:I

    sub-int/2addr v3, v2

    if-gtz v3, :cond_922

    iget-object v3, v1, LIg/s;->c:LIg/B;

    goto :goto_924

    :cond_922
    iget-object v3, v1, LIg/s;->a:LIg/B;

    :goto_924
    return-object v3

    :pswitch_925
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, Lyg/M;

    check-cast v1, Lvg/c;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LIg/G;->i:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Lu8/M7;->b(Lvg/b;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_93d
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v1, LEh/k;

    invoke-virtual {v1, v9}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    return-object v9

    :pswitch_947
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, LC1/G;

    if-eqz v2, :cond_955

    iput-boolean v1, v2, LC1/G;->Z:Z

    :cond_955
    return-object v9

    :pswitch_956
    iget-object v2, v0, LBg/i;->Y:Ljava/lang/Object;

    check-cast v2, LBg/o;

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    move-result v3

    if-eqz v3, :cond_963

    goto :goto_9a0

    :cond_963
    iget-object v2, v2, LBg/o;->a:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    if-eqz v2, :cond_9a2

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "values"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_987

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getParameterTypes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    if-nez v1, :cond_985

    move v1, v8

    goto :goto_99d

    :cond_985
    const/4 v1, 0x0

    goto :goto_99d

    :cond_987
    const-string v3, "valueOf"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_985

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    :goto_99d
    if-nez v1, :cond_9a0

    goto :goto_9a2

    :cond_9a0
    :goto_9a0
    const/4 v6, 0x0

    goto :goto_9a3

    :cond_9a2
    :goto_9a2
    move v6, v8

    :goto_9a3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_9a8
    .packed-switch 0x0
        :pswitch_956
        :pswitch_947
        :pswitch_93d
        :pswitch_925
        :pswitch_8dc
        :pswitch_81d
        :pswitch_807
        :pswitch_7f1
        :pswitch_7ad
        :pswitch_6f8
        :pswitch_6db
        :pswitch_6cb
        :pswitch_6be
        :pswitch_5b5
        :pswitch_596
        :pswitch_58c
        :pswitch_331
        :pswitch_326
        :pswitch_314
        :pswitch_30a
        :pswitch_300
        :pswitch_2df
        :pswitch_1fb
        :pswitch_1ed
        :pswitch_1a0
        :pswitch_14c
        :pswitch_8c
        :pswitch_40
        :pswitch_2a
    .end packed-switch
.end method
