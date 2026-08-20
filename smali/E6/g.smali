###### Class E6.g (E6.g)
.class public abstract LE6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "ty"

    const-string v1, "d"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/g;->a:LG0/q;

    return-void
.end method

.method public static a(LF6/c;Lt6/i;)LB6/b;
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, LF6/c;->b()V

    const/4 v3, 0x2

    move v4, v3

    :goto_f
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_32

    sget-object v5, LE6/g;->a:LG0/q;

    invoke-virtual {v0, v5}, LF6/c;->I(LG0/q;)I

    move-result v5

    if-eqz v5, :cond_2d

    if-eq v5, v6, :cond_28

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_f

    :cond_28
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v4

    goto :goto_f

    :cond_2d
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v5

    goto :goto_33

    :cond_32
    move-object v5, v7

    :goto_33
    if-nez v5, :cond_36

    return-object v7

    :cond_36
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    sparse-switch v8, :sswitch_data_77c

    :goto_41
    const/4 v8, -0x1

    goto/16 :goto_ed

    :sswitch_44
    const-string v8, "tr"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4d

    goto :goto_41

    :cond_4d
    const/16 v8, 0xd

    goto/16 :goto_ed

    :sswitch_51
    const-string v8, "tm"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5a

    goto :goto_41

    :cond_5a
    const/16 v8, 0xc

    goto/16 :goto_ed

    :sswitch_5e
    const-string v8, "st"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_67

    goto :goto_41

    :cond_67
    const/16 v8, 0xb

    goto/16 :goto_ed

    :sswitch_6b
    const-string v8, "sr"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_74

    goto :goto_41

    :cond_74
    const/16 v8, 0xa

    goto/16 :goto_ed

    :sswitch_78
    const-string v8, "sh"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_81

    goto :goto_41

    :cond_81
    const/16 v8, 0x9

    goto/16 :goto_ed

    :sswitch_85
    const-string v8, "rp"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8e

    goto :goto_41

    :cond_8e
    const/16 v8, 0x8

    goto/16 :goto_ed

    :sswitch_92
    const-string v8, "rd"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9b

    goto :goto_41

    :cond_9b
    const/4 v8, 0x7

    goto :goto_ed

    :sswitch_9d
    const-string v8, "rc"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a6

    goto :goto_41

    :cond_a6
    const/4 v8, 0x6

    goto :goto_ed

    :sswitch_a8
    const-string v8, "mm"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b1

    goto :goto_41

    :cond_b1
    move v8, v11

    goto :goto_ed

    :sswitch_b3
    const-string v8, "gs"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_bc

    goto :goto_41

    :cond_bc
    move v8, v12

    goto :goto_ed

    :sswitch_be
    const-string v8, "gr"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c8

    goto/16 :goto_41

    :cond_c8
    move v8, v13

    goto :goto_ed

    :sswitch_ca
    const-string v8, "gf"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d4

    goto/16 :goto_41

    :cond_d4
    move v8, v3

    goto :goto_ed

    :sswitch_d6
    const-string v8, "fl"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e0

    goto/16 :goto_41

    :cond_e0
    move v8, v6

    goto :goto_ed

    :sswitch_e2
    const-string v8, "el"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ec

    goto/16 :goto_41

    :cond_ec
    move v8, v9

    :goto_ed
    const-string v14, "o"

    const-string v15, "g"

    move-object/from16 v16, v7

    const-string v7, "d"

    const/16 v17, 0x0

    packed-switch v8, :pswitch_data_7b6

    const-string v1, "Unknown shape type "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LG6/c;->b(Ljava/lang/String;)V

    :goto_103
    move-object/from16 v7, v16

    goto/16 :goto_76e

    :pswitch_107
    invoke-static/range {p0 .. p1}, LE6/c;->c(LF6/c;Lt6/i;)LA6/f;

    move-result-object v7

    goto/16 :goto_76e

    :pswitch_10d
    sget-object v2, LE6/D;->a:LG0/q;

    move/from16 v19, v9

    move/from16 v23, v19

    move-object/from16 v18, v16

    move-object/from16 v20, v18

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    :goto_11b
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_16a

    sget-object v2, LE6/D;->a:LG0/q;

    invoke-virtual {v0, v2}, LF6/c;->I(LG0/q;)I

    move-result v2

    if-eqz v2, :cond_165

    if-eq v2, v6, :cond_160

    if-eq v2, v3, :cond_15b

    if-eq v2, v13, :cond_156

    if-eq v2, v12, :cond_13c

    if-eq v2, v11, :cond_137

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_11b

    :cond_137
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v23

    goto :goto_11b

    :cond_13c
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v2

    if-eq v2, v6, :cond_153

    if-ne v2, v3, :cond_147

    move/from16 v19, v3

    goto :goto_11b

    :cond_147
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown trim path type "

    invoke-static {v2, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_153
    move/from16 v19, v6

    goto :goto_11b

    :cond_156
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v18

    goto :goto_11b

    :cond_15b
    invoke-static {v0, v1, v9}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v22

    goto :goto_11b

    :cond_160
    invoke-static {v0, v1, v9}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v21

    goto :goto_11b

    :cond_165
    invoke-static {v0, v1, v9}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v20

    goto :goto_11b

    :cond_16a
    new-instance v17, LB6/p;

    invoke-direct/range {v17 .. v23}, LB6/p;-><init>(Ljava/lang/String;ILA6/b;LA6/b;LA6/b;Z)V

    :goto_16f
    move-object/from16 v7, v17

    goto/16 :goto_76e

    :pswitch_173
    sget-object v4, LE6/C;->a:LG0/q;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v8, v9

    move v11, v8

    move/from16 v28, v11

    move-object/from16 v5, v16

    move-object/from16 v19, v5

    move-object/from16 v20, v19

    move-object/from16 v22, v20

    move-object/from16 v24, v22

    move/from16 v27, v17

    :goto_18a
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v12

    if-eqz v12, :cond_273

    sget-object v12, LE6/C;->a:LG0/q;

    invoke-virtual {v0, v12}, LF6/c;->I(LG0/q;)I

    move-result v12

    packed-switch v12, :pswitch_data_7d6

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_18a

    :pswitch_19d
    invoke-virtual {v0}, LF6/c;->a()V

    :goto_1a0
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v12

    if-eqz v12, :cond_20b

    invoke-virtual {v0}, LF6/c;->b()V

    move-object/from16 v10, v16

    move-object v12, v10

    :goto_1ac
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v17

    if-eqz v17, :cond_1d1

    move/from16 v21, v13

    sget-object v13, LE6/C;->b:LG0/q;

    invoke-virtual {v0, v13}, LF6/c;->I(LG0/q;)I

    move-result v13

    if-eqz v13, :cond_1cc

    if-eq v13, v6, :cond_1c7

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    :goto_1c4
    move/from16 v13, v21

    goto :goto_1ac

    :cond_1c7
    invoke-static {v0, v1, v6}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v10

    goto :goto_1c4

    :cond_1cc
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v12

    goto :goto_1c4

    :cond_1d1
    move/from16 v21, v13

    invoke-virtual {v0}, LF6/c;->g()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_7ec

    :goto_1e0
    const/4 v12, -0x1

    goto :goto_1fc

    :sswitch_1e2
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e9

    goto :goto_1e0

    :cond_1e9
    move v12, v3

    goto :goto_1fc

    :sswitch_1eb
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f2

    goto :goto_1e0

    :cond_1f2
    move v12, v6

    goto :goto_1fc

    :sswitch_1f4
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1fb

    goto :goto_1e0

    :cond_1fb
    move v12, v9

    :goto_1fc
    packed-switch v12, :pswitch_data_7fa

    goto :goto_208

    :pswitch_200
    move-object/from16 v20, v10

    goto :goto_208

    :pswitch_203
    iput-boolean v6, v1, Lt6/i;->o:Z

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_208
    move/from16 v13, v21

    goto :goto_1a0

    :cond_20b
    move/from16 v21, v13

    invoke-virtual {v0}, LF6/c;->e()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v6, :cond_21f

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LA6/b;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21f
    :goto_21f
    move/from16 v13, v21

    goto/16 :goto_18a

    :pswitch_223
    move/from16 v21, v13

    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v28

    goto/16 :goto_18a

    :pswitch_22b
    move/from16 v21, v13

    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v12

    double-to-float v10, v12

    move/from16 v27, v10

    goto :goto_21f

    :pswitch_235
    move/from16 v21, v13

    invoke-static/range {v21 .. v21}, Ly/p;->o(I)[I

    move-result-object v10

    invoke-virtual {v0}, LF6/c;->n()I

    move-result v11

    sub-int/2addr v11, v6

    aget v11, v10, v11

    goto/16 :goto_18a

    :pswitch_244
    move/from16 v21, v13

    invoke-static/range {v21 .. v21}, Ly/p;->o(I)[I

    move-result-object v8

    invoke-virtual {v0}, LF6/c;->n()I

    move-result v10

    sub-int/2addr v10, v6

    aget v8, v8, v10

    goto/16 :goto_18a

    :pswitch_253
    move/from16 v21, v13

    invoke-static/range {p0 .. p1}, Lu8/h0;->e(LF6/b;Lt6/i;)LA6/a;

    move-result-object v5

    goto/16 :goto_18a

    :pswitch_25b
    move/from16 v21, v13

    invoke-static {v0, v1, v6}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v24

    goto/16 :goto_18a

    :pswitch_263
    move/from16 v21, v13

    invoke-static/range {p0 .. p1}, Lu8/h0;->b(LF6/c;Lt6/i;)LA6/a;

    move-result-object v22

    goto/16 :goto_18a

    :pswitch_26b
    move/from16 v21, v13

    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_18a

    :cond_273
    if-nez v5, :cond_283

    new-instance v5, LA6/a;

    new-instance v1, LH6/a;

    invoke-direct {v1, v2}, LH6/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v3, v1}, LA6/a;-><init>(ILjava/util/List;)V

    :cond_283
    move-object/from16 v23, v5

    if-nez v8, :cond_28a

    move/from16 v25, v6

    goto :goto_28c

    :cond_28a
    move/from16 v25, v8

    :goto_28c
    if-nez v11, :cond_291

    move/from16 v26, v6

    goto :goto_293

    :cond_291
    move/from16 v26, v11

    :goto_293
    new-instance v18, LB6/o;

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v28}, LB6/o;-><init>(Ljava/lang/String;LA6/b;Ljava/util/ArrayList;LA6/a;LA6/a;LA6/b;IIFZ)V

    move-object/from16 v7, v18

    goto/16 :goto_76e

    :pswitch_29e
    move/from16 v21, v13

    sget-object v2, LE6/u;->a:LG0/q;

    move/from16 v2, v21

    if-ne v4, v2, :cond_2a8

    move v2, v6

    goto :goto_2a9

    :cond_2a8
    move v2, v9

    :goto_2a9
    move/from16 v33, v2

    move/from16 v24, v9

    move/from16 v32, v24

    move-object/from16 v23, v16

    move-object/from16 v25, v23

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    :goto_2bf
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_330

    sget-object v2, LE6/u;->a:LG0/q;

    invoke-virtual {v0, v2}, LF6/c;->I(LG0/q;)I

    move-result v2

    packed-switch v2, :pswitch_data_804

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_2bf

    :pswitch_2d5
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2df

    move/from16 v33, v6

    goto :goto_2bf

    :cond_2df
    move/from16 v33, v9

    goto :goto_2bf

    :pswitch_2e2
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v32

    goto :goto_2bf

    :pswitch_2e7
    invoke-static {v0, v1, v9}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v30

    goto :goto_2bf

    :pswitch_2ec
    invoke-static {v0, v1, v6}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v28

    goto :goto_2bf

    :pswitch_2f1
    invoke-static {v0, v1, v9}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v31

    goto :goto_2bf

    :pswitch_2f6
    invoke-static {v0, v1, v6}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v29

    goto :goto_2bf

    :pswitch_2fb
    invoke-static {v0, v1, v9}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v27

    goto :goto_2bf

    :pswitch_300
    invoke-static/range {p0 .. p1}, LE6/a;->b(LF6/c;Lt6/i;)LA6/g;

    move-result-object v26

    goto :goto_2bf

    :pswitch_305
    invoke-static {v0, v1, v9}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v25

    goto :goto_2bf

    :pswitch_30a
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v2

    invoke-static {v3}, Ly/p;->o(I)[I

    move-result-object v4

    array-length v5, v4

    move v7, v9

    :goto_314
    if-ge v7, v5, :cond_328

    aget v8, v4, v7

    if-eq v8, v6, :cond_31f

    if-ne v8, v3, :cond_31e

    move v10, v3

    goto :goto_320

    :cond_31e
    throw v16

    :cond_31f
    move v10, v6

    :goto_320
    if-ne v10, v2, :cond_325

    move/from16 v24, v8

    goto :goto_2bf

    :cond_325
    add-int/lit8 v7, v7, 0x1

    goto :goto_314

    :cond_328
    move/from16 v24, v9

    goto :goto_2bf

    :pswitch_32b
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v23

    goto :goto_2bf

    :cond_330
    new-instance v22, LB6/h;

    invoke-direct/range {v22 .. v33}, LB6/h;-><init>(Ljava/lang/String;ILA6/b;LA6/g;LA6/b;LA6/b;LA6/b;LA6/b;LA6/b;ZZ)V

    :goto_335
    move-object/from16 v7, v22

    goto/16 :goto_76e

    :pswitch_339
    sget-object v2, LE6/B;->a:LG0/q;

    move v4, v9

    move v5, v4

    move-object/from16 v2, v16

    move-object v7, v2

    :goto_340
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v8

    if-eqz v8, :cond_378

    sget-object v8, LE6/B;->a:LG0/q;

    invoke-virtual {v0, v8}, LF6/c;->I(LG0/q;)I

    move-result v8

    if-eqz v8, :cond_373

    if-eq v8, v6, :cond_36e

    if-eq v8, v3, :cond_35e

    const/4 v10, 0x3

    if-eq v8, v10, :cond_359

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_340

    :cond_359
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v5

    goto :goto_340

    :cond_35e
    new-instance v2, LA6/a;

    invoke-static {}, LG6/i;->c()F

    move-result v8

    sget-object v10, LE6/y;->X:LE6/y;

    invoke-static {v0, v1, v8, v10, v9}, LE6/q;->a(LF6/b;Lt6/i;FLE6/E;Z)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v2, v11, v8}, LA6/a;-><init>(ILjava/util/List;)V

    goto :goto_340

    :cond_36e
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v4

    goto :goto_340

    :cond_373
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v7

    goto :goto_340

    :cond_378
    new-instance v1, LB6/n;

    invoke-direct {v1, v7, v4, v2, v5}, LB6/n;-><init>(Ljava/lang/String;ILA6/a;Z)V

    :goto_37d
    move-object v7, v1

    goto/16 :goto_76e

    :pswitch_380
    sget-object v2, LE6/w;->a:LG0/q;

    move/from16 v27, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    :goto_38c
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_3c0

    sget-object v2, LE6/w;->a:LG0/q;

    invoke-virtual {v0, v2}, LF6/c;->I(LG0/q;)I

    move-result v2

    if-eqz v2, :cond_3bb

    if-eq v2, v6, :cond_3b6

    if-eq v2, v3, :cond_3b1

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3ac

    if-eq v2, v12, :cond_3a7

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_38c

    :cond_3a7
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v27

    goto :goto_38c

    :cond_3ac
    invoke-static/range {p0 .. p1}, LE6/c;->c(LF6/c;Lt6/i;)LA6/f;

    move-result-object v26

    goto :goto_38c

    :cond_3b1
    invoke-static {v0, v1, v9}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v25

    goto :goto_38c

    :cond_3b6
    invoke-static {v0, v1, v9}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v24

    goto :goto_38c

    :cond_3bb
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v23

    goto :goto_38c

    :cond_3c0
    new-instance v22, LB6/i;

    invoke-direct/range {v22 .. v27}, LB6/i;-><init>(Ljava/lang/String;LA6/b;LA6/b;LA6/f;Z)V

    goto/16 :goto_335

    :pswitch_3c7
    sget-object v2, LE6/x;->a:LG0/q;

    move-object/from16 v2, v16

    move-object v4, v2

    :goto_3cc
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v5

    if-eqz v5, :cond_3f1

    sget-object v5, LE6/x;->a:LG0/q;

    invoke-virtual {v0, v5}, LF6/c;->I(LG0/q;)I

    move-result v5

    if-eqz v5, :cond_3ec

    if-eq v5, v6, :cond_3e7

    if-eq v5, v3, :cond_3e2

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_3cc

    :cond_3e2
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v9

    goto :goto_3cc

    :cond_3e7
    invoke-static {v0, v1, v6}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v4

    goto :goto_3cc

    :cond_3ec
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v2

    goto :goto_3cc

    :cond_3f1
    if-eqz v9, :cond_3f5

    goto/16 :goto_103

    :cond_3f5
    new-instance v7, LB6/j;

    invoke-direct {v7, v2, v4}, LB6/j;-><init>(Ljava/lang/String;LA6/b;)V

    goto/16 :goto_76e

    :pswitch_3fc
    sget-object v2, LE6/v;->a:LG0/q;

    move/from16 v27, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    :goto_408
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_43c

    sget-object v2, LE6/v;->a:LG0/q;

    invoke-virtual {v0, v2}, LF6/c;->I(LG0/q;)I

    move-result v2

    if-eqz v2, :cond_437

    if-eq v2, v6, :cond_432

    if-eq v2, v3, :cond_42d

    const/4 v4, 0x3

    if-eq v2, v4, :cond_428

    if-eq v2, v12, :cond_423

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_408

    :cond_423
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v27

    goto :goto_408

    :cond_428
    invoke-static {v0, v1, v6}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v26

    goto :goto_408

    :cond_42d
    invoke-static/range {p0 .. p1}, Lu8/h0;->f(LF6/c;Lt6/i;)LA6/a;

    move-result-object v25

    goto :goto_408

    :cond_432
    invoke-static/range {p0 .. p1}, LE6/a;->b(LF6/c;Lt6/i;)LA6/g;

    move-result-object v24

    goto :goto_408

    :cond_437
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v23

    goto :goto_408

    :cond_43c
    new-instance v22, LB6/i;

    invoke-direct/range {v22 .. v27}, LB6/i;-><init>(Ljava/lang/String;LA6/g;LA6/a;LA6/b;Z)V

    goto/16 :goto_335

    :pswitch_443
    sget-object v2, LE6/t;->a:LG0/q;

    move v2, v9

    move-object/from16 v7, v16

    :goto_448
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v4

    if-eqz v4, :cond_484

    sget-object v4, LE6/t;->a:LG0/q;

    invoke-virtual {v0, v4}, LF6/c;->I(LG0/q;)I

    move-result v4

    if-eqz v4, :cond_47f

    if-eq v4, v6, :cond_466

    if-eq v4, v3, :cond_461

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_448

    :cond_461
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v2

    goto :goto_448

    :cond_466
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v4

    if-eq v4, v6, :cond_475

    if-eq v4, v3, :cond_47d

    const/4 v10, 0x3

    if-eq v4, v10, :cond_47b

    if-eq v4, v12, :cond_479

    if-eq v4, v11, :cond_477

    :cond_475
    move v9, v6

    goto :goto_448

    :cond_477
    move v9, v11

    goto :goto_448

    :cond_479
    move v9, v12

    goto :goto_448

    :cond_47b
    const/4 v9, 0x3

    goto :goto_448

    :cond_47d
    move v9, v3

    goto :goto_448

    :cond_47f
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v7

    goto :goto_448

    :cond_484
    new-instance v3, LB6/g;

    invoke-direct {v3, v9, v2, v7}, LB6/g;-><init>(IZLjava/lang/String;)V

    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {v1, v2}, Lt6/i;->a(Ljava/lang/String;)V

    move-object v7, v3

    goto/16 :goto_76e

    :pswitch_491
    sget-object v4, LE6/n;->a:LG0/q;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move/from16 v24, v9

    move/from16 v30, v24

    move/from16 v31, v30

    move/from16 v35, v31

    move-object/from16 v5, v16

    move-object/from16 v23, v5

    move-object/from16 v25, v23

    move-object/from16 v27, v25

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v34, v29

    move/from16 v32, v17

    :cond_4b0
    :goto_4b0
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v8

    if-eqz v8, :cond_5a9

    sget-object v8, LE6/n;->a:LG0/q;

    invoke-virtual {v0, v8}, LF6/c;->I(LG0/q;)I

    move-result v8

    packed-switch v8, :pswitch_data_81e

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_4b0

    :pswitch_4c6
    invoke-virtual {v0}, LF6/c;->a()V

    :cond_4c9
    :goto_4c9
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v8

    if-eqz v8, :cond_514

    invoke-virtual {v0}, LF6/c;->b()V

    move-object/from16 v8, v16

    move-object v10, v8

    :goto_4d5
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v11

    if-eqz v11, :cond_4f6

    sget-object v11, LE6/n;->c:LG0/q;

    invoke-virtual {v0, v11}, LF6/c;->I(LG0/q;)I

    move-result v11

    if-eqz v11, :cond_4f1

    if-eq v11, v6, :cond_4ec

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_4d5

    :cond_4ec
    invoke-static {v0, v1, v6}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v10

    goto :goto_4d5

    :cond_4f1
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v8

    goto :goto_4d5

    :cond_4f6
    invoke-virtual {v0}, LF6/c;->g()V

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_502

    move-object/from16 v34, v10

    goto :goto_4c9

    :cond_502
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_50e

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c9

    :cond_50e
    iput-boolean v6, v1, Lt6/i;->o:Z

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c9

    :cond_514
    invoke-virtual {v0}, LF6/c;->e()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v6, :cond_4b0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA6/b;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b0

    :pswitch_527
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v35

    goto :goto_4b0

    :pswitch_52c
    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v10

    double-to-float v8, v10

    move/from16 v32, v8

    goto/16 :goto_4b0

    :pswitch_535
    const/16 v21, 0x3

    invoke-static/range {v21 .. v21}, Ly/p;->o(I)[I

    move-result-object v8

    invoke-virtual {v0}, LF6/c;->n()I

    move-result v10

    sub-int/2addr v10, v6

    aget v31, v8, v10

    goto/16 :goto_4b0

    :pswitch_544
    const/16 v21, 0x3

    invoke-static/range {v21 .. v21}, Ly/p;->o(I)[I

    move-result-object v8

    invoke-virtual {v0}, LF6/c;->n()I

    move-result v10

    sub-int/2addr v10, v6

    aget v30, v8, v10

    goto/16 :goto_4b0

    :pswitch_553
    invoke-static {v0, v1, v6}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v29

    goto/16 :goto_4b0

    :pswitch_559
    invoke-static/range {p0 .. p1}, Lu8/h0;->f(LF6/c;Lt6/i;)LA6/a;

    move-result-object v28

    goto/16 :goto_4b0

    :pswitch_55f
    invoke-static/range {p0 .. p1}, Lu8/h0;->f(LF6/c;Lt6/i;)LA6/a;

    move-result-object v27

    goto/16 :goto_4b0

    :pswitch_565
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v8

    if-ne v8, v6, :cond_56f

    move/from16 v24, v6

    goto/16 :goto_4b0

    :cond_56f
    move/from16 v24, v3

    goto/16 :goto_4b0

    :pswitch_573
    invoke-static/range {p0 .. p1}, Lu8/h0;->e(LF6/b;Lt6/i;)LA6/a;

    move-result-object v5

    goto/16 :goto_4b0

    :pswitch_579
    invoke-virtual {v0}, LF6/c;->b()V

    const/4 v8, -0x1

    :goto_57d
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v10

    if-eqz v10, :cond_59e

    sget-object v10, LE6/n;->b:LG0/q;

    invoke-virtual {v0, v10}, LF6/c;->I(LG0/q;)I

    move-result v10

    if-eqz v10, :cond_599

    if-eq v10, v6, :cond_594

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_57d

    :cond_594
    invoke-static {v0, v1, v8}, Lu8/h0;->d(LF6/c;Lt6/i;I)LA6/a;

    move-result-object v25

    goto :goto_57d

    :cond_599
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v8

    goto :goto_57d

    :cond_59e
    invoke-virtual {v0}, LF6/c;->g()V

    goto/16 :goto_4b0

    :pswitch_5a3
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_4b0

    :cond_5a9
    if-nez v5, :cond_5b9

    new-instance v5, LA6/a;

    new-instance v1, LH6/a;

    invoke-direct {v1, v2}, LH6/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v3, v1}, LA6/a;-><init>(ILjava/util/List;)V

    :cond_5b9
    move-object/from16 v26, v5

    new-instance v22, LB6/e;

    move-object/from16 v33, v4

    invoke-direct/range {v22 .. v35}, LB6/e;-><init>(Ljava/lang/String;ILA6/a;LA6/a;LA6/a;LA6/a;LA6/b;IIFLjava/util/ArrayList;LA6/b;Z)V

    goto/16 :goto_335

    :pswitch_5c4
    sget-object v2, LE6/A;->a:LG0/q;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, v16

    :goto_5cd
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v4

    if-eqz v4, :cond_604

    sget-object v4, LE6/A;->a:LG0/q;

    invoke-virtual {v0, v4}, LF6/c;->I(LG0/q;)I

    move-result v4

    if-eqz v4, :cond_5ff

    if-eq v4, v6, :cond_5fa

    if-eq v4, v3, :cond_5e3

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_5cd

    :cond_5e3
    invoke-virtual {v0}, LF6/c;->a()V

    :cond_5e6
    :goto_5e6
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v4

    if-eqz v4, :cond_5f6

    invoke-static/range {p0 .. p1}, LE6/g;->a(LF6/c;Lt6/i;)LB6/b;

    move-result-object v4

    if-eqz v4, :cond_5e6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5e6

    :cond_5f6
    invoke-virtual {v0}, LF6/c;->e()V

    goto :goto_5cd

    :cond_5fa
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v9

    goto :goto_5cd

    :cond_5ff
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v7

    goto :goto_5cd

    :cond_604
    new-instance v1, LB6/m;

    invoke-direct {v1, v7, v2, v9}, LB6/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_37d

    :pswitch_60b
    sget-object v4, LE6/m;->a:LG0/q;

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    move-object/from16 v22, v4

    move/from16 v21, v9

    move/from16 v27, v21

    move-object/from16 v7, v16

    move-object/from16 v20, v7

    move-object/from16 v23, v20

    move-object/from16 v25, v23

    move-object/from16 v26, v25

    :goto_61f
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v4

    if-eqz v4, :cond_691

    sget-object v4, LE6/m;->a:LG0/q;

    invoke-virtual {v0, v4}, LF6/c;->I(LG0/q;)I

    move-result v4

    packed-switch v4, :pswitch_data_83a

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_61f

    :pswitch_635
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v27

    goto :goto_61f

    :pswitch_63a
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v4

    if-ne v4, v6, :cond_645

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_642
    move-object/from16 v22, v4

    goto :goto_61f

    :cond_645
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_642

    :pswitch_648
    invoke-static/range {p0 .. p1}, Lu8/h0;->f(LF6/c;Lt6/i;)LA6/a;

    move-result-object v26

    goto :goto_61f

    :pswitch_64d
    invoke-static/range {p0 .. p1}, Lu8/h0;->f(LF6/c;Lt6/i;)LA6/a;

    move-result-object v25

    goto :goto_61f

    :pswitch_652
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v4

    if-ne v4, v6, :cond_65b

    move/from16 v21, v6

    goto :goto_61f

    :cond_65b
    move/from16 v21, v3

    goto :goto_61f

    :pswitch_65e
    invoke-static/range {p0 .. p1}, Lu8/h0;->e(LF6/b;Lt6/i;)LA6/a;

    move-result-object v7

    goto :goto_61f

    :pswitch_663
    invoke-virtual {v0}, LF6/c;->b()V

    const/4 v4, -0x1

    :goto_667
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v5

    if-eqz v5, :cond_688

    sget-object v5, LE6/m;->b:LG0/q;

    invoke-virtual {v0, v5}, LF6/c;->I(LG0/q;)I

    move-result v5

    if-eqz v5, :cond_683

    if-eq v5, v6, :cond_67e

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_667

    :cond_67e
    invoke-static {v0, v1, v4}, Lu8/h0;->d(LF6/c;Lt6/i;I)LA6/a;

    move-result-object v23

    goto :goto_667

    :cond_683
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v4

    goto :goto_667

    :cond_688
    invoke-virtual {v0}, LF6/c;->g()V

    goto :goto_61f

    :pswitch_68c
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v20

    goto :goto_61f

    :cond_691
    if-nez v7, :cond_6a1

    new-instance v7, LA6/a;

    new-instance v1, LH6/a;

    invoke-direct {v1, v2}, LH6/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v3, v1}, LA6/a;-><init>(ILjava/util/List;)V

    :cond_6a1
    move-object/from16 v24, v7

    new-instance v19, LB6/d;

    invoke-direct/range {v19 .. v27}, LB6/d;-><init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;LA6/a;LA6/a;LA6/a;LA6/a;Z)V

    move-object/from16 v7, v19

    goto/16 :goto_76e

    :pswitch_6ac
    sget-object v4, LE6/z;->a:LG0/q;

    move v4, v6

    move v15, v9

    move/from16 v19, v15

    move-object/from16 v7, v16

    move-object v14, v7

    move-object/from16 v17, v14

    :goto_6b7
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v5

    if-eqz v5, :cond_6f5

    sget-object v5, LE6/z;->a:LG0/q;

    invoke-virtual {v0, v5}, LF6/c;->I(LG0/q;)I

    move-result v5

    if-eqz v5, :cond_6f0

    if-eq v5, v6, :cond_6eb

    if-eq v5, v3, :cond_6e6

    const/4 v10, 0x3

    if-eq v5, v10, :cond_6e1

    if-eq v5, v12, :cond_6dc

    if-eq v5, v11, :cond_6d7

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_6b7

    :cond_6d7
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v19

    goto :goto_6b7

    :cond_6dc
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v4

    goto :goto_6b7

    :cond_6e1
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v15

    goto :goto_6b7

    :cond_6e6
    invoke-static/range {p0 .. p1}, Lu8/h0;->e(LF6/b;Lt6/i;)LA6/a;

    move-result-object v7

    goto :goto_6b7

    :cond_6eb
    invoke-static/range {p0 .. p1}, Lu8/h0;->b(LF6/c;Lt6/i;)LA6/a;

    move-result-object v17

    goto :goto_6b7

    :cond_6f0
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v14

    goto :goto_6b7

    :cond_6f5
    if-nez v7, :cond_705

    new-instance v7, LA6/a;

    new-instance v1, LH6/a;

    invoke-direct {v1, v2}, LH6/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v3, v1}, LA6/a;-><init>(ILjava/util/List;)V

    :cond_705
    move-object/from16 v18, v7

    if-ne v4, v6, :cond_70e

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_70b
    move-object/from16 v16, v1

    goto :goto_711

    :cond_70e
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_70b

    :goto_711
    new-instance v13, LB6/l;

    invoke-direct/range {v13 .. v19}, LB6/l;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;LA6/a;LA6/a;Z)V

    move-object v7, v13

    goto :goto_76e

    :pswitch_718
    sget-object v2, LE6/e;->a:LG0/q;

    const/4 v10, 0x3

    if-ne v4, v10, :cond_71f

    move v2, v6

    goto :goto_720

    :cond_71f
    move v2, v9

    :goto_720
    move/from16 v21, v2

    move/from16 v22, v9

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    :goto_72a
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_767

    sget-object v2, LE6/e;->a:LG0/q;

    invoke-virtual {v0, v2}, LF6/c;->I(LG0/q;)I

    move-result v2

    if-eqz v2, :cond_762

    if-eq v2, v6, :cond_75d

    if-eq v2, v3, :cond_758

    if-eq v2, v10, :cond_753

    if-eq v2, v12, :cond_747

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_72a

    :cond_747
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v2

    if-ne v2, v10, :cond_750

    move/from16 v21, v6

    goto :goto_72a

    :cond_750
    move/from16 v21, v9

    goto :goto_72a

    :cond_753
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v22

    goto :goto_72a

    :cond_758
    invoke-static/range {p0 .. p1}, Lu8/h0;->f(LF6/c;Lt6/i;)LA6/a;

    move-result-object v20

    goto :goto_72a

    :cond_75d
    invoke-static/range {p0 .. p1}, LE6/a;->b(LF6/c;Lt6/i;)LA6/g;

    move-result-object v19

    goto :goto_72a

    :cond_762
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v18

    goto :goto_72a

    :cond_767
    new-instance v17, LB6/a;

    invoke-direct/range {v17 .. v22}, LB6/a;-><init>(Ljava/lang/String;LA6/g;LA6/a;ZZ)V

    goto/16 :goto_16f

    :goto_76e
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v1

    if-eqz v1, :cond_778

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_76e

    :cond_778
    invoke-virtual {v0}, LF6/c;->g()V

    return-object v7

    :sswitch_data_77c
    .sparse-switch
        0xca7 -> :sswitch_e2
        0xcc6 -> :sswitch_d6
        0xcdf -> :sswitch_ca
        0xceb -> :sswitch_be
        0xcec -> :sswitch_b3
        0xda0 -> :sswitch_a8
        0xe31 -> :sswitch_9d
        0xe32 -> :sswitch_92
        0xe3e -> :sswitch_85
        0xe55 -> :sswitch_78
        0xe5f -> :sswitch_6b
        0xe61 -> :sswitch_5e
        0xe79 -> :sswitch_51
        0xe7e -> :sswitch_44
    .end sparse-switch

    :pswitch_data_7b6
    .packed-switch 0x0
        :pswitch_718
        :pswitch_6ac
        :pswitch_60b
        :pswitch_5c4
        :pswitch_491
        :pswitch_443
        :pswitch_3fc
        :pswitch_3c7
        :pswitch_380
        :pswitch_339
        :pswitch_29e
        :pswitch_173
        :pswitch_10d
        :pswitch_107
    .end packed-switch

    :pswitch_data_7d6
    .packed-switch 0x0
        :pswitch_26b
        :pswitch_263
        :pswitch_25b
        :pswitch_253
        :pswitch_244
        :pswitch_235
        :pswitch_22b
        :pswitch_223
        :pswitch_19d
    .end packed-switch

    :sswitch_data_7ec
    .sparse-switch
        0x64 -> :sswitch_1f4
        0x67 -> :sswitch_1eb
        0x6f -> :sswitch_1e2
    .end sparse-switch

    :pswitch_data_7fa
    .packed-switch 0x0
        :pswitch_203
        :pswitch_203
        :pswitch_200
    .end packed-switch

    :pswitch_data_804
    .packed-switch 0x0
        :pswitch_32b
        :pswitch_30a
        :pswitch_305
        :pswitch_300
        :pswitch_2fb
        :pswitch_2f6
        :pswitch_2f1
        :pswitch_2ec
        :pswitch_2e7
        :pswitch_2e2
        :pswitch_2d5
    .end packed-switch

    :pswitch_data_81e
    .packed-switch 0x0
        :pswitch_5a3
        :pswitch_579
        :pswitch_573
        :pswitch_565
        :pswitch_55f
        :pswitch_559
        :pswitch_553
        :pswitch_544
        :pswitch_535
        :pswitch_52c
        :pswitch_527
        :pswitch_4c6
    .end packed-switch

    :pswitch_data_83a
    .packed-switch 0x0
        :pswitch_68c
        :pswitch_663
        :pswitch_65e
        :pswitch_652
        :pswitch_64d
        :pswitch_648
        :pswitch_63a
        :pswitch_635
    .end packed-switch
.end method
