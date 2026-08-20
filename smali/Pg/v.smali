###### Class pg.C4696v (pg.v)
.class public final Lpg/v;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lpg/y;


# direct methods
.method public synthetic constructor <init>(Lpg/y;I)V
    .registers 3

    iput p2, p0, Lpg/v;->X:I

    iput-object p1, p0, Lpg/v;->Y:Lpg/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    iget v1, v0, Lpg/v;->X:I

    const/16 v2, 0xb

    const/16 v3, 0xa

    const/16 v4, 0x9

    const-string v5, "getValue(...)"

    iget-object v6, v0, Lpg/v;->Y:Lpg/y;

    packed-switch v1, :pswitch_data_84e

    iget-object v1, v6, Lpg/y;->k:Lpg/s0;

    sget-object v2, Lpg/y;->m:[Lmg/w;

    const/16 v3, 0xd

    aget-object v3, v2, v3

    invoke-virtual {v1}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    iget-object v3, v6, Lpg/y;->l:Lpg/s0;

    const/16 v4, 0xe

    aget-object v2, v2, v4

    invoke-virtual {v3}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_38
    iget-object v1, v6, Lpg/y;->g:Lpg/s0;

    sget-object v2, Lpg/y;->m:[Lmg/w;

    aget-object v4, v2, v4

    invoke-virtual {v1}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    iget-object v4, v6, Lpg/y;->h:Lpg/s0;

    aget-object v2, v2, v3

    invoke-virtual {v4}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_5b
    iget-object v1, v6, Lpg/y;->h:Lpg/s0;

    sget-object v2, Lpg/y;->m:[Lmg/w;

    aget-object v3, v2, v3

    invoke-virtual {v1}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    iget-object v3, v6, Lpg/y;->j:Lpg/s0;

    const/16 v4, 0xc

    aget-object v2, v2, v4

    invoke-virtual {v3}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_80
    iget-object v1, v6, Lpg/y;->g:Lpg/s0;

    sget-object v3, Lpg/y;->m:[Lmg/w;

    aget-object v4, v3, v4

    invoke-virtual {v1}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    iget-object v4, v6, Lpg/y;->i:Lpg/s0;

    aget-object v2, v3, v2

    invoke-virtual {v4}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_a3
    invoke-virtual {v6}, Lpg/y;->a()Lvg/e;

    move-result-object v1

    instance-of v3, v1, Lnh/i;

    if-eqz v3, :cond_ae

    check-cast v1, Lnh/i;

    goto :goto_af

    :cond_ae
    const/4 v1, 0x0

    :goto_af
    if-eqz v1, :cond_84c

    iget-object v3, v1, Lnh/i;->j0:LTg/k;

    iget-object v1, v1, Lnh/i;->q0:Llh/k;

    iget-object v6, v1, Llh/k;->b:LVg/f;

    const-string v1, "<this>"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "strings"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LEg/M;

    invoke-direct {v1}, LEg/M;-><init>()V

    new-instance v5, LFg/i;

    new-instance v7, LVg/g;

    iget-object v8, v3, LTg/k;->K0:LTg/Z;

    const-string v9, "getTypeTable(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, LVg/g;-><init>(LTg/Z;)V

    sget-object v8, LVg/i;->b:LVg/i;

    iget-object v8, v3, LTg/k;->M0:LTg/g0;

    const-string v9, "getVersionRequirementTable(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lv8/D2;->a(LTg/g0;)LVg/i;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, LQf/s;->X:LQf/s;

    invoke-direct/range {v5 .. v10}, LFg/i;-><init>(LVg/f;LVg/g;LVg/i;LFg/i;Ljava/util/List;)V

    iget-object v6, v3, LTg/k;->l0:Ljava/util/List;

    const-string v7, "getTypeParameterList(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LFg/i;->l(Ljava/util/List;)LFg/i;

    move-result-object v5

    iget-object v6, v5, LFg/i;->k0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v5, LFg/i;->Y:Ljava/lang/Object;

    check-cast v8, LVg/g;

    iget v9, v3, LTg/k;->i0:I

    iput v9, v1, LEg/M;->a:I

    iget v9, v3, LTg/k;->j0:I

    iget-object v10, v5, LFg/i;->X:Ljava/lang/Object;

    check-cast v10, LVg/f;

    invoke-static {v10, v9}, Lu8/w0;->a(LVg/f;I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "<set-?>"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v1, LEg/M;->b:Ljava/lang/String;

    iget-object v9, v3, LTg/k;->l0:Ljava/util/List;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_133

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LTg/Y;

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v11, v5}, Lu8/x0;->h(LTg/Y;LFg/i;)LEg/S;

    move-result-object v11

    iget-object v12, v1, LEg/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11a

    :cond_133
    invoke-static {v3, v8}, Lv8/C2;->o(LTg/k;LVg/g;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_153

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LTg/T;

    invoke-static {v11, v5}, Lu8/x0;->g(LTg/T;LFg/i;)LEg/Z;

    move-result-object v11

    iget-object v12, v1, LEg/M;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13d

    :cond_153
    iget-object v9, v3, LTg/k;->u0:Ljava/util/List;

    const-string v11, "getConstructorList(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_160
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "descriptor"

    const-string v13, "name"

    const-string v14, "getValueParameterList(...)"

    const-string v15, "getAnnotationList(...)"

    const-string v4, "type"

    const-string v2, "getVersionRequirementList(...)"

    if-eqz v11, :cond_248

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LTg/n;

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v0, LEg/Q;

    move-object/from16 v16, v6

    iget v6, v11, LTg/n;->i0:I

    invoke-direct {v0, v6}, LEg/Q;-><init>(I)V

    iget-object v6, v11, LTg/n;->j0:Ljava/util/List;

    invoke-static {v6, v14}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1ac

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LTg/b0;

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v14, v5}, Lu8/x0;->i(LTg/b0;LFg/i;)LEg/c0;

    move-result-object v14

    move-object/from16 v17, v6

    iget-object v6, v0, LEg/Q;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v17

    goto :goto_18f

    :cond_1ac
    iget-object v6, v11, LTg/n;->k0:Ljava/util/List;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6, v5}, Lu8/x0;->c(ILFg/i;)LA6/e;

    move-result-object v6

    iget-object v14, v0, LEg/Q;->c:Ljava/util/ArrayList;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b7

    :cond_1d4
    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1dc
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGg/k;

    check-cast v6, LHg/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LHg/b;->a:LGg/d;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, LEg/Q;->e:Ljava/util/ArrayList;

    invoke-static {v14, v6}, Lu8/B0;->c(Ljava/util/Collection;LGg/d;)LGg/c;

    move-result-object v6

    check-cast v6, LGg/b;

    check-cast v6, LHg/b;

    iget-object v6, v11, LTg/n;->m0:Ljava/util/List;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_207
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_224

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LTg/h;

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v14, v10}, Lu8/w0;->e(LTg/h;LVg/f;)LEg/r;

    move-result-object v14

    move-object/from16 v17, v2

    iget-object v2, v0, LEg/Q;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    goto :goto_207

    :cond_224
    move-object/from16 v17, v2

    sget-object v2, LXg/g;->a:LZg/h;

    invoke-static {v11, v10, v8}, LXg/g;->a(LTg/n;LVg/f;LVg/g;)LXg/e;

    move-result-object v2

    if-eqz v2, :cond_238

    iget-object v6, v2, LXg/e;->b:Ljava/lang/String;

    iget-object v2, v2, LXg/e;->c:Ljava/lang/String;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_238
    move-object/from16 v2, v17

    goto :goto_1dc

    :cond_23b
    iget-object v2, v1, LEg/M;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v6, v16

    const/16 v2, 0xb

    goto/16 :goto_160

    :cond_248
    move-object/from16 v16, v6

    iget-object v0, v3, LTg/k;->v0:Ljava/util/List;

    const-string v6, "getFunctionList(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, LTg/k;->w0:Ljava/util/List;

    const-string v9, "getPropertyList(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, LTg/k;->x0:Ljava/util/List;

    move-object/from16 v17, v0

    const-string v0, "getTypeAliasList(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_269
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    move-object/from16 v18, v0

    if-eqz v17, :cond_500

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const/16 v21, 0x4

    move-object/from16 v0, v17

    check-cast v0, LTg/A;

    move-object/from16 v17, v6

    new-instance v6, LEg/W;

    move-object/from16 v22, v11

    iget v11, v0, LTg/A;->i0:I

    move-object/from16 v23, v9

    iget v9, v0, LTg/A;->k0:I

    invoke-interface {v10, v9}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v11, v9}, LEg/W;-><init>(ILjava/lang/String;)V

    iget-object v9, v0, LTg/A;->n0:Ljava/util/List;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, LFg/i;->l(Ljava/util/List;)LFg/i;

    move-result-object v9

    iget-object v11, v9, LFg/i;->Y:Ljava/lang/Object;

    check-cast v11, LVg/g;

    move-object/from16 v24, v8

    iget-object v8, v0, LTg/A;->n0:Ljava/util/List;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2a8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_2cb

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v8

    move-object/from16 v8, v25

    check-cast v8, LTg/Y;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v8, v9}, Lu8/x0;->h(LTg/Y;LFg/i;)LEg/S;

    move-result-object v8

    move-object/from16 v25, v3

    iget-object v3, v6, LEg/W;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v25

    move-object/from16 v8, v26

    goto :goto_2a8

    :cond_2cb
    move-object/from16 v25, v3

    invoke-static {v0, v11}, Lv8/C2;->k(LTg/A;LVg/g;)LTg/T;

    move-result-object v3

    if-eqz v3, :cond_2d6

    invoke-static {v3, v9}, Lu8/x0;->g(LTg/T;LFg/i;)LEg/Z;

    :cond_2d6
    invoke-static {v0, v11}, Lv8/C2;->c(LTg/A;LVg/g;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2e0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2fa

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTg/T;

    invoke-static {v8, v9}, Lu8/x0;->g(LTg/T;LFg/i;)LEg/Z;

    move-result-object v8

    move-object/from16 v26, v3

    iget-object v3, v6, LEg/W;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v26

    goto :goto_2e0

    :cond_2fa
    iget-object v3, v0, LTg/A;->u0:Ljava/util/List;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_305
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_322

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTg/b0;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v8, v9}, Lu8/x0;->i(LTg/b0;LFg/i;)LEg/c0;

    move-result-object v8

    move-object/from16 v26, v3

    iget-object v3, v6, LEg/W;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v26

    goto :goto_305

    :cond_322
    invoke-static {v0, v11}, Lv8/C2;->m(LTg/A;LVg/g;)LTg/T;

    move-result-object v3

    invoke-static {v3, v9}, Lu8/x0;->g(LTg/T;LFg/i;)LEg/Z;

    iget v3, v0, LTg/A;->Z:I

    const/16 v8, 0x100

    and-int/2addr v3, v8

    if-ne v3, v8, :cond_418

    iget-object v3, v0, LTg/A;->x0:LTg/p;

    const-string v8, "getContract(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v26, v14

    const/4 v14, 0x1

    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v3, LTg/p;->Y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_345
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_411

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 v27, v14

    move-object/from16 v14, v19

    check-cast v14, LTg/t;

    move-object/from16 v28, v3

    iget v3, v14, LTg/t;->Y:I

    and-int/lit8 v3, v3, 0x1

    move-object/from16 v29, v7

    move/from16 v7, v27

    if-ne v3, v7, :cond_40b

    iget-object v3, v14, LTg/t;->Z:LTg/r;

    const-string v7, "Required value was null."

    if-eqz v3, :cond_405

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v27, v10

    const/4 v10, 0x2

    if-eqz v3, :cond_384

    move-object/from16 v30, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_381

    if-ne v3, v10, :cond_37a

    sget-object v3, LEg/U;->Z:LEg/U;

    goto :goto_388

    :cond_37a
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_381
    sget-object v3, LEg/U;->Y:LEg/U;

    goto :goto_388

    :cond_384
    move-object/from16 v30, v5

    sget-object v3, LEg/U;->X:LEg/U;

    :goto_388
    iget v5, v14, LTg/t;->Y:I

    and-int/lit8 v5, v5, 0x4

    move/from16 v10, v21

    if-ne v5, v10, :cond_3a2

    iget-object v5, v14, LTg/t;->k0:LTg/s;

    if-eqz v5, :cond_3b3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3af

    const/4 v7, 0x1

    if-eq v5, v7, :cond_3ab

    const/4 v7, 0x2

    if-ne v5, v7, :cond_3a4

    sget-object v5, LEg/T;->X:[LEg/T;

    :cond_3a2
    const/4 v5, 0x0

    goto :goto_3b9

    :cond_3a4
    new-instance v0, LDi/o;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, LDi/o;-><init>(Z)V

    throw v0

    :cond_3ab
    const/4 v5, 0x0

    sget-object v7, LEg/T;->X:[LEg/T;

    goto :goto_3b9

    :cond_3af
    const/4 v5, 0x0

    sget-object v7, LEg/T;->X:[LEg/T;

    goto :goto_3b9

    :cond_3b3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3b9
    new-instance v7, LA6/c;

    invoke-direct {v7, v3}, LA6/c;-><init>(LEg/U;)V

    iget-object v3, v14, LTg/t;->i0:Ljava/util/List;

    const-string v10, "getEffectConstructorArgumentList(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3cb
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3e5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LTg/y;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v10, v9}, Lu8/x0;->e(LTg/y;LFg/i;)LEg/S;

    move-result-object v10

    iget-object v5, v7, LA6/c;->X:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_3cb

    :cond_3e5
    iget v3, v14, LTg/t;->Y:I

    const/4 v5, 0x2

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_3f5

    iget-object v3, v14, LTg/t;->j0:LTg/y;

    const-string v5, "getConclusionOfConditionalEffect(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lu8/x0;->e(LTg/y;LFg/i;)LEg/S;

    :cond_3f5
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v27

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    move-object/from16 v5, v30

    const/4 v14, 0x1

    :goto_401
    const/16 v21, 0x4

    goto/16 :goto_345

    :cond_405
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40b
    move v14, v7

    move-object/from16 v3, v28

    move-object/from16 v7, v29

    goto :goto_401

    :cond_411
    :goto_411
    move-object/from16 v30, v5

    move-object/from16 v29, v7

    move-object/from16 v27, v10

    goto :goto_41b

    :cond_418
    move-object/from16 v26, v14

    goto :goto_411

    :goto_41b
    iget-object v3, v0, LTg/A;->w0:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_426
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_443

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v9}, Lu8/x0;->c(ILFg/i;)LA6/e;

    move-result-object v5

    iget-object v7, v6, LEg/W;->f:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_426

    :cond_443
    iget-object v3, v9, LFg/i;->k0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44d
    :goto_44d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGg/k;

    check-cast v5, LHg/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v9, LFg/i;->X:Ljava/lang/Object;

    check-cast v5, LVg/f;

    sget-object v7, LHg/c;->a:LGg/d;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, LEg/W;->h:Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lu8/B0;->c(Ljava/util/Collection;LGg/d;)LGg/c;

    move-result-object v7

    check-cast v7, LGg/e;

    check-cast v7, LHg/c;

    iget-object v7, v0, LTg/A;->z0:Ljava/util/List;

    invoke-static {v7, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_47c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_495

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTg/h;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v8, v5}, Lu8/w0;->e(LTg/h;LVg/f;)LEg/r;

    move-result-object v8

    iget-object v10, v6, LEg/W;->g:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47c

    :cond_495
    iget-object v7, v0, LTg/A;->A0:Ljava/util/List;

    const-string v8, "getExtensionReceiverAnnotationList(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4a2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4bb

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTg/h;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v8, v5}, Lu8/w0;->e(LTg/h;LVg/f;)LEg/r;

    move-result-object v8

    iget-object v10, v6, LEg/W;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a2

    :cond_4bb
    sget-object v7, LXg/g;->a:LZg/h;

    invoke-static {v0, v5, v11}, LXg/g;->c(LTg/A;LVg/f;LVg/g;)LXg/e;

    move-result-object v7

    if-eqz v7, :cond_4cd

    iget-object v8, v7, LXg/e;->b:Ljava/lang/String;

    iget-object v7, v7, LXg/e;->c:Ljava/lang/String;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4cd
    sget-object v7, LWg/k;->c:LZg/n;

    const-string v8, "lambdaClassOriginName"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lv8/B2;->c(LZg/l;LZg/n;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_44d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v5, v7}, LVg/f;->getString(I)Ljava/lang/String;

    goto/16 :goto_44d

    :cond_4e5
    iget-object v0, v1, LEg/M;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v17

    move-object/from16 v0, v18

    move-object/from16 v11, v22

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v3, v25

    move-object/from16 v14, v26

    move-object/from16 v10, v27

    move-object/from16 v7, v29

    move-object/from16 v5, v30

    goto/16 :goto_269

    :cond_500
    move-object/from16 v25, v3

    move-object/from16 v30, v5

    move-object/from16 v17, v6

    move-object/from16 v29, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v27, v10

    move-object/from16 v22, v11

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_518
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_530

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/I;

    move-object/from16 v5, v30

    invoke-static {v3, v5}, Lu8/x0;->f(LTg/I;LFg/i;)LEg/X;

    move-result-object v3

    iget-object v6, v1, LEg/M;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_518

    :cond_530
    move-object/from16 v5, v30

    move-object/from16 v11, v22

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_53a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/V;

    new-instance v6, LEg/a0;

    iget v7, v3, LTg/V;->i0:I

    iget v8, v3, LTg/V;->j0:I

    move-object/from16 v10, v27

    invoke-interface {v10, v8}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, LEg/a0;-><init>(ILjava/lang/String;)V

    iget-object v7, v3, LTg/V;->k0:Ljava/util/List;

    move-object/from16 v8, v29

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LFg/i;->l(Ljava/util/List;)LFg/i;

    move-result-object v7

    iget-object v9, v7, LFg/i;->Y:Ljava/lang/Object;

    check-cast v9, LVg/g;

    iget-object v11, v3, LTg/V;->k0:Ljava/util/List;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_56f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_588

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LTg/Y;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v12, v7}, Lu8/x0;->h(LTg/Y;LFg/i;)LEg/S;

    move-result-object v12

    iget-object v13, v6, LEg/a0;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56f

    :cond_588
    invoke-static {v3, v9}, Lv8/C2;->r(LTg/V;LVg/g;)LTg/T;

    move-result-object v11

    invoke-static {v11, v7}, Lu8/x0;->g(LTg/T;LFg/i;)LEg/Z;

    invoke-static {v3, v9}, Lv8/C2;->e(LTg/V;LVg/g;)LTg/T;

    move-result-object v9

    invoke-static {v9, v7}, Lu8/x0;->g(LTg/T;LFg/i;)LEg/Z;

    iget-object v9, v3, LTg/V;->p0:Ljava/util/List;

    invoke-static {v9, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5a1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5be

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LTg/h;

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v12, v7, LFg/i;->X:Ljava/lang/Object;

    check-cast v12, LVg/f;

    invoke-static {v11, v12}, Lu8/w0;->e(LTg/h;LVg/f;)LEg/r;

    move-result-object v11

    iget-object v12, v6, LEg/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a1

    :cond_5be
    iget-object v3, v3, LTg/V;->q0:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5c9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5e6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9, v7}, Lu8/x0;->c(ILFg/i;)LA6/e;

    move-result-object v9

    iget-object v11, v6, LEg/a0;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5c9

    :cond_5e6
    iget-object v3, v7, LFg/i;->k0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5f0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_602

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGg/k;

    check-cast v7, LHg/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5f0

    :cond_602
    iget-object v3, v1, LEg/M;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v29, v8

    move-object/from16 v27, v10

    goto/16 :goto_53a

    :cond_60d
    move-object/from16 v3, v25

    move-object/from16 v10, v27

    iget v0, v3, LTg/k;->Z:I

    const/4 v6, 0x4

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_61c

    iget v0, v3, LTg/k;->k0:I

    invoke-interface {v10, v0}, LVg/f;->getString(I)Ljava/lang/String;

    :cond_61c
    iget-object v0, v3, LTg/k;->p0:Ljava/util/List;

    const-string v6, "getNestedClassNameList(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_629
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_646

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v10, v6}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, LEg/M;->i:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_629

    :cond_646
    iget-object v0, v3, LTg/k;->y0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_64c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6bf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTg/v;

    iget v7, v6, LTg/v;->Z:I

    const/4 v14, 0x1

    and-int/2addr v7, v14

    if-ne v7, v14, :cond_6b6

    iget v7, v6, LTg/v;->i0:I

    invoke-interface {v10, v7}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LEg/M;->j:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LG0/q;

    iget v8, v6, LTg/v;->i0:I

    invoke-interface {v10, v8}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xb

    invoke-direct {v7, v8, v9}, LG0/q;-><init>(Ljava/lang/String;I)V

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_67e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6b0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LGg/k;

    check-cast v11, LHg/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v6, LTg/v;->j0:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_695
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_67e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LTg/h;

    iget-object v13, v7, LG0/q;->Z:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v12, v10}, Lu8/w0;->e(LTg/h;LVg/f;)LEg/r;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_695

    :cond_6b0
    iget-object v6, v1, LEg/M;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_64c

    :cond_6b6
    new-instance v0, LCh/f;

    const-string v1, "No name for EnumEntry"

    const/4 v7, 0x1

    invoke-direct {v0, v1, v7}, LCh/f;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_6bf
    const/4 v7, 0x1

    iget-object v0, v3, LTg/k;->z0:Ljava/util/List;

    const-string v6, "getSealedSubclassFqNameList(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6cd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6ea

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v10, v6}, Lu8/w0;->a(LVg/f;I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, LEg/M;->l:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6cd

    :cond_6ea
    iget v0, v3, LTg/k;->Z:I

    const/16 v6, 0x8

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_6f6

    iget v0, v3, LTg/k;->B0:I

    invoke-interface {v10, v0}, LVg/f;->getString(I)Ljava/lang/String;

    :cond_6f6
    move-object/from16 v8, v24

    invoke-static {v3, v8}, Lv8/C2;->g(LTg/k;LVg/g;)LTg/T;

    move-result-object v0

    if-eqz v0, :cond_6ff

    goto :goto_751

    :cond_6ff
    iget v0, v3, LTg/k;->Z:I

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_750

    iget-object v0, v3, LTg/k;->w0:Ljava/util/List;

    move-object/from16 v6, v23

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v20, 0x0

    :cond_714
    :goto_714
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_744

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LTg/I;

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v11, v8}, Lv8/C2;->l(LTg/I;LVg/g;)LTg/T;

    move-result-object v12

    if-nez v12, :cond_714

    iget v11, v11, LTg/I;->k0:I

    invoke-interface {v10, v11}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget v12, v3, LTg/k;->B0:I

    invoke-interface {v10, v12}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_714

    if-eqz v20, :cond_740

    :goto_73e
    const/4 v6, 0x0

    goto :goto_747

    :cond_740
    move/from16 v20, v7

    move-object v6, v9

    goto :goto_714

    :cond_744
    if-nez v20, :cond_747

    goto :goto_73e

    :cond_747
    :goto_747
    check-cast v6, LTg/I;

    if-eqz v6, :cond_750

    invoke-static {v6, v8}, Lv8/C2;->n(LTg/I;LVg/g;)LTg/T;

    move-result-object v0

    goto :goto_751

    :cond_750
    const/4 v0, 0x0

    :goto_751
    if-eqz v0, :cond_756

    invoke-static {v0, v5}, Lu8/x0;->g(LTg/T;LFg/i;)LEg/Z;

    :cond_756
    invoke-static {v3, v8}, Lv8/C2;->b(LTg/k;LVg/g;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_760
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_776

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTg/T;

    invoke-static {v6, v5}, Lu8/x0;->g(LTg/T;LFg/i;)LEg/Z;

    move-result-object v6

    iget-object v7, v1, LEg/M;->n:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_760

    :cond_776
    iget-object v0, v3, LTg/k;->L0:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_781
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v5}, Lu8/x0;->c(ILFg/i;)LA6/e;

    move-result-object v2

    iget-object v6, v1, LEg/M;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_781

    :cond_79e
    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7a6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_84a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGg/k;

    check-cast v2, LHg/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LHg/a;->b:LGg/d;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LEg/M;->p:Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lu8/B0;->c(Ljava/util/Collection;LGg/d;)LGg/c;

    move-result-object v2

    check-cast v2, LGg/a;

    check-cast v2, LHg/a;

    iget-object v6, v3, LTg/k;->J0:Ljava/util/List;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7d1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7ea

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LTg/h;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v7, v10}, Lu8/w0;->e(LTg/h;LVg/f;)LEg/r;

    move-result-object v7

    iget-object v8, v1, LEg/M;->m:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d1

    :cond_7ea
    sget-object v6, LWg/k;->k:LZg/n;

    const-string v7, "anonymousObjectOriginName"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lv8/B2;->c(LZg/l;LZg/n;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_800

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v10, v6}, LVg/f;->getString(I)Ljava/lang/String;

    :cond_800
    sget-object v6, LWg/k;->j:LZg/n;

    invoke-virtual {v3, v6}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_80c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_825

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LTg/I;

    iget-object v8, v2, LHg/a;->a:Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v7, v5}, Lu8/x0;->f(LTg/I;LFg/i;)LEg/X;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80c

    :cond_825
    sget-object v2, LWg/k;->i:LZg/n;

    const-string v6, "classModuleName"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lv8/B2;->c(LZg/l;LZg/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_83b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v10, v2}, LVg/f;->getString(I)Ljava/lang/String;

    :cond_83b
    sget-object v2, LWg/k;->l:LZg/n;

    const-string v6, "jvmClassFlags"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lv8/B2;->c(LZg/l;LZg/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto/16 :goto_7a6

    :cond_84a
    move-object v4, v1

    goto :goto_84d

    :cond_84c
    const/4 v4, 0x0

    :goto_84d
    return-object v4

    :pswitch_data_84e
    .packed-switch 0x0
        :pswitch_a3
        :pswitch_80
        :pswitch_5b
        :pswitch_38
    .end packed-switch
.end method
