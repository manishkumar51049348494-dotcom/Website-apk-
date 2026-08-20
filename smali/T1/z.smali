###### Class T1.z (T1.z)
.class public final synthetic LT1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LT1/z;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh2/e;)V
    .registers 2

    .line 2
    const/16 p1, 0x10

    iput p1, p0, LT1/z;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LT1/z;->X:I

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    const/16 v4, 0xa

    const/16 v5, 0x9

    const/4 v7, 0x3

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x2

    const-string v12, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    const-string v13, "null cannot be cast to non-null type kotlin.Int"

    const-string v14, "it"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_708

    check-cast v1, Lk5/a;

    invoke-static {v1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->x(Lk5/a;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_26
    check-cast v1, Lk5/a;

    invoke-static {v1}, Landroidx/work/impl/model/WorkProgressDao_Impl;->c(Lk5/a;)LPf/B;

    move-result-object v1

    return-object v1

    :pswitch_2d
    check-cast v1, Lk5/a;

    invoke-static {v1}, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->c(Lk5/a;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_34
    check-cast v1, Landroidx/work/impl/constraints/controllers/ConstraintController;

    invoke-static {v1}, Landroidx/work/impl/constraints/WorkConstraintsTracker;->a(Landroidx/work/impl/constraints/controllers/ConstraintController;)Ljava/lang/CharSequence;

    move-result-object v1

    return-object v1

    :pswitch_3b
    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Landroidx/work/Data;->a(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object v1

    return-object v1

    :pswitch_42
    check-cast v1, Lk5/c;

    const-string v2, "statement"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LRf/h;

    invoke-direct {v2}, LRf/h;-><init>()V

    :goto_4e
    invoke-interface {v1}, Lk5/c;->B0()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v1, v6}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LRf/h;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_61
    invoke-static {v2}, Lu8/v7;->b(LRf/h;)LRf/h;

    move-result-object v1

    return-object v1

    :pswitch_66
    check-cast v1, Lk5/c;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lk5/c;->B0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_74
    check-cast v1, LM0/t2;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LM0/t2;->X:LM0/t2;

    if-eq v1, v2, :cond_7e

    goto :goto_7f

    :cond_7e
    move v15, v6

    :goto_7f
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_84
    check-cast v1, LM0/t2;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LM0/t2;->X:LM0/t2;

    if-eq v1, v2, :cond_8e

    goto :goto_8f

    :cond_8e
    move v15, v6

    :goto_8f
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_94
    check-cast v1, LYh/b;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, LYh/b;->a:Lmg/d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, LYh/b;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_b2
    check-cast v1, LYh/b;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LYh/b;->c:Lv8/w3;

    instance-of v2, v1, LYh/b;

    if-eqz v2, :cond_c1

    move-object/from16 v16, v1

    check-cast v16, LYh/b;

    :cond_c1
    return-object v16

    :pswitch_c2
    check-cast v1, LY5/h;

    return-object v1

    :pswitch_c5
    check-cast v1, Lcom/google/android/gms/common/api/Scope;

    iget-object v1, v1, Lcom/google/android/gms/common/api/Scope;->Y:Ljava/lang/String;

    const-string v2, "getScopeUri(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_cf
    check-cast v1, LX1/E;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, LX1/E;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX1/E;->a()F

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_f0
    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "<destruct>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUh/n;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v3}, LVh/x;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/16 v2, 0x3a

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_118
    check-cast v1, LRh/a;

    const-string v2, "$this$buildSerialDescriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LM0/B3;

    invoke-direct {v2, v10}, LM0/B3;-><init>(I)V

    new-instance v3, LUh/q;

    invoke-direct {v3, v2}, LUh/q;-><init>(Lfg/a;)V

    const-string v2, "JsonPrimitive"

    invoke-virtual {v1, v2, v3}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    new-instance v2, LM0/B3;

    invoke-direct {v2, v9}, LM0/B3;-><init>(I)V

    new-instance v3, LUh/q;

    invoke-direct {v3, v2}, LUh/q;-><init>(Lfg/a;)V

    const-string v2, "JsonNull"

    invoke-virtual {v1, v2, v3}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    new-instance v2, LM0/B3;

    invoke-direct {v2, v8}, LM0/B3;-><init>(I)V

    new-instance v3, LUh/q;

    invoke-direct {v3, v2}, LUh/q;-><init>(Lfg/a;)V

    const-string v2, "JsonLiteral"

    invoke-virtual {v1, v2, v3}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    new-instance v2, LM0/B3;

    invoke-direct {v2, v5}, LM0/B3;-><init>(I)V

    new-instance v3, LUh/q;

    invoke-direct {v3, v2}, LUh/q;-><init>(Lfg/a;)V

    const-string v2, "JsonObject"

    invoke-virtual {v1, v2, v3}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    new-instance v2, LM0/B3;

    invoke-direct {v2, v4}, LM0/B3;-><init>(I)V

    new-instance v3, LUh/q;

    invoke-direct {v3, v2}, LUh/q;-><init>(Lfg/a;)V

    const-string v2, "JsonArray"

    invoke-virtual {v1, v2, v3}, LRh/a;->a(Ljava/lang/String;LRh/f;)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_16d
    invoke-static {v1, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lf2/r;

    invoke-direct {v2, v1}, Lf2/r;-><init>(I)V

    return-object v2

    :pswitch_17c
    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    new-instance v2, Lf2/s;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, LT1/F;->e:LZ4/d0;

    if-eqz v4, :cond_194

    :cond_191
    move-object/from16 v3, v16

    goto :goto_1a0

    :cond_194
    if-eqz v3, :cond_191

    iget-object v4, v5, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v4, Lfg/k;

    invoke-interface {v4, v3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf2/r;

    :goto_1a0
    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v3, v3, Lf2/r;->a:I

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1af

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/Boolean;

    :cond_1af
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v2, v3, v1}, Lf2/s;-><init>(IZ)V

    return-object v2

    :pswitch_1ba
    invoke-static {v1, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lf2/e;

    invoke-direct {v2, v1}, Lf2/e;-><init>(I)V

    return-object v2

    :pswitch_1c9
    invoke-static {v1, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, LT1/j;

    invoke-direct {v2, v1}, LT1/j;-><init>(I)V

    return-object v2

    :pswitch_1d8
    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1e6

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1e8

    :cond_1e6
    move-object/from16 v2, v16

    :goto_1e8
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, LT1/F;->b:LZ4/d0;

    if-eqz v3, :cond_200

    :cond_1fd
    :goto_1fd
    move-object/from16 v1, v16

    goto :goto_20f

    :cond_200
    if-eqz v1, :cond_1fd

    iget-object v3, v4, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v3, Lfg/k;

    invoke-interface {v3, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LT1/j;

    goto :goto_1fd

    :goto_20f
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v1, v1, LT1/j;->a:I

    new-instance v3, LT1/v;

    invoke-direct {v3, v1, v2}, LT1/v;-><init>(IZ)V

    return-object v3

    :pswitch_21a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    new-instance v17, LT1/G;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v3, Lp1/w;->n:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_24c

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23c

    sget-wide v12, Lp1/w;->m:J

    new-instance v2, Lp1/w;

    invoke-direct {v2, v12, v13}, Lp1/w;-><init>(J)V

    goto :goto_24e

    :cond_23c
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lp1/F;->c(I)J

    move-result-wide v12

    new-instance v2, Lp1/w;

    invoke-direct {v2, v12, v13}, Lp1/w;-><init>(J)V

    goto :goto_24e

    :cond_24c
    move-object/from16 v2, v16

    :goto_24e
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v12, v2, Lp1/w;->a:J

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lh2/o;->b:[Lh2/p;

    sget-object v6, LT1/D;->v:LT1/C;

    iget-object v6, v6, LT1/C;->Y:Lfg/k;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_269

    invoke-interface {v6, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/o;

    goto :goto_26b

    :cond_269
    move-object/from16 v2, v16

    :goto_26b
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v14, v2, Lh2/o;->a:J

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX1/I;->Y:LX1/I;

    sget-object v11, LT1/D;->m:LZ4/d0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_281

    :cond_27e
    move-object/from16 v22, v16

    goto :goto_28f

    :cond_281
    if-eqz v2, :cond_27e

    iget-object v11, v11, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v11, Lfg/k;

    invoke-interface {v11, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX1/I;

    move-object/from16 v22, v2

    :goto_28f
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LT1/D;->t:LZ4/d0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29f

    :cond_29b
    move-object/from16 v23, v16

    :goto_29d
    const/4 v2, 0x4

    goto :goto_2ae

    :cond_29f
    if-eqz v2, :cond_29b

    iget-object v7, v7, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v7, Lfg/k;

    invoke-interface {v7, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX1/C;

    move-object/from16 v23, v2

    goto :goto_29d

    :goto_2ae
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LT1/D;->u:LZ4/d0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2bd

    :cond_2ba
    move-object/from16 v24, v16

    goto :goto_2cb

    :cond_2bd
    if-eqz v2, :cond_2ba

    iget-object v7, v7, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v7, Lfg/k;

    invoke-interface {v7, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX1/D;

    move-object/from16 v24, v2

    :goto_2cb
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2d6

    check-cast v2, Ljava/lang/String;

    move-object/from16 v26, v2

    goto :goto_2d8

    :cond_2d6
    move-object/from16 v26, v16

    :goto_2d8
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_2e8

    invoke-interface {v6, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/o;

    goto :goto_2ea

    :cond_2e8
    move-object/from16 v2, v16

    :goto_2ea
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v6, v2, Lh2/o;->a:J

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LT1/D;->n:LZ4/d0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2fe

    :cond_2fb
    move-object/from16 v29, v16

    goto :goto_30c

    :cond_2fe
    if-eqz v2, :cond_2fb

    iget-object v8, v8, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v8, Lfg/k;

    invoke-interface {v8, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/a;

    move-object/from16 v29, v2

    :goto_30c
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LT1/D;->k:LZ4/d0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31b

    :cond_318
    move-object/from16 v30, v16

    goto :goto_329

    :cond_31b
    if-eqz v2, :cond_318

    iget-object v5, v5, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v5, Lfg/k;

    invoke-interface {v5, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/p;

    move-object/from16 v30, v2

    :goto_329
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lb2/b;->Z:Lb2/b;

    sget-object v4, LT1/D;->y:LZ4/d0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33a

    :cond_337
    move-object/from16 v31, v16

    goto :goto_348

    :cond_33a
    if-eqz v2, :cond_337

    iget-object v4, v4, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v4, Lfg/k;

    invoke-interface {v4, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/b;

    move-object/from16 v31, v2

    :goto_348
    const/16 v2, 0xb

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_371

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_361

    sget-wide v4, Lp1/w;->m:J

    new-instance v2, Lp1/w;

    invoke-direct {v2, v4, v5}, Lp1/w;-><init>(J)V

    goto :goto_373

    :cond_361
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lp1/F;->c(I)J

    move-result-wide v4

    new-instance v2, Lp1/w;

    invoke-direct {v2, v4, v5}, Lp1/w;-><init>(J)V

    goto :goto_373

    :cond_371
    move-object/from16 v2, v16

    :goto_373
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v4, v2, Lp1/w;->a:J

    const/16 v2, 0xc

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LT1/D;->j:LZ4/d0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_389

    :cond_386
    move-object/from16 v34, v16

    goto :goto_397

    :cond_389
    if-eqz v2, :cond_386

    iget-object v8, v8, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v8, Lfg/k;

    invoke-interface {v8, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/l;

    move-object/from16 v34, v2

    :goto_397
    const/16 v2, 0xd

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lp1/Y;->d:Lp1/Y;

    sget-object v2, LT1/D;->o:LZ4/d0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3aa

    :cond_3a7
    :goto_3a7
    move-object/from16 v35, v16

    goto :goto_3b9

    :cond_3aa
    if-eqz v1, :cond_3a7

    iget-object v2, v2, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lfg/k;

    invoke-interface {v2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lp1/Y;

    goto :goto_3a7

    :goto_3b9
    const v36, 0xc020

    const/16 v25, 0x0

    move-wide/from16 v32, v4

    move-wide/from16 v27, v6

    move-wide/from16 v18, v12

    move-wide/from16 v20, v14

    invoke-direct/range {v17 .. v36}, LT1/G;-><init>(JJLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;I)V

    return-object v17

    :pswitch_3ca
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    new-instance v17, LT1/t;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LT1/D;->q:LT1/C;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_3e7

    iget-object v3, v3, LT1/C;->Y:Lfg/k;

    invoke-interface {v3, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/k;

    goto :goto_3e9

    :cond_3e7
    move-object/from16 v2, v16

    :goto_3e9
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v2, v2, Lf2/k;->a:I

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LT1/D;->r:LT1/C;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_402

    iget-object v5, v5, LT1/C;->Y:Lfg/k;

    invoke-interface {v5, v3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf2/m;

    goto :goto_404

    :cond_402
    move-object/from16 v3, v16

    :goto_404
    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v3, v3, Lf2/m;->a:I

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lh2/o;->b:[Lh2/p;

    sget-object v6, LT1/D;->v:LT1/C;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v5, :cond_41f

    iget-object v6, v6, LT1/C;->Y:Lfg/k;

    invoke-interface {v6, v5}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh2/o;

    goto :goto_421

    :cond_41f
    move-object/from16 v5, v16

    :goto_421
    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v5, v5, Lh2/o;->a:J

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lf2/q;->c:Lf2/q;

    sget-object v11, LT1/D;->l:LZ4/d0;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_438

    :cond_434
    move-object/from16 v22, v16

    :goto_436
    const/4 v7, 0x4

    goto :goto_447

    :cond_438
    if-eqz v7, :cond_434

    iget-object v11, v11, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v11, Lfg/k;

    invoke-interface {v11, v7}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf2/q;

    move-object/from16 v22, v7

    goto :goto_436

    :goto_447
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v12, LT1/F;->a:LZ4/d0;

    if-eqz v11, :cond_456

    :cond_453
    move-object/from16 v23, v16

    goto :goto_464

    :cond_456
    if-eqz v7, :cond_453

    iget-object v11, v12, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v11, Lfg/k;

    invoke-interface {v11, v7}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT1/v;

    move-object/from16 v23, v7

    :goto_464
    const/4 v7, 0x5

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lf2/i;->d:Lf2/i;

    sget-object v11, LT1/D;->A:LZ4/d0;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_476

    :cond_473
    move-object/from16 v24, v16

    goto :goto_484

    :cond_476
    if-eqz v7, :cond_473

    iget-object v11, v11, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v11, Lfg/k;

    invoke-interface {v11, v7}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf2/i;

    move-object/from16 v24, v7

    :goto_484
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v11, LT1/F;->c:LZ4/d0;

    if-eqz v10, :cond_493

    :cond_490
    move-object/from16 v7, v16

    goto :goto_49f

    :cond_493
    if-eqz v7, :cond_490

    iget-object v10, v11, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v10, Lfg/k;

    invoke-interface {v10, v7}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf2/e;

    :goto_49f
    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v7, v7, Lf2/e;->a:I

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LT1/D;->s:LT1/C;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v9, :cond_4b8

    iget-object v10, v10, LT1/C;->Y:Lfg/k;

    invoke-interface {v10, v9}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf2/d;

    goto :goto_4ba

    :cond_4b8
    move-object/from16 v9, v16

    :goto_4ba
    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v9, v9, Lf2/d;->a:I

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v8, LT1/F;->d:LZ4/d0;

    if-eqz v4, :cond_4d8

    :cond_4cb
    :goto_4cb
    move/from16 v18, v2

    move/from16 v19, v3

    move-wide/from16 v20, v5

    move/from16 v25, v7

    move/from16 v26, v9

    move-object/from16 v27, v16

    goto :goto_4e7

    :cond_4d8
    if-eqz v1, :cond_4cb

    iget-object v4, v8, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v4, Lfg/k;

    invoke-interface {v4, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lf2/s;

    goto :goto_4cb

    :goto_4e7
    invoke-direct/range {v17 .. v27}, LT1/t;-><init>(IIJLf2/q;LT1/v;Lf2/i;IILf2/s;)V

    return-object v17

    :pswitch_4eb
    new-instance v2, LT1/P;

    if-eqz v1, :cond_4f3

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    :cond_4f3
    move-object/from16 v1, v16

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LT1/P;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_4fc
    new-instance v2, LT1/Q;

    if-eqz v1, :cond_504

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    :cond_504
    move-object/from16 v1, v16

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LT1/Q;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_50d
    invoke-static {v1, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lf2/g;

    invoke-direct {v2, v1}, Lf2/g;-><init>(I)V

    return-object v2

    :pswitch_51c
    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_52a

    check-cast v2, LT1/i;

    goto :goto_52c

    :cond_52a
    move-object/from16 v2, v16

    :goto_52c
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_538

    check-cast v3, Ljava/lang/Integer;

    goto :goto_53a

    :cond_538
    move-object/from16 v3, v16

    :goto_53a
    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_54a

    check-cast v4, Ljava/lang/Integer;

    goto :goto_54c

    :cond_54a
    move-object/from16 v4, v16

    :goto_54c
    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v7, 0x4

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_55d

    check-cast v5, Ljava/lang/String;

    goto :goto_55f

    :cond_55d
    move-object/from16 v5, v16

    :goto_55f
    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_746

    new-instance v1, LDi/o;

    invoke-direct {v1, v6}, LDi/o;-><init>(Z)V

    throw v1

    :pswitch_56f
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_579

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    :cond_579
    move-object/from16 v1, v16

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v2, LT1/e;

    new-instance v6, LT1/I;

    invoke-direct {v6, v1}, LT1/I;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v6, v3, v4, v5}, LT1/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_682

    :pswitch_58a
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LT1/D;->f:LZ4/d0;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_59b

    :cond_598
    :goto_598
    move-object/from16 v1, v16

    goto :goto_5aa

    :cond_59b
    if-eqz v1, :cond_598

    iget-object v2, v2, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lfg/k;

    invoke-interface {v2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LT1/k;

    goto :goto_598

    :goto_5aa
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v2, LT1/e;

    invoke-direct {v2, v1, v3, v4, v5}, LT1/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_682

    :pswitch_5b4
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LT1/D;->e:LZ4/d0;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c5

    :cond_5c2
    :goto_5c2
    move-object/from16 v1, v16

    goto :goto_5d4

    :cond_5c5
    if-eqz v1, :cond_5c2

    iget-object v2, v2, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lfg/k;

    invoke-interface {v2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LT1/l;

    goto :goto_5c2

    :goto_5d4
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v2, LT1/e;

    invoke-direct {v2, v1, v3, v4, v5}, LT1/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_682

    :pswitch_5de
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LT1/D;->d:LZ4/d0;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5ef

    :cond_5ec
    :goto_5ec
    move-object/from16 v1, v16

    goto :goto_5fe

    :cond_5ef
    if-eqz v1, :cond_5ec

    iget-object v2, v2, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lfg/k;

    invoke-interface {v2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LT1/P;

    goto :goto_5ec

    :goto_5fe
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v2, LT1/e;

    invoke-direct {v2, v1, v3, v4, v5}, LT1/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_682

    :pswitch_608
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LT1/D;->c:LZ4/d0;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_619

    :cond_616
    :goto_616
    move-object/from16 v1, v16

    goto :goto_628

    :cond_619
    if-eqz v1, :cond_616

    iget-object v2, v2, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lfg/k;

    invoke-interface {v2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LT1/Q;

    goto :goto_616

    :goto_628
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v2, LT1/e;

    invoke-direct {v2, v1, v3, v4, v5}, LT1/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_682

    :pswitch_631
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LT1/D;->h:LZ4/d0;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_642

    :cond_63f
    :goto_63f
    move-object/from16 v1, v16

    goto :goto_651

    :cond_642
    if-eqz v1, :cond_63f

    iget-object v2, v2, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lfg/k;

    invoke-interface {v2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LT1/G;

    goto :goto_63f

    :goto_651
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v2, LT1/e;

    invoke-direct {v2, v1, v3, v4, v5}, LT1/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_682

    :pswitch_65a
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LT1/D;->g:LZ4/d0;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_66b

    :cond_668
    :goto_668
    move-object/from16 v1, v16

    goto :goto_67a

    :cond_66b
    if-eqz v1, :cond_668

    iget-object v2, v2, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lfg/k;

    invoke-interface {v2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LT1/t;

    goto :goto_668

    :goto_67a
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v2, LT1/e;

    invoke-direct {v2, v1, v3, v4, v5}, LT1/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    :goto_682
    return-object v2

    :pswitch_683
    invoke-static {v1, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lf2/h;

    invoke-direct {v2, v1}, Lf2/h;-><init>(I)V

    return-object v2

    :pswitch_692
    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lf2/f;->a(F)V

    new-instance v2, Lf2/f;

    invoke-direct {v2, v1}, Lf2/f;-><init>(F)V

    return-object v2

    :pswitch_6a6
    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    new-instance v2, Lf2/i;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget v4, Lf2/f;->b:F

    sget-object v4, LT1/D;->B:LT1/C;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_6c5

    iget-object v4, v4, LT1/C;->Y:Lfg/k;

    invoke-interface {v4, v3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf2/f;

    goto :goto_6c7

    :cond_6c5
    move-object/from16 v3, v16

    :goto_6c7
    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v3, v3, Lf2/f;->a:F

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LT1/D;->C:LT1/C;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_6e0

    iget-object v6, v6, LT1/C;->Y:Lfg/k;

    invoke-interface {v6, v4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf2/h;

    goto :goto_6e2

    :cond_6e0
    move-object/from16 v4, v16

    :goto_6e2
    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v4, v4, Lf2/h;->a:I

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LT1/D;->D:LT1/C;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_6fc

    iget-object v5, v6, LT1/C;->Y:Lfg/k;

    invoke-interface {v5, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lf2/g;

    :cond_6fc
    move-object/from16 v1, v16

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v1, v1, Lf2/g;->a:I

    invoke-direct {v2, v3, v4, v1}, Lf2/i;-><init>(FII)V

    return-object v2

    nop

    :pswitch_data_708
    .packed-switch 0x0
        :pswitch_6a6
        :pswitch_692
        :pswitch_683
        :pswitch_51c
        :pswitch_50d
        :pswitch_4fc
        :pswitch_4eb
        :pswitch_3ca
        :pswitch_21a
        :pswitch_1d8
        :pswitch_1c9
        :pswitch_1ba
        :pswitch_17c
        :pswitch_16d
        :pswitch_118
        :pswitch_f0
        :pswitch_cf
        :pswitch_c5
        :pswitch_c2
        :pswitch_b2
        :pswitch_94
        :pswitch_84
        :pswitch_74
        :pswitch_66
        :pswitch_42
        :pswitch_3b
        :pswitch_34
        :pswitch_2d
        :pswitch_26
    .end packed-switch

    :pswitch_data_746
    .packed-switch 0x0
        :pswitch_65a
        :pswitch_631
        :pswitch_608
        :pswitch_5de
        :pswitch_5b4
        :pswitch_58a
        :pswitch_56f
    .end packed-switch
.end method
