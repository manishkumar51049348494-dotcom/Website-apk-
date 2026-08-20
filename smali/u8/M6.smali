###### Class u8.M6 (u8.M6)
.class public abstract Lu8/M6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LN4/w;LN4/s;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;LR0/l;I)V
    .registers 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v6, p8

    check-cast v6, LR0/I;

    const v0, -0x751a66d8

    invoke-virtual {v6, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v6, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v9

    goto :goto_24

    :cond_23
    move v0, v9

    :goto_24
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_34

    invoke-virtual {v6, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v4, 0x20

    goto :goto_33

    :cond_31
    const/16 v4, 0x10

    :goto_33
    or-int/2addr v0, v4

    :cond_34
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_47

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_43

    const/16 v10, 0x100

    goto :goto_45

    :cond_43
    const/16 v10, 0x80

    :goto_45
    or-int/2addr v0, v10

    goto :goto_49

    :cond_47
    move-object/from16 v4, p2

    :goto_49
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_5c

    move-object/from16 v10, p3

    invoke-virtual {v6, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_58

    const/16 v11, 0x800

    goto :goto_5a

    :cond_58
    const/16 v11, 0x400

    :goto_5a
    or-int/2addr v0, v11

    goto :goto_5e

    :cond_5c
    move-object/from16 v10, p3

    :goto_5e
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_71

    move-object/from16 v11, p4

    invoke-virtual {v6, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6d

    const/16 v13, 0x4000

    goto :goto_6f

    :cond_6d
    const/16 v13, 0x2000

    :goto_6f
    or-int/2addr v0, v13

    goto :goto_73

    :cond_71
    move-object/from16 v11, p4

    :goto_73
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_87

    move-object/from16 v13, p5

    invoke-virtual {v6, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_83

    const/high16 v15, 0x20000

    goto :goto_85

    :cond_83
    const/high16 v15, 0x10000

    :goto_85
    or-int/2addr v0, v15

    goto :goto_89

    :cond_87
    move-object/from16 v13, p5

    :goto_89
    const/high16 v15, 0x180000

    and-int v16, v9, v15

    move/from16 p8, v15

    if-nez v16, :cond_9e

    invoke-virtual {v6, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9a

    const/high16 v16, 0x100000

    goto :goto_9c

    :cond_9a
    const/high16 v16, 0x80000

    :goto_9c
    or-int v0, v0, v16

    :cond_9e
    const/high16 v16, 0xc00000

    and-int v17, v9, v16

    if-nez v17, :cond_b1

    invoke-virtual {v6, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_ad

    const/high16 v17, 0x800000

    goto :goto_af

    :cond_ad
    const/high16 v17, 0x400000

    :goto_af
    or-int v0, v0, v17

    :cond_b1
    const/high16 v17, 0x6000000

    and-int v17, v9, v17

    const/4 v14, 0x0

    if-nez v17, :cond_c5

    invoke-virtual {v6, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c1

    const/high16 v17, 0x4000000

    goto :goto_c3

    :cond_c1
    const/high16 v17, 0x2000000

    :goto_c3
    or-int v0, v0, v17

    :cond_c5
    move v12, v0

    const v0, 0x2492493

    and-int/2addr v0, v12

    const v15, 0x2492492

    if-ne v0, v15, :cond_dc

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_d6

    goto :goto_dc

    :cond_d6
    invoke-virtual {v6}, LR0/I;->V()V

    move-object v13, v6

    goto/16 :goto_ad7

    :cond_dc
    :goto_dc
    invoke-virtual {v6}, LR0/I;->X()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_ed

    invoke-virtual {v6}, LR0/I;->B()Z

    move-result v0

    if-eqz v0, :cond_ea

    goto :goto_ed

    :cond_ea
    invoke-virtual {v6}, LR0/I;->V()V

    :cond_ed
    :goto_ed
    invoke-virtual {v6}, LR0/I;->q()V

    sget-object v0, Ly3/f;->a:LR0/r0;

    invoke-virtual {v6, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroidx/lifecycle/x;

    invoke-static {v6}, LB3/a;->a(LR0/l;)Landroidx/lifecycle/q0;

    move-result-object v0

    if-eqz v0, :cond_b00

    invoke-interface {v0}, Landroidx/lifecycle/q0;->getViewModelStore()Landroidx/lifecycle/p0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LN4/w;->b:LQ4/h;

    const-string v5, "viewModelStore"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, LQ4/h;->o:LN4/i;

    invoke-static {v0}, Lu8/w6;->a(Landroidx/lifecycle/p0;)LN4/i;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11d

    goto :goto_12b

    :cond_11d
    iget-object v5, v3, LQ4/h;->f:LQf/k;

    invoke-virtual {v5}, LQf/k;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_af8

    invoke-static {v0}, Lu8/w6;->a(Landroidx/lifecycle/p0;)LN4/i;

    move-result-object v0

    iput-object v0, v3, LQ4/h;->o:LN4/i;

    :goto_12b
    const-string v0, "graph"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LQ4/h;->t:Ljava/util/LinkedHashMap;

    iget-object v5, v2, LN4/s;->k0:LB2/t;

    iget-object v14, v3, LQ4/h;->f:LQf/k;

    invoke-virtual {v14}, LQf/k;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_14d

    invoke-virtual {v3}, LQ4/h;->h()Landroidx/lifecycle/p;

    move-result-object v1

    sget-object v4, Landroidx/lifecycle/p;->X:Landroidx/lifecycle/p;

    if-eq v1, v4, :cond_145

    goto :goto_14d

    :cond_145
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14d
    :goto_14d
    iget-object v1, v3, LQ4/h;->c:LN4/s;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68a

    iget-object v1, v3, LQ4/h;->c:LN4/s;

    if-eqz v1, :cond_207

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, LQ4/h;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1fe

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v19

    check-cast v19, Ljava/lang/Iterable;

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_187
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_19f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v28, v4

    move-object/from16 v4, v20

    check-cast v4, LN4/g;

    const/4 v7, 0x1

    iput-boolean v7, v4, LN4/g;->d:Z

    move-object/from16 v7, p6

    move-object/from16 v4, v28

    goto :goto_187

    :cond_19f
    move-object/from16 v28, v4

    const/4 v7, 0x1

    new-instance v4, LD4/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v7, -0x1

    iput v7, v4, LD4/e;->a:I

    iput v7, v4, LD4/e;->b:I

    new-instance v19, LN4/y;

    iget v7, v4, LD4/e;->a:I

    iget v4, v4, LD4/e;->b:I

    const/16 v20, 0x0

    const/16 v22, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v4

    move/from16 v25, v7

    const/16 v21, 0x1

    invoke-direct/range {v19 .. v26}, LN4/y;-><init>(ZZIZZII)V

    move-object/from16 v4, v19

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7, v4}, LQ4/h;->q(ILandroid/os/Bundle;LN4/y;)Z

    move-result v4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1ee

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, LN4/g;

    move-object/from16 v19, v7

    const/4 v7, 0x0

    iput-boolean v7, v4, LN4/g;->d:Z

    move-object/from16 v7, v19

    move/from16 v4, v20

    goto :goto_1d4

    :cond_1ee
    move/from16 v20, v4

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v20, :cond_1f8

    invoke-virtual {v3, v5, v4, v7}, LQ4/h;->m(IZZ)Z

    move-result v5

    :cond_1f8
    move-object/from16 v7, p6

    move-object/from16 v4, v28

    goto/16 :goto_16a

    :cond_1fe
    const/4 v4, 0x1

    const/4 v7, 0x0

    iget-object v1, v1, LN4/q;->Y:LAd/q;

    iget v1, v1, LAd/q;->b:I

    invoke-virtual {v3, v1, v4, v7}, LQ4/h;->m(IZZ)Z

    :cond_207
    iput-object v2, v3, LQ4/h;->c:LN4/s;

    iget-object v1, v3, LQ4/h;->s:LN4/C;

    iget-object v4, v3, LQ4/h;->a:LN4/w;

    iget-object v5, v4, LN4/w;->c:LQ4/d;

    iget-object v7, v3, LQ4/h;->d:Landroid/os/Bundle;

    if-eqz v7, :cond_24a

    const-string v8, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_24a

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v19, :cond_244

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_225
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_24a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v8

    move-object/from16 v8, v19

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_241

    invoke-static {v8, v7}, Lu8/u0;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_241
    move-object/from16 v8, v20

    goto :goto_225

    :cond_244
    invoke-static {v8}, Lu8/v0;->b(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_24a
    iget-object v7, v3, LQ4/h;->e:[Landroid/os/Bundle;

    const-string v8, " cannot be found from the current destination "

    if-eqz v7, :cond_32f

    array-length v9, v7

    move-object/from16 v19, v7

    const/4 v7, 0x0

    :goto_254
    if-ge v7, v9, :cond_327

    move/from16 v20, v7

    aget-object v7, v19, v20

    move/from16 v22, v9

    const-string v9, "state"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v9, LN4/e;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v9, "nav-entry-state:id"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_322

    const-string v9, "nav-entry-state:destination-id"

    const/high16 v10, -0x80000000

    invoke-virtual {v7, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-ne v11, v10, :cond_285

    const v10, 0x7fffffff

    invoke-virtual {v7, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-eq v13, v10, :cond_287

    :cond_285
    const/4 v9, 0x0

    goto :goto_28c

    :cond_287
    invoke-static {v9}, Lu8/v0;->b(Ljava/lang/String;)V

    const/4 v9, 0x0

    throw v9

    :goto_28c
    const-string v10, "nav-entry-state:args"

    invoke-static {v10, v7}, Lu8/u0;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    const-string v13, "nav-entry-state:saved-state"

    invoke-static {v13, v7}, Lu8/u0;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v35

    invoke-virtual {v3, v11, v9}, LQ4/h;->c(ILN4/q;)LN4/q;

    move-result-object v30

    if-eqz v30, :cond_305

    invoke-virtual {v3}, LQ4/h;->h()Landroidx/lifecycle/p;

    move-result-object v7

    iget-object v9, v3, LQ4/h;->o:LN4/i;

    const-string v11, "context"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hostLifecycleState"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v5, LQ4/d;->Y:Landroid/content/Context;

    if-eqz v11, :cond_2b7

    invoke-virtual {v11}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    goto :goto_2b8

    :cond_2b7
    const/4 v11, 0x0

    :goto_2b8
    invoke-virtual {v10, v11}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v28, LN4/d;

    move-object/from16 v29, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v31, v10

    invoke-direct/range {v28 .. v35}, LN4/d;-><init>(LQ4/d;LN4/q;Landroid/os/Bundle;Landroidx/lifecycle/p;LN4/i;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v9, v28

    move-object/from16 v7, v30

    iget-object v7, v7, LN4/q;->X:Ljava/lang/String;

    invoke-virtual {v1, v7}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2e0

    new-instance v10, LN4/g;

    invoke-direct {v10, v4, v7}, LN4/g;-><init>(LN4/w;LN4/B;)V

    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e0
    check-cast v10, LN4/g;

    invoke-virtual {v14, v9}, LQf/k;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, LN4/g;->a(LN4/d;)V

    iget-object v7, v9, LN4/d;->Y:LN4/q;

    iget-object v7, v7, LN4/q;->Z:LN4/s;

    if-eqz v7, :cond_2f9

    iget-object v7, v7, LN4/q;->Y:LAd/q;

    iget v7, v7, LAd/q;->b:I

    invoke-virtual {v3, v7}, LQ4/h;->e(I)LN4/d;

    move-result-object v7

    invoke-virtual {v3, v9, v7}, LQ4/h;->j(LN4/d;LN4/d;)V

    :cond_2f9
    add-int/lit8 v7, v20, 0x1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move/from16 v9, v22

    goto/16 :goto_254

    :cond_305
    sget v0, LN4/q;->j0:I

    invoke-static {v5, v11}, Lu8/x6;->a(LQ4/d;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Restoring the Navigation back stack failed: destination "

    invoke-static {v2, v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, LQ4/h;->f()LN4/q;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_322
    invoke-static {v9}, Lu8/v0;->b(Ljava/lang/String;)V

    const/4 v7, 0x0

    throw v7

    :cond_327
    const/4 v7, 0x0

    iget-object v9, v3, LQ4/h;->b:LN4/f;

    invoke-virtual {v9}, LN4/f;->invoke()Ljava/lang/Object;

    iput-object v7, v3, LQ4/h;->e:[Landroid/os/Bundle;

    :cond_32f
    iget-object v1, v1, LN4/C;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LQf/y;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_344
    :goto_344
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_359

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LN4/B;

    iget-boolean v10, v10, LN4/B;->b:Z

    if-nez v10, :cond_344

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_344

    :cond_359
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_387

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN4/B;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_37c

    const-string v9, "navigator"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LN4/g;

    invoke-direct {v9, v4, v7}, LN4/g;-><init>(LN4/w;LN4/B;)V

    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37c
    check-cast v9, LN4/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v7, LN4/B;->a:LN4/g;

    const/4 v9, 0x1

    iput-boolean v9, v7, LN4/B;->b:Z

    goto :goto_35d

    :cond_387
    iget-object v0, v3, LQ4/h;->c:LN4/s;

    if-eqz v0, :cond_67d

    invoke-virtual {v14}, LQf/k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67d

    iget-object v1, v4, LN4/w;->d:Landroid/app/Activity;

    iget-boolean v0, v4, LN4/w;->e:Z

    if-nez v0, :cond_66d

    if-eqz v1, :cond_66d

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    iget-object v9, v4, LN4/w;->b:LQ4/h;

    if-nez v7, :cond_3a3

    goto/16 :goto_66d

    :cond_3a3
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    const-string v11, "NavController"

    if-eqz v10, :cond_3c4

    :try_start_3ab
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_3b1
    .catch Ljava/lang/Exception; {:try_start_3ab .. :try_end_3b1} :catch_3b2

    goto :goto_3c5

    :catch_3b2
    move-exception v0

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3c4
    const/4 v0, 0x0

    :goto_3c5
    if-eqz v10, :cond_3d1

    const-string v13, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v10, v13}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v19, v13

    :goto_3cf
    const/4 v14, 0x0

    goto :goto_3d4

    :cond_3d1
    const/16 v19, 0x0

    goto :goto_3cf

    :goto_3d4
    new-array v13, v14, [LPf/l;

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LPf/l;

    invoke-static {v13}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v10, :cond_3e9

    const-string v14, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v10, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_3ea

    :cond_3e9
    const/4 v10, 0x0

    :goto_3ea
    if-eqz v10, :cond_3ef

    invoke-virtual {v13, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3ef
    if-eqz v0, :cond_3ff

    array-length v14, v0

    if-nez v14, :cond_3f5

    goto :goto_3ff

    :cond_3f5
    move-object/from16 v22, v0

    move-object/from16 v25, v6

    move/from16 v23, v12

    move-object/from16 v24, v15

    goto/16 :goto_48c

    :cond_3ff
    :goto_3ff
    invoke-virtual {v9}, LQ4/h;->i()LN4/s;

    move-result-object v14

    new-instance v10, LN4/o;

    move-object/from16 v22, v0

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    move/from16 v23, v12

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v24, v15

    invoke-virtual {v7}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v25, v6

    const/4 v6, 0x0

    invoke-direct {v10, v0, v12, v15, v6}, LN4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v10, v14}, LN4/s;->m(LN4/o;LN4/q;)LN4/p;

    move-result-object v0

    if-eqz v0, :cond_48c

    iget-object v6, v0, LN4/p;->X:LN4/q;

    new-instance v10, LQf/k;

    invoke-direct {v10}, LQf/k;-><init>()V

    move-object v12, v6

    :goto_42b
    iget-object v14, v12, LN4/q;->Y:LAd/q;

    iget-object v15, v12, LN4/q;->Z:LN4/s;

    if-eqz v15, :cond_43c

    iget-object v2, v15, LN4/s;->k0:LB2/t;

    iget v2, v2, LB2/t;->X:I

    iget v14, v14, LAd/q;->b:I

    if-eq v2, v14, :cond_43a

    goto :goto_43c

    :cond_43a
    :goto_43a
    const/4 v2, 0x0

    goto :goto_440

    :cond_43c
    :goto_43c
    invoke-virtual {v10, v12}, LQf/k;->addFirst(Ljava/lang/Object;)V

    goto :goto_43a

    :goto_440
    invoke-static {v15, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_447

    goto :goto_449

    :cond_447
    if-nez v15, :cond_488

    :goto_449
    invoke-static {v10}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_45e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_476

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN4/q;

    iget-object v12, v12, LN4/q;->Y:LAd/q;

    iget v12, v12, LAd/q;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45e

    :cond_476
    invoke-static {v10}, LQf/n;->o0(Ljava/util/Collection;)[I

    move-result-object v2

    iget-object v0, v0, LN4/p;->Y:Landroid/os/Bundle;

    invoke-virtual {v6, v0}, LN4/q;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_485

    invoke-virtual {v13, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_485
    move-object v0, v2

    const/4 v2, 0x0

    goto :goto_490

    :cond_488
    move-object/from16 v2, p1

    move-object v12, v15

    goto :goto_42b

    :cond_48c
    :goto_48c
    move-object/from16 v2, v19

    move-object/from16 v0, v22

    :goto_490
    if-eqz v0, :cond_673

    array-length v6, v0

    if-nez v6, :cond_497

    goto/16 :goto_673

    :cond_497
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, LQ4/h;->c:LN4/s;

    array-length v10, v0

    const/4 v12, 0x0

    :goto_49e
    if-ge v12, v10, :cond_4f4

    aget v14, v0, v12

    if-nez v12, :cond_4b4

    iget-object v15, v9, LQ4/h;->c:LN4/s;

    invoke-static {v15}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v15, v15, LN4/q;->Y:LAd/q;

    iget v15, v15, LAd/q;->b:I

    if-ne v15, v14, :cond_4b2

    iget-object v15, v9, LQ4/h;->c:LN4/s;

    goto :goto_4bd

    :cond_4b2
    const/4 v15, 0x0

    goto :goto_4bd

    :cond_4b4
    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v15, v6, LN4/s;->k0:LB2/t;

    invoke-virtual {v15, v14}, LB2/t;->e(I)LN4/q;

    move-result-object v15

    :goto_4bd
    if-nez v15, :cond_4ca

    sget v6, LN4/q;->j0:I

    iget-object v6, v9, LQ4/h;->a:LN4/w;

    iget-object v6, v6, LN4/w;->c:LQ4/d;

    invoke-static {v6, v14}, Lu8/x6;->a(LQ4/d;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4f5

    :cond_4ca
    array-length v14, v0

    const/16 v21, 0x1

    add-int/lit8 v14, v14, -0x1

    if-eq v12, v14, :cond_4f1

    instance-of v14, v15, LN4/s;

    if-eqz v14, :cond_4f1

    check-cast v15, LN4/s;

    :goto_4d7
    invoke-static {v15}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v6, v15, LN4/s;->k0:LB2/t;

    iget v14, v6, LB2/t;->X:I

    invoke-virtual {v6, v14}, LB2/t;->e(I)LN4/q;

    move-result-object v14

    instance-of v14, v14, LN4/s;

    if-eqz v14, :cond_4f0

    iget v14, v6, LB2/t;->X:I

    invoke-virtual {v6, v14}, LB2/t;->e(I)LN4/q;

    move-result-object v6

    move-object v15, v6

    check-cast v15, LN4/s;

    goto :goto_4d7

    :cond_4f0
    move-object v6, v15

    :cond_4f1
    add-int/lit8 v12, v12, 0x1

    goto :goto_49e

    :cond_4f4
    const/4 v6, 0x0

    :goto_4f5
    if-eqz v6, :cond_517

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_673

    :cond_517
    const-string v6, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v13, v6, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v6, v0

    new-array v10, v6, [Landroid/os/Bundle;

    const/4 v11, 0x0

    :goto_520
    if-ge v11, v6, :cond_544

    const/4 v14, 0x0

    new-array v12, v14, [LPf/l;

    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LPf/l;

    invoke-static {v12}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v2, :cond_53f

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    if-eqz v14, :cond_53f

    invoke-virtual {v12, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_53f
    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_520

    :cond_544
    invoke-virtual {v7}, Landroid/content/Intent;->getFlags()I

    move-result v2

    const/high16 v6, 0x10000000

    and-int/2addr v6, v2

    if-eqz v6, :cond_583

    const v11, 0x8000

    and-int/2addr v2, v11

    if-nez v2, :cond_583

    invoke-virtual {v7, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v4, LN4/w;->a:Landroid/content/Context;

    new-instance v2, LB2/E;

    invoke-direct {v2, v0}, LB2/E;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_56d

    iget-object v0, v2, LB2/E;->Y:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    :cond_56d
    if-eqz v0, :cond_572

    invoke-virtual {v2, v0}, LB2/E;->c(Landroid/content/ComponentName;)V

    :cond_572
    iget-object v0, v2, LB2/E;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB2/E;->d()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v14}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_686

    :cond_583
    if-eqz v6, :cond_587

    const/4 v1, 0x1

    goto :goto_588

    :cond_587
    const/4 v1, 0x0

    :goto_588
    const-string v2, "Deep Linking failed: destination "

    if-eqz v1, :cond_5e3

    iget-object v1, v9, LQ4/h;->f:LQf/k;

    invoke-virtual {v1}, LQf/k;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5a2

    iget-object v1, v9, LQ4/h;->c:LN4/s;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LN4/q;->Y:LAd/q;

    iget v1, v1, LAd/q;->b:I

    const/4 v7, 0x1

    const/4 v14, 0x0

    invoke-virtual {v9, v1, v7, v14}, LQ4/h;->m(IZZ)Z

    :cond_5a2
    const/4 v7, 0x0

    :goto_5a3
    array-length v1, v0

    if-ge v7, v1, :cond_5de

    aget v1, v0, v7

    add-int/lit8 v6, v7, 0x1

    aget-object v7, v10, v7

    const/4 v11, 0x0

    invoke-virtual {v9, v1, v11}, LQ4/h;->c(ILN4/q;)LN4/q;

    move-result-object v12

    if-eqz v12, :cond_5c3

    new-instance v1, LEc/Z;

    const/16 v11, 0xa

    invoke-direct {v1, v11, v12, v4}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lu8/y6;->b(Lfg/k;)LN4/y;

    move-result-object v1

    invoke-virtual {v9, v12, v7, v1}, LQ4/h;->k(LN4/q;Landroid/os/Bundle;LN4/y;)V

    move v7, v6

    goto :goto_5a3

    :cond_5c3
    sget v0, LN4/q;->j0:I

    invoke-static {v5, v1}, Lu8/x6;->a(LQ4/d;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v2, v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9}, LQ4/h;->f()LN4/q;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5de
    const/4 v7, 0x1

    iput-boolean v7, v4, LN4/w;->e:Z

    goto/16 :goto_686

    :cond_5e3
    iget-object v1, v9, LQ4/h;->c:LN4/s;

    array-length v6, v0

    const/4 v7, 0x0

    :goto_5e7
    if-ge v7, v6, :cond_669

    aget v8, v0, v7

    aget-object v11, v10, v7

    if-nez v7, :cond_5f2

    iget-object v12, v9, LQ4/h;->c:LN4/s;

    goto :goto_5fb

    :cond_5f2
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v12, v1, LN4/s;->k0:LB2/t;

    invoke-virtual {v12, v8}, LB2/t;->e(I)LN4/q;

    move-result-object v12

    :goto_5fb
    if-eqz v12, :cond_649

    array-length v8, v0

    const/16 v21, 0x1

    add-int/lit8 v8, v8, -0x1

    if-eq v7, v8, :cond_625

    instance-of v8, v12, LN4/s;

    if-eqz v8, :cond_646

    check-cast v12, LN4/s;

    :goto_60a
    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v12, LN4/s;->k0:LB2/t;

    iget v8, v1, LB2/t;->X:I

    invoke-virtual {v1, v8}, LB2/t;->e(I)LN4/q;

    move-result-object v8

    instance-of v8, v8, LN4/s;

    if-eqz v8, :cond_623

    iget v8, v1, LB2/t;->X:I

    invoke-virtual {v1, v8}, LB2/t;->e(I)LN4/q;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LN4/s;

    goto :goto_60a

    :cond_623
    move-object v1, v12

    goto :goto_646

    :cond_625
    iget-object v8, v9, LQ4/h;->c:LN4/s;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v8, v8, LN4/q;->Y:LAd/q;

    iget v8, v8, LAd/q;->b:I

    new-instance v28, LN4/y;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v31, v8

    invoke-direct/range {v28 .. v35}, LN4/y;-><init>(ZZIZZII)V

    move-object/from16 v8, v28

    invoke-virtual {v9, v12, v11, v8}, LQ4/h;->k(LN4/q;Landroid/os/Bundle;LN4/y;)V

    :cond_646
    :goto_646
    add-int/lit8 v7, v7, 0x1

    goto :goto_5e7

    :cond_649
    sget v0, LN4/q;->j0:I

    invoke-static {v5, v8}, Lu8/x6;->a(LQ4/d;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_669
    const/4 v7, 0x1

    iput-boolean v7, v4, LN4/w;->e:Z

    goto :goto_686

    :cond_66d
    :goto_66d
    move-object/from16 v25, v6

    move/from16 v23, v12

    move-object/from16 v24, v15

    :cond_673
    :goto_673
    iget-object v0, v3, LQ4/h;->c:LN4/s;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v7, v7}, LQ4/h;->k(LN4/q;Landroid/os/Bundle;LN4/y;)V

    goto :goto_686

    :cond_67d
    move-object/from16 v25, v6

    move/from16 v23, v12

    move-object/from16 v24, v15

    invoke-virtual {v3}, LQ4/h;->b()Z

    :cond_686
    :goto_686
    move-object/from16 v6, p1

    goto/16 :goto_747

    :cond_68a
    move-object/from16 v25, v6

    move/from16 v23, v12

    move-object/from16 v24, v15

    iget-object v0, v5, LB2/t;->Z:Ljava/lang/Object;

    check-cast v0, La0/T;

    invoke-virtual {v0}, La0/T;->f()I

    move-result v0

    const/4 v7, 0x0

    :goto_699
    if-ge v7, v0, :cond_6d9

    iget-object v1, v5, LB2/t;->Z:Ljava/lang/Object;

    check-cast v1, La0/T;

    invoke-virtual {v1, v7}, La0/T;->g(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/q;

    iget-object v2, v3, LQ4/h;->c:LN4/s;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LN4/s;->k0:LB2/t;

    iget-object v2, v2, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, La0/T;

    invoke-virtual {v2, v7}, La0/T;->d(I)I

    move-result v2

    iget-object v4, v3, LQ4/h;->c:LN4/s;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v4, v4, LN4/s;->k0:LB2/t;

    iget-object v4, v4, LB2/t;->Z:Ljava/lang/Object;

    check-cast v4, La0/T;

    iget-boolean v6, v4, La0/T;->X:Z

    if-eqz v6, :cond_6c6

    invoke-static {v4}, La0/s;->a(La0/T;)V

    :cond_6c6
    iget-object v6, v4, La0/T;->Y:[I

    iget v8, v4, La0/T;->i0:I

    invoke-static {v8, v2, v6}, Lb0/a;->a(II[I)I

    move-result v2

    if-ltz v2, :cond_6d6

    iget-object v4, v4, La0/T;->Z:[Ljava/lang/Object;

    aget-object v6, v4, v2

    aput-object v1, v4, v2

    :cond_6d6
    add-int/lit8 v7, v7, 0x1

    goto :goto_699

    :cond_6d9
    invoke-virtual {v14}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6dd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_686

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/d;

    sget v2, LN4/q;->j0:I

    iget-object v2, v1, LN4/d;->Y:LN4/q;

    invoke-static {v2}, Lu8/x6;->b(LN4/q;)LAh/k;

    move-result-object v2

    invoke-static {v2}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object v2

    new-instance v4, LBh/h;

    invoke-direct {v4, v2}, LBh/h;-><init>(Ljava/util/List;)V

    iget-object v2, v3, LQ4/h;->c:LN4/s;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, LBh/h;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_703
    :goto_703
    move-object v5, v4

    check-cast v5, LQf/z;

    iget-object v5, v5, LQf/z;->Y:Ljava/lang/Object;

    check-cast v5, Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_73d

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN4/q;

    iget-object v6, v3, LQ4/h;->c:LN4/s;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_727

    move-object/from16 v6, p1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_729

    goto :goto_703

    :cond_727
    move-object/from16 v6, p1

    :cond_729
    instance-of v7, v2, LN4/s;

    if-eqz v7, :cond_703

    check-cast v2, LN4/s;

    iget-object v5, v5, LN4/q;->Y:LAd/q;

    iget v5, v5, LAd/q;->b:I

    iget-object v2, v2, LN4/s;->k0:LB2/t;

    invoke-virtual {v2, v5}, LB2/t;->e(I)LN4/q;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_703

    :cond_73d
    move-object/from16 v6, p1

    const-string v4, "<set-?>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, LN4/d;->Y:LN4/q;

    goto :goto_6dd

    :goto_747
    iget-object v0, v3, LQ4/h;->s:LN4/C;

    const-string v1, "composable"

    invoke-virtual {v0, v1}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v0

    instance-of v1, v0, LO4/i;

    if-eqz v1, :cond_757

    check-cast v0, LO4/i;

    move-object v1, v0

    goto :goto_758

    :cond_757
    const/4 v1, 0x0

    :goto_758
    if-nez v1, :cond_77a

    invoke-virtual/range {v25 .. v25}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_af7

    new-instance v0, LO4/s;

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v2, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, LO4/s;-><init>(LN4/w;LN4/s;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;II)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    return-void

    :cond_77a
    move-object/from16 v12, p0

    move-object/from16 v2, p6

    move-object/from16 v10, p7

    invoke-virtual {v1}, LN4/B;->b()LN4/g;

    move-result-object v0

    iget-object v0, v0, LN4/g;->e:LHh/S;

    move-object/from16 v13, v25

    invoke-static {v0, v13}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v6

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LR0/k;->a:LR0/d;

    if-ne v0, v14, :cond_79d

    new-instance v0, LR0/g0;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LR0/g0;-><init>(F)V

    invoke-virtual {v13, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_79d
    move-object v7, v0

    check-cast v7, LR0/g0;

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7af

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    invoke-virtual {v13, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_7af
    move-object v4, v0

    check-cast v4, LR0/b0;

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    if-le v0, v11, :cond_7c1

    move v0, v11

    goto :goto_7c2

    :cond_7c1
    const/4 v0, 0x0

    :goto_7c2
    invoke-virtual {v13, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_7d3

    if-ne v8, v14, :cond_7d6

    :cond_7d3
    move-object/from16 v32, v4

    goto :goto_7dd

    :cond_7d6
    move-object/from16 v32, v4

    move-object v4, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v1

    goto :goto_7ec

    :goto_7dd
    new-instance v4, LO4/u;

    const/4 v9, 0x0

    move-object v5, v1

    move-object/from16 v8, v32

    invoke-direct/range {v4 .. v9}, LO4/u;-><init>(LO4/i;LR0/b0;LR0/g0;LR0/b0;LUf/c;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    invoke-virtual {v13, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_7ec
    check-cast v4, Lfg/n;

    const/4 v1, 0x0

    invoke-static {v0, v4, v13, v1}, Lu8/a7;->b(ZLfg/n;LR0/l;I)V

    invoke-virtual {v13, v12}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, v24

    invoke-virtual {v13, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_805

    if-ne v5, v14, :cond_80f

    :cond_805
    new-instance v5, LEc/Z;

    const/16 v9, 0x10

    invoke-direct {v5, v9, v12, v4}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_80f
    check-cast v5, Lfg/k;

    invoke-static {v4, v5, v13}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-static {v13}, Lf1/l;->f(LR0/l;)Lf1/e;

    move-result-object v31

    iget-object v0, v3, LQ4/h;->i:LHh/S;

    invoke-static {v0, v13}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v0

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_831

    new-instance v4, LI0/O;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, LI0/O;-><init>(LR0/Y0;I)V

    invoke-static {v4}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v4

    invoke-virtual {v13, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_831
    move-object v9, v4

    check-cast v9, LR0/Y0;

    invoke-interface {v9}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LN4/d;

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_852

    sget v0, La0/L;->a:I

    new-instance v0, La0/B;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, La0/B;-><init>(I)V

    invoke-virtual {v13, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_852
    move-object v4, v0

    check-cast v4, La0/B;

    if-eqz v15, :cond_a90

    const v0, -0x6b24a31f

    invoke-virtual {v13, v0}, LR0/I;->b0(I)V

    invoke-virtual {v13, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v5, 0x380000

    and-int v5, v23, v5

    xor-int v5, v5, p8

    const/high16 v1, 0x100000

    if-le v5, v1, :cond_871

    invoke-virtual {v13, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_875

    :cond_871
    and-int v5, v23, p8

    if-ne v5, v1, :cond_877

    :cond_875
    move v1, v11

    goto :goto_878

    :cond_877
    const/4 v1, 0x0

    :goto_878
    or-int/2addr v0, v1

    const v1, 0xe000

    and-int v1, v23, v1

    const/16 v5, 0x4000

    if-ne v1, v5, :cond_884

    move v1, v11

    goto :goto_885

    :cond_884
    const/4 v1, 0x0

    :goto_885
    or-int/2addr v0, v1

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_896

    if-ne v1, v14, :cond_88f

    goto :goto_896

    :cond_88f
    move-object v0, v1

    move-object/from16 v36, v3

    move-object v11, v4

    move-object v1, v6

    const/4 v6, 0x0

    goto :goto_8a8

    :cond_896
    :goto_896
    new-instance v0, LO4/q;

    const/4 v5, 0x1

    move-object/from16 v36, v3

    move-object v11, v4

    move-object v1, v6

    move-object/from16 v4, v32

    const/4 v6, 0x0

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, LO4/q;-><init>(LO4/i;Lfg/k;Lfg/k;LR0/b0;I)V

    invoke-virtual {v13, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_8a8
    check-cast v0, Lfg/k;

    invoke-virtual {v13, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x1c00000

    and-int v3, v23, v3

    xor-int v3, v3, v16

    const/high16 v4, 0x800000

    if-le v3, v4, :cond_8be

    invoke-virtual {v13, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c2

    :cond_8be
    and-int v3, v23, v16

    if-ne v3, v4, :cond_8c4

    :cond_8c2
    const/4 v4, 0x1

    goto :goto_8c5

    :cond_8c4
    move v4, v6

    :goto_8c5
    or-int/2addr v2, v4

    const/high16 v3, 0x70000

    and-int v3, v23, v3

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_8d0

    const/4 v4, 0x1

    goto :goto_8d1

    :cond_8d0
    move v4, v6

    :goto_8d1
    or-int/2addr v2, v4

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8da

    if-ne v3, v14, :cond_8dc

    :cond_8da
    move-object v2, v0

    goto :goto_8de

    :cond_8dc
    move-object v10, v0

    goto :goto_8ef

    :goto_8de
    new-instance v0, LO4/q;

    const/4 v5, 0x0

    move-object v3, v10

    move-object v10, v2

    move-object v2, v3

    move-object/from16 v3, p5

    move-object/from16 v4, v32

    invoke-direct/range {v0 .. v5}, LO4/q;-><init>(LO4/i;Lfg/k;Lfg/k;LR0/b0;I)V

    invoke-virtual {v13, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_8ef
    check-cast v3, Lfg/k;

    const/high16 v0, 0xe000000

    and-int v0, v23, v0

    const/high16 v2, 0x4000000

    if-ne v0, v2, :cond_8fb

    const/4 v4, 0x1

    goto :goto_8fc

    :cond_8fb
    move v4, v6

    :goto_8fc
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_904

    if-ne v0, v14, :cond_90e

    :cond_904
    new-instance v0, LM0/G;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, LM0/G;-><init>(I)V

    invoke-virtual {v13, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_90e
    check-cast v0, Lfg/k;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_91e

    if-ne v5, v14, :cond_928

    :cond_91e
    new-instance v5, LEc/Z;

    const/16 v4, 0xf

    invoke-direct {v5, v4, v9, v1}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_928
    check-cast v5, Lfg/k;

    invoke-static {v2, v5, v13}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_93b

    new-instance v2, Ld0/h0;

    invoke-direct {v2, v15}, Ld0/h0;-><init>(LN4/d;)V

    invoke-virtual {v13, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_93b
    check-cast v2, Ld0/h0;

    const-string v4, "entry"

    const/16 v5, 0x38

    invoke-static {v2, v4, v13, v5}, Ld0/e;->s(LA6/h;Ljava/lang/String;LR0/l;I)Ld0/A0;

    move-result-object v4

    invoke-interface/range {v32 .. v32}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_98b

    const v5, -0x6b028c80

    invoke-virtual {v13, v5}, LR0/I;->b0(I)V

    invoke-virtual {v8}, LR0/g0;->g()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v13, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_975

    if-ne v6, v14, :cond_972

    goto :goto_975

    :cond_972
    move-object/from16 v33, v9

    goto :goto_980

    :cond_975
    :goto_975
    new-instance v6, LO4/v;

    move-object/from16 v33, v9

    const/4 v9, 0x0

    invoke-direct {v6, v2, v7, v8, v9}, LO4/v;-><init>(Ld0/h0;LR0/b0;LR0/g0;LUf/c;)V

    invoke-virtual {v13, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_980
    check-cast v6, Lfg/n;

    invoke-static {v13, v6, v5}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, LR0/I;->p(Z)V

    const/4 v5, 0x0

    goto :goto_9be

    :cond_98b
    move-object/from16 v33, v9

    const v5, -0x6afc2a19

    invoke-virtual {v13, v5}, LR0/I;->b0(I)V

    invoke-virtual {v13, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v15}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9ac

    if-ne v6, v14, :cond_9aa

    goto :goto_9ac

    :cond_9aa
    const/4 v5, 0x0

    goto :goto_9b5

    :cond_9ac
    :goto_9ac
    new-instance v6, LO4/x;

    const/4 v5, 0x0

    invoke-direct {v6, v2, v15, v4, v5}, LO4/x;-><init>(Ld0/h0;LN4/d;Ld0/A0;LUf/c;)V

    invoke-virtual {v13, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_9b5
    check-cast v6, Lfg/n;

    invoke-static {v13, v6, v15}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, LR0/I;->p(Z)V

    :goto_9be
    invoke-virtual {v13, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9de

    if-ne v8, v14, :cond_9e0

    :cond_9de
    move-object v7, v4

    goto :goto_9e8

    :cond_9e0
    move-object v0, v4

    move-object/from16 v18, v5

    move/from16 v27, v6

    move-object v4, v8

    move-object v8, v1

    goto :goto_a00

    :goto_9e8
    new-instance v4, LEc/p0;

    move-object v9, v0

    move-object v8, v3

    move-object/from16 v18, v5

    move/from16 v27, v6

    move-object v0, v7

    move-object v7, v10

    move-object v5, v11

    move-object/from16 v11, v32

    move-object/from16 v10, v33

    move-object v6, v1

    invoke-direct/range {v4 .. v11}, LEc/p0;-><init>(La0/B;LO4/i;Lfg/k;Lfg/k;Lfg/k;LR0/Y0;LR0/b0;)V

    move-object v8, v6

    move-object v11, v5

    invoke-virtual {v13, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_a00
    check-cast v4, Lfg/k;

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_a12

    new-instance v1, LM0/G;

    const/16 v3, 0x17

    invoke-direct {v1, v3}, LM0/G;-><init>(I)V

    invoke-virtual {v13, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a12
    check-cast v1, Lfg/k;

    new-instance v28, LO4/y;

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    invoke-direct/range {v28 .. v33}, LO4/y;-><init>(Ld0/h0;LN4/d;Lf1/e;LR0/b0;LR0/Y0;)V

    move-object/from16 v2, v28

    move-object/from16 v9, v30

    const v3, 0x30ebd9dc

    invoke-static {v3, v2, v13}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v5

    shr-int/lit8 v2, v23, 0x3

    and-int/lit8 v2, v2, 0x70

    const v3, 0x36000

    or-int/2addr v2, v3

    move/from16 v3, v23

    and-int/lit16 v3, v3, 0x1c00

    or-int v7, v2, v3

    move-object/from16 v3, p3

    move-object v2, v4

    move-object v6, v13

    move/from16 v10, v27

    move-object v4, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lc0/k;->a(Ld0/A0;Li1/r;Lfg/k;Li1/e;Lfg/k;Lb1/d;LR0/l;I)V

    iget-object v1, v0, Ld0/A0;->a:LA6/h;

    invoke-virtual {v1}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v0, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v12}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a6e

    if-ne v3, v14, :cond_a70

    :cond_a6e
    move-object v7, v0

    goto :goto_a72

    :cond_a70
    move-object v8, v1

    goto :goto_a85

    :goto_a72
    new-instance v0, LO4/z;

    move-object v2, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object v6, v8

    move-object v3, v9

    move-object v4, v11

    move-object/from16 v5, v33

    move-object v8, v2

    move-object v2, v12

    invoke-direct/range {v0 .. v7}, LO4/z;-><init>(Ld0/A0;LN4/w;LN4/d;La0/B;LR0/Y0;LO4/i;LUf/c;)V

    invoke-virtual {v13, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_a85
    check-cast v3, Lfg/n;

    invoke-static {v15, v8, v3, v13}, LR0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lfg/n;LR0/l;)V

    invoke-virtual {v13, v10}, LR0/I;->p(Z)V

    :goto_a8d
    move-object/from16 v1, v36

    goto :goto_a9f

    :cond_a90
    move v10, v1

    move-object/from16 v36, v3

    const/16 v18, 0x0

    const v0, -0x6aad8da6

    invoke-virtual {v13, v0}, LR0/I;->b0(I)V

    invoke-virtual {v13, v10}, LR0/I;->p(Z)V

    goto :goto_a8d

    :goto_a9f
    iget-object v0, v1, LQ4/h;->s:LN4/C;

    const-string v1, "dialog"

    invoke-virtual {v0, v1}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v0

    instance-of v1, v0, LO4/p;

    if-eqz v1, :cond_aaf

    move-object v14, v0

    check-cast v14, LO4/p;

    goto :goto_ab1

    :cond_aaf
    move-object/from16 v14, v18

    :goto_ab1
    if-nez v14, :cond_ad4

    invoke-virtual {v13}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_af7

    new-instance v0, LO4/s;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, LO4/s;-><init>(LN4/w;LN4/s;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;II)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    return-void

    :cond_ad4
    invoke-static {v14, v13, v10}, Lu8/I6;->a(LO4/p;LR0/l;I)V

    :goto_ad7
    invoke-virtual {v13}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_af7

    new-instance v0, LO4/s;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, LO4/s;-><init>(LN4/w;LN4/s;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;II)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    :cond_af7
    return-void

    :cond_af8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewModelStore should be set before setGraph call"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b00
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(LN4/w;Ljava/lang/String;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lfg/k;LR0/l;I)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p8

    move-object/from16 v8, p9

    check-cast v8, LR0/I;

    const v1, 0x6daffdb6

    invoke-virtual {v8, v1}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v8, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_1a

    move v1, v3

    goto :goto_1b

    :cond_1a
    move v1, v2

    :goto_1b
    or-int v1, p10, v1

    invoke-virtual {v8, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_27

    move v4, v5

    goto :goto_29

    :cond_27
    const/16 v4, 0x10

    :goto_29
    or-int/2addr v1, v4

    const v4, 0x325b6d80

    or-int/2addr v1, v4

    invoke-virtual {v8, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    move v4, v3

    goto :goto_37

    :cond_36
    move v4, v2

    :goto_37
    const v6, 0x12492493

    and-int/2addr v6, v1

    const v7, 0x12492492

    if-ne v6, v7, :cond_5d

    and-int/lit8 v6, v4, 0x3

    if-ne v6, v2, :cond_5d

    invoke-virtual {v8}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_4b

    goto :goto_5d

    :cond_4b
    invoke-virtual {v8}, LR0/I;->V()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v0, v8

    move-object/from16 v8, p7

    goto/16 :goto_fd

    :cond_5d
    :goto_5d
    invoke-virtual {v8}, LR0/I;->X()V

    and-int/lit8 v2, p10, 0x1

    const v6, -0xfc00001

    sget-object v7, LR0/k;->a:LR0/d;

    if-eqz v2, :cond_83

    invoke-virtual {v8}, LR0/I;->B()Z

    move-result v2

    if-eqz v2, :cond_70

    goto :goto_83

    :cond_70
    invoke-virtual {v8}, LR0/I;->V()V

    and-int/2addr v1, v6

    move-object/from16 v2, p2

    move-object/from16 v12, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    move v13, v1

    move v14, v4

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    goto :goto_b3

    :cond_83
    :goto_83
    sget-object v2, Li1/b;->X:Li1/j;

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_95

    new-instance v9, LM0/G;

    const/16 v12, 0x14

    invoke-direct {v9, v12}, LM0/G;-><init>(I)V

    invoke-virtual {v8, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_95
    check-cast v9, Lfg/k;

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_a7

    new-instance v12, LM0/G;

    const/16 v13, 0x16

    invoke-direct {v12, v13}, LM0/G;-><init>(I)V

    invoke-virtual {v8, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a7
    check-cast v12, Lfg/k;

    and-int/2addr v1, v6

    sget-object v6, Li1/o;->X:Li1/o;

    move v13, v1

    move-object v1, v2

    move v14, v4

    move-object v2, v6

    move-object v4, v9

    move-object v6, v4

    move-object v9, v12

    :goto_b3
    invoke-virtual {v8}, LR0/I;->q()V

    and-int/lit8 v15, v13, 0x70

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v15, v5, :cond_c1

    move/from16 v5, v17

    goto :goto_c3

    :cond_c1
    move/from16 v5, v16

    :goto_c3
    and-int/lit8 v14, v14, 0xe

    if-ne v14, v3, :cond_c9

    move/from16 v16, v17

    :cond_c9
    or-int v3, v5, v16

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d3

    if-ne v5, v7, :cond_e6

    :cond_d3
    iget-object v3, v0, LN4/w;->b:LQ4/h;

    iget-object v3, v3, LQ4/h;->s:LN4/C;

    new-instance v5, LN4/t;

    invoke-direct {v5, v3, v10}, LN4/t;-><init>(LN4/C;Ljava/lang/String;)V

    invoke-interface {v11, v5}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LN4/t;->c()LN4/s;

    move-result-object v5

    invoke-virtual {v8, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e6
    check-cast v5, LN4/s;

    and-int/lit16 v3, v13, 0x1f8e

    const v7, 0x6036000

    or-int/2addr v3, v7

    move-object v7, v9

    move v9, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v12

    invoke-static/range {v0 .. v9}, Lu8/M6;->a(LN4/w;LN4/s;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;LR0/l;I)V

    move-object v0, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    :goto_fd
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v12

    if-eqz v12, :cond_110

    new-instance v0, LO4/r;

    move-object/from16 v1, p0

    move-object v2, v10

    move-object v9, v11

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LO4/r;-><init>(LN4/w;Ljava/lang/String;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lfg/k;I)V

    iput-object v0, v12, LR0/t0;->d:Lfg/n;

    :cond_110
    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/Throwable;)V
.end method

.method public abstract d(Ld0/L0;)V
.end method

###### Class O4.q (O4.q)
.class public final synthetic LO4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LO4/i;

.field public final synthetic Z:Lfg/k;

.field public final synthetic i0:Lfg/k;

.field public final synthetic j0:LR0/b0;


# direct methods
.method public synthetic constructor <init>(LO4/i;Lfg/k;Lfg/k;LR0/b0;I)V
    .registers 6

    iput p5, p0, LO4/q;->X:I

    iput-object p1, p0, LO4/q;->Y:LO4/i;

    iput-object p2, p0, LO4/q;->Z:Lfg/k;

    iput-object p3, p0, LO4/q;->i0:Lfg/k;

    iput-object p4, p0, LO4/q;->j0:LR0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, LO4/q;->X:I

    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    iget-object v2, p0, LO4/q;->j0:LR0/b0;

    iget-object v3, p0, LO4/q;->i0:Lfg/k;

    iget-object v4, p0, LO4/q;->Z:Lfg/k;

    iget-object v5, p0, LO4/q;->Y:LO4/i;

    check-cast p1, Lc0/p;

    packed-switch v0, :pswitch_data_148

    check-cast p1, Lc0/v;

    invoke-virtual {p1}, Lc0/v;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN4/d;

    iget-object v0, v0, LN4/d;->Y:LN4/q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LO4/h;

    iget-object v1, v5, LO4/i;->c:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6c

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_6c

    :cond_3b
    sget v1, LN4/q;->j0:I

    invoke-static {v0}, Lu8/x6;->b(LN4/q;)LAh/k;

    move-result-object v0

    invoke-interface {v0}, LAh/k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_45
    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/q;

    instance-of v2, v1, LO4/h;

    if-eqz v2, :cond_5b

    check-cast v1, LO4/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_45

    :cond_5b
    instance-of v2, v1, LO4/f;

    if-eqz v2, :cond_45

    check-cast v1, LO4/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_45

    :cond_65
    invoke-interface {v3, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/Z;

    goto :goto_9c

    :cond_6c
    :goto_6c
    sget v1, LN4/q;->j0:I

    invoke-static {v0}, Lu8/x6;->b(LN4/q;)LAh/k;

    move-result-object v0

    invoke-interface {v0}, LAh/k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_76
    :goto_76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/q;

    instance-of v2, v1, LO4/h;

    if-eqz v2, :cond_8c

    check-cast v1, LO4/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_76

    :cond_8c
    instance-of v2, v1, LO4/f;

    if-eqz v2, :cond_76

    check-cast v1, LO4/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_76

    :cond_96
    invoke-interface {v4, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/Z;

    :goto_9c
    return-object p1

    :pswitch_9d
    check-cast p1, Lc0/v;

    invoke-virtual {p1}, Lc0/v;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN4/d;

    iget-object v0, v0, LN4/d;->Y:LN4/q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LO4/h;

    iget-object v1, v5, LO4/i;->c:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_108

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c8

    goto :goto_108

    :cond_c8
    sget v1, LN4/q;->j0:I

    invoke-static {v0}, Lu8/x6;->b(LN4/q;)LAh/k;

    move-result-object v0

    invoke-interface {v0}, LAh/k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fe

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/q;

    instance-of v2, v1, LO4/h;

    if-eqz v2, :cond_f1

    check-cast v1, LO4/h;

    iget-object v1, v1, LO4/h;->l0:Lfg/k;

    if-eqz v1, :cond_ef

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/b0;

    goto :goto_fb

    :cond_ef
    :goto_ef
    move-object v1, v5

    goto :goto_fb

    :cond_f1
    instance-of v2, v1, LO4/f;

    if-eqz v2, :cond_ef

    check-cast v1, LO4/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_ef

    :goto_fb
    if-eqz v1, :cond_d2

    move-object v5, v1

    :cond_fe
    if-nez v5, :cond_147

    invoke-interface {v3, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lc0/b0;

    goto :goto_147

    :cond_108
    :goto_108
    sget v1, LN4/q;->j0:I

    invoke-static {v0}, Lu8/x6;->b(LN4/q;)LAh/k;

    move-result-object v0

    invoke-interface {v0}, LAh/k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_112
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/q;

    instance-of v2, v1, LO4/h;

    if-eqz v2, :cond_131

    check-cast v1, LO4/h;

    iget-object v1, v1, LO4/h;->m0:LAd/z;

    if-eqz v1, :cond_12f

    invoke-virtual {v1, p1}, LAd/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/b0;

    goto :goto_13b

    :cond_12f
    :goto_12f
    move-object v1, v5

    goto :goto_13b

    :cond_131
    instance-of v2, v1, LO4/f;

    if-eqz v2, :cond_12f

    check-cast v1, LO4/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12f

    :goto_13b
    if-eqz v1, :cond_112

    move-object v5, v1

    :cond_13e
    if-nez v5, :cond_147

    invoke-interface {v4, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lc0/b0;

    :cond_147
    :goto_147
    return-object v5

    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_9d
    .end packed-switch
.end method

###### Class O4.r (O4.r)
.class public final synthetic LO4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LN4/w;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Li1/r;

.field public final synthetic i0:Li1/e;

.field public final synthetic j0:Lfg/k;

.field public final synthetic k0:Lfg/k;

.field public final synthetic l0:Lfg/k;

.field public final synthetic m0:Lfg/k;

.field public final synthetic n0:Lfg/k;


# direct methods
.method public synthetic constructor <init>(LN4/w;Ljava/lang/String;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lfg/k;I)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/r;->X:LN4/w;

    iput-object p2, p0, LO4/r;->Y:Ljava/lang/String;

    iput-object p3, p0, LO4/r;->Z:Li1/r;

    iput-object p4, p0, LO4/r;->i0:Li1/e;

    iput-object p5, p0, LO4/r;->j0:Lfg/k;

    iput-object p6, p0, LO4/r;->k0:Lfg/k;

    iput-object p7, p0, LO4/r;->l0:Lfg/k;

    iput-object p8, p0, LO4/r;->m0:Lfg/k;

    iput-object p9, p0, LO4/r;->n0:Lfg/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v9, p1

    check-cast v9, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v10

    iget-object v0, p0, LO4/r;->X:LN4/w;

    iget-object v1, p0, LO4/r;->Y:Ljava/lang/String;

    iget-object v2, p0, LO4/r;->Z:Li1/r;

    iget-object v3, p0, LO4/r;->i0:Li1/e;

    iget-object v4, p0, LO4/r;->j0:Lfg/k;

    iget-object v5, p0, LO4/r;->k0:Lfg/k;

    iget-object v6, p0, LO4/r;->l0:Lfg/k;

    iget-object v7, p0, LO4/r;->m0:Lfg/k;

    iget-object v8, p0, LO4/r;->n0:Lfg/k;

    invoke-static/range {v0 .. v10}, Lu8/M6;->b(LN4/w;Ljava/lang/String;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lfg/k;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class O4.s (O4.s)
.class public final synthetic LO4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LN4/w;

.field public final synthetic Z:LN4/s;

.field public final synthetic i0:Li1/r;

.field public final synthetic j0:Li1/e;

.field public final synthetic k0:Lfg/k;

.field public final synthetic l0:Lfg/k;

.field public final synthetic m0:Lfg/k;

.field public final synthetic n0:Lfg/k;

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(LN4/w;LN4/s;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;II)V
    .registers 11

    iput p10, p0, LO4/s;->X:I

    iput-object p1, p0, LO4/s;->Y:LN4/w;

    iput-object p2, p0, LO4/s;->Z:LN4/s;

    iput-object p3, p0, LO4/s;->i0:Li1/r;

    iput-object p4, p0, LO4/s;->j0:Li1/e;

    iput-object p5, p0, LO4/s;->k0:Lfg/k;

    iput-object p6, p0, LO4/s;->l0:Lfg/k;

    iput-object p7, p0, LO4/s;->m0:Lfg/k;

    iput-object p8, p0, LO4/s;->n0:Lfg/k;

    iput p9, p0, LO4/s;->o0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LO4/s;->X:I

    packed-switch v0, :pswitch_data_74

    move-object v9, p1

    check-cast v9, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LO4/s;->o0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v10

    iget-object v1, p0, LO4/s;->Y:LN4/w;

    iget-object v2, p0, LO4/s;->Z:LN4/s;

    iget-object v3, p0, LO4/s;->i0:Li1/r;

    iget-object v4, p0, LO4/s;->j0:Li1/e;

    iget-object v5, p0, LO4/s;->k0:Lfg/k;

    iget-object v6, p0, LO4/s;->l0:Lfg/k;

    iget-object v7, p0, LO4/s;->m0:Lfg/k;

    iget-object v8, p0, LO4/s;->n0:Lfg/k;

    invoke-static/range {v1 .. v10}, Lu8/M6;->a(LN4/w;LN4/s;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;LR0/l;I)V

    :goto_28
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2b
    move-object v8, p1

    check-cast v8, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LO4/s;->o0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v9

    iget-object v0, p0, LO4/s;->Y:LN4/w;

    iget-object v1, p0, LO4/s;->Z:LN4/s;

    iget-object v2, p0, LO4/s;->i0:Li1/r;

    iget-object v3, p0, LO4/s;->j0:Li1/e;

    iget-object v4, p0, LO4/s;->k0:Lfg/k;

    iget-object v5, p0, LO4/s;->l0:Lfg/k;

    iget-object v6, p0, LO4/s;->m0:Lfg/k;

    iget-object v7, p0, LO4/s;->n0:Lfg/k;

    invoke-static/range {v0 .. v9}, Lu8/M6;->a(LN4/w;LN4/s;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;LR0/l;I)V

    goto :goto_28

    :pswitch_4f
    move-object v8, p1

    check-cast v8, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LO4/s;->o0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v9

    iget-object v0, p0, LO4/s;->Y:LN4/w;

    iget-object v1, p0, LO4/s;->Z:LN4/s;

    iget-object v2, p0, LO4/s;->i0:Li1/r;

    iget-object v3, p0, LO4/s;->j0:Li1/e;

    iget-object v4, p0, LO4/s;->k0:Lfg/k;

    iget-object v5, p0, LO4/s;->l0:Lfg/k;

    iget-object v6, p0, LO4/s;->m0:Lfg/k;

    iget-object v7, p0, LO4/s;->n0:Lfg/k;

    invoke-static/range {v0 .. v9}, Lu8/M6;->a(LN4/w;LN4/s;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;LR0/l;I)V

    goto :goto_28

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_2b
    .end packed-switch
.end method
