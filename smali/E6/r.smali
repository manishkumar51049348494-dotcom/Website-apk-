###### Class E6.r (E6.r)
.class public abstract LE6/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/q;

.field public static final b:LG0/q;

.field public static final c:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 26

    const-string v24, "ao"

    const-string v25, "bm"

    const-string v1, "nm"

    const-string v2, "ind"

    const-string v3, "refId"

    const-string v4, "ty"

    const-string v5, "parent"

    const-string v6, "sw"

    const-string v7, "sh"

    const-string v8, "sc"

    const-string v9, "ks"

    const-string v10, "tt"

    const-string v11, "masksProperties"

    const-string v12, "shapes"

    const-string v13, "t"

    const-string v14, "ef"

    const-string v15, "sr"

    const-string v16, "st"

    const-string v17, "w"

    const-string v18, "h"

    const-string v19, "ip"

    const-string v20, "op"

    const-string v21, "tm"

    const-string v22, "cl"

    const-string v23, "hd"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/r;->a:LG0/q;

    const-string v0, "d"

    const-string v1, "a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/r;->b:LG0/q;

    const-string v0, "ty"

    const-string v1, "nm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/r;->c:LG0/q;

    return-void
.end method

.method public static a(LF6/c;Lt6/i;)LC6/d;
    .registers 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LF6/c;->b()V

    const-string v6, "UNSET"

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    move/from16 v17, v7

    move/from16 v18, v17

    move/from16 v25, v18

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v36, v27

    move-object/from16 v16, v8

    move-wide v7, v14

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move v15, v3

    move-wide v13, v12

    const/4 v3, 0x0

    move-object v12, v6

    :cond_51
    const/4 v6, 0x0

    :goto_52
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v37

    if-eqz v37, :cond_650

    sget-object v11, LE6/r;->a:LG0/q;

    invoke-virtual {v0, v11}, LF6/c;->I(LG0/q;)I

    move-result v11

    const/16 v38, -0x1

    packed-switch v11, :pswitch_data_706

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    :goto_6d
    move/from16 v44, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x0

    goto/16 :goto_564

    :pswitch_74
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v4

    const/16 v32, 0x12

    invoke-static/range {v32 .. v32}, Ly/p;->o(I)[I

    move-result-object v11

    array-length v11, v11

    if-lt v4, v11, :cond_95

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported Blend Mode: "

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lt6/i;->a(Ljava/lang/String;)V

    const/16 v32, 0x1

    goto :goto_52

    :cond_95
    invoke-static/range {v32 .. v32}, Ly/p;->o(I)[I

    move-result-object v5

    aget v32, v5, v4

    goto :goto_52

    :pswitch_9c
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_51

    const/4 v6, 0x1

    goto :goto_52

    :pswitch_a5
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v28

    goto :goto_52

    :pswitch_aa
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v3

    goto :goto_52

    :pswitch_af
    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v35

    goto :goto_52

    :pswitch_b5
    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v18, v4

    goto :goto_52

    :pswitch_bd
    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v17, v4

    goto :goto_52

    :pswitch_c5
    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v4

    invoke-static {}, LG6/i;->c()F

    move-result v11

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    float-to-double v2, v11

    mul-double/2addr v4, v2

    double-to-float v2, v4

    move/from16 v26, v2

    :goto_d6
    move-object/from16 v2, v42

    move-object/from16 v3, v43

    goto/16 :goto_52

    :pswitch_dc
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v2

    invoke-static {}, LG6/i;->c()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-float v2, v2

    move/from16 v25, v2

    goto :goto_d6

    :pswitch_ee
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v27, v2

    goto :goto_d6

    :pswitch_fa
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-virtual {v0}, LF6/c;->k()D

    move-result-wide v2

    double-to-float v15, v2

    goto :goto_d6

    :pswitch_104
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-virtual {v0}, LF6/c;->a()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_110
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v3

    if-eqz v3, :cond_29d

    invoke-virtual {v0}, LF6/c;->b()V

    :cond_119
    :goto_119
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v3

    if-eqz v3, :cond_298

    sget-object v3, LE6/r;->c:LG0/q;

    invoke-virtual {v0, v3}, LF6/c;->I(LG0/q;)I

    move-result v3

    if-eqz v3, :cond_139

    const/4 v5, 0x1

    if-eq v3, v5, :cond_131

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_119

    :cond_131
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_119

    :cond_139
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v3

    const/16 v5, 0x1d

    if-ne v3, v5, :cond_1a6

    sget-object v3, LE6/d;->a:LG0/q;

    const/16 v29, 0x0

    :goto_145
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v3

    if-eqz v3, :cond_119

    sget-object v3, LE6/d;->a:LG0/q;

    invoke-virtual {v0, v3}, LF6/c;->I(LG0/q;)I

    move-result v3

    if-eqz v3, :cond_15a

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_145

    :cond_15a
    invoke-virtual {v0}, LF6/c;->a()V

    :cond_15d
    :goto_15d
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v3

    if-eqz v3, :cond_1a2

    invoke-virtual {v0}, LF6/c;->b()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_168
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v11

    if-eqz v11, :cond_19a

    sget-object v11, LE6/d;->b:LG0/q;

    invoke-virtual {v0, v11}, LF6/c;->I(LG0/q;)I

    move-result v11

    if-eqz v11, :cond_190

    const/4 v4, 0x1

    if-eq v11, v4, :cond_180

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_168

    :cond_180
    if-eqz v3, :cond_18c

    new-instance v5, LD6/d;

    invoke-static {v0, v1, v4}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v11

    invoke-direct {v5, v11}, LD6/d;-><init>(Ljava/lang/Object;)V

    goto :goto_168

    :cond_18c
    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_168

    :cond_190
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v3

    if-nez v3, :cond_198

    const/4 v3, 0x1

    goto :goto_168

    :cond_198
    const/4 v3, 0x0

    goto :goto_168

    :cond_19a
    invoke-virtual {v0}, LF6/c;->g()V

    if-eqz v5, :cond_15d

    move-object/from16 v29, v5

    goto :goto_15d

    :cond_1a2
    invoke-virtual {v0}, LF6/c;->e()V

    goto :goto_145

    :cond_1a6
    const/16 v4, 0x19

    if-ne v3, v4, :cond_119

    new-instance v3, LE6/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_1af
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v4

    if-eqz v4, :cond_26d

    sget-object v4, LE6/i;->f:LG0/q;

    invoke-virtual {v0, v4}, LF6/c;->I(LG0/q;)I

    move-result v4

    if-eqz v4, :cond_1c4

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_1af

    :cond_1c4
    invoke-virtual {v0}, LF6/c;->a()V

    :goto_1c7
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v4

    if-eqz v4, :cond_268

    invoke-virtual {v0}, LF6/c;->b()V

    const-string v4, ""

    :goto_1d2
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v5

    if-eqz v5, :cond_263

    sget-object v5, LE6/i;->g:LG0/q;

    invoke-virtual {v0, v5}, LF6/c;->I(LG0/q;)I

    move-result v5

    if-eqz v5, :cond_25d

    const/4 v11, 0x1

    if-eq v5, v11, :cond_1ea

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_1d2

    :cond_1ea
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_73c

    :goto_1f4
    move/from16 v5, v38

    goto :goto_22d

    :sswitch_1f7
    const-string v5, "Softness"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_200

    goto :goto_1f4

    :cond_200
    const/4 v5, 0x4

    goto :goto_22d

    :sswitch_202
    const-string v5, "Shadow Color"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20b

    goto :goto_1f4

    :cond_20b
    const/4 v5, 0x3

    goto :goto_22d

    :sswitch_20d
    const-string v5, "Direction"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_216

    goto :goto_1f4

    :cond_216
    const/4 v5, 0x2

    goto :goto_22d

    :sswitch_218
    const-string v5, "Opacity"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_221

    goto :goto_1f4

    :cond_221
    const/4 v5, 0x1

    goto :goto_22d

    :sswitch_223
    const-string v5, "Distance"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22c

    goto :goto_1f4

    :cond_22c
    const/4 v5, 0x0

    :goto_22d
    packed-switch v5, :pswitch_data_752

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_1d2

    :pswitch_234
    const/4 v5, 0x1

    invoke-static {v0, v1, v5}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v11

    iput-object v11, v3, LE6/i;->e:LA6/b;

    goto :goto_1d2

    :pswitch_23c
    invoke-static/range {p0 .. p1}, Lu8/h0;->b(LF6/c;Lt6/i;)LA6/a;

    move-result-object v5

    iput-object v5, v3, LE6/i;->a:LA6/a;

    goto :goto_1d2

    :pswitch_243
    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v11

    iput-object v11, v3, LE6/i;->c:LA6/b;

    goto :goto_1d2

    :pswitch_24b
    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v11

    iput-object v11, v3, LE6/i;->b:LA6/b;

    goto/16 :goto_1d2

    :pswitch_254
    const/4 v5, 0x1

    invoke-static {v0, v1, v5}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v11

    iput-object v11, v3, LE6/i;->d:LA6/b;

    goto/16 :goto_1d2

    :cond_25d
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1d2

    :cond_263
    invoke-virtual {v0}, LF6/c;->g()V

    goto/16 :goto_1c7

    :cond_268
    invoke-virtual {v0}, LF6/c;->e()V

    goto/16 :goto_1af

    :cond_26d
    iget-object v4, v3, LE6/i;->a:LA6/a;

    if-eqz v4, :cond_294

    iget-object v5, v3, LE6/i;->b:LA6/b;

    if-eqz v5, :cond_294

    iget-object v11, v3, LE6/i;->c:LA6/b;

    if-eqz v11, :cond_294

    move-object/from16 v45, v4

    iget-object v4, v3, LE6/i;->d:LA6/b;

    if-eqz v4, :cond_294

    iget-object v3, v3, LE6/i;->e:LA6/b;

    if-eqz v3, :cond_294

    new-instance v44, LA6/e;

    move-object/from16 v49, v3

    move-object/from16 v48, v4

    move-object/from16 v46, v5

    move-object/from16 v47, v11

    invoke-direct/range {v44 .. v49}, LA6/e;-><init>(LA6/a;LA6/b;LA6/b;LA6/b;LA6/b;)V

    move-object/from16 v30, v44

    goto/16 :goto_119

    :cond_294
    const/16 v30, 0x0

    goto/16 :goto_119

    :cond_298
    invoke-virtual {v0}, LF6/c;->g()V

    goto/16 :goto_110

    :cond_29d
    invoke-virtual {v0}, LF6/c;->e()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt6/i;->a(Ljava/lang/String;)V

    goto/16 :goto_d6

    :pswitch_2b3
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-virtual {v0}, LF6/c;->b()V

    :goto_2ba
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_406

    sget-object v2, LE6/r;->b:LG0/q;

    invoke-virtual {v0, v2}, LF6/c;->I(LG0/q;)I

    move-result v2

    if-eqz v2, :cond_3f0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2d2

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_2ba

    :cond_2d2
    invoke-virtual {v0}, LF6/c;->a()V

    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_3e0

    sget-object v2, LE6/b;->a:LG0/q;

    invoke-virtual {v0}, LF6/c;->b()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2e2
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v4

    if-eqz v4, :cond_3d3

    sget-object v4, LE6/b;->a:LG0/q;

    invoke-virtual {v0, v4}, LF6/c;->I(LG0/q;)I

    move-result v4

    if-eqz v4, :cond_34e

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2fa

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_2e2

    :cond_2fa
    invoke-virtual {v0}, LF6/c;->b()V

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    :goto_307
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_341

    sget-object v2, LE6/b;->c:LG0/q;

    invoke-virtual {v0, v2}, LF6/c;->I(LG0/q;)I

    move-result v2

    if-eqz v2, :cond_33c

    if-eq v2, v5, :cond_336

    const/4 v4, 0x2

    if-eq v2, v4, :cond_331

    const/4 v4, 0x3

    if-eq v2, v4, :cond_32c

    const/4 v4, 0x4

    if-eq v2, v4, :cond_327

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_307

    :cond_327
    invoke-static/range {p0 .. p1}, Lu8/h0;->e(LF6/b;Lt6/i;)LA6/a;

    move-result-object v49

    goto :goto_307

    :cond_32c
    invoke-static {v0, v1, v5}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v48

    goto :goto_307

    :cond_331
    invoke-static {v0, v1, v5}, Lu8/h0;->c(LF6/b;Lt6/i;Z)LA6/b;

    move-result-object v47

    goto :goto_307

    :cond_336
    invoke-static/range {p0 .. p1}, Lu8/h0;->b(LF6/c;Lt6/i;)LA6/a;

    move-result-object v46

    :goto_33a
    const/4 v5, 0x1

    goto :goto_307

    :cond_33c
    invoke-static/range {p0 .. p1}, Lu8/h0;->b(LF6/c;Lt6/i;)LA6/a;

    move-result-object v45

    goto :goto_33a

    :cond_341
    invoke-virtual {v0}, LF6/c;->g()V

    new-instance v44, LA6/e;

    const/16 v50, 0x0

    invoke-direct/range {v44 .. v50}, LA6/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v44

    goto :goto_2e2

    :cond_34e
    invoke-virtual {v0}, LF6/c;->b()V

    const/4 v3, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    :goto_358
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v4

    if-eqz v4, :cond_3a7

    sget-object v4, LE6/b;->b:LG0/q;

    invoke-virtual {v0, v4}, LF6/c;->I(LG0/q;)I

    move-result v4

    if-eqz v4, :cond_3a2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_39d

    const/4 v11, 0x2

    if-eq v4, v11, :cond_398

    const/4 v11, 0x3

    if-eq v4, v11, :cond_376

    invoke-virtual {v0}, LF6/c;->K()V

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_358

    :cond_376
    invoke-virtual {v0}, LF6/c;->n()I

    move-result v4

    if-eq v4, v5, :cond_393

    const/4 v11, 0x2

    if-eq v4, v11, :cond_393

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported text range units: "

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lt6/i;->a(Ljava/lang/String;)V

    :cond_390
    const/16 v46, 0x2

    goto :goto_358

    :cond_393
    if-ne v4, v5, :cond_390

    const/16 v46, 0x1

    goto :goto_358

    :cond_398
    invoke-static/range {p0 .. p1}, Lu8/h0;->e(LF6/b;Lt6/i;)LA6/a;

    move-result-object v50

    goto :goto_358

    :cond_39d
    invoke-static/range {p0 .. p1}, Lu8/h0;->e(LF6/b;Lt6/i;)LA6/a;

    move-result-object v49

    goto :goto_358

    :cond_3a2
    invoke-static/range {p0 .. p1}, Lu8/h0;->e(LF6/b;Lt6/i;)LA6/a;

    move-result-object v3

    goto :goto_358

    :cond_3a7
    invoke-virtual {v0}, LF6/c;->g()V

    if-nez v3, :cond_3c6

    if-eqz v49, :cond_3c6

    new-instance v3, LA6/a;

    new-instance v4, LH6/a;

    const/16 v39, 0x0

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v5}, LH6/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v11, 0x2

    invoke-direct {v3, v11, v4}, LA6/a;-><init>(ILjava/util/List;)V

    :goto_3c3
    move-object/from16 v48, v3

    goto :goto_3c8

    :cond_3c6
    const/4 v11, 0x2

    goto :goto_3c3

    :goto_3c8
    new-instance v45, LN7/n;

    const/16 v47, 0x1

    invoke-direct/range {v45 .. v50}, LN7/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v45

    goto/16 :goto_2e2

    :cond_3d3
    const/4 v11, 0x2

    invoke-virtual {v0}, LF6/c;->g()V

    new-instance v4, LG0/q;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2, v3}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v4

    goto :goto_3e1

    :cond_3e0
    const/4 v11, 0x2

    :goto_3e1
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_3eb

    invoke-virtual {v0}, LF6/c;->O()V

    goto :goto_3e1

    :cond_3eb
    invoke-virtual {v0}, LF6/c;->e()V

    goto/16 :goto_2ba

    :cond_3f0
    const/4 v11, 0x2

    new-instance v2, LA6/a;

    invoke-static {}, LG6/i;->c()F

    move-result v3

    sget-object v4, LE6/h;->X:LE6/h;

    const/4 v5, 0x0

    invoke-static {v0, v1, v3, v4, v5}, LE6/q;->a(LF6/b;Lt6/i;FLE6/E;Z)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v2, v4, v3}, LA6/a;-><init>(ILjava/util/List;)V

    move-object/from16 v33, v2

    goto/16 :goto_2ba

    :cond_406
    invoke-virtual {v0}, LF6/c;->g()V

    goto/16 :goto_d6

    :pswitch_40b
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-virtual {v0}, LF6/c;->a()V

    :cond_412
    :goto_412
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_422

    invoke-static/range {p0 .. p1}, LE6/g;->a(LF6/c;Lt6/i;)LB6/b;

    move-result-object v2

    if-eqz v2, :cond_412

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_412

    :cond_422
    invoke-virtual {v0}, LF6/c;->e()V

    goto/16 :goto_6d

    :pswitch_427
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const/4 v11, 0x2

    invoke-virtual {v0}, LF6/c;->a()V

    :goto_42f
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v2

    if-eqz v2, :cond_52b

    invoke-virtual {v0}, LF6/c;->b()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_43c
    invoke-virtual {v0}, LF6/c;->i()Z

    move-result v40

    if-eqz v40, :cond_514

    invoke-virtual {v0}, LF6/c;->r0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v40

    move/from16 v44, v6

    sparse-switch v40, :sswitch_data_760

    :goto_452
    move/from16 v6, v38

    goto :goto_480

    :sswitch_455
    const-string v6, "mode"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45e

    goto :goto_47e

    :cond_45e
    const/4 v6, 0x3

    goto :goto_480

    :sswitch_460
    const-string v6, "inv"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_469

    goto :goto_47e

    :cond_469
    const/4 v6, 0x2

    goto :goto_480

    :sswitch_46b
    const-string v6, "pt"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_474

    goto :goto_47e

    :cond_474
    const/4 v6, 0x1

    goto :goto_480

    :sswitch_476
    const-string v6, "o"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47f

    :goto_47e
    goto :goto_452

    :cond_47f
    const/4 v6, 0x0

    :goto_480
    packed-switch v6, :pswitch_data_772

    invoke-virtual {v0}, LF6/c;->O()V

    :goto_486
    move-wide/from16 v45, v7

    const/4 v7, 0x0

    goto/16 :goto_50d

    :pswitch_48b
    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_77e

    :goto_499
    move/from16 v4, v38

    goto :goto_4c7

    :sswitch_49c
    const-string v6, "s"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a5

    goto :goto_499

    :cond_4a5
    const/4 v4, 0x3

    goto :goto_4c7

    :sswitch_4a7
    const-string v6, "n"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b0

    goto :goto_499

    :cond_4b0
    const/4 v4, 0x2

    goto :goto_4c7

    :sswitch_4b2
    const-string v6, "i"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4bb

    goto :goto_499

    :cond_4bb
    const/4 v4, 0x1

    goto :goto_4c7

    :sswitch_4bd
    const-string v6, "a"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c6

    goto :goto_499

    :cond_4c6
    const/4 v4, 0x0

    :goto_4c7
    packed-switch v4, :pswitch_data_790

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Unknown mask mode "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ". Defaulting to Add."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LG6/c;->b(Ljava/lang/String;)V

    :pswitch_4e0
    const/4 v4, 0x1

    goto :goto_486

    :pswitch_4e2
    const/4 v4, 0x2

    goto :goto_486

    :pswitch_4e4
    const/4 v4, 0x4

    goto :goto_486

    :pswitch_4e6
    const-string v4, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v1, v4}, Lt6/i;->a(Ljava/lang/String;)V

    const/4 v4, 0x3

    goto :goto_486

    :pswitch_4ed
    invoke-virtual {v0}, LF6/c;->j()Z

    move-result v2

    goto :goto_486

    :pswitch_4f2
    new-instance v3, LA6/a;

    invoke-static {}, LG6/i;->c()F

    move-result v6

    sget-object v11, LE6/y;->X:LE6/y;

    move-wide/from16 v45, v7

    const/4 v7, 0x0

    invoke-static {v0, v1, v6, v11, v7}, LE6/q;->a(LF6/b;Lt6/i;FLE6/E;Z)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v8, 0x5

    invoke-direct {v3, v8, v6}, LA6/a;-><init>(ILjava/util/List;)V

    goto :goto_50d

    :pswitch_506
    move-wide/from16 v45, v7

    const/4 v7, 0x0

    invoke-static/range {p0 .. p1}, Lu8/h0;->e(LF6/b;Lt6/i;)LA6/a;

    move-result-object v5

    :goto_50d
    move/from16 v6, v44

    move-wide/from16 v7, v45

    const/4 v11, 0x2

    goto/16 :goto_43c

    :cond_514
    move/from16 v44, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x0

    invoke-virtual {v0}, LF6/c;->g()V

    new-instance v6, LB6/f;

    invoke-direct {v6, v4, v3, v5, v2}, LB6/f;-><init>(ILA6/a;LA6/a;Z)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v44

    move-wide/from16 v7, v45

    const/4 v11, 0x2

    goto/16 :goto_42f

    :cond_52b
    move/from16 v44, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v1, Lt6/i;->p:I

    add-int/2addr v3, v2

    iput v3, v1, Lt6/i;->p:I

    invoke-virtual {v0}, LF6/c;->e()V

    goto :goto_564

    :pswitch_53d
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v44, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x0

    invoke-virtual {v0}, LF6/c;->n()I

    move-result v2

    const/16 v40, 0x6

    invoke-static/range {v40 .. v40}, Ly/p;->o(I)[I

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_56e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported matte type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt6/i;->a(Ljava/lang/String;)V

    :cond_564
    :goto_564
    move-object/from16 v2, v42

    move-object/from16 v3, v43

    move/from16 v6, v44

    :goto_56a
    move-wide/from16 v7, v45

    goto/16 :goto_52

    :cond_56e
    invoke-static/range {v40 .. v40}, Ly/p;->o(I)[I

    move-result-object v3

    aget v31, v3, v2

    invoke-static/range {v31 .. v31}, Ly/p;->l(I)I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_585

    const/4 v4, 0x4

    if-eq v2, v4, :cond_57f

    goto :goto_58a

    :cond_57f
    const-string v2, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v1, v2}, Lt6/i;->a(Ljava/lang/String;)V

    goto :goto_58a

    :cond_585
    const-string v2, "Unsupported matte type: Luma"

    invoke-virtual {v1, v2}, Lt6/i;->a(Ljava/lang/String;)V

    :goto_58a
    iget v2, v1, Lt6/i;->p:I

    const/16 v41, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lt6/i;->p:I

    goto :goto_564

    :pswitch_593
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v44, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x0

    const/16 v41, 0x1

    invoke-static/range {p0 .. p1}, LE6/c;->c(LF6/c;Lt6/i;)LA6/f;

    move-result-object v19

    goto :goto_56a

    :pswitch_5a3
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v44, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x0

    const/16 v41, 0x1

    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v24

    :goto_5b6
    move-object/from16 v2, v42

    goto :goto_56a

    :pswitch_5b9
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v44, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x0

    const/16 v41, 0x1

    invoke-virtual {v0}, LF6/c;->n()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, LG6/i;->c()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    move/from16 v23, v2

    :goto_5d1
    move-object/from16 v2, v42

    move-object/from16 v3, v43

    goto :goto_56a

    :pswitch_5d6
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v44, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x0

    const/16 v41, 0x1

    invoke-virtual {v0}, LF6/c;->n()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, LG6/i;->c()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    move/from16 v22, v2

    goto :goto_5d1

    :pswitch_5ef
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v44, v6

    const/4 v7, 0x0

    const/16 v41, 0x1

    invoke-virtual {v0}, LF6/c;->n()I

    move-result v2

    int-to-long v2, v2

    move-wide v7, v2

    goto/16 :goto_d6

    :pswitch_600
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v44, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x0

    const/16 v41, 0x1

    invoke-virtual {v0}, LF6/c;->n()I

    move-result v2

    const/16 v20, 0x7

    const/4 v4, 0x6

    if-ge v2, v4, :cond_564

    invoke-static/range {v20 .. v20}, Ly/p;->o(I)[I

    move-result-object v3

    aget v20, v3, v2

    goto/16 :goto_564

    :pswitch_61c
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v44, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x0

    const/16 v41, 0x1

    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_56a

    :pswitch_62d
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v44, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x0

    const/16 v41, 0x1

    invoke-virtual {v0}, LF6/c;->n()I

    move-result v2

    int-to-long v13, v2

    goto/16 :goto_5b6

    :pswitch_63f
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v44, v6

    move-wide/from16 v45, v7

    const/4 v7, 0x0

    const/16 v41, 0x1

    invoke-virtual {v0}, LF6/c;->v()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_56a

    :cond_650
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v44, v6

    move-wide/from16 v45, v7

    invoke-virtual {v0}, LF6/c;->g()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v0, v17, v36

    if-lez v0, :cond_67b

    new-instance v0, LH6/a;

    const/4 v5, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    move-object/from16 v3, v42

    move-object/from16 v2, v42

    move-object/from16 v11, v43

    move/from16 v8, v44

    invoke-direct/range {v0 .. v6}, LH6/a;-><init>(Lt6/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67f

    :cond_67b
    move-object/from16 v11, v43

    move/from16 v8, v44

    :goto_67f
    cmpl-float v0, v18, v36

    if-lez v0, :cond_684

    goto :goto_688

    :cond_684
    iget v0, v1, Lt6/i;->m:F

    move/from16 v18, v0

    :goto_688
    new-instance v0, LH6/a;

    const/4 v4, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v16

    move-object/from16 v2, v16

    move/from16 v5, v17

    invoke-direct/range {v0 .. v6}, LH6/a;-><init>(Lt6/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LH6/a;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v42

    move-object/from16 v1, p1

    move/from16 v5, v18

    move-object/from16 v2, v42

    invoke-direct/range {v0 .. v6}, LH6/a;-><init>(Lt6/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6c2

    const-string v0, "ai"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c7

    :cond_6c2
    const-string v0, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v1, v0}, Lt6/i;->a(Ljava/lang/String;)V

    :cond_6c7
    if-eqz v8, :cond_6d6

    if-nez v19, :cond_6d0

    new-instance v19, LA6/f;

    invoke-direct/range {v19 .. v19}, LA6/f;-><init>()V

    :cond_6d0
    move-object/from16 v0, v19

    iput-boolean v8, v0, LA6/f;->m:Z

    move-object v11, v0

    goto :goto_6d8

    :cond_6d6
    move-object/from16 v11, v19

    :goto_6d8
    new-instance v0, LC6/d;

    move-object v2, v1

    move-object v1, v9

    move-object v3, v12

    move-wide v4, v13

    move/from16 v6, v20

    move-object/from16 v9, v21

    move/from16 v12, v22

    move/from16 v13, v23

    move/from16 v14, v24

    move/from16 v17, v25

    move/from16 v18, v26

    move/from16 v16, v27

    move/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move/from16 v22, v31

    move/from16 v27, v32

    move-object/from16 v19, v33

    move-object/from16 v20, v34

    move-object/from16 v23, v35

    move-object/from16 v21, v7

    move-wide/from16 v7, v45

    invoke-direct/range {v0 .. v27}, LC6/d;-><init>(Ljava/util/List;Lt6/i;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;LA6/f;IIIFFFFLA6/a;LG0/q;Ljava/util/List;ILA6/b;ZLD6/d;LA6/e;I)V

    return-object v0

    :pswitch_data_706
    .packed-switch 0x0
        :pswitch_63f
        :pswitch_62d
        :pswitch_61c
        :pswitch_600
        :pswitch_5ef
        :pswitch_5d6
        :pswitch_5b9
        :pswitch_5a3
        :pswitch_593
        :pswitch_53d
        :pswitch_427
        :pswitch_40b
        :pswitch_2b3
        :pswitch_104
        :pswitch_fa
        :pswitch_ee
        :pswitch_dc
        :pswitch_c5
        :pswitch_bd
        :pswitch_b5
        :pswitch_af
        :pswitch_aa
        :pswitch_a5
        :pswitch_9c
        :pswitch_74
    .end packed-switch

    :sswitch_data_73c
    .sparse-switch
        0x150bf015 -> :sswitch_223
        0x17b08feb -> :sswitch_218
        0x3e12275f -> :sswitch_20d
        0x5237c863 -> :sswitch_202
        0x5279bda1 -> :sswitch_1f7
    .end sparse-switch

    :pswitch_data_752
    .packed-switch 0x0
        :pswitch_254
        :pswitch_24b
        :pswitch_243
        :pswitch_23c
        :pswitch_234
    .end packed-switch

    :sswitch_data_760
    .sparse-switch
        0x6f -> :sswitch_476
        0xe04 -> :sswitch_46b
        0x197f1 -> :sswitch_460
        0x3339a3 -> :sswitch_455
    .end sparse-switch

    :pswitch_data_772
    .packed-switch 0x0
        :pswitch_506
        :pswitch_4f2
        :pswitch_4ed
        :pswitch_48b
    .end packed-switch

    :sswitch_data_77e
    .sparse-switch
        0x61 -> :sswitch_4bd
        0x69 -> :sswitch_4b2
        0x6e -> :sswitch_4a7
        0x73 -> :sswitch_49c
    .end sparse-switch

    :pswitch_data_790
    .packed-switch 0x0
        :pswitch_4e0
        :pswitch_4e6
        :pswitch_4e4
        :pswitch_4e2
    .end packed-switch
.end method
