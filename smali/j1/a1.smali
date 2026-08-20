###### Class J1.a1 (J1.a1)
.class public final LJ1/a1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, LJ1/a1;->X:I

    iput-object p1, p0, LJ1/a1;->Y:Ljava/lang/Object;

    iput-object p2, p0, LJ1/a1;->Z:Ljava/lang/Object;

    iput-object p3, p0, LJ1/a1;->i0:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 34

    move-object/from16 v1, p0

    iget v0, v1, LJ1/a1;->X:I

    iget-object v2, v1, LJ1/a1;->i0:Ljava/lang/Object;

    iget-object v3, v1, LJ1/a1;->Z:Ljava/lang/Object;

    iget-object v4, v1, LJ1/a1;->Y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1024

    check-cast v4, Ljava/util/List;

    check-cast v3, Lm2/i;

    iget-object v0, v3, Lm2/i;->X:Lm2/g;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v5, :cond_49

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG1/U;

    invoke-interface {v9}, LG1/s;->I()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lm2/e;

    if-eqz v10, :cond_2c

    move-object v8, v9

    check-cast v8, Lm2/e;

    goto :goto_2d

    :cond_2c
    const/4 v8, 0x0

    :goto_2d
    if-eqz v8, :cond_41

    iget-object v9, v8, Lm2/e;->X:Lm2/b;

    invoke-virtual {v0, v9}, Lm2/g;->a(Lm2/k;)Lq2/f;

    move-result-object v10

    new-instance v11, Lm2/a;

    iget-object v9, v9, Lm2/b;->b:Ljava/lang/Object;

    invoke-direct {v11, v9, v10}, Lm2/a;-><init>(Ljava/lang/Object;Lq2/f;)V

    iget-object v9, v8, Lm2/e;->Y:Lfg/k;

    invoke-interface {v9, v11}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-object v9, v3, Lm2/i;->k0:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_49
    check-cast v2, Lm2/o;

    iget-object v3, v0, Lm2/g;->a:Lq2/f;

    new-instance v4, Lp8/c;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lp8/c;-><init>(I)V

    invoke-virtual {v3}, Lq2/b;->F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1007

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_102a

    :goto_76
    const/4 v10, -0x1

    goto :goto_98

    :sswitch_78
    const-string v10, "Variables"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_81

    goto :goto_76

    :cond_81
    const/4 v10, 0x2

    goto :goto_98

    :sswitch_83
    const-string v10, "Generate"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8c

    goto :goto_76

    :cond_8c
    const/4 v10, 0x1

    goto :goto_98

    :sswitch_8e
    const-string v10, "Helpers"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_97

    goto :goto_76

    :cond_97
    const/4 v10, 0x0

    :goto_98
    const-string v8, ""

    packed-switch v10, :pswitch_data_1038

    instance-of v10, v0, Lq2/f;

    if-eqz v10, :cond_d6e

    move-object v10, v0

    check-cast v10, Lq2/f;

    invoke-virtual {v10}, Lq2/b;->F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ac
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-string v11, "type"

    if-eqz v16, :cond_c7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ac

    invoke-virtual {v10, v11}, Lq2/b;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c8

    :cond_c7
    const/4 v0, 0x0

    :goto_c8
    if-eqz v0, :cond_d63

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v16, 0x9

    sparse-switch v15, :sswitch_data_1042

    :goto_d3
    const/4 v15, -0x1

    goto/16 :goto_147

    :sswitch_d6
    const-string v15, "hGuideline"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_df

    goto :goto_d3

    :cond_df
    move/from16 v15, v16

    goto/16 :goto_147

    :sswitch_e3
    const-string v15, "vFlow"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_ec

    goto :goto_d3

    :cond_ec
    const/16 v15, 0x8

    goto/16 :goto_147

    :sswitch_f0
    const-string v15, "hFlow"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f9

    goto :goto_d3

    :cond_f9
    move v15, v5

    goto :goto_147

    :sswitch_fb
    const-string v15, "grid"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_104

    goto :goto_d3

    :cond_104
    const/4 v15, 0x6

    goto :goto_147

    :sswitch_106
    const-string v15, "row"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10f

    goto :goto_d3

    :cond_10f
    const/4 v15, 0x5

    goto :goto_147

    :sswitch_111
    const-string v15, "barrier"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11a

    goto :goto_d3

    :cond_11a
    const/4 v15, 0x4

    goto :goto_147

    :sswitch_11c
    const-string v15, "vChain"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_125

    goto :goto_d3

    :cond_125
    const/4 v15, 0x3

    goto :goto_147

    :sswitch_127
    const-string v15, "hChain"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_130

    goto :goto_d3

    :cond_130
    const/4 v15, 0x2

    goto :goto_147

    :sswitch_132
    const-string v15, "column"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13b

    goto :goto_d3

    :cond_13b
    const/4 v15, 0x1

    goto :goto_147

    :sswitch_13d
    const-string v15, "vGuideline"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_146

    goto :goto_d3

    :cond_146
    const/4 v15, 0x0

    :goto_147
    const-string v12, "start"

    const-string v13, "end"

    const-string v5, "top"

    const-string v14, "bottom"

    const-string v6, "contains"

    const-string v1, "\""

    move-object/from16 v23, v3

    const-string v3, " contains should be an array \""

    const/high16 v24, 0x7fc00000    # Float.NaN

    packed-switch v15, :pswitch_data_106c

    :goto_15c
    move-object v1, v4

    move-object/from16 v27, v7

    goto/16 :goto_d6b

    :pswitch_161
    const/4 v15, 0x0

    invoke-static {v15, v2, v9, v10}, Lu8/d7;->g(ILm2/o;Ljava/lang/String;Lq2/f;)V

    goto :goto_15c

    :pswitch_166
    const/4 v15, 0x0

    const/high16 v25, 0x3f000000    # 0.5f

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v15, 0x76

    if-ne v0, v15, :cond_177

    const/4 v0, 0x1

    goto :goto_178

    :cond_177
    const/4 v0, 0x0

    :goto_178
    invoke-virtual {v2, v9}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v15

    move/from16 v27, v0

    iget-object v0, v15, Lr2/b;->c:Ljava/lang/Object;

    if-eqz v0, :cond_18b

    instance-of v0, v0, Ls2/e;

    if-nez v0, :cond_187

    goto :goto_18b

    :cond_187
    move-object/from16 v27, v7

    const/4 v7, 0x7

    goto :goto_1ab

    :cond_18b
    :goto_18b
    if-eqz v27, :cond_198

    new-instance v0, Ls2/e;

    move-object/from16 v27, v7

    const/16 v7, 0x8

    invoke-direct {v0, v2, v7}, Ls2/e;-><init>(Lm2/o;I)V

    const/4 v7, 0x7

    goto :goto_1a2

    :cond_198
    move-object/from16 v27, v7

    const/16 v7, 0x8

    new-instance v0, Ls2/e;

    const/4 v7, 0x7

    invoke-direct {v0, v2, v7}, Ls2/e;-><init>(Lm2/o;I)V

    :goto_1a2
    iput-object v0, v15, Lr2/b;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lr2/g;->b()Lu2/d;

    move-result-object v0

    invoke-virtual {v15, v0}, Lr2/b;->a(Lu2/d;)V

    :goto_1ab
    iget-object v0, v15, Lr2/b;->c:Ljava/lang/Object;

    check-cast v0, Ls2/e;

    invoke-virtual {v10}, Lq2/b;->F()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1b7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_6d3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v21

    sparse-switch v21, :sswitch_data_1084

    move-object/from16 v21, v15

    :goto_1d1
    const/4 v15, -0x1

    goto/16 :goto_28a

    :sswitch_1d4
    move-object/from16 v21, v15

    const-string v15, "wrap"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1e0

    goto/16 :goto_287

    :cond_1e0
    const/16 v15, 0xc

    goto/16 :goto_28a

    :sswitch_1e4
    move-object/from16 v21, v15

    const-string v15, "vGap"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1f0

    goto/16 :goto_287

    :cond_1f0
    const/16 v15, 0xb

    goto/16 :goto_28a

    :sswitch_1f4
    move-object/from16 v21, v15

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1fe

    goto/16 :goto_287

    :cond_1fe
    const/16 v15, 0xa

    goto/16 :goto_28a

    :sswitch_202
    move-object/from16 v21, v15

    const-string v15, "hGap"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_20e

    goto/16 :goto_287

    :cond_20e
    move/from16 v15, v16

    goto/16 :goto_28a

    :sswitch_212
    move-object/from16 v21, v15

    const-string v15, "maxElement"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_21e

    goto/16 :goto_287

    :cond_21e
    const/16 v15, 0x8

    goto/16 :goto_28a

    :sswitch_222
    move-object/from16 v21, v15

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_22c

    goto/16 :goto_287

    :cond_22c
    const/4 v15, 0x7

    goto/16 :goto_28a

    :sswitch_22f
    move-object/from16 v21, v15

    const-string v15, "vFlowBias"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_23a

    goto :goto_287

    :cond_23a
    const/4 v15, 0x6

    goto :goto_28a

    :sswitch_23c
    move-object/from16 v21, v15

    const-string v15, "padding"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_247

    goto :goto_287

    :cond_247
    const/4 v15, 0x5

    goto :goto_28a

    :sswitch_249
    move-object/from16 v21, v15

    const-string v15, "vStyle"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_254

    goto :goto_287

    :cond_254
    const/4 v15, 0x4

    goto :goto_28a

    :sswitch_256
    move-object/from16 v21, v15

    const-string v15, "vAlign"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_261

    goto :goto_287

    :cond_261
    const/4 v15, 0x3

    goto :goto_28a

    :sswitch_263
    move-object/from16 v21, v15

    const-string v15, "hFlowBias"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_26e

    goto :goto_287

    :cond_26e
    const/4 v15, 0x2

    goto :goto_28a

    :sswitch_270
    move-object/from16 v21, v15

    const-string v15, "hStyle"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_27b

    goto :goto_287

    :cond_27b
    const/4 v15, 0x1

    goto :goto_28a

    :sswitch_27d
    move-object/from16 v21, v15

    const-string v15, "hAlign"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_289

    :goto_287
    goto/16 :goto_1d1

    :cond_289
    const/4 v15, 0x0

    :goto_28a
    packed-switch v15, :pswitch_data_10ba

    invoke-virtual {v2, v9}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v15

    invoke-static {v7, v2, v4, v10, v15}, Lu8/d7;->b(Ljava/lang/String;Lm2/o;Lp8/c;Lq2/f;Lr2/b;)V

    :goto_294
    move-object/from16 v28, v1

    move-object/from16 v31, v4

    move-object/from16 v29, v11

    goto/16 :goto_6c8

    :pswitch_29c
    invoke-virtual {v10, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v7

    invoke-virtual {v7}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v7

    sget-object v15, Lr2/j;->X:Ljava/util/HashMap;

    invoke-virtual {v15, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_2b7

    invoke-virtual {v15, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2b8

    :cond_2b7
    const/4 v7, -0x1

    :goto_2b8
    iput v7, v0, Ls2/e;->r0:I

    goto :goto_294

    :pswitch_2bb
    invoke-virtual {v10, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v7

    invoke-virtual {v7}, Lq2/c;->l()I

    move-result v7

    iput v7, v0, Ls2/e;->A0:I

    goto :goto_294

    :pswitch_2c6
    invoke-virtual {v10, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v7

    invoke-virtual {v7}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v7

    const-string v15, "hFlow"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2da

    const/4 v15, 0x0

    iput v15, v0, Ls2/e;->H0:I

    goto :goto_294

    :cond_2da
    const/4 v7, 0x1

    iput v7, v0, Ls2/e;->H0:I

    goto :goto_294

    :pswitch_2de
    invoke-virtual {v10, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v7

    invoke-virtual {v7}, Lq2/c;->l()I

    move-result v7

    iput v7, v0, Ls2/e;->B0:I

    goto :goto_294

    :pswitch_2e9
    invoke-virtual {v10, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v7

    invoke-virtual {v7}, Lq2/c;->l()I

    move-result v7

    iput v7, v0, Ls2/e;->G0:I

    goto :goto_294

    :pswitch_2f4
    invoke-virtual {v10, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v7

    instance-of v15, v7, Lq2/a;

    if-eqz v15, :cond_405

    move-object v15, v7

    check-cast v15, Lq2/a;

    move-object/from16 v28, v7

    iget-object v7, v15, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v29, v11

    const/4 v11, 0x1

    if-ge v7, v11, :cond_310

    :goto_30c
    move-object/from16 v31, v4

    goto/16 :goto_409

    :cond_310
    const/4 v7, 0x0

    :goto_311
    iget-object v11, v15, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v7, v11, :cond_3ff

    invoke-virtual {v15, v7}, Lq2/b;->r(I)Lq2/c;

    move-result-object v11

    move/from16 v28, v7

    instance-of v7, v11, Lq2/a;

    if-eqz v7, :cond_3e8

    check-cast v11, Lq2/a;

    iget-object v7, v11, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_3e3

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lq2/b;->r(I)Lq2/c;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v30, v15

    iget-object v15, v11, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v31, v4

    const/4 v4, 0x2

    if-eq v15, v4, :cond_385

    const/4 v4, 0x3

    if-eq v15, v4, :cond_371

    const/4 v4, 0x4

    if-eq v15, v4, :cond_34f

    move/from16 v11, v24

    move v15, v11

    move/from16 v32, v15

    goto :goto_38d

    :cond_34f
    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Lq2/b;->t(I)F

    move-result v15

    move/from16 v18, v15

    const/4 v4, 0x2

    invoke-virtual {v11, v4}, Lq2/b;->t(I)F

    move-result v15

    iget-object v4, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v4, v15}, Le/y;->h(F)F

    move-result v4

    const/4 v15, 0x3

    invoke-virtual {v11, v15}, Lq2/b;->t(I)F

    move-result v11

    iget-object v15, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v15, v11}, Le/y;->h(F)F

    move-result v11

    move/from16 v32, v4

    move/from16 v15, v18

    goto :goto_38d

    :cond_371
    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Lq2/b;->t(I)F

    move-result v15

    const/4 v4, 0x2

    invoke-virtual {v11, v4}, Lq2/b;->t(I)F

    move-result v11

    iget-object v4, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v4, v11}, Le/y;->h(F)F

    move-result v4

    move v11, v4

    :goto_382
    move/from16 v32, v11

    goto :goto_38d

    :cond_385
    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Lq2/b;->t(I)F

    move-result v15

    move/from16 v11, v24

    goto :goto_382

    :goto_38d
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lr2/g;->q([Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3ae

    iget-object v4, v0, Ls2/e;->o0:Ljava/util/HashMap;

    if-nez v4, :cond_3a5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Ls2/e;->o0:Ljava/util/HashMap;

    :cond_3a5
    iget-object v4, v0, Ls2/e;->o0:Ljava/util/HashMap;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v4, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3ae
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3c8

    iget-object v4, v0, Ls2/e;->p0:Ljava/util/HashMap;

    if-nez v4, :cond_3bf

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Ls2/e;->p0:Ljava/util/HashMap;

    :cond_3bf
    iget-object v4, v0, Ls2/e;->p0:Ljava/util/HashMap;

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v4, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c8
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3f7

    iget-object v4, v0, Ls2/e;->q0:Ljava/util/HashMap;

    if-nez v4, :cond_3d9

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Ls2/e;->q0:Ljava/util/HashMap;

    :cond_3d9
    iget-object v4, v0, Ls2/e;->q0:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v4, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f7

    :cond_3e3
    move-object/from16 v31, v4

    move-object/from16 v30, v15

    goto :goto_3f7

    :cond_3e8
    move-object/from16 v31, v4

    move-object/from16 v30, v15

    invoke-virtual {v11}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lr2/g;->q([Ljava/lang/Object;)V

    :cond_3f7
    :goto_3f7
    add-int/lit8 v7, v28, 0x1

    move-object/from16 v15, v30

    move-object/from16 v4, v31

    goto/16 :goto_311

    :cond_3ff
    move-object/from16 v31, v4

    :catch_401
    :cond_401
    :goto_401
    move-object/from16 v28, v1

    goto/16 :goto_6c8

    :cond_405
    move-object/from16 v28, v7

    goto/16 :goto_30c

    :goto_409
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {v9, v3}, LKa/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {v28 .. v28}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_a68

    :pswitch_422
    move-object/from16 v31, v4

    move-object/from16 v29, v11

    invoke-virtual {v10, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v4

    instance-of v7, v4, Lq2/a;

    if-eqz v7, :cond_465

    move-object v7, v4

    check-cast v7, Lq2/a;

    iget-object v11, v7, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v15, 0x1

    if-le v11, v15, :cond_465

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lq2/b;->t(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v15}, Lq2/b;->t(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v15, v7, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v28, v4

    const/4 v4, 0x2

    if-le v15, v4, :cond_462

    invoke-virtual {v7, v4}, Lq2/b;->t(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v7, v4

    :goto_45f
    move-object/from16 v4, v28

    goto :goto_470

    :cond_462
    move-object/from16 v7, v26

    goto :goto_45f

    :cond_465
    invoke-virtual {v4}, Lq2/c;->f()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v4, v26

    move-object v7, v4

    :goto_470
    :try_start_470
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iput v11, v0, Lr2/b;->i:F

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpl-float v11, v11, v25

    if-eqz v11, :cond_484

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v0, Ls2/e;->I0:F

    :cond_484
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v25

    if-eqz v4, :cond_401

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v0, Ls2/e;->J0:F
    :try_end_492
    .catch Ljava/lang/NumberFormatException; {:try_start_470 .. :try_end_492} :catch_401

    goto/16 :goto_401

    :pswitch_494
    move-object/from16 v31, v4

    move-object/from16 v29, v11

    invoke-virtual {v10, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v4

    instance-of v7, v4, Lq2/a;

    if-eqz v7, :cond_4e8

    move-object v7, v4

    check-cast v7, Lq2/a;

    iget-object v11, v7, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v15, 0x1

    if-le v11, v15, :cond_4e8

    move-object/from16 v28, v4

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lq2/b;->x(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v7, v15}, Lq2/b;->x(I)I

    move-result v11

    int-to-float v11, v11

    iget-object v15, v7, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v30, v4

    const/4 v4, 0x2

    if-le v15, v4, :cond_4e1

    invoke-virtual {v7, v4}, Lq2/b;->x(I)I

    move-result v7

    int-to-float v4, v7

    :try_start_4c9
    move-object/from16 v7, v28

    check-cast v7, Lq2/a;

    const/4 v15, 0x3

    invoke-virtual {v7, v15}, Lq2/b;->x(I)I

    move-result v7
    :try_end_4d2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4c9 .. :try_end_4d2} :catch_4da

    int-to-float v7, v7

    move-object/from16 v28, v1

    move v15, v7

    move v7, v4

    move/from16 v4, v30

    goto :goto_4f4

    :catch_4da
    move-object/from16 v28, v1

    move v7, v4

    move/from16 v4, v30

    const/4 v15, 0x0

    goto :goto_4f4

    :cond_4e1
    move-object/from16 v28, v1

    move v15, v11

    move/from16 v4, v30

    move v7, v4

    goto :goto_4f4

    :cond_4e8
    move-object/from16 v28, v4

    invoke-virtual/range {v28 .. v28}, Lq2/c;->l()I

    move-result v4

    int-to-float v4, v4

    move-object/from16 v28, v1

    move v7, v4

    move v11, v7

    move v15, v11

    :goto_4f4
    iget-object v1, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v1, v4}, Le/y;->h(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Ls2/e;->C0:I

    iget-object v1, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v1, v11}, Le/y;->h(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Ls2/e;->E0:I

    iget-object v1, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v1, v7}, Le/y;->h(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Ls2/e;->D0:I

    iget-object v1, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v1, v15}, Le/y;->h(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Ls2/e;->F0:I

    goto/16 :goto_6c8

    :pswitch_526
    move-object/from16 v28, v1

    move-object/from16 v31, v4

    move-object/from16 v29, v11

    invoke-virtual {v10, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v1

    instance-of v4, v1, Lq2/a;

    if-eqz v4, :cond_559

    move-object v4, v1

    check-cast v4, Lq2/a;

    iget-object v7, v4, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v15, 0x1

    if-le v7, v15, :cond_559

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v15}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v7

    iget-object v11, v4, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v15, 0x2

    if-le v11, v15, :cond_557

    invoke-virtual {v4, v15}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_55f

    :cond_557
    move-object v4, v8

    goto :goto_55f

    :cond_559
    invoke-virtual {v1}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v7

    move-object v1, v8

    move-object v4, v1

    :goto_55f
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_56b

    invoke-static {v7}, Lr2/i;->a(Ljava/lang/String;)I

    move-result v7

    iput v7, v0, Ls2/e;->s0:I

    :cond_56b
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_577

    invoke-static {v1}, Lr2/i;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ls2/e;->t0:I

    :cond_577
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c8

    invoke-static {v4}, Lr2/i;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ls2/e;->u0:I

    goto/16 :goto_6c8

    :pswitch_585
    move-object/from16 v28, v1

    move-object/from16 v31, v4

    move-object/from16 v29, v11

    invoke-virtual {v10, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v1

    invoke-virtual {v1}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_10d8

    :goto_59d
    const/4 v1, -0x1

    goto :goto_5bb

    :sswitch_59f
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a6

    goto :goto_59d

    :cond_5a6
    const/4 v1, 0x2

    goto :goto_5bb

    :sswitch_5a8
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5af

    goto :goto_59d

    :cond_5af
    const/4 v1, 0x1

    goto :goto_5bb

    :sswitch_5b1
    const-string v4, "baseline"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5ba

    goto :goto_59d

    :cond_5ba
    const/4 v1, 0x0

    :goto_5bb
    packed-switch v1, :pswitch_data_10e6

    const/4 v4, 0x2

    iput v4, v0, Ls2/e;->y0:I

    :goto_5c1
    const/4 v15, 0x1

    goto/16 :goto_6c8

    :pswitch_5c4
    const/4 v11, 0x0

    iput v11, v0, Ls2/e;->y0:I

    goto :goto_5c1

    :pswitch_5c8
    const/4 v15, 0x1

    iput v15, v0, Ls2/e;->y0:I

    goto/16 :goto_6c8

    :pswitch_5cd
    const/4 v4, 0x3

    const/4 v15, 0x1

    iput v4, v0, Ls2/e;->y0:I

    goto/16 :goto_6c8

    :pswitch_5d3
    move-object/from16 v28, v1

    move-object/from16 v31, v4

    move-object/from16 v29, v11

    const/4 v15, 0x1

    invoke-virtual {v10, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v1

    instance-of v4, v1, Lq2/a;

    if-eqz v4, :cond_613

    move-object v4, v1

    check-cast v4, Lq2/a;

    iget-object v7, v4, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v15, :cond_613

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lq2/b;->t(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v15}, Lq2/b;->t(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v11, v4, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v15, 0x2

    if-le v11, v15, :cond_610

    invoke-virtual {v4, v15}, Lq2/b;->t(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_61e

    :cond_610
    move-object/from16 v4, v26

    goto :goto_61e

    :cond_613
    invoke-virtual {v1}, Lq2/c;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v1, v26

    move-object v4, v1

    :goto_61e
    :try_start_61e
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iput v7, v0, Lr2/b;->h:F

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v25

    if-eqz v7, :cond_632

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Ls2/e;->K0:F

    :cond_632
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v25

    if-eqz v1, :cond_6c8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Ls2/e;->L0:F
    :try_end_640
    .catch Ljava/lang/NumberFormatException; {:try_start_61e .. :try_end_640} :catch_6c8

    goto/16 :goto_6c8

    :pswitch_642
    move-object/from16 v28, v1

    move-object/from16 v31, v4

    move-object/from16 v29, v11

    invoke-virtual {v10, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v1

    instance-of v4, v1, Lq2/a;

    if-eqz v4, :cond_675

    move-object v4, v1

    check-cast v4, Lq2/a;

    iget-object v7, v4, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v15, 0x1

    if-le v7, v15, :cond_675

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v15}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v7

    iget-object v11, v4, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v15, 0x2

    if-le v11, v15, :cond_673

    invoke-virtual {v4, v15}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_67b

    :cond_673
    move-object v4, v8

    goto :goto_67b

    :cond_675
    invoke-virtual {v1}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v7

    move-object v1, v8

    move-object v4, v1

    :goto_67b
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_687

    invoke-static {v7}, Lr2/i;->a(Ljava/lang/String;)I

    move-result v7

    iput v7, v0, Ls2/e;->v0:I

    :cond_687
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_693

    invoke-static {v1}, Lr2/i;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ls2/e;->w0:I

    :cond_693
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c8

    invoke-static {v4}, Lr2/i;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ls2/e;->x0:I

    goto :goto_6c8

    :pswitch_6a0
    move-object/from16 v28, v1

    move-object/from16 v31, v4

    move-object/from16 v29, v11

    invoke-virtual {v10, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v1

    invoke-virtual {v1}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6c5

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c1

    const/4 v4, 0x2

    iput v4, v0, Ls2/e;->z0:I

    goto :goto_6c8

    :cond_6c1
    const/4 v11, 0x0

    iput v11, v0, Ls2/e;->z0:I

    goto :goto_6c8

    :cond_6c5
    const/4 v15, 0x1

    iput v15, v0, Ls2/e;->z0:I

    :catch_6c8
    :cond_6c8
    :goto_6c8
    move-object/from16 v15, v21

    move-object/from16 v1, v28

    move-object/from16 v11, v29

    move-object/from16 v4, v31

    const/4 v7, 0x7

    goto/16 :goto_1b7

    :cond_6d3
    move-object/from16 v31, v4

    goto/16 :goto_a68

    :pswitch_6d7
    move-object/from16 v31, v4

    move-object/from16 v27, v7

    iget-boolean v0, v2, Lm2/o;->b:Z

    invoke-virtual {v2, v9}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v1

    iget-object v3, v1, Lr2/b;->c:Ljava/lang/Object;

    if-eqz v3, :cond_6e9

    instance-of v3, v3, Ls2/b;

    if-nez v3, :cond_6fb

    :cond_6e9
    new-instance v3, Ls2/b;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lr2/g;-><init>(Lm2/o;I)V

    const/4 v4, 0x4

    iput v4, v3, Ls2/b;->n0:I

    iput-object v3, v1, Lr2/b;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lr2/g;->b()Lu2/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lr2/b;->a(Lu2/d;)V

    :cond_6fb
    iget-object v1, v1, Lr2/b;->c:Ljava/lang/Object;

    check-cast v1, Ls2/b;

    invoke-virtual {v10}, Lq2/b;->F()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_707
    :goto_707
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_10f0

    :goto_71d
    const/4 v7, -0x1

    goto :goto_73d

    :sswitch_71f
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_726

    goto :goto_71d

    :cond_726
    const/4 v7, 0x2

    goto :goto_73d

    :sswitch_728
    const-string v7, "direction"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_731

    goto :goto_71d

    :cond_731
    const/4 v7, 0x1

    goto :goto_73d

    :sswitch_733
    const-string v7, "margin"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_73c

    goto :goto_71d

    :cond_73c
    const/4 v7, 0x0

    :goto_73d
    packed-switch v7, :pswitch_data_10fe

    goto :goto_707

    :pswitch_741
    invoke-virtual {v10, v4}, Lq2/b;->z(Ljava/lang/String;)Lq2/c;

    move-result-object v4

    instance-of v7, v4, Lq2/a;

    if-eqz v7, :cond_74c

    check-cast v4, Lq2/a;

    goto :goto_74d

    :cond_74c
    const/4 v4, 0x0

    :goto_74d
    if-eqz v4, :cond_707

    const/4 v7, 0x0

    :goto_750
    iget-object v8, v4, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_707

    invoke-virtual {v4, v7}, Lq2/b;->r(I)Lq2/c;

    move-result-object v8

    invoke-virtual {v8}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v8}, Lr2/g;->q([Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_750

    :pswitch_76e
    invoke-virtual {v10, v4}, Lq2/b;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1108

    :goto_77c
    const/4 v4, -0x1

    goto :goto_7b7

    :sswitch_77e
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_785

    goto :goto_77c

    :cond_785
    const/4 v4, 0x5

    goto :goto_7b7

    :sswitch_787
    const-string v7, "right"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_790

    goto :goto_77c

    :cond_790
    const/4 v4, 0x4

    goto :goto_7b7

    :sswitch_792
    const-string v7, "left"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_79b

    goto :goto_77c

    :cond_79b
    const/4 v4, 0x3

    goto :goto_7b7

    :sswitch_79d
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7a4

    goto :goto_77c

    :cond_7a4
    const/4 v4, 0x2

    goto :goto_7b7

    :sswitch_7a6
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7ad

    goto :goto_77c

    :cond_7ad
    const/4 v4, 0x1

    goto :goto_7b7

    :sswitch_7af
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7b6

    goto :goto_77c

    :cond_7b6
    const/4 v4, 0x0

    :goto_7b7
    packed-switch v4, :pswitch_data_1122

    goto/16 :goto_707

    :pswitch_7bc
    if-eqz v0, :cond_7c3

    const/4 v15, 0x1

    iput v15, v1, Ls2/b;->n0:I

    goto/16 :goto_707

    :cond_7c3
    const/4 v4, 0x2

    const/4 v15, 0x1

    iput v4, v1, Ls2/b;->n0:I

    goto/16 :goto_707

    :pswitch_7c9
    const/4 v4, 0x2

    const/4 v15, 0x1

    iput v4, v1, Ls2/b;->n0:I

    goto/16 :goto_707

    :pswitch_7cf
    const/4 v4, 0x2

    const/4 v15, 0x1

    iput v15, v1, Ls2/b;->n0:I

    goto/16 :goto_707

    :pswitch_7d5
    const/4 v4, 0x2

    const/4 v7, 0x5

    const/4 v15, 0x1

    iput v7, v1, Ls2/b;->n0:I

    goto/16 :goto_707

    :pswitch_7dc
    const/4 v4, 0x2

    const/4 v15, 0x1

    if-eqz v0, :cond_7e4

    iput v4, v1, Ls2/b;->n0:I

    goto/16 :goto_707

    :cond_7e4
    iput v15, v1, Ls2/b;->n0:I

    goto/16 :goto_707

    :pswitch_7e8
    const/4 v4, 0x6

    iput v4, v1, Ls2/b;->n0:I

    goto/16 :goto_707

    :pswitch_7ed
    invoke-virtual {v10, v4}, Lq2/b;->z(Ljava/lang/String;)Lq2/c;

    move-result-object v4

    instance-of v7, v4, Lq2/e;

    if-eqz v7, :cond_7fa

    invoke-virtual {v4}, Lq2/c;->f()F

    move-result v4

    goto :goto_7fc

    :cond_7fa
    move/from16 v4, v24

    :goto_7fc
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_707

    iget-object v7, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v7, v4}, Le/y;->h(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, Ls2/b;->l(Ljava/lang/Float;)Lr2/b;

    goto/16 :goto_707

    :pswitch_811
    move-object/from16 v28, v1

    move-object/from16 v31, v4

    move-object/from16 v27, v7

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x68

    if-ne v0, v1, :cond_828

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lm2/o;->e(I)Lr2/g;

    move-result-object v0

    check-cast v0, Ls2/h;

    goto :goto_82f

    :cond_828
    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lm2/o;->e(I)Lr2/g;

    move-result-object v0

    check-cast v0, Ls2/i;

    :goto_82f
    iput-object v9, v0, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v10}, Lq2/b;->F()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_839
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1132

    :goto_84f
    const/4 v7, -0x1

    goto :goto_89e

    :sswitch_851
    const-string v7, "style"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_85a

    goto :goto_84f

    :cond_85a
    const/4 v7, 0x7

    goto :goto_89e

    :sswitch_85c
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_863

    goto :goto_84f

    :cond_863
    const/4 v7, 0x6

    goto :goto_89e

    :sswitch_865
    const-string v7, "right"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_86e

    goto :goto_84f

    :cond_86e
    const/4 v7, 0x5

    goto :goto_89e

    :sswitch_870
    const-string v7, "left"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_879

    goto :goto_84f

    :cond_879
    const/4 v7, 0x4

    goto :goto_89e

    :sswitch_87b
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_882

    goto :goto_84f

    :cond_882
    const/4 v7, 0x3

    goto :goto_89e

    :sswitch_884
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_88b

    goto :goto_84f

    :cond_88b
    const/4 v7, 0x2

    goto :goto_89e

    :sswitch_88d
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_894

    goto :goto_84f

    :cond_894
    const/4 v7, 0x1

    goto :goto_89e

    :sswitch_896
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_89d

    goto :goto_84f

    :cond_89d
    const/4 v7, 0x0

    :goto_89e
    packed-switch v7, :pswitch_data_1154

    :cond_8a1
    :goto_8a1
    move-object/from16 v16, v1

    move-object/from16 v7, v28

    move-object/from16 v1, v31

    goto/16 :goto_a75

    :pswitch_8a9
    invoke-virtual {v10, v4}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v4

    instance-of v7, v4, Lq2/a;

    if-eqz v7, :cond_8c9

    move-object v7, v4

    check-cast v7, Lq2/a;

    iget-object v8, v7, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v15, 0x1

    if-le v8, v15, :cond_8c9

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v15}, Lq2/b;->t(I)F

    move-result v7

    iput v7, v0, Ls2/c;->n0:F

    goto :goto_8cd

    :cond_8c9
    invoke-virtual {v4}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v4

    :goto_8cd
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "packed"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8ea

    const-string v7, "spread_inside"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8e5

    sget-object v4, Lr2/i;->X:Lr2/i;

    iput-object v4, v0, Ls2/c;->t0:Lr2/i;

    goto :goto_8a1

    :cond_8e5
    sget-object v4, Lr2/i;->Y:Lr2/i;

    iput-object v4, v0, Ls2/c;->t0:Lr2/i;

    goto :goto_8a1

    :cond_8ea
    sget-object v4, Lr2/i;->Z:Lr2/i;

    iput-object v4, v0, Ls2/c;->t0:Lr2/i;

    goto :goto_8a1

    :pswitch_8ef
    invoke-virtual {v10, v4}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v4

    instance-of v7, v4, Lq2/a;

    if-eqz v7, :cond_a4f

    move-object v7, v4

    check-cast v7, Lq2/a;

    iget-object v8, v7, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v15, 0x1

    if-ge v8, v15, :cond_905

    goto/16 :goto_a4f

    :cond_905
    const/4 v4, 0x0

    :goto_906
    iget-object v8, v7, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_8a1

    invoke-virtual {v7, v4}, Lq2/b;->r(I)Lq2/c;

    move-result-object v8

    instance-of v11, v8, Lq2/a;

    if-eqz v11, :cond_a3a

    check-cast v8, Lq2/a;

    iget-object v11, v8, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_a35

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lq2/b;->r(I)Lq2/c;

    move-result-object v15

    invoke-virtual {v15}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v11

    iget-object v15, v8, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v16, v1

    const/4 v1, 0x2

    if-eq v15, v1, :cond_9b8

    const/4 v1, 0x3

    if-eq v15, v1, :cond_9a3

    const/4 v1, 0x4

    if-eq v15, v1, :cond_980

    const/4 v1, 0x6

    if-eq v15, v1, :cond_948

    move/from16 v8, v24

    move v15, v8

    move/from16 v17, v15

    move/from16 v19, v17

    :goto_944
    move/from16 v21, v19

    goto/16 :goto_9c3

    :cond_948
    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lq2/b;->t(I)F

    move-result v17

    const/4 v15, 0x2

    invoke-virtual {v8, v15}, Lq2/b;->t(I)F

    move-result v1

    iget-object v15, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v15, v1}, Le/y;->h(F)F

    move-result v1

    move/from16 v21, v1

    const/4 v15, 0x3

    invoke-virtual {v8, v15}, Lq2/b;->t(I)F

    move-result v1

    iget-object v15, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v15, v1}, Le/y;->h(F)F

    move-result v1

    move/from16 v19, v1

    const/4 v15, 0x4

    invoke-virtual {v8, v15}, Lq2/b;->t(I)F

    move-result v1

    iget-object v15, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v15, v1}, Le/y;->h(F)F

    move-result v1

    const/4 v15, 0x5

    invoke-virtual {v8, v15}, Lq2/b;->t(I)F

    move-result v8

    iget-object v15, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v15, v8}, Le/y;->h(F)F

    move-result v8

    move v15, v8

    move v8, v1

    goto :goto_9c3

    :cond_980
    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lq2/b;->t(I)F

    move-result v17

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Lq2/b;->t(I)F

    move-result v15

    iget-object v1, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v1, v15}, Le/y;->h(F)F

    move-result v1

    const/4 v15, 0x3

    invoke-virtual {v8, v15}, Lq2/b;->t(I)F

    move-result v8

    iget-object v15, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v15, v8}, Le/y;->h(F)F

    move-result v8

    move/from16 v21, v1

    move/from16 v19, v8

    :goto_99f
    move/from16 v8, v24

    move v15, v8

    goto :goto_9c3

    :cond_9a3
    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lq2/b;->t(I)F

    move-result v17

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Lq2/b;->t(I)F

    move-result v8

    iget-object v1, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v1, v8}, Le/y;->h(F)F

    move-result v1

    move/from16 v19, v1

    move/from16 v21, v19

    goto :goto_99f

    :cond_9b8
    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lq2/b;->t(I)F

    move-result v17

    move/from16 v8, v24

    move v15, v8

    move/from16 v19, v15

    goto :goto_944

    :goto_9c3
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr2/g;->q([Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_9e0

    iget-object v11, v0, Ls2/c;->o0:Ljava/util/HashMap;

    move/from16 v22, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v11, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9e2

    :cond_9e0
    move/from16 v22, v4

    :goto_9e2
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_9f1

    iget-object v4, v0, Ls2/c;->p0:Ljava/util/HashMap;

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v4, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9f1
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_a00

    iget-object v4, v0, Ls2/c;->q0:Ljava/util/HashMap;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v4, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a00
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_a1a

    iget-object v4, v0, Ls2/c;->r0:Ljava/util/HashMap;

    if-nez v4, :cond_a11

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Ls2/c;->r0:Ljava/util/HashMap;

    :cond_a11
    iget-object v4, v0, Ls2/c;->r0:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a1a
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_a49

    iget-object v4, v0, Ls2/c;->s0:Ljava/util/HashMap;

    if-nez v4, :cond_a2b

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Ls2/c;->s0:Ljava/util/HashMap;

    :cond_a2b
    iget-object v4, v0, Ls2/c;->s0:Ljava/util/HashMap;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a49

    :cond_a35
    move-object/from16 v16, v1

    move/from16 v22, v4

    goto :goto_a49

    :cond_a3a
    move-object/from16 v16, v1

    move/from16 v22, v4

    invoke-virtual {v8}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr2/g;->q([Ljava/lang/Object;)V

    :cond_a49
    :goto_a49
    add-int/lit8 v4, v22, 0x1

    move-object/from16 v1, v16

    goto/16 :goto_906

    :cond_a4f
    :goto_a4f
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {v9, v3}, LKa/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v28

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_a68
    :goto_a68
    move-object/from16 v1, v31

    goto/16 :goto_d6b

    :pswitch_a6c
    move-object/from16 v16, v1

    move-object/from16 v7, v28

    move-object/from16 v1, v31

    invoke-static {v4, v2, v1, v10, v0}, Lu8/d7;->d(Ljava/lang/String;Lm2/o;Lp8/c;Lq2/f;Lr2/b;)V

    :goto_a75
    move-object/from16 v31, v1

    move-object/from16 v28, v7

    move-object/from16 v1, v16

    goto/16 :goto_839

    :pswitch_a7d
    move-object v1, v4

    move-object/from16 v27, v7

    invoke-virtual {v2, v9}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v3

    iget-object v4, v3, Lr2/b;->c:Ljava/lang/Object;

    if-eqz v4, :cond_a8c

    instance-of v4, v4, Ls2/f;

    if-nez v4, :cond_ab3

    :cond_a8c
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x72

    if-ne v4, v5, :cond_a98

    const/16 v0, 0xa

    goto :goto_aa5

    :cond_a98
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x63

    if-ne v0, v4, :cond_aa3

    const/16 v0, 0xb

    goto :goto_aa5

    :cond_aa3
    move/from16 v0, v16

    :goto_aa5
    new-instance v4, Ls2/f;

    invoke-direct {v4, v2, v0}, Ls2/f;-><init>(Lm2/o;I)V

    iput-object v4, v3, Lr2/b;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Lr2/g;->b()Lu2/d;

    move-result-object v0

    invoke-virtual {v3, v0}, Lr2/b;->a(Lu2/d;)V

    :cond_ab3
    iget-object v0, v3, Lr2/b;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ls2/f;

    invoke-virtual {v10}, Lq2/b;->F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_ac0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1168

    :goto_ad6
    const/4 v5, -0x1

    goto/16 :goto_b62

    :sswitch_ad9
    const-string v5, "columnWeights"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ae2

    goto :goto_ad6

    :cond_ae2
    const/16 v5, 0xb

    goto/16 :goto_b62

    :sswitch_ae6
    const-string v5, "columns"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_aef

    goto :goto_ad6

    :cond_aef
    const/16 v5, 0xa

    goto/16 :goto_b62

    :sswitch_af3
    const-string v5, "rowWeights"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_afc

    goto :goto_ad6

    :cond_afc
    move/from16 v5, v16

    goto/16 :goto_b62

    :sswitch_b00
    const-string v5, "spans"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b09

    goto :goto_ad6

    :cond_b09
    const/16 v5, 0x8

    goto :goto_b62

    :sswitch_b0c
    const-string v5, "skips"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b15

    goto :goto_ad6

    :cond_b15
    const/4 v5, 0x7

    goto :goto_b62

    :sswitch_b17
    const-string v5, "flags"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b20

    goto :goto_ad6

    :cond_b20
    const/4 v5, 0x6

    goto :goto_b62

    :sswitch_b22
    const-string v5, "vGap"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b2b

    goto :goto_ad6

    :cond_b2b
    const/4 v5, 0x5

    goto :goto_b62

    :sswitch_b2d
    const-string v5, "rows"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b36

    goto :goto_ad6

    :cond_b36
    const/4 v5, 0x4

    goto :goto_b62

    :sswitch_b38
    const-string v5, "hGap"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b41

    goto :goto_ad6

    :cond_b41
    const/4 v5, 0x3

    goto :goto_b62

    :sswitch_b43
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b4a

    goto :goto_ad6

    :cond_b4a
    const/4 v5, 0x2

    goto :goto_b62

    :sswitch_b4c
    const-string v5, "padding"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b55

    goto :goto_ad6

    :cond_b55
    const/4 v5, 0x1

    goto :goto_b62

    :sswitch_b57
    const-string v5, "orientation"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b61

    goto/16 :goto_ad6

    :cond_b61
    const/4 v5, 0x0

    :goto_b62
    const-string v7, ":"

    const-string v11, ","

    packed-switch v5, :pswitch_data_119a

    invoke-virtual {v2, v9}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v5

    invoke-static {v0, v2, v1, v10, v5}, Lu8/d7;->b(Ljava/lang/String;Lm2/o;Lp8/c;Lq2/f;Lr2/b;)V

    :cond_b70
    :goto_b70
    const/16 v12, 0xa

    :cond_b72
    :goto_b72
    const/4 v14, 0x3

    const/4 v15, 0x2

    goto/16 :goto_ac0

    :pswitch_b76
    invoke-virtual {v10, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v0}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b70

    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b70

    iput-object v0, v3, Ls2/f;->y0:Ljava/lang/String;

    goto :goto_b70

    :pswitch_b89
    invoke-virtual {v10, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v0}, Lq2/c;->l()I

    move-result v0

    if-lez v0, :cond_b70

    iget v5, v3, Lr2/g;->l0:I

    const/16 v12, 0xa

    if-ne v5, v12, :cond_b9a

    goto :goto_b72

    :cond_b9a
    iput v0, v3, Ls2/f;->u0:I

    goto :goto_b72

    :pswitch_b9d
    const/16 v12, 0xa

    invoke-virtual {v10, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v0}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b72

    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b72

    iput-object v0, v3, Ls2/f;->x0:Ljava/lang/String;

    goto :goto_b72

    :pswitch_bb2
    const/16 v12, 0xa

    invoke-virtual {v10, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v0}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b72

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b72

    iput-object v0, v3, Ls2/f;->z0:Ljava/lang/String;

    goto :goto_b72

    :pswitch_bc7
    const/16 v12, 0xa

    invoke-virtual {v10, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v0}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b72

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b72

    iput-object v0, v3, Ls2/f;->A0:Ljava/lang/String;

    goto :goto_b72

    :pswitch_bdc
    const/16 v12, 0xa

    :try_start_bde
    invoke-virtual {v10, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    instance-of v5, v0, Lq2/e;

    if-eqz v5, :cond_bef

    invoke-virtual {v0}, Lq2/c;->l()I

    move-result v0

    move v5, v0

    move-object v0, v8

    goto :goto_c09

    :catch_bed
    move-exception v0

    goto :goto_bf4

    :cond_bef
    invoke-virtual {v0}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_bf3
    .catch Ljava/lang/Exception; {:try_start_bde .. :try_end_bf3} :catch_bed

    goto :goto_c08

    :goto_bf4
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "Error parsing grid flags "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move-object v0, v8

    :goto_c08
    const/4 v5, 0x0

    :goto_c09
    if-eqz v0, :cond_c57

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c57

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c1c

    goto/16 :goto_b72

    :cond_c1c
    const-string v5, "\\|"

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    iput v11, v3, Ls2/f;->B0:I

    array-length v5, v0

    const/4 v7, 0x0

    :goto_c27
    if-ge v7, v5, :cond_b72

    aget-object v11, v0, v7

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "subgridbycolrow"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c4c

    const-string v13, "spansrespectwidgetorder"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c43

    goto :goto_c54

    :cond_c43
    iget v11, v3, Ls2/f;->B0:I

    const/16 v18, 0x2

    or-int/lit8 v11, v11, 0x2

    iput v11, v3, Ls2/f;->B0:I

    goto :goto_c54

    :cond_c4c
    iget v11, v3, Ls2/f;->B0:I

    const/16 v20, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v3, Ls2/f;->B0:I

    :goto_c54
    add-int/lit8 v7, v7, 0x1

    goto :goto_c27

    :cond_c57
    iput v5, v3, Ls2/f;->B0:I

    goto/16 :goto_b72

    :pswitch_c5b
    const/16 v12, 0xa

    invoke-virtual {v10, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v0}, Lq2/c;->f()F

    move-result v0

    iget-object v5, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v5, v0}, Le/y;->h(F)F

    move-result v0

    iput v0, v3, Ls2/f;->w0:F

    goto/16 :goto_b72

    :pswitch_c6f
    const/16 v12, 0xa

    invoke-virtual {v10, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v0}, Lq2/c;->l()I

    move-result v0

    if-lez v0, :cond_b72

    iget v5, v3, Lr2/g;->l0:I

    const/16 v7, 0xb

    if-ne v5, v7, :cond_c83

    goto/16 :goto_b72

    :cond_c83
    iput v0, v3, Ls2/f;->t0:I

    goto/16 :goto_b72

    :pswitch_c87
    const/16 v7, 0xb

    const/16 v12, 0xa

    invoke-virtual {v10, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v0}, Lq2/c;->f()F

    move-result v0

    iget-object v5, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v5, v0}, Le/y;->h(F)F

    move-result v0

    iput v0, v3, Ls2/f;->v0:F

    goto/16 :goto_b72

    :pswitch_c9d
    const/16 v7, 0xb

    const/16 v12, 0xa

    invoke-virtual {v10, v0}, Lq2/b;->z(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    instance-of v5, v0, Lq2/a;

    if-eqz v5, :cond_cac

    check-cast v0, Lq2/a;

    goto :goto_cad

    :cond_cac
    const/4 v0, 0x0

    :goto_cad
    if-eqz v0, :cond_b72

    const/4 v5, 0x0

    :goto_cb0
    iget-object v11, v0, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v5, v11, :cond_b72

    invoke-virtual {v0, v5}, Lq2/b;->r(I)Lq2/c;

    move-result-object v11

    invoke-virtual {v11}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v11}, Lr2/g;->q([Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_cb0

    :pswitch_cce
    const/16 v7, 0xb

    const/16 v12, 0xa

    invoke-virtual {v10, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    instance-of v5, v0, Lq2/a;

    if-eqz v5, :cond_d0f

    move-object v5, v0

    check-cast v5, Lq2/a;

    iget-object v11, v5, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v15, 0x1

    if-le v11, v15, :cond_d0f

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lq2/b;->x(I)I

    move-result v13

    int-to-float v11, v13

    invoke-virtual {v5, v15}, Lq2/b;->x(I)I

    move-result v13

    int-to-float v13, v13

    iget-object v14, v5, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x2

    if-le v14, v15, :cond_d0b

    invoke-virtual {v5, v15}, Lq2/b;->x(I)I

    move-result v5

    int-to-float v5, v5

    :try_start_cff
    check-cast v0, Lq2/a;
    :try_end_d01
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_cff .. :try_end_d01} :catch_d08

    const/4 v14, 0x3

    :try_start_d02
    invoke-virtual {v0, v14}, Lq2/b;->x(I)I

    move-result v0
    :try_end_d06
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_d02 .. :try_end_d06} :catch_d09

    int-to-float v0, v0

    goto :goto_d19

    :catch_d08
    const/4 v14, 0x3

    :catch_d09
    const/4 v0, 0x0

    goto :goto_d19

    :cond_d0b
    const/4 v14, 0x3

    move v5, v11

    move v0, v13

    goto :goto_d19

    :cond_d0f
    const/4 v14, 0x3

    const/4 v15, 0x2

    invoke-virtual {v0}, Lq2/c;->l()I

    move-result v0

    int-to-float v11, v0

    move v0, v11

    move v5, v0

    move v13, v5

    :goto_d19
    iget-object v7, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v7, v11}, Le/y;->h(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iput v7, v3, Ls2/f;->o0:I

    iget-object v7, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v7, v13}, Le/y;->h(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iput v7, v3, Ls2/f;->q0:I

    iget-object v7, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v7, v5}, Le/y;->h(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v3, Ls2/f;->p0:I

    iget-object v5, v2, Lm2/o;->a:Le/y;

    invoke-virtual {v5, v0}, Le/y;->h(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v3, Ls2/f;->r0:I

    goto/16 :goto_ac0

    :pswitch_d4b
    const/16 v12, 0xa

    const/4 v14, 0x3

    const/4 v15, 0x2

    invoke-virtual {v10, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v0}, Lq2/c;->l()I

    move-result v0

    iput v0, v3, Ls2/f;->s0:I

    goto/16 :goto_ac0

    :pswitch_d5b
    move-object v1, v4

    move-object/from16 v27, v7

    const/4 v15, 0x1

    invoke-static {v15, v2, v9, v10}, Lu8/d7;->g(ILm2/o;Ljava/lang/String;Lq2/f;)V

    goto :goto_d6b

    :cond_d63
    move-object/from16 v23, v3

    move-object v1, v4

    move-object/from16 v27, v7

    invoke-static {v2, v1, v9, v10}, Lu8/d7;->h(Lm2/o;Lp8/c;Ljava/lang/String;Lq2/f;)V

    :cond_d6b
    :goto_d6b
    const/4 v11, 0x0

    goto/16 :goto_ffd

    :cond_d6e
    move-object/from16 v23, v3

    move-object v1, v4

    move-object/from16 v27, v7

    instance-of v3, v0, Lq2/e;

    if-eqz v3, :cond_d6b

    invoke-virtual {v0}, Lq2/c;->l()I

    move-result v0

    iget-object v3, v1, Lp8/c;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d6b

    :pswitch_d87
    move-object/from16 v23, v3

    move-object v1, v4

    move-object/from16 v27, v7

    instance-of v3, v0, Lq2/f;

    if-eqz v3, :cond_d6b

    check-cast v0, Lq2/f;

    invoke-virtual {v0}, Lq2/b;->F()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d9a
    :goto_d9a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d6b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v5

    instance-of v6, v5, Lq2/e;

    if-eqz v6, :cond_dbf

    invoke-virtual {v5}, Lq2/c;->l()I

    move-result v5

    iget-object v6, v1, Lp8/c;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_dbd
    const/4 v12, 0x0

    goto :goto_d9a

    :cond_dbf
    instance-of v6, v5, Lq2/f;

    if-eqz v6, :cond_dbd

    check-cast v5, Lq2/f;

    const-string v6, "from"

    invoke-virtual {v5, v6}, Lq2/b;->E(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e4b

    const-string v7, "to"

    invoke-virtual {v5, v7}, Lq2/b;->E(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e4b

    invoke-virtual {v5, v6}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v6

    invoke-virtual {v1, v6}, Lp8/c;->f(Lq2/c;)F

    move-result v6

    invoke-virtual {v5, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v7

    invoke-virtual {v1, v7}, Lp8/c;->f(Lq2/c;)F

    move-result v7

    const-string v9, "prefix"

    invoke-virtual {v5, v9}, Lq2/b;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "postfix"

    invoke-virtual {v5, v10}, Lq2/b;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v1, Lp8/c;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_dfe

    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_dfe
    new-instance v11, Lr2/c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x0

    iput-boolean v15, v11, Lr2/c;->a:Z

    const/4 v12, 0x0

    iput v12, v11, Lr2/c;->d:F

    if-nez v9, :cond_e0c

    move-object v9, v8

    :cond_e0c
    iput-object v9, v11, Lr2/c;->b:Ljava/lang/String;

    if-nez v5, :cond_e11

    move-object v5, v8

    :cond_e11
    iput-object v5, v11, Lr2/c;->c:Ljava/lang/String;

    iput v7, v11, Lr2/c;->e:F

    invoke-virtual {v10, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lp8/c;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    float-to-int v6, v6

    float-to-int v7, v7

    move v10, v6

    :goto_e24
    if-gt v6, v7, :cond_e46

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v11, Lr2/c;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v14, v11, Lr2/c;->c:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-int v13, v13

    add-int/2addr v10, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_e24

    :cond_e46
    invoke-virtual {v5, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d9a

    :cond_e4b
    const/4 v12, 0x0

    invoke-virtual {v5, v6}, Lq2/b;->E(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e85

    const-string v7, "step"

    invoke-virtual {v5, v7}, Lq2/b;->E(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e85

    invoke-virtual {v5, v6}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v6

    invoke-virtual {v1, v6}, Lp8/c;->f(Lq2/c;)F

    move-result v6

    invoke-virtual {v5, v7}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v5

    invoke-virtual {v1, v5}, Lp8/c;->f(Lq2/c;)F

    move-result v5

    iget-object v7, v1, Lp8/c;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e77

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e77
    new-instance v9, Lr2/e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, Lr2/e;->a:F

    iput v6, v9, Lr2/e;->b:F

    invoke-virtual {v7, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d9a

    :cond_e85
    const-string v6, "ids"

    invoke-virtual {v5, v6}, Lq2/b;->E(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_ed8

    invoke-virtual {v5, v6}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v6

    instance-of v7, v6, Lq2/a;

    if-eqz v7, :cond_eb8

    check-cast v6, Lq2/a;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_e9d
    iget-object v9, v6, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_eaf

    invoke-virtual {v6, v7}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_e9d

    :cond_eaf
    iget-object v6, v1, Lp8/c;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d9a

    :cond_eb8
    new-instance v0, Lq2/g;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no array found for key <ids>, found ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lq2/c;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Lq2/g;-><init>(Ljava/lang/String;Lq2/c;)V

    throw v0

    :cond_ed8
    const-string v6, "tag"

    invoke-virtual {v5, v6}, Lq2/b;->E(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d9a

    invoke-virtual {v5, v6}, Lq2/b;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lm2/o;->e:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ef3

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    goto :goto_ef4

    :cond_ef3
    const/4 v5, 0x0

    :goto_ef4
    iget-object v6, v1, Lp8/c;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d9a

    :pswitch_efd
    move-object/from16 v23, v3

    move-object v1, v4

    move-object/from16 v27, v7

    instance-of v3, v0, Lq2/f;

    if-eqz v3, :cond_d6b

    check-cast v0, Lq2/f;

    invoke-virtual {v0}, Lq2/b;->F()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d6b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v5

    iget-object v6, v1, Lp8/c;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f31

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    goto :goto_f32

    :cond_f31
    const/4 v4, 0x0

    :goto_f32
    if-eqz v4, :cond_f10

    instance-of v6, v5, Lq2/f;

    if-eqz v6, :cond_f10

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v7, v5

    check-cast v7, Lq2/f;

    invoke-static {v2, v1, v6, v7}, Lu8/d7;->h(Lm2/o;Lp8/c;Ljava/lang/String;Lq2/f;)V

    goto :goto_f3c

    :pswitch_f4f
    move-object/from16 v23, v3

    move-object v1, v4

    move-object/from16 v27, v7

    const/4 v14, 0x3

    const/4 v15, 0x2

    instance-of v3, v0, Lq2/a;

    if-eqz v3, :cond_d6b

    check-cast v0, Lq2/a;

    const/4 v3, 0x0

    :goto_f5d
    iget-object v4, v0, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_d6b

    invoke-virtual {v0, v3}, Lq2/b;->r(I)Lq2/c;

    move-result-object v4

    instance-of v5, v4, Lq2/a;

    if-eqz v5, :cond_fb9

    check-cast v4, Lq2/a;

    iget-object v5, v4, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-le v5, v7, :cond_ff9

    invoke-virtual {v4, v11}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_11b6

    :goto_f87
    const/4 v5, -0x1

    goto :goto_fb4

    :sswitch_f89
    const-string v6, "hGuideline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f92

    goto :goto_f87

    :cond_f92
    move v5, v14

    goto :goto_fb4

    :sswitch_f94
    const-string v6, "vChain"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f9d

    goto :goto_f87

    :cond_f9d
    move v5, v15

    goto :goto_fb4

    :sswitch_f9f
    const-string v6, "hChain"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fa8

    goto :goto_f87

    :cond_fa8
    const/4 v5, 0x1

    goto :goto_fb4

    :sswitch_faa
    const-string v6, "vGuideline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fb3

    goto :goto_f87

    :cond_fb3
    const/4 v5, 0x0

    :goto_fb4
    const-string v6, "id"

    packed-switch v5, :pswitch_data_11c8

    :cond_fb9
    const/4 v7, 0x1

    const/4 v11, 0x0

    goto :goto_ff9

    :pswitch_fbc
    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lq2/b;->r(I)Lq2/c;

    move-result-object v4

    instance-of v5, v4, Lq2/f;

    if-nez v5, :cond_fc6

    goto :goto_fce

    :cond_fc6
    check-cast v4, Lq2/f;

    invoke-virtual {v4, v6}, Lq2/b;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_fd0

    :goto_fce
    const/4 v11, 0x0

    goto :goto_fd4

    :cond_fd0
    const/4 v11, 0x0

    invoke-static {v11, v2, v5, v4}, Lu8/d7;->g(ILm2/o;Ljava/lang/String;Lq2/f;)V

    :goto_fd4
    const/4 v7, 0x1

    goto :goto_ff9

    :pswitch_fd6
    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v7, v2, v1, v4}, Lu8/d7;->c(ILm2/o;Lp8/c;Lq2/a;)V

    goto :goto_ff9

    :pswitch_fdc
    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v11, v2, v1, v4}, Lu8/d7;->c(ILm2/o;Lp8/c;Lq2/a;)V

    goto :goto_ff9

    :pswitch_fe2
    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-virtual {v4, v7}, Lq2/b;->r(I)Lq2/c;

    move-result-object v4

    instance-of v5, v4, Lq2/f;

    if-nez v5, :cond_fed

    goto :goto_ff9

    :cond_fed
    check-cast v4, Lq2/f;

    invoke-virtual {v4, v6}, Lq2/b;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_ff6

    goto :goto_ff9

    :cond_ff6
    invoke-static {v7, v2, v5, v4}, Lu8/d7;->g(ILm2/o;Ljava/lang/String;Lq2/f;)V

    :cond_ff9
    :goto_ff9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_f5d

    :goto_ffd
    move-object v4, v1

    move-object/from16 v3, v23

    move-object/from16 v7, v27

    const/4 v5, 0x7

    move-object/from16 v1, p0

    goto/16 :goto_5b

    :cond_1007
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_100a
    check-cast v4, LJ1/b;

    check-cast v3, LJ1/b1;

    invoke-virtual {v4, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v2, LJ1/Z0;

    const-string v0, "listener"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lu8/t0;->d(Landroid/view/View;)Lg3/a;

    move-result-object v0

    iget-object v0, v0, Lg3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_1024
    .packed-switch 0x0
        :pswitch_100a
    .end packed-switch

    :sswitch_data_102a
    .sparse-switch
        -0x6cbf819b -> :sswitch_8e
        0x6fc27995 -> :sswitch_83
        0x72879d57 -> :sswitch_78
    .end sparse-switch

    :pswitch_data_1038
    .packed-switch 0x0
        :pswitch_f4f
        :pswitch_efd
        :pswitch_d87
    .end packed-switch

    :sswitch_data_1042
    .sparse-switch
        -0x6a6caee6 -> :sswitch_13d
        -0x50c12caa -> :sswitch_132
        -0x4aa718c7 -> :sswitch_127
        -0x32c34015 -> :sswitch_11c
        -0x13db5c49 -> :sswitch_111
        0x1b9da -> :sswitch_106
        0x308b46 -> :sswitch_fb
        0x5db01b6 -> :sswitch_f0
        0x6a04ac4 -> :sswitch_e3
        0x398f2168 -> :sswitch_d6
    .end sparse-switch

    :pswitch_data_106c
    .packed-switch 0x0
        :pswitch_d5b
        :pswitch_a7d
        :pswitch_811
        :pswitch_811
        :pswitch_6d7
        :pswitch_a7d
        :pswitch_a7d
        :pswitch_166
        :pswitch_166
        :pswitch_161
    .end packed-switch

    :sswitch_data_1084
    .sparse-switch
        -0x4ac15883 -> :sswitch_27d
        -0x49bfd1d7 -> :sswitch_270
        -0x47693271 -> :sswitch_263
        -0x32dd7fd1 -> :sswitch_256
        -0x31dbf925 -> :sswitch_249
        -0x300fc3ef -> :sswitch_23c
        -0x2bab2063 -> :sswitch_22f
        -0x21d289e1 -> :sswitch_222
        -0x1d240708 -> :sswitch_212
        0x305d4e -> :sswitch_202
        0x368f3a -> :sswitch_1f4
        0x36ba80 -> :sswitch_1e4
        0x37d04a -> :sswitch_1d4
    .end sparse-switch

    :pswitch_data_10ba
    .packed-switch 0x0
        :pswitch_6a0
        :pswitch_642
        :pswitch_5d3
        :pswitch_585
        :pswitch_526
        :pswitch_494
        :pswitch_422
        :pswitch_2f4
        :pswitch_2e9
        :pswitch_2de
        :pswitch_2c6
        :pswitch_2bb
        :pswitch_29c
    .end packed-switch

    :sswitch_data_10d8
    .sparse-switch
        -0x669119bb -> :sswitch_5b1
        -0x527265d5 -> :sswitch_5a8
        0x1c155 -> :sswitch_59f
    .end sparse-switch

    :pswitch_data_10e6
    .packed-switch 0x0
        :pswitch_5cd
        :pswitch_5c8
        :pswitch_5c4
    .end packed-switch

    :sswitch_data_10f0
    .sparse-switch
        -0x40737a52 -> :sswitch_733
        -0x395ff881 -> :sswitch_728
        -0x21d289e1 -> :sswitch_71f
    .end sparse-switch

    :pswitch_data_10fe
    .packed-switch 0x0
        :pswitch_7ed
        :pswitch_76e
        :pswitch_741
    .end packed-switch

    :sswitch_data_1108
    .sparse-switch
        -0x527265d5 -> :sswitch_7af
        0x188db -> :sswitch_7a6
        0x1c155 -> :sswitch_79d
        0x32a007 -> :sswitch_792
        0x677c21c -> :sswitch_787
        0x68ac462 -> :sswitch_77e
    .end sparse-switch

    :pswitch_data_1122
    .packed-switch 0x0
        :pswitch_7e8
        :pswitch_7dc
        :pswitch_7d5
        :pswitch_7cf
        :pswitch_7c9
        :pswitch_7bc
    .end packed-switch

    :sswitch_data_1132
    .sparse-switch
        -0x527265d5 -> :sswitch_896
        -0x21d289e1 -> :sswitch_88d
        0x188db -> :sswitch_884
        0x1c155 -> :sswitch_87b
        0x32a007 -> :sswitch_870
        0x677c21c -> :sswitch_865
        0x68ac462 -> :sswitch_85c
        0x68b1db1 -> :sswitch_851
    .end sparse-switch

    :pswitch_data_1154
    .packed-switch 0x0
        :pswitch_a6c
        :pswitch_8ef
        :pswitch_a6c
        :pswitch_a6c
        :pswitch_a6c
        :pswitch_a6c
        :pswitch_a6c
        :pswitch_8a9
    .end packed-switch

    :sswitch_data_1168
    .sparse-switch
        -0x55cd0a30 -> :sswitch_b57
        -0x300fc3ef -> :sswitch_b4c
        -0x21d289e1 -> :sswitch_b43
        0x305d4e -> :sswitch_b38
        0x3581d9 -> :sswitch_b2d
        0x36ba80 -> :sswitch_b22
        0x5cfee87 -> :sswitch_b17
        0x686cad4 -> :sswitch_b0c
        0x688f269 -> :sswitch_b00
        0x89c01c1 -> :sswitch_af3
        0x389b97dd -> :sswitch_ae6
        0x793284c5 -> :sswitch_ad9
    .end sparse-switch

    :pswitch_data_119a
    .packed-switch 0x0
        :pswitch_d4b
        :pswitch_cce
        :pswitch_c9d
        :pswitch_c87
        :pswitch_c6f
        :pswitch_c5b
        :pswitch_bdc
        :pswitch_bc7
        :pswitch_bb2
        :pswitch_b9d
        :pswitch_b89
        :pswitch_b76
    .end packed-switch

    :sswitch_data_11b6
    .sparse-switch
        -0x6a6caee6 -> :sswitch_faa
        -0x4aa718c7 -> :sswitch_f9f
        -0x32c34015 -> :sswitch_f94
        0x398f2168 -> :sswitch_f89
    .end sparse-switch

    :pswitch_data_11c8
    .packed-switch 0x0
        :pswitch_fe2
        :pswitch_fdc
        :pswitch_fd6
        :pswitch_fbc
    .end packed-switch
.end method
