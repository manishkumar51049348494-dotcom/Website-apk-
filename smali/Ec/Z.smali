###### Class Ec.Z (Ec.Z)
.class public final synthetic LEc/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LEc/Z;->X:I

    iput-object p2, p0, LEc/Z;->Y:Ljava/lang/Object;

    iput-object p3, p0, LEc/Z;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LGc/Q0;Lcom/web2native/w0;)V
    .registers 4

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LEc/Z;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/Z;->Z:Ljava/lang/Object;

    iput-object p2, p0, LEc/Z;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LM0/b3;Ld0/x0;LR0/b0;)V
    .registers 4

    .line 3
    const/16 p1, 0xc

    iput p1, p0, LEc/Z;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LEc/Z;->Y:Ljava/lang/Object;

    iput-object p3, p0, LEc/Z;->Z:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v0, LL4/z;

    iget-object v1, p0, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v1, LX1/V;

    check-cast p1, LX1/Y;

    iget-object v2, v0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v2, LT3/n;

    monitor-enter v2

    :try_start_f
    invoke-interface {p1}, LX1/Y;->a()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v0, v0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, LL4/w;

    invoke-virtual {v0, v1, p1}, LL4/w;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX1/Y;

    goto :goto_2c

    :catchall_20
    move-exception p1

    goto :goto_30

    :cond_22
    iget-object p1, v0, LL4/z;->Z:Ljava/lang/Object;

    check-cast p1, LL4/w;

    invoke-virtual {p1, v1}, LL4/w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX1/Y;
    :try_end_2c
    .catchall {:try_start_f .. :try_end_2c} :catchall_20

    :goto_2c
    monitor-exit v2

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_30
    monitor-exit v2

    throw p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LEc/Z;->X:I

    const-wide v3, 0xffffffffL

    const/4 v6, 0x3

    packed-switch v2, :pswitch_data_908

    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/model/WorkProgressDao_Impl;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/model/WorkProgress;

    check-cast v0, Lk5/a;

    invoke-static {v2, v3, v0}, Landroidx/work/impl/model/WorkProgressDao_Impl;->d(Landroidx/work/impl/model/WorkProgressDao_Impl;Landroidx/work/impl/model/WorkProgress;Lk5/a;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/model/WorkNameDao_Impl;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/model/WorkName;

    check-cast v0, Lk5/a;

    invoke-static {v2, v3, v0}, Landroidx/work/impl/model/WorkNameDao_Impl;->c(Landroidx/work/impl/model/WorkNameDao_Impl;Landroidx/work/impl/model/WorkName;Lk5/a;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/model/SystemIdInfoDao_Impl;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/model/SystemIdInfo;

    check-cast v0, Lk5/a;

    invoke-static {v2, v3, v0}, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->e(Landroidx/work/impl/model/SystemIdInfoDao_Impl;Landroidx/work/impl/model/SystemIdInfo;Lk5/a;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/model/PreferenceDao_Impl;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/model/Preference;

    check-cast v0, Lk5/a;

    invoke-static {v2, v3, v0}, Landroidx/work/impl/model/PreferenceDao_Impl;->c(Landroidx/work/impl/model/PreferenceDao_Impl;Landroidx/work/impl/model/Preference;Lk5/a;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/model/DependencyDao_Impl;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/model/Dependency;

    check-cast v0, Lk5/a;

    invoke-static {v2, v3, v0}, Landroidx/work/impl/model/DependencyDao_Impl;->b(Landroidx/work/impl/model/DependencyDao_Impl;Landroidx/work/impl/model/Dependency;Lk5/a;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-direct/range {p0 .. p1}, LEc/Z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LX1/w;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, LX1/V;

    move-object v15, v0

    check-cast v15, Lfg/k;

    iget-object v3, v2, LX1/w;->d:LX1/B;

    iget-object v4, v2, LX1/w;->a:LT6/e;

    iget-object v6, v2, LX1/w;->f:LRc/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, LX1/V;->a:LX1/v;

    instance-of v10, v0, LX1/y;

    if-nez v10, :cond_7d

    const/4 v0, 0x0

    goto/16 :goto_45d

    :cond_7d
    check-cast v0, LX1/y;

    iget-object v0, v0, LX1/y;->k0:Ljava/util/List;

    iget-object v10, v13, LX1/V;->b:LX1/I;

    iget v11, v13, LX1/V;->c:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object v14, v0

    check-cast v14, Ljava/util/Collection;

    const/16 v16, 0x0

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v8, v16

    :goto_99
    if-ge v8, v7, :cond_b9

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, LX1/t;

    invoke-interface/range {v18 .. v18}, LX1/t;->getWeight()LX1/I;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b6

    invoke-interface/range {v18 .. v18}, LX1/t;->getStyle-_-LCdwA()I

    move-result v9

    if-ne v9, v11, :cond_b6

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b6
    add-int/lit8 v8, v8, 0x1

    goto :goto_99

    :cond_b9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c1

    goto/16 :goto_2f4

    :cond_c1
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v8, v16

    :goto_d0
    if-ge v8, v7, :cond_e5

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LX1/t;

    invoke-interface {v12}, LX1/t;->getStyle-_-LCdwA()I

    move-result v12

    if-ne v12, v11, :cond_e2

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e2
    add-int/lit8 v8, v8, 0x1

    goto :goto_d0

    :cond_e5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_ec

    goto :goto_ed

    :cond_ec
    move-object v0, v5

    :goto_ed
    check-cast v0, Ljava/util/List;

    sget-object v5, LX1/I;->Y:LX1/I;

    invoke-virtual {v10, v5}, LX1/I;->a(LX1/I;)I

    move-result v5

    iget v7, v10, LX1/I;->X:I

    if-gez v5, :cond_16e

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v9, v16

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_104
    if-ge v9, v8, :cond_141

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX1/t;

    invoke-interface {v12}, LX1/t;->getWeight()LX1/I;

    move-result-object v12

    iget v14, v12, LX1/I;->X:I

    invoke-static {v14, v7}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v18

    if-gez v18, :cond_126

    move-object/from16 p1, v5

    if-eqz v10, :cond_124

    iget v5, v10, LX1/I;->X:I

    invoke-static {v14, v5}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v5

    if-lez v5, :cond_139

    :cond_124
    move-object v10, v12

    goto :goto_139

    :cond_126
    move-object/from16 p1, v5

    invoke-static {v14, v7}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v5

    if-lez v5, :cond_13e

    if-eqz v11, :cond_138

    iget v5, v11, LX1/I;->X:I

    invoke-static {v14, v5}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v5

    if-gez v5, :cond_139

    :cond_138
    move-object v11, v12

    :cond_139
    :goto_139
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, p1

    goto :goto_104

    :cond_13e
    move-object v10, v12

    move-object v11, v10

    goto :goto_143

    :cond_141
    move-object/from16 p1, v5

    :goto_143
    if-nez v10, :cond_146

    move-object v10, v11

    :cond_146
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v7, v16

    :goto_155
    if-ge v7, v5, :cond_2f4

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX1/t;

    invoke-interface {v9}, LX1/t;->getWeight()LX1/I;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16b

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16b
    add-int/lit8 v7, v7, 0x1

    goto :goto_155

    :cond_16e
    sget-object v5, LX1/I;->Z:LX1/I;

    invoke-virtual {v10, v5}, LX1/I;->a(LX1/I;)I

    move-result v8

    if-lez v8, :cond_1ec

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v9, v16

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_181
    if-ge v9, v8, :cond_1be

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX1/t;

    invoke-interface {v12}, LX1/t;->getWeight()LX1/I;

    move-result-object v12

    iget v14, v12, LX1/I;->X:I

    invoke-static {v14, v7}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v18

    if-gez v18, :cond_1a3

    move-object/from16 p1, v5

    if-eqz v10, :cond_1a1

    iget v5, v10, LX1/I;->X:I

    invoke-static {v14, v5}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v5

    if-lez v5, :cond_1b6

    :cond_1a1
    move-object v10, v12

    goto :goto_1b6

    :cond_1a3
    move-object/from16 p1, v5

    invoke-static {v14, v7}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v5

    if-lez v5, :cond_1bb

    if-eqz v11, :cond_1b5

    iget v5, v11, LX1/I;->X:I

    invoke-static {v14, v5}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v5

    if-gez v5, :cond_1b6

    :cond_1b5
    move-object v11, v12

    :cond_1b6
    :goto_1b6
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, p1

    goto :goto_181

    :cond_1bb
    move-object v10, v12

    move-object v11, v10

    goto :goto_1c0

    :cond_1be
    move-object/from16 p1, v5

    :goto_1c0
    if-nez v11, :cond_1c3

    goto :goto_1c4

    :cond_1c3
    move-object v10, v11

    :goto_1c4
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v7, v16

    :goto_1d3
    if-ge v7, v5, :cond_2f4

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX1/t;

    invoke-interface {v9}, LX1/t;->getWeight()LX1/I;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e9

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e9
    add-int/lit8 v7, v7, 0x1

    goto :goto_1d3

    :cond_1ec
    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v10, v16

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1f7
    if-ge v10, v9, :cond_241

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX1/t;

    invoke-interface {v14}, LX1/t;->getWeight()LX1/I;

    move-result-object v14

    move-object/from16 p1, v8

    iget v8, v14, LX1/I;->X:I

    move/from16 v18, v9

    iget v9, v5, LX1/I;->X:I

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v8

    if-lez v8, :cond_212

    goto :goto_237

    :cond_212
    iget v8, v14, LX1/I;->X:I

    invoke-static {v8, v7}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v9

    if-gez v9, :cond_226

    if-eqz v11, :cond_224

    iget v9, v11, LX1/I;->X:I

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v8

    if-lez v8, :cond_237

    :cond_224
    move-object v11, v14

    goto :goto_237

    :cond_226
    invoke-static {v8, v7}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v9

    if-lez v9, :cond_23e

    if-eqz v12, :cond_236

    iget v9, v12, LX1/I;->X:I

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v8

    if-gez v8, :cond_237

    :cond_236
    move-object v12, v14

    :cond_237
    :goto_237
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, p1

    move/from16 v9, v18

    goto :goto_1f7

    :cond_23e
    move-object v11, v14

    move-object v12, v11

    goto :goto_243

    :cond_241
    move-object/from16 p1, v8

    :goto_243
    if-nez v12, :cond_246

    goto :goto_247

    :cond_246
    move-object v11, v12

    :goto_247
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v8, v16

    :goto_256
    if-ge v8, v5, :cond_26f

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX1/t;

    invoke-interface {v10}, LX1/t;->getWeight()LX1/I;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26c

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26c
    add-int/lit8 v8, v8, 0x1

    goto :goto_256

    :cond_26f
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2f4

    sget-object v5, LX1/I;->Z:LX1/I;

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v9, v16

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_27f
    if-ge v9, v8, :cond_2c8

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX1/t;

    invoke-interface {v12}, LX1/t;->getWeight()LX1/I;

    move-result-object v12

    if-eqz v5, :cond_29a

    iget v14, v12, LX1/I;->X:I

    move/from16 v18, v8

    iget v8, v5, LX1/I;->X:I

    invoke-static {v14, v8}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v8

    if-gez v8, :cond_29c

    goto :goto_2c1

    :cond_29a
    move/from16 v18, v8

    :cond_29c
    iget v8, v12, LX1/I;->X:I

    invoke-static {v8, v7}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v14

    if-gez v14, :cond_2b0

    if-eqz v10, :cond_2ae

    iget v14, v10, LX1/I;->X:I

    invoke-static {v8, v14}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v8

    if-lez v8, :cond_2c1

    :cond_2ae
    move-object v10, v12

    goto :goto_2c1

    :cond_2b0
    invoke-static {v8, v7}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v14

    if-lez v14, :cond_2c6

    if-eqz v11, :cond_2c0

    iget v14, v11, LX1/I;->X:I

    invoke-static {v8, v14}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v8

    if-gez v8, :cond_2c1

    :cond_2c0
    move-object v11, v12

    :cond_2c1
    :goto_2c1
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v18

    goto :goto_27f

    :cond_2c6
    move-object v10, v12

    move-object v11, v10

    :cond_2c8
    if-nez v11, :cond_2cb

    goto :goto_2cc

    :cond_2cb
    move-object v10, v11

    :goto_2cc
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v7, v16

    :goto_2db
    if-ge v7, v5, :cond_2f4

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX1/t;

    invoke-interface {v9}, LX1/t;->getWeight()LX1/I;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f1

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2db

    :cond_2f4
    :goto_2f4
    iget-object v5, v3, LX1/B;->a:LX1/p;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v8, v16

    const/4 v9, 0x0

    :goto_2fd
    if-ge v8, v7, :cond_428

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LX1/t;

    invoke-interface {v10}, LX1/t;->getLoadingStrategy-PKNRLFQ()I

    move-result v0

    if-nez v0, :cond_360

    iget-object v0, v5, LX1/p;->i0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LT3/n;

    monitor-enter v7

    :try_start_312
    new-instance v0, LX1/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v10}, LX1/n;-><init>(LX1/t;)V

    iget-object v8, v5, LX1/p;->Y:Ljava/lang/Object;

    check-cast v8, LL4/w;

    invoke-virtual {v8, v0}, LL4/w;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX1/m;

    if-nez v8, :cond_334

    iget-object v8, v5, LX1/p;->Z:Ljava/lang/Object;

    check-cast v8, La0/H;

    invoke-virtual {v8, v0}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LX1/m;

    goto :goto_334

    :catchall_332
    move-exception v0

    goto :goto_35e

    :cond_334
    :goto_334
    if-eqz v8, :cond_33a

    iget-object v0, v8, LX1/m;->a:Ljava/lang/Object;
    :try_end_338
    .catchall {:try_start_312 .. :try_end_338} :catchall_332

    monitor-exit v7

    goto :goto_347

    :cond_33a
    monitor-exit v7

    :try_start_33b
    invoke-virtual {v4, v10}, LT6/e;->e(LX1/t;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_33f
    .catch Ljava/lang/Exception; {:try_start_33b .. :try_end_33f} :catch_340

    goto :goto_344

    :catch_340
    invoke-virtual {v6, v13}, LRc/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_344
    invoke-static {v5, v10, v4, v0}, LX1/p;->F(LX1/p;LX1/t;LT6/e;Ljava/lang/Object;)V

    :goto_347
    if-nez v0, :cond_34d

    invoke-virtual {v6, v13}, LRc/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_34d
    iget v5, v13, LX1/V;->d:I

    iget-object v6, v13, LX1/V;->b:LX1/I;

    iget v7, v13, LX1/V;->c:I

    invoke-static {v5, v0, v10, v6, v7}, Lv8/S2;->d(ILjava/lang/Object;LX1/t;LX1/I;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LPf/l;

    invoke-direct {v5, v9, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_431

    :goto_35e
    monitor-exit v7

    throw v0

    :cond_360
    const/4 v11, 0x1

    if-ne v0, v11, :cond_3b9

    iget-object v0, v5, LX1/p;->i0:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LT3/n;

    monitor-enter v11

    :try_start_369
    new-instance v0, LX1/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v10}, LX1/n;-><init>(LX1/t;)V

    iget-object v14, v5, LX1/p;->Y:Ljava/lang/Object;

    check-cast v14, LL4/w;

    invoke-virtual {v14, v0}, LL4/w;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX1/m;

    if-nez v14, :cond_38b

    iget-object v14, v5, LX1/p;->Z:Ljava/lang/Object;

    check-cast v14, La0/H;

    invoke-virtual {v14, v0}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LX1/m;

    goto :goto_38b

    :catchall_389
    move-exception v0

    goto :goto_3b7

    :cond_38b
    :goto_38b
    if-eqz v14, :cond_391

    iget-object v0, v14, LX1/m;->a:Ljava/lang/Object;
    :try_end_38f
    .catchall {:try_start_369 .. :try_end_38f} :catchall_389

    monitor-exit v11

    goto :goto_3a4

    :cond_391
    monitor-exit v11

    :try_start_392
    invoke-virtual {v4, v10}, LT6/e;->e(LX1/t;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_396
    .catchall {:try_start_392 .. :try_end_396} :catchall_397

    goto :goto_39c

    :catchall_397
    move-exception v0

    invoke-static {v0}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object v0

    :goto_39c
    instance-of v11, v0, LPf/n;

    if-eqz v11, :cond_3a1

    const/4 v0, 0x0

    :cond_3a1
    invoke-static {v5, v10, v4, v0}, LX1/p;->F(LX1/p;LX1/t;LT6/e;Ljava/lang/Object;)V

    :goto_3a4
    if-eqz v0, :cond_3fe

    iget v5, v13, LX1/V;->d:I

    iget-object v6, v13, LX1/V;->b:LX1/I;

    iget v7, v13, LX1/V;->c:I

    invoke-static {v5, v0, v10, v6, v7}, Lv8/S2;->d(ILjava/lang/Object;LX1/t;LX1/I;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LPf/l;

    invoke-direct {v5, v9, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_431

    :goto_3b7
    monitor-exit v11

    throw v0

    :cond_3b9
    const/4 v11, 0x2

    if-ne v0, v11, :cond_414

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX1/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v10}, LX1/n;-><init>(LX1/t;)V

    iget-object v11, v5, LX1/p;->i0:Ljava/lang/Object;

    check-cast v11, LT3/n;

    monitor-enter v11

    :try_start_3cc
    iget-object v14, v5, LX1/p;->Y:Ljava/lang/Object;

    check-cast v14, LL4/w;

    invoke-virtual {v14, v0}, LL4/w;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX1/m;

    if-nez v14, :cond_3e6

    iget-object v14, v5, LX1/p;->Z:Ljava/lang/Object;

    check-cast v14, La0/H;

    invoke-virtual {v14, v0}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LX1/m;
    :try_end_3e3
    .catchall {:try_start_3cc .. :try_end_3e3} :catchall_3e4

    goto :goto_3e6

    :catchall_3e4
    move-exception v0

    goto :goto_412

    :cond_3e6
    :goto_3e6
    monitor-exit v11

    if-nez v14, :cond_3fa

    if-nez v9, :cond_3f6

    const/4 v11, 0x1

    new-array v0, v11, [LX1/t;

    aput-object v10, v0, v16

    invoke-static {v0}, Lu8/t7;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v9, v0

    goto :goto_3fe

    :cond_3f6
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3fe

    :cond_3fa
    iget-object v0, v14, LX1/m;->a:Ljava/lang/Object;

    if-nez v0, :cond_402

    :cond_3fe
    :goto_3fe
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2fd

    :cond_402
    iget v5, v13, LX1/V;->d:I

    iget-object v6, v13, LX1/V;->b:LX1/I;

    iget v7, v13, LX1/V;->c:I

    invoke-static {v5, v0, v10, v6, v7}, Lv8/S2;->d(ILjava/lang/Object;LX1/t;LX1/I;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LPf/l;

    invoke-direct {v5, v9, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_431

    :goto_412
    monitor-exit v11

    throw v0

    :cond_414
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown font type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_428
    invoke-virtual {v6, v13}, LRc/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LPf/l;

    invoke-direct {v5, v9, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_431
    iget-object v0, v5, LPf/l;->X:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    iget-object v12, v5, LPf/l;->Y:Ljava/lang/Object;

    if-nez v11, :cond_441

    new-instance v0, LX1/X;

    const/4 v5, 0x1

    invoke-direct {v0, v12, v5}, LX1/X;-><init>(Ljava/lang/Object;Z)V

    goto :goto_45d

    :cond_441
    const/4 v5, 0x1

    new-instance v10, LX1/l;

    iget-object v14, v3, LX1/B;->a:LX1/p;

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX1/l;-><init>(Ljava/util/List;Ljava/lang/Object;LX1/V;LX1/p;Lfg/k;LT6/e;)V

    iget-object v0, v3, LX1/B;->b:LJh/d;

    sget-object v3, LEh/A;->i0:LEh/A;

    new-instance v4, LX1/z;

    const/4 v6, 0x0

    invoke-direct {v4, v10, v6}, LX1/z;-><init>(LX1/l;LUf/c;)V

    invoke-static {v0, v6, v3, v4, v5}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    new-instance v0, LX1/W;

    invoke-direct {v0, v10}, LX1/W;-><init>(LX1/l;)V

    :goto_45d
    if-nez v0, :cond_4a2

    iget-object v0, v2, LX1/w;->e:LT7/b;

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LX1/P;

    iget-object v2, v13, LX1/V;->a:LX1/v;

    iget v3, v13, LX1/V;->c:I

    iget-object v4, v13, LX1/V;->b:LX1/I;

    if-eqz v2, :cond_48c

    instance-of v5, v2, LX1/q;

    if-eqz v5, :cond_472

    goto :goto_48c

    :cond_472
    instance-of v5, v2, LX1/L;

    if-eqz v5, :cond_47d

    check-cast v2, LX1/L;

    invoke-interface {v0, v2, v4, v3}, LX1/P;->b(LX1/L;LX1/I;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_490

    :cond_47d
    instance-of v0, v2, LX1/M;

    if-eqz v0, :cond_48a

    check-cast v2, LX1/M;

    iget-object v0, v2, LX1/M;->k0:LRg/o;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_490

    :cond_48a
    const/4 v8, 0x0

    goto :goto_496

    :cond_48c
    :goto_48c
    invoke-interface {v0, v4, v3}, LX1/P;->a(LX1/I;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_490
    new-instance v8, LX1/X;

    const/4 v11, 0x1

    invoke-direct {v8, v0, v11}, LX1/X;-><init>(Ljava/lang/Object;Z)V

    :goto_496
    if-eqz v8, :cond_49a

    move-object v0, v8

    goto :goto_4a2

    :cond_49a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Could not load font"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a2
    :goto_4a2
    return-object v0

    :pswitch_4a3
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LWc/d;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, Lfg/k;

    check-cast v0, Ljava/lang/String;

    const-string v4, "it"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LWc/d;->a:LR0/k0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_4bf
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, LRc/G;

    check-cast v0, Ljava/lang/String;

    const-string v4, "errorCode"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_4da

    new-instance v4, LK4/s1;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v3, v0}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4da
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_4dd
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LR0/C0;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v4, v2, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v3, :cond_4fc

    if-eqz v0, :cond_4fd

    :try_start_4ee
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_4f3

    goto :goto_4f4

    :cond_4f3
    const/4 v0, 0x0

    :goto_4f4
    if-eqz v0, :cond_4fd

    invoke-static {v3, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4fd

    :catchall_4fa
    move-exception v0

    goto :goto_50e

    :cond_4fc
    const/4 v3, 0x0

    :cond_4fd
    :goto_4fd
    iput-object v3, v2, LR0/C0;->e:Ljava/lang/Throwable;

    iget-object v0, v2, LR0/C0;->u:LHh/i0;

    sget-object v2, LR0/w0;->X:LR0/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_50a
    .catchall {:try_start_4ee .. :try_end_50a} :catchall_4fa

    monitor-exit v4

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :goto_50e
    monitor-exit v4

    throw v0

    :pswitch_510
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LR0/q;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, La0/I;

    invoke-virtual {v2, v0}, LR0/q;->y(Ljava/lang/Object;)V

    if-eqz v3, :cond_520

    invoke-virtual {v3, v0}, La0/I;->a(Ljava/lang/Object;)Z

    :cond_520
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_523
    const/16 v16, 0x0

    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, LR0/Z;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_590

    iget-object v2, v3, LR0/Z;->Z:La0/H;

    iget-object v3, v3, LR0/Z;->j0:La0/I;

    invoke-virtual {v2, v0}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_590

    instance-of v2, v0, La0/I;

    if-eqz v2, :cond_58b

    check-cast v0, La0/I;

    iget-object v2, v0, La0/I;->b:[Ljava/lang/Object;

    iget-object v0, v0, La0/I;->a:[J

    array-length v4, v0

    const/16 v17, 0x2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_590

    move/from16 v5, v16

    :goto_550
    aget-wide v6, v0, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_586

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move/from16 v10, v16

    :goto_56b
    if-ge v10, v8, :cond_584

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_580

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, LGh/x;

    invoke-virtual {v3, v11}, La0/I;->a(Ljava/lang/Object;)Z

    :cond_580
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_56b

    :cond_584
    if-ne v8, v9, :cond_590

    :cond_586
    if-eq v5, v4, :cond_590

    add-int/lit8 v5, v5, 0x1

    goto :goto_550

    :cond_58b
    check-cast v0, LGh/x;

    invoke-virtual {v3, v0}, La0/I;->a(Ljava/lang/Object;)Z

    :cond_590
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_593
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LR0/Z;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, LGh/x;

    iget-object v2, v2, LR0/Z;->i0:Ljava/util/ArrayList;

    new-instance v4, LR0/W;

    invoke-direct {v4, v0, v3}, LR0/W;-><init>(Ljava/lang/Object;LGh/x;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_5a8
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LN4/w;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/x;

    check-cast v0, LR0/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "owner"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LN4/w;->b:LQ4/h;

    iget-object v2, v0, LQ4/h;->r:LQ4/f;

    iget-object v4, v0, LQ4/h;->n:Landroidx/lifecycle/x;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c7

    goto :goto_5dd

    :cond_5c7
    iget-object v4, v0, LQ4/h;->n:Landroidx/lifecycle/x;

    if-eqz v4, :cond_5d4

    invoke-interface {v4}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v4

    if-eqz v4, :cond_5d4

    invoke-virtual {v4, v2}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    :cond_5d4
    iput-object v3, v0, LQ4/h;->n:Landroidx/lifecycle/x;

    invoke-interface {v3}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    :goto_5dd
    new-instance v0, LO4/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5e3
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LR0/Y0;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, LO4/i;

    check-cast v0, LR0/B;

    new-instance v0, LEc/r;

    const/4 v4, 0x6

    invoke-direct {v0, v4, v2, v3}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5f4
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, Lp1/P;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, LM0/U2;

    check-cast v0, Lr1/e;

    invoke-virtual {v3}, LM0/U2;->a()J

    move-result-wide v3

    invoke-static {v0, v2, v3, v4}, Lp1/F;->p(Lr1/e;Lp1/P;J)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_608
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, Lp1/Z;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, LM0/U2;

    check-cast v0, Lm1/d;

    iget-object v4, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v4}, Lm1/b;->c()J

    move-result-wide v4

    iget-object v6, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v6}, Lm1/b;->getLayoutDirection()Lh2/m;

    move-result-object v6

    invoke-interface {v2, v4, v5, v6, v0}, Lp1/Z;->createOutline-Pq9zytI(JLh2/m;Lh2/c;)Lp1/P;

    move-result-object v2

    new-instance v4, LEc/Z;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v2, v3}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LC1/U;

    const/16 v3, 0x1b

    invoke-direct {v2, v4, v3}, LC1/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lm1/d;->a(Lfg/k;)Lm1/i;

    move-result-object v0

    return-object v0

    :pswitch_635
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LR0/Y0;

    iget-object v5, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v5, LR0/b0;

    check-cast v0, Lo1/d;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v6, v0, Lo1/d;->a:J

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v2

    iget-wide v9, v0, Lo1/d;->a:J

    and-long/2addr v9, v3

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/d;

    iget-wide v9, v2, Lo1/d;->a:J

    shr-long/2addr v9, v8

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v6

    if-nez v2, :cond_682

    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/d;

    iget-wide v9, v2, Lo1/d;->a:J

    and-long/2addr v9, v3

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v0

    if-nez v2, :cond_682

    goto :goto_698

    :cond_682
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v6, v8

    and-long v2, v9, v3

    or-long/2addr v2, v6

    new-instance v0, Lo1/d;

    invoke-direct {v0, v2, v3}, Lo1/d;-><init>(J)V

    invoke-interface {v5, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :goto_698
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_69b
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LEh/z;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, LM0/s3;

    check-cast v0, Ln1/y;

    new-instance v4, LO0/L;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, LO0/L;-><init>(Ln1/y;LM0/s3;LUf/c;)V

    invoke-static {v2, v5, v5, v4, v6}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_6b1
    const/16 v16, 0x0

    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LN4/q;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, LN4/w;

    iget-object v3, v3, LN4/w;->b:LQ4/h;

    check-cast v0, LN4/z;

    const-string v4, "$this$navOptions"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LN4/z;->a:LD4/e;

    move/from16 v5, v16

    iput v5, v4, LD4/e;->a:I

    iput v5, v4, LD4/e;->b:I

    instance-of v4, v2, LN4/s;

    if-eqz v4, :cond_727

    sget v4, LN4/q;->j0:I

    invoke-static {v2}, Lu8/x6;->b(LN4/q;)LAh/k;

    move-result-object v2

    invoke-interface {v2}, LAh/k;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6da
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN4/q;

    invoke-virtual {v3}, LQ4/h;->f()LN4/q;

    move-result-object v5

    if-eqz v5, :cond_6ef

    iget-object v6, v5, LN4/q;->Z:LN4/s;

    goto :goto_6f0

    :cond_6ef
    const/4 v6, 0x0

    :goto_6f0
    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6da

    goto :goto_727

    :cond_6f7
    sget v2, LN4/s;->l0:I

    invoke-virtual {v3}, LQ4/h;->g()LN4/s;

    move-result-object v2

    new-instance v3, LM0/G;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, LM0/G;-><init>(I)V

    invoke-static {v3, v2}, LAh/m;->k(Lfg/k;Ljava/lang/Object;)LAh/k;

    move-result-object v2

    invoke-static {v2}, LAh/m;->m(LAh/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/q;

    iget-object v2, v2, LN4/q;->Y:LAd/q;

    iget v2, v2, LAd/q;->b:I

    iput v2, v0, LN4/z;->c:I

    const/4 v5, 0x0

    iput-boolean v5, v0, LN4/z;->d:Z

    new-instance v2, LN4/D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    iput-boolean v11, v2, LN4/D;->b:Z

    iget-boolean v3, v2, LN4/D;->a:Z

    iput-boolean v3, v0, LN4/z;->d:Z

    iget-boolean v2, v2, LN4/D;->b:Z

    iput-boolean v2, v0, LN4/z;->e:Z

    :cond_727
    :goto_727
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_72a
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LO0/c0;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, Lo0/L0;

    check-cast v0, Lo0/L0;

    new-instance v4, Lo0/L;

    invoke-direct {v4, v3, v0}, Lo0/L;-><init>(Lo0/L0;Lo0/L0;)V

    iget-object v0, v2, LO0/c0;->a:LR0/k0;

    invoke-virtual {v0, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_741
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, Lfg/a;

    check-cast v0, LQ1/z;

    sget-object v4, LQ1/x;->a:[Lmg/w;

    sget-object v4, LQ1/v;->u:LQ1/y;

    sget-object v5, LQ1/x;->a:[Lmg/w;

    const/16 v7, 0xb

    aget-object v5, v5, v7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v0, v4, v5}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LQ1/x;->b(LQ1/z;Ljava/lang/String;)V

    new-instance v2, LM0/g0;

    invoke-direct {v2, v6, v3}, LM0/g0;-><init>(ILfg/a;)V

    sget-object v3, LQ1/m;->b:LQ1/y;

    new-instance v4, LQ1/a;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v2}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {v0, v3, v4}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_774
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LM0/s2;

    iget-object v5, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v5, Ld0/d;

    check-cast v0, Lp1/G;

    iget-object v2, v2, LM0/s2;->e:LO0/x;

    iget-object v2, v2, LO0/x;->j:LR0/g0;

    invoke-virtual {v2}, LR0/g0;->g()F

    move-result v2

    move-object v6, v0

    check-cast v6, Lp1/W;

    iget-wide v6, v6, Lp1/W;->w0:J

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_7c9

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_7c9

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-nez v4, :cond_7a3

    goto :goto_7c9

    :cond_7a3
    invoke-virtual {v5}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v0, v4}, LM0/w1;->d(Lp1/G;F)F

    move-result v5

    move-object v6, v0

    check-cast v6, Lp1/W;

    invoke-virtual {v6, v5}, Lp1/W;->s(F)V

    invoke-static {v0, v4}, LM0/w1;->e(Lp1/G;F)F

    move-result v0

    invoke-virtual {v6, v0}, Lp1/W;->t(F)V

    add-float/2addr v2, v3

    div-float/2addr v2, v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, Lp1/F;->j(FF)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lp1/W;->B(J)V

    :cond_7c9
    :goto_7c9
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_7cc
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lp1/i;

    iget-object v2, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v2, LM0/G0;

    check-cast v0, Lr1/c;

    move-object v3, v0

    check-cast v3, LI1/J;

    invoke-virtual {v3}, LI1/J;->a()V

    new-instance v5, Lp1/c0;

    iget-object v0, v2, LM0/G0;->o0:Ld0/d;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/w;

    iget-wide v6, v0, Lp1/w;->a:J

    invoke-direct {v5, v6, v7}, Lp1/c0;-><init>(J)V

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lr1/e;->N(Lr1/e;Lp1/T;Lp1/s;FLr1/i;I)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_7f9
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LGc/C2;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    check-cast v0, LBh/g;

    const-string v4, "match"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LBh/j;

    invoke-virtual {v0}, LBh/j;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, LBh/h;

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, LBh/h;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, LGc/C2;->e:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_829

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lu8/i6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_831

    :cond_829
    invoke-virtual {v0}, LBh/j;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu8/i6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_831
    return-object v0

    :pswitch_832
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, Lfg/a;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, Lfg/a;

    check-cast v0, LA0/h;

    invoke-interface {v2}, Lfg/a;->invoke()Ljava/lang/Object;

    if-eqz v3, :cond_84c

    invoke-interface {v3}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_84d

    :cond_84c
    const/4 v9, 0x1

    :goto_84d
    if-eqz v9, :cond_852

    invoke-interface {v0}, LA0/h;->close()V

    :cond_852
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_855
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/z;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/z;

    check-cast v0, LBh/g;

    iget v4, v2, Lkotlin/jvm/internal/z;->X:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_86f

    move-object v4, v0

    check-cast v4, LBh/j;

    invoke-virtual {v4}, LBh/j;->b()Llg/d;

    move-result-object v4

    iget v4, v4, Llg/b;->X:I

    iput v4, v2, Lkotlin/jvm/internal/z;->X:I

    :cond_86f
    check-cast v0, LBh/j;

    invoke-virtual {v0}, LBh/j;->b()Llg/d;

    move-result-object v0

    iget v0, v0, Llg/b;->Y:I

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lkotlin/jvm/internal/z;->X:I

    const-string v0, ""

    return-object v0

    :pswitch_880
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, LFh/d;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, LAd/l;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v2, LFh/d;->X:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_892
    iget-object v2, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v2, LGc/Q0;

    iget-object v3, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v3, Lcom/web2native/w0;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, LGc/Q0;->g:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8bf

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8bf

    iget-object v2, v3, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v2, :cond_8bf

    const-string v3, "downloadScreen/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    :cond_8bf
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_8c2
    iget-object v2, v1, LEc/Z;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/web2native/w0;

    iget-object v3, v1, LEc/Z;->Z:Ljava/lang/Object;

    check-cast v3, LGc/Y4;

    check-cast v0, LR0/B;

    const-string v4, "$this$DisposableEffect"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#FFFFFF"

    iget-object v4, v2, Lcom/web2native/w0;->b:Ll/j;

    iget-object v5, v3, LGc/Y4;->a:Ljava/lang/String;

    if-nez v5, :cond_8db

    move-object v7, v0

    goto :goto_8dc

    :cond_8db
    move-object v7, v5

    :goto_8dc
    if-nez v5, :cond_8df

    goto :goto_8e0

    :cond_8df
    move-object v0, v5

    :goto_8e0
    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v5

    iget-object v5, v5, LGc/o;->l:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v7, v0, v5}, Lcom/web2native/core_resources/core_common_methods/SystemBarsUtilKt;->setCoreSystemBarsColors(Ll/j;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LEc/p;

    const/4 v11, 0x1

    invoke-direct {v0, v2, v3, v11}, LEc/p;-><init>(Lcom/web2native/w0;Ljava/lang/Object;I)V

    iget-object v3, v2, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v3, :cond_902

    iget-object v3, v3, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v3, :cond_902

    iget-object v4, v2, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {v3, v4, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_902
    new-instance v3, LEc/r;

    invoke-direct {v3, v6, v2, v0}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_908
    .packed-switch 0x0
        :pswitch_8c2
        :pswitch_892
        :pswitch_880
        :pswitch_855
        :pswitch_832
        :pswitch_7f9
        :pswitch_7cc
        :pswitch_774
        :pswitch_741
        :pswitch_72a
        :pswitch_6b1
        :pswitch_69b
        :pswitch_635
        :pswitch_608
        :pswitch_5f4
        :pswitch_5e3
        :pswitch_5a8
        :pswitch_593
        :pswitch_523
        :pswitch_510
        :pswitch_4dd
        :pswitch_4bf
        :pswitch_4a3
        :pswitch_5f
        :pswitch_5a
        :pswitch_4b
        :pswitch_3c
        :pswitch_2d
        :pswitch_1e
    .end packed-switch
.end method
