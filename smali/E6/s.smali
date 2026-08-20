###### Class E6.s (E6.s)
.class public abstract LE6/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/q;

.field public static final b:LG0/q;

.field public static final c:LG0/q;

.field public static final d:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    const-string v9, "chars"

    const-string v10, "markers"

    const-string v0, "w"

    const-string v1, "h"

    const-string v2, "ip"

    const-string v3, "op"

    const-string v4, "fr"

    const-string v5, "v"

    const-string v6, "layers"

    const-string v7, "assets"

    const-string v8, "fonts"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/s;->a:LG0/q;

    const-string v5, "p"

    const-string v6, "u"

    const-string v1, "id"

    const-string v2, "layers"

    const-string v3, "w"

    const-string v4, "h"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/s;->b:LG0/q;

    const-string v0, "list"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/s;->c:LG0/q;

    const-string v0, "tm"

    const-string v1, "dr"

    const-string v2, "cm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/s;->d:LG0/q;

    return-void
.end method

.method public static a(LF6/c;)Lt6/i;
    .registers 33

    move-object/from16 v0, p0

    invoke-static {}, LG6/i;->c()F

    move-result v1

    new-instance v2, La0/r;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, La0/r;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, La0/T;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, La0/T;-><init>(I)V

    new-instance v11, Lt6/i;

    invoke-direct {v11}, Lt6/i;-><init>()V

    invoke-virtual {v0}, LF6/c;->b()V

    move v13, v10

    move v14, v13

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_39
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v17

    if-eqz v17, :cond_391

    sget-object v3, LE6/s;->a:LG0/q;

    invoke-virtual {v0, v3}, LF6/c;->I(LG0/q;)I

    move-result v3

    packed-switch v3, :pswitch_data_3ca

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    move/from16 v24, v1

    move-object v3, v11

    move/from16 v21, v14

    move/from16 v22, v15

    goto/16 :goto_340

    :pswitch_57
    invoke-virtual {v0}, LF6/c;->a()V

    :goto_5a
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v3

    if-eqz v3, :cond_c2

    invoke-virtual {v0}, LF6/c;->b()V

    const/4 v3, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_68
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v19

    if-eqz v19, :cond_a7

    sget-object v10, LE6/s;->d:LG0/q;

    invoke-virtual {v0, v10}, LF6/c;->I(LG0/q;)I

    move-result v10

    if-eqz v10, :cond_9e

    move/from16 v24, v1

    const/4 v1, 0x1

    if-eq v10, v1, :cond_93

    const/4 v1, 0x2

    if-eq v10, v1, :cond_87

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    :goto_84
    move/from16 v1, v24

    goto :goto_68

    :cond_87
    move v1, v14

    move v10, v15

    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v14

    double-to-float v14, v14

    move v15, v10

    move/from16 v22, v14

    :goto_91
    move v14, v1

    goto :goto_84

    :cond_93
    move v1, v14

    move v10, v15

    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v14

    double-to-float v14, v14

    move v15, v10

    move/from16 v21, v14

    goto :goto_91

    :cond_9e
    move/from16 v24, v1

    move v1, v14

    move v10, v15

    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v3

    goto :goto_84

    :cond_a7
    move/from16 v24, v1

    move v1, v14

    move v10, v15

    invoke-virtual {v0}, LF6/c;->g()V

    new-instance v14, Lz6/h;

    move/from16 v15, v21

    move/from16 v21, v1

    move/from16 v1, v22

    invoke-direct {v14, v3, v15, v1}, Lz6/h;-><init>(Ljava/lang/String;FF)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v10

    move/from16 v14, v21

    move/from16 v1, v24

    goto :goto_5a

    :cond_c2
    move/from16 v24, v1

    move/from16 v21, v14

    move v10, v15

    invoke-virtual {v0}, LF6/c;->e()V

    :goto_ca
    move/from16 v22, v10

    :goto_cc
    move-object v3, v11

    goto/16 :goto_340

    :pswitch_cf
    move/from16 v24, v1

    move/from16 v21, v14

    move v10, v15

    invoke-virtual {v0}, LF6/c;->a()V

    :goto_d7
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v1

    if-eqz v1, :cond_17a

    sget-object v1, LE6/j;->a:LG0/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LF6/c;->b()V

    const-wide/16 v14, 0x0

    move-wide/from16 v28, v14

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_f1
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v3

    if-eqz v3, :cond_165

    sget-object v3, LE6/j;->a:LG0/q;

    invoke-virtual {v0, v3}, LF6/c;->I(LG0/q;)I

    move-result v3

    if-eqz v3, :cond_15b

    const/4 v14, 0x1

    if-eq v3, v14, :cond_157

    const/4 v14, 0x2

    if-eq v3, v14, :cond_152

    const/4 v14, 0x3

    if-eq v3, v14, :cond_14d

    const/4 v14, 0x4

    if-eq v3, v14, :cond_148

    const/4 v14, 0x5

    if-eq v3, v14, :cond_115

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_f1

    :cond_115
    invoke-virtual {v0}, LF6/c;->b()V

    :goto_118
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v3

    if-eqz v3, :cond_144

    sget-object v3, LE6/j;->b:LG0/q;

    invoke-virtual {v0, v3}, LF6/c;->I(LG0/q;)I

    move-result v3

    if-eqz v3, :cond_12d

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_118

    :cond_12d
    invoke-virtual {v0}, LF6/c;->a()V

    :goto_130
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v3

    if-eqz v3, :cond_140

    invoke-static {v0, v11}, LE6/g;->a(LF6/c;Lt6/i;)LB6/b;

    move-result-object v3

    check-cast v3, LB6/m;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_130

    :cond_140
    invoke-virtual {v0}, LF6/c;->e()V

    goto :goto_118

    :cond_144
    invoke-virtual {v0}, LF6/c;->g()V

    goto :goto_f1

    :cond_148
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v31

    goto :goto_f1

    :cond_14d
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v30

    goto :goto_f1

    :cond_152
    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v28

    goto :goto_f1

    :cond_157
    invoke-virtual {v0}, LF6/c;->k()D

    goto :goto_f1

    :cond_15b
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v27

    goto :goto_f1

    :cond_165
    invoke-virtual {v0}, LF6/c;->g()V

    new-instance v25, Lz6/d;

    move-object/from16 v26, v1

    invoke-direct/range {v25 .. v31}, Lz6/d;-><init>(Ljava/util/ArrayList;CDLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    invoke-virtual {v1}, Lz6/d;->hashCode()I

    move-result v3

    invoke-virtual {v9, v3, v1}, La0/T;->e(ILjava/lang/Object;)V

    goto/16 :goto_d7

    :cond_17a
    invoke-virtual {v0}, LF6/c;->e()V

    goto/16 :goto_ca

    :pswitch_17f
    move/from16 v24, v1

    move/from16 v21, v14

    move v10, v15

    invoke-virtual {v0}, LF6/c;->b()V

    :goto_187
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v1

    if-eqz v1, :cond_1fa

    sget-object v1, LE6/s;->c:LG0/q;

    invoke-virtual {v0, v1}, LF6/c;->I(LG0/q;)I

    move-result v1

    if-eqz v1, :cond_19c

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_187

    :cond_19c
    invoke-virtual {v0}, LF6/c;->a()V

    :goto_19f
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v1

    if-eqz v1, :cond_1f4

    sget-object v1, LE6/k;->a:LG0/q;

    invoke-virtual {v0}, LF6/c;->b()V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_1ad
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v15

    if-eqz v15, :cond_1e4

    sget-object v15, LE6/k;->a:LG0/q;

    invoke-virtual {v0, v15}, LF6/c;->I(LG0/q;)I

    move-result v15

    if-eqz v15, :cond_1dd

    move/from16 v22, v10

    const/4 v10, 0x1

    if-eq v15, v10, :cond_1d8

    const/4 v10, 0x2

    if-eq v15, v10, :cond_1d3

    const/4 v10, 0x3

    if-eq v15, v10, :cond_1cf

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    :goto_1cc
    move/from16 v10, v22

    goto :goto_1ad

    :cond_1cf
    invoke-virtual {v0}, LF6/c;->k()D

    goto :goto_1cc

    :cond_1d3
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v14

    goto :goto_1cc

    :cond_1d8
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v3

    goto :goto_1cc

    :cond_1dd
    move/from16 v22, v10

    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v1

    goto :goto_1ad

    :cond_1e4
    move/from16 v22, v10

    invoke-virtual {v0}, LF6/c;->g()V

    new-instance v10, Lz6/c;

    invoke-direct {v10, v1, v3, v14}, Lz6/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, v22

    goto :goto_19f

    :cond_1f4
    move/from16 v22, v10

    invoke-virtual {v0}, LF6/c;->e()V

    goto :goto_187

    :cond_1fa
    move/from16 v22, v10

    invoke-virtual {v0}, LF6/c;->g()V

    goto/16 :goto_cc

    :pswitch_201
    move/from16 v24, v1

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual {v0}, LF6/c;->a()V

    :goto_20a
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v1

    if-eqz v1, :cond_2b0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, La0/r;

    const/4 v10, 0x0

    invoke-direct {v3, v10}, La0/r;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, LF6/c;->b()V

    move-object/from16 v28, v10

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_228
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v14

    if-eqz v14, :cond_292

    sget-object v14, LE6/s;->b:LG0/q;

    invoke-virtual {v0, v14}, LF6/c;->I(LG0/q;)I

    move-result v14

    if-eqz v14, :cond_28a

    const/4 v15, 0x1

    if-eq v14, v15, :cond_265

    const/4 v15, 0x2

    if-eq v14, v15, :cond_25f

    const/4 v15, 0x3

    if-eq v14, v15, :cond_259

    const/4 v15, 0x4

    if-eq v14, v15, :cond_253

    const/4 v15, 0x5

    if-eq v14, v15, :cond_24e

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    move-object/from16 v17, v11

    goto :goto_286

    :cond_24e
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v30

    goto :goto_228

    :cond_253
    const/4 v15, 0x5

    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v29

    goto :goto_228

    :cond_259
    const/4 v15, 0x5

    invoke-virtual {v0}, LF6/c;->n()I

    move-result v27

    goto :goto_228

    :cond_25f
    const/4 v15, 0x5

    invoke-virtual {v0}, LF6/c;->n()I

    move-result v26

    goto :goto_228

    :cond_265
    const/4 v15, 0x5

    invoke-virtual {v0}, LF6/c;->a()V

    :goto_269
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v14

    if-eqz v14, :cond_281

    invoke-static {v0, v11}, LE6/r;->a(LF6/c;Lt6/i;)LC6/d;

    move-result-object v14

    move-object/from16 v17, v11

    iget-wide v10, v14, LC6/d;->d:J

    invoke-virtual {v3, v10, v11, v14}, La0/r;->e(JLjava/lang/Object;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v17

    const/4 v10, 0x0

    goto :goto_269

    :cond_281
    move-object/from16 v17, v11

    invoke-virtual {v0}, LF6/c;->e()V

    :goto_286
    move-object/from16 v11, v17

    :goto_288
    const/4 v10, 0x0

    goto :goto_228

    :cond_28a
    move-object/from16 v17, v11

    const/4 v15, 0x5

    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v28

    goto :goto_288

    :cond_292
    move-object/from16 v17, v11

    const/4 v15, 0x5

    invoke-virtual {v0}, LF6/c;->g()V

    if-eqz v29, :cond_2a7

    new-instance v25, Lt6/w;

    invoke-direct/range {v25 .. v30}, Lt6/w;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    move-object/from16 v10, v28

    invoke-virtual {v6, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2ac

    :cond_2a7
    move-object/from16 v10, v28

    invoke-virtual {v5, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2ac
    move-object/from16 v11, v17

    goto/16 :goto_20a

    :cond_2b0
    move-object/from16 v17, v11

    invoke-virtual {v0}, LF6/c;->e()V

    move-object/from16 v3, v17

    goto/16 :goto_340

    :pswitch_2b9
    move/from16 v24, v1

    move-object/from16 v17, v11

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual {v0}, LF6/c;->a()V

    const/4 v1, 0x0

    :goto_2c5
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v3

    if-eqz v3, :cond_2fc

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LE6/r;->a(LF6/c;Lt6/i;)LC6/d;

    move-result-object v10

    iget v11, v10, LC6/d;->e:I

    const/4 v15, 0x3

    if-ne v11, v15, :cond_2d8

    add-int/lit8 v1, v1, 0x1

    :cond_2d8
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v14, v10, LC6/d;->d:J

    invoke-virtual {v2, v14, v15, v10}, La0/r;->e(JLjava/lang/Object;)V

    const/4 v15, 0x4

    if-le v1, v15, :cond_2f9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "You have "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LG6/c;->b(Ljava/lang/String;)V

    :cond_2f9
    move-object/from16 v17, v3

    goto :goto_2c5

    :cond_2fc
    move-object/from16 v3, v17

    invoke-virtual {v0}, LF6/c;->e()V

    goto :goto_340

    :pswitch_302
    move/from16 v24, v1

    move-object v3, v11

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v1

    const-string v10, "\\."

    invoke-virtual {v1, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    aget-object v10, v1, v18

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v23, 0x1

    aget-object v11, v1, v23

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/16 v20, 0x2

    aget-object v1, v1, v20

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v15, 0x4

    if-ge v10, v15, :cond_32f

    goto :goto_33b

    :cond_32f
    if-le v10, v15, :cond_332

    goto :goto_340

    :cond_332
    if-ge v11, v15, :cond_335

    goto :goto_33b

    :cond_335
    if-le v11, v15, :cond_338

    goto :goto_340

    :cond_338
    if-ltz v1, :cond_33b

    goto :goto_340

    :cond_33b
    :goto_33b
    const-string v1, "Lottie only supports bodymovin >= 4.4.0"

    invoke-virtual {v3, v1}, Lt6/i;->a(Ljava/lang/String;)V

    :goto_340
    move-object v11, v3

    move/from16 v14, v21

    move/from16 v15, v22

    :goto_345
    move/from16 v1, v24

    :goto_347
    const/4 v3, 0x0

    const/4 v10, 0x0

    goto/16 :goto_39

    :pswitch_34b
    move/from16 v24, v1

    move-object v3, v11

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v10

    double-to-float v1, v10

    move/from16 v16, v1

    :goto_359
    move-object v11, v3

    goto :goto_345

    :pswitch_35b
    move/from16 v24, v1

    move-object v3, v11

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v10

    double-to-float v1, v10

    const v10, 0x3c23d70a    # 0.01f

    sub-float v12, v1, v10

    goto :goto_359

    :pswitch_36d
    move/from16 v24, v1

    move-object v3, v11

    move/from16 v21, v14

    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v10

    double-to-float v15, v10

    :goto_377
    move-object v11, v3

    goto :goto_347

    :pswitch_379
    move/from16 v24, v1

    move-object v3, v11

    move/from16 v22, v15

    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v10

    double-to-int v14, v10

    goto :goto_377

    :pswitch_384
    move/from16 v24, v1

    move-object v3, v11

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v10

    double-to-int v13, v10

    goto :goto_377

    :cond_391
    move/from16 v24, v1

    move-object v3, v11

    move/from16 v21, v14

    move/from16 v22, v15

    int-to-float v0, v13

    mul-float v0, v0, v24

    float-to-int v0, v0

    move/from16 v1, v21

    int-to-float v1, v1

    mul-float v1, v1, v24

    float-to-int v1, v1

    new-instance v10, Landroid/graphics/Rect;

    const/4 v14, 0x0

    invoke-direct {v10, v14, v14, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LG6/i;->c()F

    move-result v0

    iput-object v10, v3, Lt6/i;->k:Landroid/graphics/Rect;

    move/from16 v10, v22

    iput v10, v3, Lt6/i;->l:F

    iput v12, v3, Lt6/i;->m:F

    move/from16 v1, v16

    iput v1, v3, Lt6/i;->n:F

    iput-object v4, v3, Lt6/i;->j:Ljava/util/ArrayList;

    iput-object v2, v3, Lt6/i;->i:La0/r;

    iput-object v5, v3, Lt6/i;->c:Ljava/util/HashMap;

    iput-object v6, v3, Lt6/i;->d:Ljava/util/HashMap;

    iput v0, v3, Lt6/i;->e:F

    iput-object v9, v3, Lt6/i;->h:La0/T;

    iput-object v7, v3, Lt6/i;->f:Ljava/util/HashMap;

    iput-object v8, v3, Lt6/i;->g:Ljava/util/ArrayList;

    return-object v3

    nop

    :pswitch_data_3ca
    .packed-switch 0x0
        :pswitch_384
        :pswitch_379
        :pswitch_36d
        :pswitch_35b
        :pswitch_34b
        :pswitch_302
        :pswitch_2b9
        :pswitch_201
        :pswitch_17f
        :pswitch_cf
        :pswitch_57
    .end packed-switch
.end method
