###### Class Ig.u (Ig.u)
.class public final LIg/u;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LIg/u;->X:I

    iput-object p1, p0, LIg/u;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget v1, v0, LIg/u;->X:I

    sget-object v2, LQf/t;->X:LQf/t;

    sget-object v3, LQf/s;->X:LQf/s;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/16 v6, 0xa

    iget-object v9, v0, LIg/u;->Y:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_848

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scope for type parameter "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v9, LJg/b;

    iget-object v2, v9, LJg/b;->Y:Ljava/lang/Object;

    check-cast v2, LYg/e;

    invoke-virtual {v2}, LYg/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, LJg/b;->Z:Ljava/lang/Object;

    check-cast v2, Lyg/i;

    invoke-virtual {v2}, Lyg/i;->getUpperBounds()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lu8/W4;->a(Ljava/lang/String;Ljava/util/Collection;)Lih/o;

    move-result-object v1

    return-object v1

    :pswitch_36
    move-object v11, v9

    check-cast v11, Lyg/g;

    move-object v1, v11

    check-cast v1, Lnh/u;

    invoke-virtual {v1}, Lnh/u;->R2()Lvg/e;

    move-result-object v2

    if-nez v2, :cond_44

    goto/16 :goto_1ac

    :cond_44
    invoke-interface {v2}, Lvg/e;->Z0()Ljava/util/Collection;

    move-result-object v2

    const-string v4, "getConstructors(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyg/j;

    sget-object v9, Lyg/P;->M0:Lyg/E;

    iget-object v10, v11, Lyg/g;->k0:Loh/n;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "storageManager"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnh/u;->R2()Lvg/e;

    move-result-object v9

    if-nez v9, :cond_7b

    const/4 v9, 0x0

    goto :goto_83

    :cond_7b
    invoke-virtual {v1}, Lnh/u;->S2()Lph/z;

    move-result-object v9

    invoke-static {v9}, Lph/T;->d(Lph/v;)Lph/T;

    move-result-object v9

    :goto_83
    if-nez v9, :cond_8c

    :goto_85
    move-object/from16 v24, v1

    const/4 v13, 0x0

    const/16 v23, 0x0

    goto/16 :goto_198

    :cond_8c
    invoke-virtual {v5, v9}, Lyg/j;->h3(Lph/T;)Lyg/j;

    move-result-object v12

    if-nez v12, :cond_93

    goto :goto_85

    :cond_93
    new-instance v13, Lyg/P;

    move-object v14, v5

    check-cast v14, LA6/h;

    invoke-virtual {v14}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v14

    check-cast v5, Lyg/v;

    invoke-virtual {v5}, Lyg/v;->j()I

    move-result v15

    const-string v7, "getKind(...)"

    invoke-static {v15, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->w(ILjava/lang/String;)V

    invoke-virtual {v11}, Lyg/o;->c()Lvg/M;

    move-result-object v7

    const/16 v23, 0x0

    const-string v8, "getSource(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v9

    move-object v9, v13

    const/4 v13, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v16}, Lyg/P;-><init>(Loh/n;Lvg/P;Lyg/j;Lyg/O;Lwg/h;ILvg/M;)V

    move-object v7, v12

    invoke-virtual {v5}, Lyg/v;->A1()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1a5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object v14, v8

    move-object v12, v9

    invoke-static/range {v12 .. v17}, Lyg/v;->V2(Lvg/t;Ljava/util/List;Lph/T;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v18

    if-nez v18, :cond_d4

    move-object/from16 v24, v1

    move-object/from16 v13, v23

    goto/16 :goto_198

    :cond_d4
    move-object v12, v7

    check-cast v12, Lyg/v;

    iget-object v7, v12, Lyg/v;->m0:Lph/v;

    invoke-virtual {v7}, Lph/v;->n()Lph/Y;

    move-result-object v7

    invoke-static {v7}, Lph/c;->m(Lph/v;)Lph/z;

    move-result-object v7

    invoke-virtual {v1}, Lnh/u;->r0()Lph/z;

    move-result-object v10

    invoke-static {v7, v10}, Lph/c;->F(Lph/z;Lph/z;)Lph/z;

    move-result-object v19

    iget-object v7, v5, Lyg/v;->p0:Lyg/w;

    sget-object v10, Lwg/g;->a:Lwg/f;

    if-eqz v7, :cond_ff

    invoke-virtual {v7}, Lyg/w;->getType()Lph/v;

    move-result-object v7

    sget-object v12, Lph/Z;->Z:Lph/Z;

    invoke-virtual {v8, v7, v12}, Lph/T;->g(Lph/v;Lph/Z;)Lph/v;

    move-result-object v7

    invoke-static {v9, v7, v10}, Lbh/l;->k(Lvg/b;Lph/v;Lwg/h;)Lyg/w;

    move-result-object v7

    move-object v14, v7

    goto :goto_101

    :cond_ff
    move-object/from16 v14, v23

    :goto_101
    invoke-virtual {v1}, Lnh/u;->R2()Lvg/e;

    move-result-object v7

    if-eqz v7, :cond_186

    invoke-virtual {v5}, Lyg/v;->N1()Ljava/util/List;

    move-result-object v5

    const-string v12, "getContextReceiverParameters(...)"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    :goto_120
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_181

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_17d

    check-cast v15, Lyg/w;

    invoke-virtual {v15}, Lyg/w;->getType()Lph/v;

    move-result-object v6

    sget-object v0, Lph/Z;->Z:Lph/Z;

    invoke-virtual {v8, v6, v0}, Lph/T;->g(Lph/v;Lph/Z;)Lph/v;

    move-result-object v0

    invoke-virtual {v15}, Lyg/w;->R2()Ljh/d;

    move-result-object v6

    const-string v15, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljh/a;

    invoke-virtual {v6}, Ljh/a;->P2()LYg/e;

    move-result-object v6

    new-instance v15, Lyg/w;

    move-object/from16 v24, v1

    new-instance v1, Ljh/a;

    invoke-direct {v1, v7, v0, v6}, Ljh/a;-><init>(Lvg/e;Lph/v;LYg/e;)V

    sget-object v0, LYg/f;->a:LBh/l;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LYg/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v0

    invoke-direct {v15, v7, v1, v10, v0}, Lyg/w;-><init>(Lvg/k;LA6/h;Lwg/h;LYg/e;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v13, v16

    move-object/from16 v1, v24

    const/16 v6, 0xa

    goto :goto_120

    :cond_17d
    invoke-static {}, Lu8/t7;->p()V

    throw v23

    :cond_181
    move-object/from16 v16, v12

    :goto_183
    move-object/from16 v24, v1

    goto :goto_189

    :cond_186
    move-object/from16 v16, v3

    goto :goto_183

    :goto_189
    invoke-virtual {v11}, Lyg/g;->S0()Ljava/util/List;

    move-result-object v17

    sget-object v20, Lvg/x;->Y:Lvg/x;

    iget-object v0, v11, Lyg/g;->l0:LIg/o;

    const/4 v15, 0x0

    move-object/from16 v21, v0

    move-object v13, v9

    invoke-virtual/range {v13 .. v21}, Lyg/v;->W2(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;)V

    :goto_198
    if-eqz v13, :cond_19d

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19d
    move-object/from16 v0, p0

    move-object/from16 v1, v24

    const/16 v6, 0xa

    goto/16 :goto_58

    :cond_1a5
    const/16 v0, 0x1c

    invoke-static {v0}, Lyg/v;->m2(I)V

    throw v23

    :cond_1ab
    move-object v3, v4

    :goto_1ac
    return-object v3

    :pswitch_1ad
    check-cast v9, Lwg/j;

    iget-object v0, v9, Lwg/j;->a:Lsg/i;

    iget-object v1, v9, Lwg/j;->b:LYg/c;

    invoke-virtual {v0, v1}, Lsg/i;->j(LYg/c;)Lvg/e;

    move-result-object v0

    invoke-interface {v0}, Lvg/e;->r0()Lph/z;

    move-result-object v0

    return-object v0

    :pswitch_1bc
    check-cast v9, Lvg/L;

    iget-object v0, v9, Lvg/L;->b:Lfg/k;

    sget-object v1, Lqh/f;->a:Lqh/f;

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/o;

    return-object v0

    :pswitch_1c9
    const/16 v23, 0x0

    check-cast v9, Lug/j;

    iget-object v0, v9, Lug/j;->f:Lsg/l;

    if-eqz v0, :cond_1dc

    invoke-virtual {v0}, Lsg/l;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug/i;

    move-object/from16 v1, v23

    iput-object v1, v9, Lug/j;->f:Lsg/l;

    return-object v0

    :cond_1dc
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "JvmBuiltins instance has not been initialized properly"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_1e4
    check-cast v9, Lqh/i;

    iget-object v0, v9, Lqh/i;->b:Lfg/a;

    if-eqz v0, :cond_1f2

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    goto :goto_1f3

    :cond_1f2
    const/4 v8, 0x0

    :goto_1f3
    return-object v8

    :pswitch_1f4
    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_201
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_288

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, [Z

    if-eqz v3, :cond_222

    check-cast v1, [Z

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v1

    goto :goto_27e

    :cond_222
    instance-of v3, v1, [C

    if-eqz v3, :cond_22d

    check-cast v1, [C

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    move-result v1

    goto :goto_27e

    :cond_22d
    instance-of v3, v1, [B

    if-eqz v3, :cond_238

    check-cast v1, [B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    goto :goto_27e

    :cond_238
    instance-of v3, v1, [S

    if-eqz v3, :cond_243

    check-cast v1, [S

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([S)I

    move-result v1

    goto :goto_27e

    :cond_243
    instance-of v3, v1, [I

    if-eqz v3, :cond_24e

    check-cast v1, [I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    goto :goto_27e

    :cond_24e
    instance-of v3, v1, [F

    if-eqz v3, :cond_259

    check-cast v1, [F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    goto :goto_27e

    :cond_259
    instance-of v3, v1, [J

    if-eqz v3, :cond_264

    check-cast v1, [J

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    goto :goto_27e

    :cond_264
    instance-of v3, v1, [D

    if-eqz v3, :cond_26f

    check-cast v1, [D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    goto :goto_27e

    :cond_26f
    instance-of v3, v1, [Ljava/lang/Object;

    if-eqz v3, :cond_27a

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto :goto_27e

    :cond_27a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_27e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x7f

    xor-int/2addr v1, v2

    add-int/2addr v7, v1

    goto/16 :goto_201

    :cond_288
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28d
    check-cast v9, Lo6/a;

    sget-object v0, Lrh/k;->D0:Lrh/k;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object v0

    return-object v0

    :pswitch_29e
    check-cast v9, Lph/E;

    iget-object v0, v9, Lph/E;->b:Ljava/lang/Object;

    check-cast v0, Lvg/Q;

    invoke-static {v0}, Lph/c;->x(Lvg/Q;)Lph/v;

    move-result-object v0

    return-object v0

    :pswitch_2a9
    check-cast v9, Lph/f;

    new-instance v0, Lph/e;

    invoke-virtual {v9}, Lph/f;->b()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Lph/e;-><init>(Ljava/util/Collection;)V

    return-object v0

    :pswitch_2b5
    check-cast v9, Lpg/p0;

    iget-object v0, v9, Lpg/p0;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string v1, "getUpperBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph/v;

    new-instance v3, Lpg/o0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lpg/o0;-><init>(Lph/v;Lfg/a;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d3

    :cond_2e9
    return-object v1

    :pswitch_2ea
    check-cast v9, Lpg/N;

    new-instance v0, Lpg/M;

    invoke-direct {v0, v9}, Lpg/M;-><init>(Lpg/N;)V

    return-object v0

    :pswitch_2f2
    check-cast v9, Lpg/L;

    new-instance v0, Lpg/K;

    invoke-direct {v0, v9}, Lpg/K;-><init>(Lpg/L;)V

    return-object v0

    :pswitch_2fa
    check-cast v9, Lpg/J;

    new-instance v0, Lpg/I;

    invoke-direct {v0, v9}, Lpg/I;-><init>(Lpg/J;)V

    return-object v0

    :pswitch_302
    check-cast v9, Lpg/F;

    invoke-interface {v9}, Lkotlin/jvm/internal/d;->c()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lpg/r0;->a(Ljava/lang/Class;)LAg/f;

    move-result-object v0

    return-object v0

    :pswitch_30d
    check-cast v9, Lnh/v;

    iget-object v0, v9, Lnh/v;->q0:Llh/k;

    iget-object v1, v0, Llh/k;->a:Llh/i;

    iget-object v1, v1, Llh/i;->e:Llh/a;

    iget-object v2, v9, Lnh/v;->r0:LTg/Y;

    iget-object v0, v0, Llh/k;->b:LVg/f;

    invoke-interface {v1, v2, v0}, Llh/c;->l(LTg/Y;LVg/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_322
    check-cast v9, Lnh/q;

    invoke-virtual {v9}, Lnh/q;->n()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_32c

    const/4 v8, 0x0

    goto :goto_344

    :cond_32c
    invoke-virtual {v9}, Lnh/q;->m()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v9, Lnh/q;->c:Lnh/p;

    iget-object v2, v2, Lnh/p;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    :goto_344
    return-object v8

    :pswitch_345
    check-cast v9, Ld0/L0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v9, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v1, Lnh/i;

    iget-object v2, v1, Lnh/i;->s0:LMg/h;

    iget-object v3, v1, Lnh/i;->q0:Llh/k;

    iget-object v1, v1, Lnh/i;->j0:LTg/k;

    invoke-virtual {v2}, Lph/f;->e()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_360
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_397

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lph/v;

    invoke-virtual {v5}, Lph/v;->z1()Lih/o;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lu8/V4;->e(Lih/q;Lih/f;I)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_379
    :goto_379
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_360

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvg/k;

    instance-of v7, v6, Lyg/M;

    if-nez v7, :cond_38d

    instance-of v7, v6, Lvg/K;

    if-eqz v7, :cond_379

    :cond_38d
    check-cast v6, Lvg/c;

    invoke-interface {v6}, Lvg/k;->getName()LYg/e;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_379

    :cond_397
    iget-object v2, v1, LTg/k;->v0:Ljava/util/List;

    const-string v4, "getFunctionList(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3bc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTg/A;

    iget-object v5, v3, Llh/k;->b:LVg/f;

    iget v4, v4, LTg/A;->k0:I

    invoke-static {v5, v4}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3a4

    :cond_3bc
    iget-object v1, v1, LTg/k;->w0:Ljava/util/List;

    const-string v2, "getPropertyList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTg/I;

    iget-object v4, v3, Llh/k;->b:LVg/f;

    iget v2, v2, LTg/I;->k0:I

    invoke-static {v4, v2}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3c9

    :cond_3e1
    invoke-static {v0, v0}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_3e6
    check-cast v9, Lmh/c;

    iget-object v0, v9, Lmh/c;->o0:Ld0/L0;

    iget-object v0, v0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3ff
    :goto_3ff
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LYg/b;

    invoke-virtual {v3}, LYg/b;->g()Z

    move-result v4

    if-nez v4, :cond_3ff

    sget-object v4, Llh/g;->c:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3ff

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3ff

    :cond_41e
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_441

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYg/b;

    invoke-virtual {v2}, LYg/b;->f()LYg/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42d

    :cond_441
    return-object v0

    :pswitch_442
    check-cast v9, Lih/t;

    iget-object v0, v9, Lih/t;->b:Lih/o;

    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, Lu8/V4;->e(Lih/q;Lih/f;I)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v9, v0}, Lih/t;->h(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_450
    check-cast v9, Lph/T;

    invoke-virtual {v9}, Lph/T;->f()Lph/Q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lph/T;

    invoke-direct {v1, v0}, Lph/T;-><init>(Lph/Q;)V

    return-object v1

    :pswitch_45f
    check-cast v9, Lih/h;

    invoke-virtual {v9}, Lih/h;->h()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v14, v9, Lih/h;->b:Lyg/b;

    invoke-interface {v14}, Lvg/h;->V0()Lph/L;

    move-result-object v5

    invoke-interface {v5}, Lph/L;->Q()Ljava/util/Collection;

    move-result-object v5

    const-string v6, "getSupertypes(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_487
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lph/v;

    invoke-virtual {v7}, Lph/v;->z1()Lih/o;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8, v4}, Lu8/V4;->e(Lih/q;Lih/f;I)Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v6}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_487

    :cond_4a2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4ab
    :goto_4ab
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4bd

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lvg/c;

    if-eqz v7, :cond_4ab

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4ab

    :cond_4bd
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4c6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4eb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lvg/c;

    invoke-interface {v7}, Lvg/k;->getName()LYg/e;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4e5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e5
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4c6

    :cond_4eb
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4f3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5a4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "component1(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v6

    check-cast v11, LYg/e;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_51c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_543

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lvg/c;

    instance-of v8, v8, Lvg/t;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_53d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53d
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_51c

    :cond_543
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_54b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v10, Lbh/j;->c:Lbh/j;

    move-object v12, v6

    check-cast v12, Ljava/util/Collection;

    if-eqz v7, :cond_597

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_57a
    :goto_57a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_598

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lvg/t;

    check-cast v13, Lyg/n;

    invoke-virtual {v13}, Lyg/n;->getName()LYg/e;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_57a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57a

    :cond_597
    move-object v7, v3

    :cond_598
    move-object v13, v7

    check-cast v13, Ljava/util/Collection;

    new-instance v15, Lih/g;

    invoke-direct {v15, v2, v9}, Lih/g;-><init>(Ljava/util/ArrayList;Lih/h;)V

    invoke-virtual/range {v10 .. v15}, Lbh/j;->h(LYg/e;Ljava/util/Collection;Ljava/util/Collection;Lvg/e;Lbh/l;)V

    goto :goto_54b

    :cond_5a4
    invoke-static {v2}, Lyh/j;->d(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_5af
    check-cast v9, Lph/O;

    invoke-virtual {v9}, Lph/O;->b()Lph/v;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_5bb
    const/4 v8, 0x0

    check-cast v9, Lah/g;

    iget-object v0, v9, Lah/g;->a:Lah/k;

    new-instance v1, Lah/k;

    invoke-direct {v1}, Lah/k;-><init>()V

    const-class v2, Lah/k;

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v3

    :cond_5cf
    :goto_5cf
    invoke-virtual {v3}, LP2/X;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63e

    invoke-virtual {v3}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v6

    and-int/lit8 v6, v6, 0x8

    if-nez v6, :cond_5cf

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lah/j;

    if-eqz v7, :cond_5f1

    check-cast v6, Lah/j;

    goto :goto_5f2

    :cond_5f1
    move-object v6, v8

    :goto_5f2
    if-nez v6, :cond_5f5

    goto :goto_5cf

    :cond_5f5
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "getName(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "is"

    const/4 v11, 0x0

    invoke-static {v7, v10, v11}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    sget-object v7, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v7, v2}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_62a

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->toUpperCase(C)C

    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_62a
    new-instance v9, Lkotlin/jvm/internal/u;

    sget-object v9, Lkotlin/jvm/internal/c;->NO_RECEIVER:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/d;

    invoke-interface {v7}, Lkotlin/jvm/internal/d;->c()Ljava/lang/Class;

    iget-object v6, v6, Lah/j;->X:Ljava/lang/Object;

    new-instance v7, Lah/j;

    invoke-direct {v7, v6, v1}, Lah/j;-><init>(Ljava/lang/Object;Lah/k;)V

    invoke-virtual {v4, v1, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5cf

    :cond_63e
    sget-object v0, Lah/g;->c:Lah/g;

    invoke-interface {v1}, Lah/i;->k()Ljava/util/Set;

    move-result-object v0

    sget-object v2, Lsg/o;->p:LYg/c;

    sget-object v3, Lsg/o;->q:LYg/c;

    filled-new-array {v2, v3}, [LYg/c;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, Lah/i;->g(Ljava/util/LinkedHashSet;)V

    iput-boolean v5, v1, Lah/k;->a:Z

    new-instance v0, Lah/g;

    invoke-direct {v0, v1}, Lah/g;-><init>(Lah/k;)V

    return-object v0

    :pswitch_661
    const/4 v8, 0x0

    check-cast v9, LR0/K;

    iget-object v0, v9, LR0/K;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, La0/H;

    invoke-direct {v2, v1}, La0/H;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_674
    if-ge v3, v1, :cond_6d3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU0/e;

    iget-object v6, v4, LU0/e;->b:Ljava/lang/Object;

    iget v7, v4, LU0/e;->a:I

    if-eqz v6, :cond_68e

    new-instance v6, LR0/P;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v4, LU0/e;->b:Ljava/lang/Object;

    invoke-direct {v6, v7, v9}, LR0/P;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_692

    :cond_68e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_692
    invoke-virtual {v2, v6}, La0/H;->f(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_69a

    move v9, v5

    goto :goto_69b

    :cond_69a
    const/4 v9, 0x0

    :goto_69b
    if-eqz v9, :cond_69f

    move-object v10, v8

    goto :goto_6a3

    :cond_69f
    iget-object v10, v2, La0/H;->c:[Ljava/lang/Object;

    aget-object v10, v10, v7

    :goto_6a3
    if-nez v10, :cond_6a6

    goto :goto_6c0

    :cond_6a6
    instance-of v11, v10, La0/D;

    if-eqz v11, :cond_6b1

    check-cast v10, La0/D;

    invoke-virtual {v10, v4}, La0/D;->a(Ljava/lang/Object;)V

    move-object v4, v10

    goto :goto_6c0

    :cond_6b1
    sget-object v11, La0/N;->a:[Ljava/lang/Object;

    new-instance v11, La0/D;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, La0/D;-><init>(I)V

    invoke-virtual {v11, v10}, La0/D;->a(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, La0/D;->a(Ljava/lang/Object;)V

    move-object v4, v11

    :goto_6c0
    if-eqz v9, :cond_6cc

    not-int v7, v7

    iget-object v9, v2, La0/H;->b:[Ljava/lang/Object;

    aput-object v6, v9, v7

    iget-object v6, v2, La0/H;->c:[Ljava/lang/Object;

    aput-object v4, v6, v7

    goto :goto_6d0

    :cond_6cc
    iget-object v6, v2, La0/H;->c:[Ljava/lang/Object;

    aput-object v4, v6, v7

    :goto_6d0
    add-int/lit8 v3, v3, 0x1

    goto :goto_674

    :cond_6d3
    new-instance v0, LS0/a;

    invoke-direct {v0, v2}, LS0/a;-><init>(La0/H;)V

    return-object v0

    :pswitch_6d9
    check-cast v9, LMg/d;

    iget-object v0, v9, LMg/d;->c:LMg/q;

    iget-object v1, v0, LMg/q;->o0:Loh/i;

    sget-object v2, LMg/q;->s0:[Lmg/w;

    const/16 v22, 0x0

    aget-object v2, v2, v22

    invoke-static {v1, v2}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6fa
    :goto_6fa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_718

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAg/c;

    iget-object v4, v9, LMg/d;->b:LA4/b;

    iget-object v4, v4, LA4/b;->Y:Ljava/lang/Object;

    check-cast v4, LLg/a;

    iget-object v4, v4, LLg/a;->d:LRg/e;

    invoke-virtual {v4, v0, v3}, LRg/e;->a(Lvg/D;LAg/c;)Lnh/r;

    move-result-object v3

    if-eqz v3, :cond_6fa

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6fa

    :cond_718
    invoke-static {v2}, Lv8/E2;->d(Ljava/util/ArrayList;)Lyh/f;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Lih/o;

    invoke-virtual {v0, v1}, Lyh/f;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih/o;

    return-object v0

    :pswitch_726
    check-cast v9, LM0/u2;

    iget-object v0, v9, LM0/u2;->i:LM0/t3;

    const v1, 0x3c23d70a    # 0.01f

    const/4 v2, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_734

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_734
    iget-wide v3, v0, LM0/t3;->a:J

    iget-wide v0, v0, LM0/t3;->b:J

    sget-object v5, Ld0/A;->c:Ld0/v;

    invoke-virtual {v5, v2}, Ld0/v;->a(F)F

    move-result v2

    invoke-static {v3, v4, v0, v1, v2}, Lp1/F;->y(JJF)J

    move-result-wide v0

    new-instance v2, Lp1/w;

    invoke-direct {v2, v0, v1}, Lp1/w;-><init>(J)V

    return-object v2

    :pswitch_748
    const/4 v8, 0x0

    check-cast v9, LJg/k;

    iget-object v0, v9, LJg/c;->d:LPg/a;

    instance-of v1, v0, LBg/g;

    if-eqz v1, :cond_75e

    sget-object v1, LJg/f;->a:Ljava/lang/Object;

    check-cast v0, LBg/g;

    invoke-virtual {v0}, LBg/g;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LJg/f;->a(Ljava/util/List;)Ldh/b;

    move-result-object v1

    goto :goto_76e

    :cond_75e
    instance-of v1, v0, LBg/t;

    if-eqz v1, :cond_76d

    sget-object v1, LJg/f;->a:Ljava/lang/Object;

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LJg/f;->a(Ljava/util/List;)Ldh/b;

    move-result-object v1

    goto :goto_76e

    :cond_76d
    move-object v1, v8

    :goto_76e
    if-eqz v1, :cond_77b

    sget-object v0, LJg/d;->b:LYg/e;

    new-instance v3, LPf/l;

    invoke-direct {v3, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v8

    :cond_77b
    if-nez v8, :cond_77e

    goto :goto_77f

    :cond_77e
    move-object v2, v8

    :goto_77f
    return-object v2

    :pswitch_780
    const/4 v8, 0x0

    check-cast v9, LJg/j;

    sget-object v0, LJg/f;->a:Ljava/lang/Object;

    iget-object v0, v9, LJg/c;->d:LPg/a;

    instance-of v1, v0, LBg/t;

    if-eqz v1, :cond_78f

    move-object v1, v0

    check-cast v1, LBg/t;

    goto :goto_790

    :cond_78f
    move-object v1, v8

    :goto_790
    if-eqz v1, :cond_7ce

    sget-object v0, LJg/f;->b:Ljava/lang/Object;

    iget-object v1, v1, LBg/t;->b:Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v1

    invoke-virtual {v1}, LYg/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg/m;

    if-eqz v0, :cond_7ce

    new-instance v1, Ldh/i;

    sget-object v3, Lsg/o;->v:LYg/c;

    const-string v4, "topLevelFqName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LYg/b;

    invoke-virtual {v3}, LYg/c;->b()LYg/c;

    move-result-object v5

    iget-object v3, v3, LYg/c;->a:LYg/d;

    invoke-virtual {v3}, LYg/d;->f()LYg/e;

    move-result-object v3

    invoke-direct {v4, v5, v3}, LYg/b;-><init>(LYg/c;LYg/e;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Ldh/i;-><init>(LYg/b;LYg/e;)V

    goto :goto_7cf

    :cond_7ce
    move-object v1, v8

    :goto_7cf
    if-eqz v1, :cond_7dc

    sget-object v0, LJg/d;->c:LYg/e;

    new-instance v3, LPf/l;

    invoke-direct {v3, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v8

    :cond_7dc
    if-nez v8, :cond_7df

    goto :goto_7e0

    :cond_7df
    move-object v2, v8

    :goto_7e0
    return-object v2

    :pswitch_7e1
    check-cast v9, LIg/v;

    invoke-static {}, Lu8/t7;->d()LRf/b;

    move-result-object v0

    iget-object v1, v9, LIg/v;->a:LIg/B;

    iget-object v1, v1, LIg/B;->X:Ljava/lang/String;

    invoke-virtual {v0, v1}, LRf/b;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, LIg/v;->b:LIg/B;

    if-eqz v1, :cond_7fd

    iget-object v1, v1, LIg/B;->X:Ljava/lang/String;

    const-string v2, "under-migration:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LRf/b;->add(Ljava/lang/Object;)Z

    :cond_7fd
    iget-object v1, v9, LIg/v;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_807
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_839

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIg/B;

    iget-object v2, v2, LIg/B;->X:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LRf/b;->add(Ljava/lang/Object;)Z

    goto :goto_807

    :cond_839
    invoke-static {v0}, Lu8/t7;->c(LRf/b;)LRf/b;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/String;

    invoke-virtual {v0, v1}, LRf/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_848
    .packed-switch 0x0
        :pswitch_7e1
        :pswitch_780
        :pswitch_748
        :pswitch_726
        :pswitch_6d9
        :pswitch_661
        :pswitch_5bb
        :pswitch_5af
        :pswitch_45f
        :pswitch_450
        :pswitch_442
        :pswitch_3e6
        :pswitch_345
        :pswitch_322
        :pswitch_30d
        :pswitch_302
        :pswitch_2fa
        :pswitch_2f2
        :pswitch_2ea
        :pswitch_2b5
        :pswitch_2a9
        :pswitch_29e
        :pswitch_28d
        :pswitch_1f4
        :pswitch_1e4
        :pswitch_1c9
        :pswitch_1bc
        :pswitch_1ad
        :pswitch_36
    .end packed-switch
.end method
