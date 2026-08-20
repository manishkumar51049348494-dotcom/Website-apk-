###### Class Qg.c (Qg.c)
.class public final LQg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Lph/z;LMg/l;ILQg/q;ZZ)LI6/h;
    .registers 24

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p5

    sget-object v3, LQg/q;->Z:LQg/q;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_e

    move v6, v5

    goto :goto_f

    :cond_e
    move v6, v4

    :goto_f
    if-eqz v2, :cond_16

    if-nez p4, :cond_14

    goto :goto_16

    :cond_14
    move v7, v4

    goto :goto_17

    :cond_16
    :goto_16
    move v7, v5

    :goto_17
    const/4 v8, 0x0

    if-nez v6, :cond_2a

    invoke-virtual/range {p0 .. p0}, Lph/v;->h()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2a

    new-instance v0, LI6/h;

    invoke-direct {v0, v8, v5, v4}, LI6/h;-><init>(Lph/z;IZ)V

    return-object v0

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lph/v;->k()Lph/L;

    move-result-object v6

    invoke-interface {v6}, Lph/L;->P()Lvg/h;

    move-result-object v6

    if-nez v6, :cond_3a

    new-instance v0, LI6/h;

    invoke-direct {v0, v8, v5, v4}, LI6/h;-><init>(Lph/z;IZ)V

    return-object v0

    :cond_3a
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, LMg/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQg/d;

    sget-object v10, LQg/t;->a:Lwg/i;

    if-eq v1, v3, :cond_b5

    instance-of v10, v6, Lvg/e;

    if-nez v10, :cond_4d

    goto :goto_b5

    :cond_4d
    iget-object v10, v9, LQg/d;->b:LQg/e;

    sget-object v11, LQg/e;->X:LQg/e;

    if-ne v10, v11, :cond_96

    sget-object v10, LQg/q;->X:LQg/q;

    if-ne v1, v10, :cond_96

    move-object v10, v6

    check-cast v10, Lvg/e;

    sget-object v11, Lug/d;->a:Ljava/lang/String;

    invoke-static {v10}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object v11

    sget-object v12, Lug/d;->j:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_96

    invoke-static {v10}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LYg/c;

    if-eqz v6, :cond_7d

    invoke-static {v10}, Lfh/e;->e(Lvg/k;)Lsg/i;

    move-result-object v10

    invoke-virtual {v10, v6}, Lsg/i;->j(LYg/c;)Lvg/e;

    move-result-object v6

    goto :goto_b6

    :cond_7d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not a mutable collection"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_96
    iget-object v10, v9, LQg/d;->b:LQg/e;

    sget-object v11, LQg/e;->Y:LQg/e;

    if-ne v10, v11, :cond_b5

    sget-object v10, LQg/q;->Y:LQg/q;

    if-ne v1, v10, :cond_b5

    check-cast v6, Lvg/e;

    sget-object v10, Lug/d;->a:Ljava/lang/String;

    invoke-static {v6}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object v10

    sget-object v11, Lug/d;->k:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b5

    invoke-static {v6}, Lug/e;->a(Lvg/e;)Lvg/e;

    move-result-object v6

    goto :goto_b6

    :cond_b5
    :goto_b5
    move-object v6, v8

    :goto_b6
    const/4 v10, 0x2

    if-eq v1, v3, :cond_d2

    iget-object v1, v9, LQg/d;->a:LQg/g;

    if-nez v1, :cond_bf

    const/4 v1, -0x1

    goto :goto_c7

    :cond_bf
    sget-object v3, LQg/s;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_c7
    if-eq v1, v5, :cond_cf

    if-eq v1, v10, :cond_cc

    goto :goto_d2

    :cond_cc
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_d3

    :cond_cf
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_d3

    :cond_d2
    :goto_d2
    move-object v1, v8

    :goto_d3
    if-eqz v6, :cond_db

    invoke-interface {v6}, Lvg/h;->V0()Lph/L;

    move-result-object v3

    if-nez v3, :cond_df

    :cond_db
    invoke-virtual/range {p0 .. p0}, Lph/v;->k()Lph/L;

    move-result-object v3

    :cond_df
    add-int/lit8 v11, p2, 0x1

    invoke-virtual/range {p0 .. p0}, Lph/v;->h()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v3}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v13

    const-string v14, "getParameters(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 p4, v10

    new-instance v10, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v12, v5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v13, v5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    :goto_10f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1ca

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1ca

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvg/Q;

    check-cast v12, Lph/O;

    const/4 v5, 0x5

    if-nez v7, :cond_132

    move-object/from16 v16, v1

    new-instance v1, LI6/Q;

    invoke-direct {v1, v8, v4, v5}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    goto :goto_183

    :cond_132
    move-object/from16 v16, v1

    invoke-virtual {v12}, Lph/O;->c()Z

    move-result v1

    if-nez v1, :cond_147

    invoke-virtual {v12}, Lph/O;->b()Lph/v;

    move-result-object v1

    invoke-virtual {v1}, Lph/v;->n()Lph/Y;

    move-result-object v1

    invoke-static {v1, v0, v11, v2}, LQg/c;->d(Lph/Y;LMg/l;IZ)LI6/Q;

    move-result-object v1

    goto :goto_183

    :cond_147
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LMg/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQg/d;

    iget-object v1, v1, LQg/d;->a:LQg/g;

    sget-object v8, LQg/g;->X:LQg/g;

    if-ne v1, v8, :cond_17c

    invoke-virtual {v12}, Lph/O;->b()Lph/v;

    move-result-object v1

    invoke-virtual {v1}, Lph/v;->n()Lph/Y;

    move-result-object v1

    new-instance v8, LI6/Q;

    invoke-static {v1}, Lph/c;->m(Lph/v;)Lph/z;

    move-result-object v5

    invoke-virtual {v5, v4}, Lph/z;->r(Z)Lph/z;

    move-result-object v5

    invoke-static {v1}, Lph/c;->E(Lph/v;)Lph/z;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lph/z;->r(Z)Lph/z;

    move-result-object v1

    invoke-static {v5, v1}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object v1

    const/4 v5, 0x5

    invoke-direct {v8, v1, v4, v5}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    move-object v1, v8

    goto :goto_183

    :cond_17c
    const/4 v4, 0x1

    new-instance v1, LI6/Q;

    const/4 v8, 0x0

    invoke-direct {v1, v8, v4, v5}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    :goto_183
    iget v4, v1, LI6/Q;->Y:I

    add-int/2addr v11, v4

    iget-object v1, v1, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v1, Lph/v;

    const-string v4, "getProjectionKind(...)"

    if-eqz v1, :cond_19a

    invoke-virtual {v12}, Lph/O;->a()Lph/Z;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5, v13}, Lu8/Q7;->e(Lph/v;Lph/Z;Lvg/Q;)Lph/E;

    move-result-object v8

    goto :goto_1bf

    :cond_19a
    if-eqz v6, :cond_1b7

    invoke-virtual {v12}, Lph/O;->c()Z

    move-result v1

    if-nez v1, :cond_1b7

    invoke-virtual {v12}, Lph/O;->b()Lph/v;

    move-result-object v1

    const-string v5, "getType(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lph/O;->a()Lph/Z;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5, v13}, Lu8/Q7;->e(Lph/v;Lph/Z;Lvg/Q;)Lph/E;

    move-result-object v8

    goto :goto_1bf

    :cond_1b7
    if-eqz v6, :cond_1be

    invoke-static {v13}, Lph/W;->j(Lvg/Q;)Lph/E;

    move-result-object v8

    goto :goto_1bf

    :cond_1be
    const/4 v8, 0x0

    :goto_1bf
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v8, 0x0

    goto/16 :goto_10f

    :cond_1ca
    move-object/from16 v16, v1

    sub-int v11, v11, p2

    if-nez v6, :cond_1ec

    if-nez v16, :cond_1ec

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d9

    goto :goto_1ee

    :cond_1d9
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1dd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1ee

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/O;

    if-nez v1, :cond_1ec

    goto :goto_1dd

    :cond_1ec
    const/4 v8, 0x0

    goto :goto_1f6

    :cond_1ee
    :goto_1ee
    new-instance v0, LI6/h;

    const/4 v1, 0x0

    const/4 v8, 0x0

    invoke-direct {v0, v8, v11, v1}, LI6/h;-><init>(Lph/z;IZ)V

    return-object v0

    :goto_1f6
    invoke-virtual/range {p0 .. p0}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object v0

    sget-object v1, LQg/t;->b:Lwg/i;

    if-eqz v6, :cond_1ff

    goto :goto_200

    :cond_1ff
    move-object v1, v8

    :goto_200
    sget-object v2, LQg/t;->a:Lwg/i;

    if-eqz v16, :cond_205

    move-object v8, v2

    :cond_205
    const/4 v2, 0x3

    new-array v2, v2, [Lwg/h;

    const/16 v17, 0x0

    aput-object v0, v2, v17

    const/4 v4, 0x1

    aput-object v1, v2, v4

    aput-object v8, v2, p4

    invoke-static {v2}, LQf/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_29e

    if-eq v1, v4, :cond_22a

    new-instance v1, Lwg/i;

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lwg/i;-><init>(ILjava/util/List;)V

    goto :goto_231

    :cond_22a
    invoke-static {v0}, LQf/n;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwg/h;

    :goto_231
    invoke-static {v1}, Lph/c;->C(Lwg/h;)Lph/H;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lph/v;->h()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v10, v7}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v1, v7}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_256
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_276

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_276

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lph/O;

    check-cast v1, Lph/O;

    if-nez v1, :cond_271

    goto :goto_272

    :cond_271
    move-object v7, v1

    :goto_272
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_256

    :cond_276
    if-eqz v16, :cond_27d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_281

    :cond_27d
    invoke-virtual/range {p0 .. p0}, Lph/v;->l()Z

    move-result v1

    :goto_281
    invoke-static {v6, v0, v3, v1}, Lph/c;->u(Ljava/util/List;Lph/H;Lph/L;Z)Lph/z;

    move-result-object v0

    iget-boolean v1, v9, LQg/d;->c:Z

    if-eqz v1, :cond_28f

    new-instance v1, LQg/f;

    invoke-direct {v1, v0}, LQg/f;-><init>(Lph/z;)V

    move-object v0, v1

    :cond_28f
    if-eqz v16, :cond_296

    iget-boolean v1, v9, LQg/d;->d:Z

    if-eqz v1, :cond_296

    goto :goto_298

    :cond_296
    move/from16 v4, v17

    :goto_298
    new-instance v1, LI6/h;

    invoke-direct {v1, v0, v11, v4}, LI6/h;-><init>(Lph/z;IZ)V

    return-object v1

    :cond_29e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "At least one Annotations object expected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lph/Y;LMg/l;IZ)LI6/Q;
    .registers 22

    move-object/from16 v0, p0

    invoke-static {v0}, Lph/c;->k(Lph/v;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    new-instance v0, LI6/Q;

    const/4 v1, 0x1

    const/4 v3, 0x5

    invoke-direct {v0, v2, v1, v3}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_11
    instance-of v1, v0, Lph/p;

    if-eqz v1, :cond_81

    instance-of v7, v0, LNg/h;

    move-object v1, v0

    check-cast v1, Lph/p;

    iget-object v9, v1, Lph/p;->Z:Lph/z;

    iget-object v10, v1, Lph/p;->Y:Lph/z;

    iget-object v3, v1, Lph/p;->Y:Lph/z;

    sget-object v6, LQg/q;->X:LQg/q;

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v8, p3

    invoke-static/range {v3 .. v8}, LQg/c;->c(Lph/z;LMg/l;ILQg/q;ZZ)LI6/h;

    move-result-object v11

    iget-object v3, v1, Lph/p;->Z:Lph/z;

    sget-object v6, LQg/q;->Y:LQg/q;

    invoke-static/range {v3 .. v8}, LQg/c;->c(Lph/z;LMg/l;ILQg/q;ZZ)LI6/h;

    move-result-object v1

    iget-object v3, v1, LI6/h;->d:Ljava/lang/Object;

    check-cast v3, Lph/z;

    iget-object v4, v11, LI6/h;->d:Ljava/lang/Object;

    check-cast v4, Lph/z;

    if-nez v4, :cond_41

    if-nez v3, :cond_41

    goto :goto_78

    :cond_41
    iget-boolean v2, v11, LI6/h;->c:Z

    if-nez v2, :cond_67

    iget-boolean v1, v1, LI6/h;->c:Z

    if-eqz v1, :cond_4a

    goto :goto_67

    :cond_4a
    if-eqz v7, :cond_5a

    new-instance v2, LNg/h;

    if-nez v4, :cond_51

    goto :goto_52

    :cond_51
    move-object v10, v4

    :goto_52
    if-nez v3, :cond_55

    goto :goto_56

    :cond_55
    move-object v9, v3

    :goto_56
    invoke-direct {v2, v10, v9}, LNg/h;-><init>(Lph/z;Lph/z;)V

    goto :goto_78

    :cond_5a
    if-nez v4, :cond_5d

    goto :goto_5e

    :cond_5d
    move-object v10, v4

    :goto_5e
    if-nez v3, :cond_61

    goto :goto_62

    :cond_61
    move-object v9, v3

    :goto_62
    invoke-static {v10, v9}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object v2

    goto :goto_78

    :cond_67
    :goto_67
    if-eqz v3, :cond_71

    if-nez v4, :cond_6c

    move-object v4, v3

    :cond_6c
    invoke-static {v4, v3}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object v4

    goto :goto_74

    :cond_71
    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :goto_74
    invoke-static {v0, v4}, Lph/c;->G(Lph/Y;Lph/v;)Lph/Y;

    move-result-object v2

    :goto_78
    new-instance v0, LI6/Q;

    iget v1, v11, LI6/h;->b:I

    const/4 v3, 0x5

    invoke-direct {v0, v2, v1, v3}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_81
    instance-of v1, v0, Lph/z;

    if-eqz v1, :cond_ab

    move-object v12, v0

    check-cast v12, Lph/z;

    sget-object v15, LQg/q;->Z:LQg/q;

    const/16 v16, 0x0

    move-object/from16 v13, p1

    move/from16 v14, p2

    move/from16 v17, p3

    invoke-static/range {v12 .. v17}, LQg/c;->c(Lph/z;LMg/l;ILQg/q;ZZ)LI6/h;

    move-result-object v1

    iget-object v2, v1, LI6/h;->d:Ljava/lang/Object;

    check-cast v2, Lph/z;

    new-instance v3, LI6/Q;

    iget-boolean v4, v1, LI6/h;->c:Z

    if-eqz v4, :cond_a4

    invoke-static {v0, v2}, Lph/c;->G(Lph/Y;Lph/v;)Lph/Y;

    move-result-object v2

    :cond_a4
    iget v0, v1, LI6/h;->b:I

    const/4 v1, 0x5

    invoke-direct {v3, v2, v0, v1}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    return-object v3

    :cond_ab
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
.end method


# virtual methods
.method public a(LI3/P;Lph/v;Ljava/util/List;LQg/r;Z)Lph/v;
    .registers 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, LI3/P;->f:Ljava/lang/Object;

    check-cast v2, Lwg/a;

    iget-object v3, v0, LI3/P;->b:Ljava/lang/Object;

    check-cast v3, LA4/b;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Iterable;

    iget-boolean v5, v0, LI3/P;->d:Z

    const-string v6, "<this>"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, LI3/P;->h(Lsh/d;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsh/d;

    invoke-virtual {v0, v9}, LI3/P;->h(Lsh/d;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3e
    if-eqz v5, :cond_75

    instance-of v9, v4, Ljava/util/Collection;

    if-eqz v9, :cond_4e

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4e

    goto :goto_75

    :cond_4e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_75

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsh/d;

    const-string v10, "other"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, LA4/b;->Y:Ljava/lang/Object;

    check-cast v10, LLg/a;

    iget-object v10, v10, LLg/a;->u:Lqh/k;

    check-cast v9, Lph/v;

    check-cast v10, Lqh/l;

    invoke-virtual {v10, v1, v9}, Lqh/l;->a(Lph/v;Lph/v;)Z

    move-result v9

    if-nez v9, :cond_52

    const/4 v4, 0x1

    goto :goto_79

    :cond_75
    :goto_75
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_79
    new-array v9, v4, [LQg/d;

    const/4 v11, 0x0

    :goto_7c
    if-ge v11, v4, :cond_44d

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQg/a;

    iget-object v13, v0, LI3/P;->c:Ljava/lang/Object;

    check-cast v13, LIg/a;

    iget-object v14, v12, LQg/a;->a:Lsh/d;

    iget-object v15, v12, LQg/a;->c:Lvg/Q;

    sget-object v10, Lqh/m;->a:Lqh/m;

    if-nez v14, :cond_b5

    if-eqz v15, :cond_a0

    invoke-interface {v15}, Lvg/Q;->n1()Lph/Z;

    move-result-object v8

    const-string v1, "getVariance(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lu8/y7;->a(Lph/Z;)Lsh/i;

    move-result-object v1

    goto :goto_a1

    :cond_a0
    const/4 v1, 0x0

    :goto_a1
    sget-object v8, Lsh/i;->Y:Lsh/i;

    if-ne v1, v8, :cond_b5

    sget-object v1, LQg/d;->e:LQg/d;

    move-object/from16 v20, v3

    move/from16 v18, v4

    move/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_2b4

    :cond_b5
    if-nez v15, :cond_b9

    const/4 v1, 0x1

    goto :goto_ba

    :cond_b9
    const/4 v1, 0x0

    :goto_ba
    sget-object v8, LQf/s;->X:LQf/s;

    if-eqz v14, :cond_cd

    move-object/from16 v17, v14

    check-cast v17, Lph/v;

    invoke-virtual/range {v17 .. v17}, Lph/v;->getAnnotations()Lwg/h;

    move-result-object v17

    move-object/from16 v25, v17

    move/from16 v17, v1

    move-object/from16 v1, v25

    goto :goto_d0

    :cond_cd
    move/from16 v17, v1

    move-object v1, v8

    :goto_d0
    if-eqz v14, :cond_df

    invoke-virtual {v10, v14}, Lqh/m;->b0(Lsh/d;)Lph/L;

    move-result-object v14

    if-eqz v14, :cond_df

    invoke-static {v14}, Lqh/g;->s(Lsh/h;)Lvg/Q;

    move-result-object v14

    :goto_dc
    move/from16 v18, v4

    goto :goto_e1

    :cond_df
    const/4 v14, 0x0

    goto :goto_dc

    :goto_e1
    sget-object v4, LIg/a;->k0:LIg/a;

    if-ne v13, v4, :cond_e7

    const/4 v4, 0x1

    goto :goto_e8

    :cond_e7
    const/4 v4, 0x0

    :goto_e8
    if-nez v17, :cond_ed

    move/from16 v19, v4

    goto :goto_107

    :cond_ed
    move/from16 v19, v4

    if-nez v4, :cond_fa

    iget-object v4, v3, LA4/b;->Y:Ljava/lang/Object;

    check-cast v4, LLg/a;

    iget-object v4, v4, LLg/a;->t:LLg/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_fa
    if-eqz v2, :cond_103

    invoke-interface {v2}, Lwg/a;->getAnnotations()Lwg/h;

    move-result-object v4

    if-eqz v4, :cond_103

    move-object v8, v4

    :cond_103
    invoke-static {v8, v1}, LQf/n;->V(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_107
    iget-object v4, v3, LA4/b;->Y:Ljava/lang/Object;

    check-cast v4, LLg/a;

    iget-object v4, v4, LLg/a;->q:LIg/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_115
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_14e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v20}, LIg/b;->d(Ljava/lang/Object;)LYg/c;

    move-result-object v1

    sget-object v20, LIg/y;->n:Ljava/util/Set;

    move-object/from16 v22, v4

    move-object/from16 v4, v20

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, LQf/n;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-eqz v4, :cond_136

    sget-object v1, LQg/e;->X:LQg/e;

    goto :goto_142

    :cond_136
    sget-object v4, LIg/y;->o:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, LQf/n;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_149

    sget-object v1, LQg/e;->Y:LQg/e;

    :goto_142
    if-eqz v8, :cond_148

    if-eq v8, v1, :cond_148

    const/4 v8, 0x0

    goto :goto_150

    :cond_148
    move-object v8, v1

    :cond_149
    move-object/from16 v1, v21

    move-object/from16 v4, v22

    goto :goto_115

    :cond_14e
    move-object/from16 v21, v1

    :goto_150
    iget-object v1, v3, LA4/b;->Y:Ljava/lang/Object;

    check-cast v1, LLg/a;

    iget-object v1, v1, LLg/a;->q:LIg/b;

    new-instance v4, LMg/l;

    move-object/from16 v20, v3

    const/4 v3, 0x4

    invoke-direct {v4, v3, v0, v12}, LMg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :goto_168
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1fb

    move/from16 v22, v5

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, LMg/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    move-object/from16 v24, v6

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v1, v5, v6}, LIg/b;->g(Ljava/lang/Object;Z)LQg/h;

    move-result-object v6

    if-eqz v6, :cond_18c

    move-object/from16 v16, v1

    move-object/from16 v23, v7

    :goto_18a
    const/4 v7, 0x0

    goto :goto_1d4

    :cond_18c
    invoke-virtual {v1, v5}, LIg/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_198

    move-object/from16 v23, v7

    :cond_194
    move-object/from16 v16, v1

    const/4 v7, 0x0

    goto :goto_1d3

    :cond_198
    invoke-virtual {v1, v5}, LIg/b;->h(Ljava/lang/Object;)LIg/B;

    move-result-object v5

    if-eqz v5, :cond_1a1

    :goto_19e
    move-object/from16 v23, v7

    goto :goto_1aa

    :cond_1a1
    iget-object v5, v1, LIg/b;->a:Lc7/o;

    iget-object v5, v5, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v5, LIg/v;

    iget-object v5, v5, LIg/v;->a:LIg/B;

    goto :goto_19e

    :goto_1aa
    sget-object v7, LIg/B;->Y:LIg/B;

    if-ne v5, v7, :cond_1b2

    move-object/from16 v16, v1

    const/4 v6, 0x0

    goto :goto_18a

    :cond_1b2
    invoke-virtual {v4, v6}, LMg/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1, v6, v7}, LIg/b;->g(Ljava/lang/Object;Z)LQg/h;

    move-result-object v6

    if-eqz v6, :cond_194

    sget-object v7, LIg/B;->Z:LIg/B;

    if-ne v5, v7, :cond_1cc

    const/4 v5, 0x1

    :goto_1c7
    move-object/from16 v16, v1

    const/4 v1, 0x1

    const/4 v7, 0x0

    goto :goto_1ce

    :cond_1cc
    const/4 v5, 0x0

    goto :goto_1c7

    :goto_1ce
    invoke-static {v6, v7, v5, v1}, LQg/h;->a(LQg/h;LQg/g;ZI)LQg/h;

    move-result-object v6

    goto :goto_1d4

    :goto_1d3
    move-object v6, v7

    :goto_1d4
    if-nez v3, :cond_1d7

    goto :goto_1ed

    :cond_1d7
    iget-boolean v1, v3, LQg/h;->b:Z

    if-eqz v6, :cond_1f1

    invoke-virtual {v6, v3}, LQg/h;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e2

    goto :goto_1f1

    :cond_1e2
    iget-boolean v5, v6, LQg/h;->b:Z

    if-eqz v5, :cond_1e9

    if-nez v1, :cond_1e9

    goto :goto_1f1

    :cond_1e9
    if-nez v5, :cond_1ef

    if-eqz v1, :cond_1ef

    :goto_1ed
    move-object v3, v6

    goto :goto_1f1

    :cond_1ef
    move-object v3, v7

    goto :goto_202

    :cond_1f1
    :goto_1f1
    move-object/from16 v1, v16

    move/from16 v5, v22

    move-object/from16 v7, v23

    move-object/from16 v6, v24

    goto/16 :goto_168

    :cond_1fb
    move/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    const/4 v7, 0x0

    :goto_202
    if-eqz v3, :cond_219

    new-instance v1, LQg/d;

    iget-object v4, v3, LQg/h;->a:LQg/g;

    sget-object v5, LQg/g;->Z:LQg/g;

    if-ne v4, v5, :cond_210

    if-eqz v14, :cond_210

    const/4 v5, 0x1

    goto :goto_211

    :cond_210
    const/4 v5, 0x0

    :goto_211
    iget-boolean v3, v3, LQg/h;->b:Z

    invoke-direct {v1, v4, v8, v5, v3}, LQg/d;-><init>(LQg/g;LQg/e;ZZ)V

    const/4 v6, 0x1

    goto/16 :goto_2b4

    :cond_219
    if-nez v17, :cond_220

    if-eqz v19, :cond_21e

    goto :goto_220

    :cond_21e
    sget-object v13, LIg/a;->j0:LIg/a;

    :cond_220
    :goto_220
    iget-object v1, v12, LQg/a;->b:LIg/t;

    if-eqz v1, :cond_22d

    iget-object v1, v1, LIg/t;->a:Ljava/util/EnumMap;

    invoke-virtual {v1, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIg/m;

    goto :goto_22e

    :cond_22d
    move-object v1, v7

    :goto_22e
    if-eqz v14, :cond_235

    invoke-static {v14}, LI3/P;->b(Lvg/Q;)LQg/h;

    move-result-object v3

    goto :goto_236

    :cond_235
    move-object v3, v7

    :goto_236
    const/4 v4, 0x2

    if-eqz v3, :cond_241

    sget-object v5, LQg/g;->Z:LQg/g;

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v4}, LQg/h;->a(LQg/h;LQg/g;ZI)LQg/h;

    move-result-object v5

    goto :goto_247

    :cond_241
    if-eqz v1, :cond_246

    iget-object v5, v1, LIg/m;->a:LQg/h;

    goto :goto_247

    :cond_246
    move-object v5, v7

    :goto_247
    if-eqz v3, :cond_24c

    iget-object v3, v3, LQg/h;->a:LQg/g;

    goto :goto_24d

    :cond_24c
    move-object v3, v7

    :goto_24d
    sget-object v6, LQg/g;->Z:LQg/g;

    if-eq v3, v6, :cond_25d

    if-eqz v14, :cond_25b

    if-eqz v1, :cond_25b

    iget-boolean v1, v1, LIg/m;->c:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_25b

    goto :goto_25d

    :cond_25b
    const/4 v1, 0x0

    goto :goto_25e

    :cond_25d
    :goto_25d
    const/4 v1, 0x1

    :goto_25e
    if-eqz v15, :cond_274

    invoke-static {v15}, LI3/P;->b(Lvg/Q;)LQg/h;

    move-result-object v3

    if-eqz v3, :cond_274

    iget-object v6, v3, LQg/h;->a:LQg/g;

    sget-object v12, LQg/g;->Y:LQg/g;

    if-ne v6, v12, :cond_275

    sget-object v6, LQg/g;->X:LQg/g;

    const/4 v12, 0x0

    invoke-static {v3, v6, v12, v4}, LQg/h;->a(LQg/h;LQg/g;ZI)LQg/h;

    move-result-object v3

    goto :goto_275

    :cond_274
    move-object v3, v7

    :cond_275
    :goto_275
    if-nez v3, :cond_278

    goto :goto_29b

    :cond_278
    iget-object v4, v3, LQg/h;->a:LQg/g;

    if-nez v5, :cond_27d

    goto :goto_29a

    :cond_27d
    iget-object v6, v5, LQg/h;->a:LQg/g;

    iget-boolean v12, v5, LQg/h;->b:Z

    iget-boolean v13, v3, LQg/h;->b:Z

    if-eqz v13, :cond_288

    if-nez v12, :cond_288

    goto :goto_29b

    :cond_288
    if-nez v13, :cond_28d

    if-eqz v12, :cond_28d

    goto :goto_29a

    :cond_28d
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v12

    if-gez v12, :cond_294

    goto :goto_29b

    :cond_294
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-lez v4, :cond_29b

    :goto_29a
    move-object v5, v3

    :cond_29b
    :goto_29b
    new-instance v3, LQg/d;

    if-eqz v5, :cond_2a2

    iget-object v4, v5, LQg/h;->a:LQg/g;

    goto :goto_2a3

    :cond_2a2
    move-object v4, v7

    :goto_2a3
    if-eqz v5, :cond_2ae

    iget-boolean v5, v5, LQg/h;->b:Z

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2ac

    move v5, v6

    goto :goto_2b0

    :cond_2ac
    :goto_2ac
    const/4 v5, 0x0

    goto :goto_2b0

    :cond_2ae
    const/4 v6, 0x1

    goto :goto_2ac

    :goto_2b0
    invoke-direct {v3, v4, v8, v1, v5}, LQg/d;-><init>(LQg/g;LQg/e;ZZ)V

    move-object v1, v3

    :goto_2b4
    iget-boolean v3, v1, LQg/d;->d:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2bf
    :goto_2bf
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v11, v8}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQg/a;

    if-eqz v8, :cond_336

    iget-object v8, v8, LQg/a;->a:Lsh/d;

    if-eqz v8, :cond_336

    invoke-static {v8}, LI3/P;->d(Lsh/d;)LQg/g;

    move-result-object v12

    if-nez v12, :cond_2ed

    move-object v13, v8

    check-cast v13, Lph/v;

    invoke-static {v13}, Lph/c;->g(Lph/v;)Lph/v;

    move-result-object v13

    if-eqz v13, :cond_2eb

    invoke-static {v13}, LI3/P;->d(Lsh/d;)LQg/g;

    move-result-object v13

    goto :goto_2ee

    :cond_2eb
    move-object v13, v7

    goto :goto_2ee

    :cond_2ed
    move-object v13, v12

    :goto_2ee
    sget-object v14, Lug/d;->a:Ljava/lang/String;

    invoke-virtual {v10, v8}, Lqh/m;->E(Lsh/d;)Lph/z;

    move-result-object v14

    invoke-static {v14}, LI3/P;->c(Lph/z;)LYg/d;

    move-result-object v14

    sget-object v15, Lug/d;->k:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_303

    sget-object v14, LQg/e;->X:LQg/e;

    goto :goto_317

    :cond_303
    invoke-virtual {v10, v8}, Lqh/m;->n(Lsh/d;)Lph/z;

    move-result-object v14

    invoke-static {v14}, LI3/P;->c(Lph/z;)LYg/d;

    move-result-object v14

    sget-object v15, Lug/d;->j:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_316

    sget-object v14, LQg/e;->Y:LQg/e;

    goto :goto_317

    :cond_316
    move-object v14, v7

    :goto_317
    invoke-virtual {v10, v8}, Lqh/m;->C(Lsh/d;)Z

    move-result v15

    if-nez v15, :cond_32a

    check-cast v8, Lph/v;

    invoke-virtual {v8}, Lph/v;->n()Lph/Y;

    move-result-object v8

    instance-of v8, v8, LQg/f;

    if-eqz v8, :cond_328

    goto :goto_32a

    :cond_328
    const/4 v8, 0x0

    goto :goto_32b

    :cond_32a
    :goto_32a
    move v8, v6

    :goto_32b
    new-instance v15, LQg/d;

    if-eq v13, v12, :cond_331

    move v12, v6

    goto :goto_332

    :cond_331
    const/4 v12, 0x0

    :goto_332
    invoke-direct {v15, v13, v14, v8, v12}, LQg/d;-><init>(LQg/g;LQg/e;ZZ)V

    goto :goto_337

    :cond_336
    move-object v15, v7

    :goto_337
    if-eqz v15, :cond_2bf

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2bf

    :cond_33d
    if-nez v11, :cond_343

    if-eqz v22, :cond_343

    move v5, v6

    goto :goto_344

    :cond_343
    const/4 v5, 0x0

    :goto_344
    if-nez v11, :cond_353

    instance-of v8, v2, Lyg/T;

    if-eqz v8, :cond_353

    move-object v8, v2

    check-cast v8, Lyg/T;

    iget-object v8, v8, Lyg/T;->p0:Lph/v;

    if-eqz v8, :cond_353

    move v8, v6

    goto :goto_354

    :cond_353
    const/4 v8, 0x0

    :goto_354
    iget-object v10, v1, LQg/d;->a:LQg/g;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_35f
    :goto_35f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_379

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LQg/d;

    iget-boolean v15, v14, LQg/d;->d:Z

    if-eqz v15, :cond_371

    move-object v14, v7

    goto :goto_373

    :cond_371
    iget-object v14, v14, LQg/d;->a:LQg/g;

    :goto_373
    if-eqz v14, :cond_35f

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35f

    :cond_379
    invoke-static {v12}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    if-eqz v3, :cond_381

    move-object v13, v7

    goto :goto_382

    :cond_381
    move-object v13, v10

    :goto_382
    sget-object v14, LQg/g;->X:LQg/g;

    if-ne v13, v14, :cond_387

    goto :goto_392

    :cond_387
    sget-object v14, LQg/g;->Z:LQg/g;

    sget-object v15, LQg/g;->Y:LQg/g;

    invoke-static {v12, v14, v15, v13, v5}, Lu8/w7;->b(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LQg/g;

    :goto_392
    if-nez v14, :cond_3c6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_39d
    :goto_39d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3b1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LQg/d;

    iget-object v15, v15, LQg/d;->a:LQg/g;

    if-eqz v15, :cond_39d

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39d

    :cond_3b1
    invoke-static {v12}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    sget-object v13, LQg/g;->X:LQg/g;

    if-ne v10, v13, :cond_3ba

    goto :goto_3c7

    :cond_3ba
    sget-object v13, LQg/g;->Z:LQg/g;

    sget-object v15, LQg/g;->Y:LQg/g;

    invoke-static {v12, v13, v15, v10, v5}, Lu8/w7;->b(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LQg/g;

    goto :goto_3c7

    :cond_3c6
    move-object v13, v14

    :goto_3c7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3d0
    :goto_3d0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3e4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LQg/d;

    iget-object v15, v15, LQg/d;->b:LQg/e;

    if-eqz v15, :cond_3d0

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d0

    :cond_3e4
    invoke-static {v10}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    sget-object v12, LQg/e;->Y:LQg/e;

    sget-object v15, LQg/e;->X:LQg/e;

    iget-object v6, v1, LQg/d;->b:LQg/e;

    invoke-static {v10, v12, v15, v6, v5}, Lu8/w7;->b(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQg/e;

    if-eqz v13, :cond_401

    if-nez p5, :cond_401

    if-eqz v8, :cond_3ff

    sget-object v6, LQg/g;->Y:LQg/g;

    if-ne v13, v6, :cond_3ff

    goto :goto_401

    :cond_3ff
    move-object v8, v13

    goto :goto_402

    :cond_401
    :goto_401
    move-object v8, v7

    :goto_402
    if-eqz v8, :cond_408

    if-nez v14, :cond_408

    const/4 v6, 0x1

    goto :goto_409

    :cond_408
    const/4 v6, 0x0

    :goto_409
    sget-object v7, LQg/g;->Z:LQg/g;

    if-ne v8, v7, :cond_435

    if-ne v3, v6, :cond_414

    iget-boolean v1, v1, LQg/d;->c:Z

    if-eqz v1, :cond_414

    goto :goto_433

    :cond_414
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41b

    goto :goto_435

    :cond_41b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_435

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQg/d;

    iget-boolean v4, v3, LQg/d;->d:Z

    if-ne v4, v6, :cond_41f

    iget-boolean v3, v3, LQg/d;->c:Z

    if-eqz v3, :cond_41f

    :goto_433
    const/4 v1, 0x1

    goto :goto_436

    :cond_435
    :goto_435
    const/4 v1, 0x0

    :goto_436
    new-instance v3, LQg/d;

    invoke-direct {v3, v8, v5, v1, v6}, LQg/d;-><init>(LQg/g;LQg/e;ZZ)V

    aput-object v3, v9, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p2

    move/from16 v4, v18

    move-object/from16 v3, v20

    move/from16 v5, v22

    move-object/from16 v7, v23

    move-object/from16 v6, v24

    goto/16 :goto_7c

    :cond_44d
    new-instance v1, LMg/l;

    const/4 v2, 0x5

    move-object/from16 v3, p4

    invoke-direct {v1, v2, v3, v9}, LMg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, LI3/P;->e:Z

    invoke-virtual/range {p2 .. p2}, Lph/v;->n()Lph/Y;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v1, v12, v0}, LQg/c;->d(Lph/Y;LMg/l;IZ)LI6/Q;

    move-result-object v0

    iget-object v0, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v0, Lph/v;

    return-object v0
.end method

.method public b(Lvg/c;Lvg/b;ZLA4/b;LIg/a;LQg/r;ZLfg/k;)Lph/v;
    .registers 15

    new-instance v0, LI3/P;

    const/4 v5, 0x0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, LI3/P;-><init>(Lwg/a;ZLA4/b;LIg/a;Z)V

    move-object p2, v0

    invoke-interface {p8, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lph/v;

    invoke-interface {p1}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object p1

    const-string p4, "getOverriddenDescriptors(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p1, p5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg/c;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p8, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph/v;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_44
    move-object p1, p0

    move-object p5, p6

    move p6, p7

    invoke-virtual/range {p1 .. p6}, LQg/c;->a(LI3/P;Lph/v;Ljava/util/List;LQg/r;Z)Lph/v;

    move-result-object p2

    return-object p2
.end method

.method public e(LA4/b;Ljava/util/Collection;)Ljava/util/ArrayList;
    .registers 29

    move-object/from16 v0, p1

    sget-object v1, LQg/n;->j0:LQg/n;

    const-string v2, "c"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lvg/c;

    instance-of v5, v7, LKg/a;

    if-nez v5, :cond_30

    :goto_2d
    move v13, v4

    goto/16 :goto_345

    :cond_30
    invoke-interface {v7}, Lvg/c;->j()I

    move-result v5

    const/4 v6, 0x2

    const/4 v15, 0x1

    if-ne v5, v6, :cond_47

    invoke-interface {v7}, Lvg/c;->b()Lvg/c;

    move-result-object v5

    invoke-interface {v5}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-ne v5, v15, :cond_47

    goto :goto_2d

    :cond_47
    invoke-static {v7}, Lvg/v;->g(Lvg/k;)Lvg/h;

    move-result-object v5

    if-nez v5, :cond_55

    move-object v5, v7

    check-cast v5, LA6/h;

    invoke-virtual {v5}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v5

    goto :goto_bc

    :cond_55
    instance-of v8, v5, LMg/i;

    if-eqz v8, :cond_5c

    check-cast v5, LMg/i;

    goto :goto_5d

    :cond_5c
    const/4 v5, 0x0

    :goto_5d
    if-eqz v5, :cond_68

    iget-object v5, v5, LMg/i;->p0:LPf/q;

    invoke-virtual {v5}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_69

    :cond_68
    const/4 v5, 0x0

    :goto_69
    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_b5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_75

    goto :goto_b5

    :cond_75
    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_84
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_99

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LBg/d;

    new-instance v10, LMg/f;

    invoke-direct {v10, v0, v9, v15}, LMg/f;-><init>(LA4/b;LBg/d;Z)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_99
    move-object v5, v7

    check-cast v5, LA6/h;

    invoke-virtual {v5}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v5

    invoke-static {v5, v8}, LQf/n;->V(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_ad

    sget-object v5, Lwg/g;->a:Lwg/f;

    goto :goto_bc

    :cond_ad
    new-instance v8, Lwg/i;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v5}, Lwg/i;-><init>(ILjava/util/List;)V

    move-object v5, v8

    goto :goto_bc

    :cond_b5
    :goto_b5
    move-object v5, v7

    check-cast v5, LA6/h;

    invoke-virtual {v5}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v5

    :goto_bc
    invoke-static {v0, v5}, Lu8/m6;->c(LA4/b;Lwg/h;)LA4/b;

    move-result-object v10

    instance-of v5, v7, LKg/g;

    if-eqz v5, :cond_d1

    move-object v5, v7

    check-cast v5, Lyg/J;

    iget-object v5, v5, Lyg/J;->C0:Lyg/K;

    if-eqz v5, :cond_d1

    iget-boolean v8, v5, Lyg/H;->k0:Z

    if-nez v8, :cond_d1

    move-object v8, v5

    goto :goto_d2

    :cond_d1
    move-object v8, v7

    :goto_d2
    invoke-interface {v7}, Lvg/b;->J1()Lyg/w;

    move-result-object v5

    if-eqz v5, :cond_118

    instance-of v5, v8, Lvg/t;

    if-eqz v5, :cond_e0

    move-object v5, v8

    check-cast v5, Lvg/t;

    goto :goto_e1

    :cond_e0
    const/4 v5, 0x0

    :goto_e1
    if-eqz v5, :cond_ee

    sget-object v9, LKg/f;->L0:LKg/e;

    invoke-interface {v5, v9}, Lvg/b;->h1(Lvg/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyg/T;

    move-object/from16 v18, v5

    goto :goto_f0

    :cond_ee
    const/16 v18, 0x0

    :goto_f0
    sget-object v24, LQg/n;->Y:LQg/n;

    move-object/from16 v17, v7

    check-cast v17, LKg/a;

    if-eqz v18, :cond_107

    move-object/from16 v5, v18

    check-cast v5, LA6/h;

    invoke-virtual {v5}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v5

    invoke-static {v10, v5}, Lu8/m6;->c(LA4/b;Lwg/h;)LA4/b;

    move-result-object v5

    move-object/from16 v20, v5

    goto :goto_109

    :cond_107
    move-object/from16 v20, v10

    :goto_109
    sget-object v21, LIg/a;->Z:LIg/a;

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v24}, LQg/c;->b(Lvg/c;Lvg/b;ZLA4/b;LIg/a;LQg/r;ZLfg/k;)Lph/v;

    move-result-object v5

    goto :goto_119

    :cond_118
    const/4 v5, 0x0

    :goto_119
    instance-of v9, v7, LKg/f;

    if-eqz v9, :cond_121

    move-object v9, v7

    check-cast v9, LKg/f;

    goto :goto_122

    :cond_121
    const/4 v9, 0x0

    :goto_122
    const/4 v11, 0x0

    if-eqz v9, :cond_160

    invoke-virtual {v9}, Lyg/o;->S()Lvg/k;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lvg/e;

    const/4 v13, 0x3

    invoke-static {v9, v13}, Lu8/M7;->a(Lvg/t;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Lu8/L7;->a(Lvg/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_160

    sget-object v12, LQg/l;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQg/m;

    if-eqz v9, :cond_160

    iget-object v12, v9, LQg/m;->c:Ljava/lang/String;

    if-eqz v12, :cond_15a

    const-string v13, "2."

    invoke-static {v12, v13, v11}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-ne v13, v15, :cond_152

    goto :goto_15a

    :cond_152
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15a
    :goto_15a
    if-nez v12, :cond_15d

    goto :goto_161

    :cond_15d
    iget-object v9, v9, LQg/m;->d:LQg/m;

    goto :goto_161

    :cond_160
    const/4 v9, 0x0

    :goto_161
    if-eqz v9, :cond_172

    iget-object v12, v9, LQg/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-object v12, v7

    check-cast v12, LKg/f;

    invoke-virtual {v12}, Lyg/v;->A1()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    :cond_172
    iget-object v12, v0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v12, LLg/a;

    iget-object v12, v12, LLg/a;->v:Lc7/o;

    const-string v13, "javaTypeEnhancementState"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v12, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v12, LBg/i;

    sget-object v13, LIg/r;->a:LYg/c;

    invoke-virtual {v12, v13}, LBg/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LIg/B;->i0:LIg/B;

    if-ne v12, v13, :cond_1a0

    instance-of v12, v7, Lvg/t;

    if-eqz v12, :cond_1a9

    sget-object v12, LKg/f;->M0:LKg/e;

    invoke-interface {v7, v12}, Lvg/b;->h1(Lvg/a;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a9

    move/from16 v23, v15

    goto :goto_1ab

    :cond_1a0
    iget-object v12, v10, LA4/b;->Y:Ljava/lang/Object;

    check-cast v12, LLg/a;

    iget-object v12, v12, LLg/a;->t:LLg/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a9
    move/from16 v23, v11

    :goto_1ab
    invoke-interface {v8}, Lvg/b;->A1()Ljava/util/List;

    move-result-object v12

    const-string v13, "getValueParameters(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v12, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_212

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyg/T;

    if-eqz v9, :cond_1de

    iget-object v11, v9, LQg/m;->b:Ljava/util/ArrayList;

    iget v4, v12, Lyg/T;->l0:I

    invoke-static {v4, v11}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQg/r;

    move-object/from16 v22, v4

    goto :goto_1e0

    :cond_1de
    const/16 v22, 0x0

    :goto_1e0
    new-instance v4, LBg/i;

    const/16 v11, 0xe

    invoke-direct {v4, v12, v11}, LBg/i;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v7

    check-cast v17, LKg/a;

    if-eqz v12, :cond_1fb

    move-object v11, v12

    check-cast v11, LA6/h;

    invoke-virtual {v11}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v11

    invoke-static {v10, v11}, Lu8/m6;->c(LA4/b;Lwg/h;)LA4/b;

    move-result-object v11

    move-object/from16 v20, v11

    goto :goto_1fd

    :cond_1fb
    move-object/from16 v20, v10

    :goto_1fd
    sget-object v21, LIg/a;->Z:LIg/a;

    const/16 v19, 0x0

    move-object/from16 v16, p0

    move-object/from16 v24, v4

    move-object/from16 v18, v12

    invoke-virtual/range {v16 .. v24}, LQg/c;->b(Lvg/c;Lvg/b;ZLA4/b;LIg/a;LQg/r;ZLfg/k;)Lph/v;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    const/4 v11, 0x0

    goto :goto_1c3

    :cond_212
    instance-of v4, v7, Lvg/K;

    if-eqz v4, :cond_21a

    move-object v4, v7

    check-cast v4, Lvg/K;

    goto :goto_21b

    :cond_21a
    const/4 v4, 0x0

    :goto_21b
    if-eqz v4, :cond_227

    invoke-static {v4}, Lu8/r6;->a(Lvg/K;)Z

    move-result v4

    if-ne v4, v15, :cond_227

    sget-object v4, LIg/a;->i0:LIg/a;

    :goto_225
    move-object v11, v4

    goto :goto_22a

    :cond_227
    sget-object v4, LIg/a;->Y:LIg/a;

    goto :goto_225

    :goto_22a
    if-eqz v9, :cond_231

    iget-object v4, v9, LQg/m;->a:LQg/r;

    move-object v12, v4

    :goto_22f
    move-object v4, v14

    goto :goto_233

    :cond_231
    const/4 v12, 0x0

    goto :goto_22f

    :goto_233
    sget-object v14, LQg/n;->Z:LQg/n;

    move-object v6, v13

    const/4 v13, 0x0

    const/4 v9, 0x1

    move-object/from16 p2, v4

    move-object v15, v6

    const/4 v4, 0x0

    const/16 v25, 0x0

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v14}, LQg/c;->b(Lvg/c;Lvg/b;ZLA4/b;LIg/a;LQg/r;ZLfg/k;)Lph/v;

    move-result-object v8

    invoke-interface {v7}, Lvg/b;->getReturnType()Lph/v;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v6, v1, v4}, Lph/W;->c(Lph/v;Lfg/k;Lyh/g;)Z

    move-result v6

    const-string v9, "getType(...)"

    if-nez v6, :cond_2a5

    invoke-interface {v7}, Lvg/b;->J1()Lyg/w;

    move-result-object v6

    if-eqz v6, :cond_262

    invoke-virtual {v6}, Lyg/w;->getType()Lph/v;

    move-result-object v6

    invoke-static {v6, v1, v4}, Lph/W;->c(Lph/v;Lfg/k;Lyh/g;)Z

    move-result v11

    goto :goto_264

    :cond_262
    move/from16 v11, v25

    :goto_264
    if-nez v11, :cond_2a5

    invoke-interface {v7}, Lvg/b;->A1()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    instance-of v10, v6, Ljava/util/Collection;

    if-eqz v10, :cond_27f

    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_27f

    :cond_27c
    move/from16 v11, v25

    goto :goto_29f

    :cond_27f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_283
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyg/T;

    check-cast v10, Lyg/U;

    invoke-virtual {v10}, Lyg/U;->getType()Lph/v;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1, v4}, Lph/W;->c(Lph/v;Lfg/k;Lyh/g;)Z

    move-result v10

    if-eqz v10, :cond_283

    const/4 v11, 0x1

    :goto_29f
    if-eqz v11, :cond_2a2

    goto :goto_2a5

    :cond_2a2
    move/from16 v11, v25

    goto :goto_2a6

    :cond_2a5
    :goto_2a5
    const/4 v11, 0x1

    :goto_2a6
    if-eqz v11, :cond_2b6

    new-instance v6, LIg/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v10, LPf/l;

    sget-object v11, Leh/b;->a:LKg/e;

    invoke-direct {v10, v11, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v10

    goto :goto_2b7

    :cond_2b6
    move-object v6, v4

    :goto_2b7
    if-nez v5, :cond_2e5

    if-nez v8, :cond_2e5

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2c4

    :cond_2c1
    move/from16 v15, v25

    goto :goto_2dd

    :cond_2c4
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lph/v;

    if-eqz v11, :cond_2d8

    const/4 v11, 0x1

    goto :goto_2da

    :cond_2d8
    move/from16 v11, v25

    :goto_2da
    if-eqz v11, :cond_2c8

    const/4 v15, 0x1

    :goto_2dd
    if-nez v15, :cond_2e5

    if-eqz v6, :cond_2e2

    goto :goto_2e5

    :cond_2e2
    const/16 v13, 0xa

    goto :goto_345

    :cond_2e5
    :goto_2e5
    move-object v10, v7

    check-cast v10, LKg/a;

    if-nez v5, :cond_2f6

    invoke-interface {v7}, Lvg/b;->J1()Lyg/w;

    move-result-object v5

    if-eqz v5, :cond_2f5

    invoke-virtual {v5}, Lyg/w;->getType()Lph/v;

    move-result-object v5

    goto :goto_2f6

    :cond_2f5
    move-object v5, v4

    :cond_2f6
    :goto_2f6
    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v12, p2

    const/16 v13, 0xa

    invoke-static {v12, v13}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move/from16 v14, v25

    :goto_309
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_338

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_334

    check-cast v15, Lph/v;

    if-nez v15, :cond_32e

    invoke-interface {v7}, Lvg/b;->A1()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyg/T;

    check-cast v14, Lyg/U;

    invoke-virtual {v14}, Lyg/U;->getType()Lph/v;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_32e
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto :goto_309

    :cond_334
    invoke-static {}, Lu8/t7;->p()V

    throw v4

    :cond_338
    if-nez v8, :cond_341

    invoke-interface {v7}, Lvg/b;->getReturnType()Lph/v;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_341
    invoke-interface {v10, v5, v11, v8, v6}, LKg/a;->w1(Lph/v;Ljava/util/ArrayList;Lph/v;LPf/l;)LKg/a;

    move-result-object v7

    :goto_345
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v13

    goto/16 :goto_1c

    :cond_34b
    return-object v3
.end method
