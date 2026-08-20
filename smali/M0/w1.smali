###### Class M0.AbstractC1181w1 (M0.w1)
.class public abstract LM0/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, LM0/w1;->a:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, LM0/w1;->b:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp1/F;->j(FF)J

    move-result-wide v0

    sput-wide v0, LM0/w1;->c:J

    return-void
.end method

.method public static final a(Lfg/a;Li1/r;LM0/s2;FZLp1/Z;JJFJLfg/n;Lfg/n;LM0/x1;Lb1/d;LR0/l;III)V
    .registers 52

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v0, p19

    move/from16 v2, p20

    move-object/from16 v4, p17

    check-cast v4, LR0/I;

    const v5, 0x7188eb30

    invoke-virtual {v4, v5}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v5, p18, 0x6

    if-nez v5, :cond_22

    invoke-virtual {v4, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int v5, p18, v5

    goto :goto_24

    :cond_22
    move/from16 v5, p18

    :goto_24
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_2d

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v9, p1

    goto :goto_3b

    :cond_2d
    move-object/from16 v9, p1

    invoke-virtual {v4, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_38

    const/16 v10, 0x20

    goto :goto_3a

    :cond_38
    const/16 v10, 0x10

    :goto_3a
    or-int/2addr v5, v10

    :goto_3b
    invoke-virtual {v4, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_44

    const/16 v10, 0x100

    goto :goto_46

    :cond_44
    const/16 v10, 0x80

    :goto_46
    or-int/2addr v5, v10

    or-int/lit16 v5, v5, 0x6c00

    and-int/lit8 v10, v2, 0x20

    if-nez v10, :cond_58

    move-object/from16 v10, p5

    invoke-virtual {v4, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5a

    const/high16 v13, 0x20000

    goto :goto_5c

    :cond_58
    move-object/from16 v10, p5

    :cond_5a
    const/high16 v13, 0x10000

    :goto_5c
    or-int/2addr v5, v13

    const/high16 v13, 0x180000

    and-int v13, p18, v13

    if-nez v13, :cond_78

    and-int/lit8 v13, v2, 0x40

    if-nez v13, :cond_72

    move-wide/from16 v13, p6

    invoke-virtual {v4, v13, v14}, LR0/I;->e(J)Z

    move-result v15

    if-eqz v15, :cond_74

    const/high16 v15, 0x100000

    goto :goto_76

    :cond_72
    move-wide/from16 v13, p6

    :cond_74
    const/high16 v15, 0x80000

    :goto_76
    or-int/2addr v5, v15

    goto :goto_7a

    :cond_78
    move-wide/from16 v13, p6

    :goto_7a
    const/high16 v15, 0x6400000

    or-int/2addr v5, v15

    const/high16 v15, 0x30000000

    and-int v15, p18, v15

    if-nez v15, :cond_97

    and-int/lit16 v15, v2, 0x200

    move-wide/from16 v6, p11

    if-nez v15, :cond_92

    invoke-virtual {v4, v6, v7}, LR0/I;->e(J)Z

    move-result v16

    if-eqz v16, :cond_92

    const/high16 v16, 0x20000000

    goto :goto_94

    :cond_92
    const/high16 v16, 0x10000000

    :goto_94
    or-int v5, v5, v16

    goto :goto_99

    :cond_97
    move-wide/from16 v6, p11

    :goto_99
    and-int/lit16 v11, v2, 0x400

    if-eqz v11, :cond_a4

    or-int/lit8 v17, v0, 0x6

    move-object/from16 v15, p13

    move/from16 v12, v17

    goto :goto_bb

    :cond_a4
    and-int/lit8 v17, v0, 0x6

    move-object/from16 v15, p13

    if-nez v17, :cond_ba

    invoke-virtual {v4, v15}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b3

    const/16 v18, 0x4

    goto :goto_b5

    :cond_b3
    const/16 v18, 0x2

    :goto_b5
    or-int v18, v0, v18

    move/from16 v12, v18

    goto :goto_bb

    :cond_ba
    move v12, v0

    :goto_bb
    or-int/lit8 v18, v12, 0x10

    move/from16 v19, v5

    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_c9

    or-int/lit16 v12, v12, 0x190

    move v0, v12

    move-object/from16 v12, p15

    goto :goto_e2

    :cond_c9
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_df

    move-object/from16 v12, p15

    invoke-virtual {v4, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d8

    const/16 v16, 0x100

    goto :goto_da

    :cond_d8
    const/16 v16, 0x80

    :goto_da
    or-int v18, v18, v16

    :goto_dc
    move/from16 v0, v18

    goto :goto_e2

    :cond_df
    move-object/from16 v12, p15

    goto :goto_dc

    :goto_e2
    const v16, 0x12492493

    move/from16 v18, v5

    and-int v5, v19, v16

    const v6, 0x12492492

    const/4 v7, 0x0

    const/16 v21, 0x1

    if-ne v5, v6, :cond_fa

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    if-eq v5, v6, :cond_f8

    goto :goto_fa

    :cond_f8
    move v5, v7

    goto :goto_fc

    :cond_fa
    :goto_fa
    move/from16 v5, v21

    :goto_fc
    and-int/lit8 v6, v19, 0x1

    invoke-virtual {v4, v6, v5}, LR0/I;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_3c9

    invoke-virtual {v4}, LR0/I;->X()V

    and-int/lit8 v5, p18, 0x1

    const v6, -0x71c00001

    const v16, -0x1c00001

    const v20, -0x380001

    const v22, -0x70001

    if-eqz v5, :cond_151

    invoke-virtual {v4}, LR0/I;->B()Z

    move-result v5

    if-eqz v5, :cond_11e

    goto :goto_151

    :cond_11e
    invoke-virtual {v4}, LR0/I;->V()V

    and-int/lit8 v5, v2, 0x20

    if-eqz v5, :cond_128

    and-int v5, v19, v22

    goto :goto_12a

    :cond_128
    move/from16 v5, v19

    :goto_12a
    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_130

    and-int v5, v5, v20

    :cond_130
    and-int v8, v5, v16

    and-int/lit16 v11, v2, 0x200

    if-eqz v11, :cond_138

    and-int v8, v5, v6

    :cond_138
    and-int/lit8 v0, v0, -0x71

    move/from16 v11, p4

    move-wide/from16 v22, p8

    move/from16 v17, p10

    move-wide/from16 v5, p11

    move-object/from16 v19, p14

    move-object/from16 v18, v15

    const/16 v16, 0x4

    move v15, v8

    move v8, v0

    move v0, v7

    move-object v7, v12

    move-object v12, v10

    move/from16 v10, p3

    goto/16 :goto_1dd

    :cond_151
    :goto_151
    if-eqz v8, :cond_156

    sget-object v5, Li1/o;->X:Li1/o;

    goto :goto_157

    :cond_156
    move-object v5, v9

    :goto_157
    sget v8, LM0/y;->b:F

    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_16a

    sget-object v9, LM0/y;->a:LM0/y;

    sget-object v9, LQ0/F;->b:LQ0/D;

    invoke-static {v9, v4}, LM0/k2;->b(LQ0/D;LR0/l;)Lp1/Z;

    move-result-object v9

    and-int v10, v19, v22

    move/from16 v19, v10

    goto :goto_16b

    :cond_16a
    move-object v9, v10

    :goto_16b
    and-int/lit8 v10, v2, 0x40

    if-eqz v10, :cond_179

    sget-object v10, LM0/y;->a:LM0/y;

    sget-object v10, LQ0/F;->a:LQ0/l;

    invoke-static {v10, v4}, LM0/Q;->f(LQ0/l;LR0/l;)J

    move-result-wide v13

    and-int v19, v19, v20

    :cond_179
    invoke-static {v13, v14, v4}, LM0/Q;->b(JLR0/l;)J

    move-result-wide v22

    and-int v10, v19, v16

    move/from16 v16, v6

    int-to-float v6, v7

    and-int/lit16 v7, v2, 0x200

    if-eqz v7, :cond_19a

    sget-object v7, LQ0/C;->a:LQ0/l;

    move-object/from16 p1, v5

    move/from16 p3, v6

    invoke-static {v7, v4}, LM0/Q;->f(LQ0/l;LR0/l;)J

    move-result-wide v5

    const v7, 0x3ea3d70a    # 0.32f

    invoke-static {v7, v5, v6}, Lp1/w;->b(FJ)J

    move-result-wide v5

    and-int v7, v19, v16

    goto :goto_1a1

    :cond_19a
    move-object/from16 p1, v5

    move/from16 p3, v6

    move-wide/from16 v5, p11

    move v7, v10

    :goto_1a1
    if-eqz v11, :cond_1a6

    sget-object v10, LM0/V;->a:Lb1/d;

    move-object v15, v10

    :cond_1a6
    sget-object v10, LM0/S;->r0:LM0/S;

    and-int/lit8 v0, v0, -0x71

    if-eqz v18, :cond_1c8

    new-instance v11, LM0/x1;

    const/4 v12, 0x3

    move/from16 p4, v0

    const/4 v0, 0x0

    invoke-direct {v11, v0, v12}, LM0/x1;-><init>(ZI)V

    move/from16 v17, p3

    move-object v12, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v15

    const/16 v16, 0x4

    move-object/from16 v9, p1

    move v15, v7

    move v10, v8

    move-object v7, v11

    move/from16 v11, v21

    move/from16 v8, p4

    goto :goto_1dd

    :cond_1c8
    move/from16 p4, v0

    const/4 v0, 0x0

    move/from16 v17, p3

    move-object/from16 v19, v10

    move-object/from16 v18, v15

    move/from16 v11, v21

    const/16 v16, 0x4

    move v15, v7

    move v10, v8

    move-object v7, v12

    move/from16 v8, p4

    move-object v12, v9

    move-object/from16 v9, p1

    :goto_1dd
    invoke-virtual {v4}, LR0/I;->q()V

    sget-object v0, LQ0/v;->X:LQ0/v;

    invoke-static {v0, v4}, LM0/X1;->w(LQ0/v;LR0/l;)Ld0/k0;

    move-result-object v2

    invoke-static {v0, v4}, LM0/X1;->w(LQ0/v;LR0/l;)Ld0/k0;

    move-result-object v0

    move-wide/from16 p9, v5

    sget-object v5, LQ0/v;->i0:LQ0/v;

    invoke-static {v5, v4}, LM0/X1;->w(LQ0/v;LR0/l;)Ld0/k0;

    move-result-object v5

    and-int/lit16 v6, v15, 0x380

    xor-int/lit16 v6, v6, 0x180

    move-object/from16 p1, v7

    const/16 v7, 0x100

    if-le v6, v7, :cond_202

    invoke-virtual {v4, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_206

    :cond_202
    and-int/lit16 v3, v15, 0x180

    if-ne v3, v7, :cond_209

    :cond_206
    move/from16 v3, v21

    goto :goto_20a

    :cond_209
    const/4 v3, 0x0

    :goto_20a
    invoke-virtual {v4, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p5, v0

    sget-object v0, LR0/k;->a:LR0/d;

    if-nez v3, :cond_229

    if-ne v7, v0, :cond_226

    goto :goto_229

    :cond_226
    move-object/from16 v3, p2

    goto :goto_240

    :cond_229
    :goto_229
    new-instance v3, LM0/d1;

    const/4 v7, 0x0

    move-object/from16 p4, p2

    move-object/from16 p7, v2

    move-object/from16 p3, v3

    move-object/from16 p6, v5

    move/from16 p8, v7

    invoke-direct/range {p3 .. p8}, LM0/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, p3

    move-object/from16 v3, p4

    invoke-virtual {v4, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_240
    check-cast v7, Lfg/a;

    invoke-static {v7, v4}, LR0/r;->i(Lfg/a;LR0/l;)V

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_252

    invoke-static {v4}, LR0/r;->o(LR0/l;)LEh/z;

    move-result-object v2

    invoke-virtual {v4, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_252
    move-object v7, v2

    check-cast v7, LEh/z;

    const/16 v2, 0x100

    if-le v6, v2, :cond_25f

    invoke-virtual {v4, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_263

    :cond_25f
    and-int/lit16 v5, v15, 0x180

    if-ne v5, v2, :cond_266

    :cond_263
    move/from16 v2, v21

    goto :goto_267

    :cond_266
    const/4 v2, 0x0

    :goto_267
    invoke-virtual {v4, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v5, v15, 0xe

    move/from16 p3, v2

    move/from16 v2, v16

    if-ne v5, v2, :cond_278

    move/from16 v16, v21

    :goto_276
    move v2, v15

    goto :goto_27b

    :cond_278
    const/16 v16, 0x0

    goto :goto_276

    :goto_27b
    or-int v16, p3, v16

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_285

    if-ne v15, v0, :cond_28d

    :cond_285
    new-instance v15, LM0/e1;

    invoke-direct {v15, v3, v7, v1}, LM0/e1;-><init>(LM0/s2;LEh/z;Lfg/a;)V

    invoke-virtual {v4, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_28d
    move-object/from16 v16, v15

    check-cast v16, Lfg/a;

    invoke-virtual {v4, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p11, v8

    const/16 v8, 0x100

    if-le v6, v8, :cond_2a5

    invoke-virtual {v4, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_2a2

    goto :goto_2a5

    :cond_2a2
    move-object/from16 p12, v9

    goto :goto_2ab

    :cond_2a5
    :goto_2a5
    move-object/from16 p12, v9

    and-int/lit16 v9, v2, 0x180

    if-ne v9, v8, :cond_2ae

    :goto_2ab
    move/from16 v8, v21

    goto :goto_2af

    :cond_2ae
    const/4 v8, 0x0

    :goto_2af
    or-int/2addr v8, v15

    const/4 v15, 0x4

    if-ne v5, v15, :cond_2b6

    move/from16 v9, v21

    goto :goto_2b7

    :cond_2b6
    const/4 v9, 0x0

    :goto_2b7
    or-int/2addr v8, v9

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2c0

    if-ne v9, v0, :cond_2c9

    :cond_2c0
    new-instance v9, LC0/q;

    const/4 v8, 0x5

    invoke-direct {v9, v7, v3, v1, v8}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2c9
    move-object v8, v9

    check-cast v8, Lfg/k;

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_2da

    const/4 v9, 0x0

    invoke-static {v9}, Ld0/e;->a(F)Ld0/d;

    move-result-object v9

    invoke-virtual {v4, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2da
    check-cast v9, Ld0/d;

    const/16 v15, 0x100

    if-le v6, v15, :cond_2e6

    invoke-virtual {v4, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_2ea

    :cond_2e6
    and-int/lit16 v1, v2, 0x180

    if-ne v1, v15, :cond_2ed

    :cond_2ea
    move/from16 v1, v21

    goto :goto_2ee

    :cond_2ed
    const/4 v1, 0x0

    :goto_2ee
    invoke-virtual {v4, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v24

    or-int v1, v1, v24

    invoke-virtual {v4, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v24

    or-int v1, v1, v24

    const/4 v15, 0x4

    if-ne v5, v15, :cond_300

    move/from16 v5, v21

    goto :goto_301

    :cond_300
    const/4 v5, 0x0

    :goto_301
    or-int/2addr v1, v5

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_30a

    if-ne v5, v0, :cond_321

    :cond_30a
    new-instance v1, LM0/d1;

    const/4 v5, 0x1

    move-object/from16 p7, p0

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move/from16 p8, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v9

    invoke-direct/range {p3 .. p8}, LM0/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_321
    move-object/from16 v24, v5

    check-cast v24, Lfg/a;

    move-object v1, v0

    new-instance v0, LM0/k1;

    move-object/from16 v5, p1

    move/from16 v27, p11

    move-object/from16 v20, p16

    move-object/from16 v29, v1

    move/from16 v26, v2

    move-object/from16 v25, v4

    move/from16 v28, v6

    move-object v6, v9

    move-object/from16 v3, v16

    move-wide/from16 v15, v22

    move-object/from16 v4, p2

    move-wide/from16 v1, p9

    move-object/from16 v9, p12

    invoke-direct/range {v0 .. v20}, LM0/k1;-><init>(JLfg/a;LM0/s2;LM0/x1;Ld0/d;LEh/z;Lfg/k;Li1/r;FZLp1/Z;JJFLfg/n;Lfg/n;Lb1/d;)V

    move-object v3, v4

    const v4, 0x3c33c970

    move-object/from16 v7, v25

    invoke-static {v4, v0, v7}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    move/from16 v4, v27

    and-int/lit16 v4, v4, 0x380

    or-int/lit16 v4, v4, 0x7000

    move-object/from16 p8, v0

    move/from16 p10, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p9, v7

    move-wide/from16 p4, v15

    move-object/from16 p3, v24

    invoke-static/range {p3 .. p10}, LM0/X1;->j(Lfg/a;JLM0/x1;Ld0/d;Lb1/d;LR0/l;I)V

    iget-object v0, v3, LM0/s2;->e:LO0/x;

    invoke-virtual {v0}, LO0/x;->d()LO0/Z;

    move-result-object v0

    sget-object v4, LM0/t2;->Y:LM0/t2;

    iget-object v0, v0, LO0/Z;->a:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3ad

    const v0, 0x2c9c96f2

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    move/from16 v0, v28

    const/16 v8, 0x100

    if-le v0, v8, :cond_387

    invoke-virtual {v7, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_390

    :cond_387
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-ne v0, v8, :cond_38e

    goto :goto_390

    :cond_38e
    const/16 v21, 0x0

    :cond_390
    :goto_390
    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_39a

    move-object/from16 v4, v29

    if-ne v0, v4, :cond_3a3

    :cond_39a
    new-instance v0, LM0/l1;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, LM0/l1;-><init>(LM0/s2;LUf/c;)V

    invoke-virtual {v7, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3a3
    check-cast v0, Lfg/n;

    invoke-static {v7, v0, v3}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LR0/I;->p(Z)V

    goto :goto_3b7

    :cond_3ad
    const/4 v0, 0x0

    const v4, 0x2c9d8732

    invoke-virtual {v7, v4}, LR0/I;->b0(I)V

    invoke-virtual {v7, v0}, LR0/I;->p(Z)V

    :goto_3b7
    move-object/from16 v25, v7

    move v4, v10

    move-object v6, v12

    move-wide v7, v13

    move-object/from16 v14, v18

    move-wide v12, v1

    move-object v2, v9

    move-wide v9, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v5

    move v5, v11

    move/from16 v11, v17

    goto :goto_3e1

    :cond_3c9
    move-object v7, v4

    invoke-virtual {v7}, LR0/I;->V()V

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v11, p10

    move-object/from16 v25, v7

    move-object v2, v9

    move-object v6, v10

    move-object/from16 v16, v12

    move-wide v7, v13

    move-object v14, v15

    move-wide/from16 v9, p8

    move-wide/from16 v12, p11

    move-object/from16 v15, p14

    :goto_3e1
    invoke-virtual/range {v25 .. v25}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_3fd

    move-object v1, v0

    new-instance v0, LM0/f1;

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, LM0/f1;-><init>(Lfg/a;Li1/r;LM0/s2;FZLp1/Z;JJFJLfg/n;Lfg/n;LM0/x1;Lb1/d;III)V

    move-object/from16 v1, v30

    iput-object v0, v1, LR0/t0;->d:Lfg/n;

    :cond_3fd
    return-void
.end method

.method public static final b(Ld0/d;LEh/z;Lfg/a;Lfg/k;Li1/r;LM0/s2;FZLp1/Z;JJFLfg/n;Lfg/n;Lb1/d;LR0/l;I)V
    .registers 51

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v8, p7

    move-object/from16 v12, p17

    check-cast v12, LR0/I;

    const v0, -0x23aaf70

    invoke-virtual {v12, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v12, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x20

    goto :goto_21

    :cond_1f
    const/16 v0, 0x10

    :goto_21
    or-int v0, p18, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/16 v5, 0x100

    goto :goto_30

    :cond_2e
    const/16 v5, 0x80

    :goto_30
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_3e

    const/16 v14, 0x800

    goto :goto_40

    :cond_3e
    move/from16 v14, v16

    :goto_40
    or-int/2addr v0, v14

    invoke-virtual {v12, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x2000

    if-eqz v14, :cond_4c

    const/16 v14, 0x4000

    goto :goto_4e

    :cond_4c
    move/from16 v14, v17

    :goto_4e
    or-int/2addr v0, v14

    invoke-virtual {v12, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-eqz v14, :cond_5c

    move/from16 v14, v19

    goto :goto_5e

    :cond_5c
    move/from16 v14, v18

    :goto_5e
    or-int/2addr v0, v14

    invoke-virtual {v12, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_68

    const/high16 v14, 0x100000

    goto :goto_6a

    :cond_68
    const/high16 v14, 0x80000

    :goto_6a
    or-int/2addr v0, v14

    invoke-virtual {v12, v11}, LR0/I;->c(F)Z

    move-result v14

    if-eqz v14, :cond_74

    const/high16 v14, 0x800000

    goto :goto_76

    :cond_74
    const/high16 v14, 0x400000

    :goto_76
    or-int/2addr v0, v14

    invoke-virtual {v12, v8}, LR0/I;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_80

    const/high16 v14, 0x4000000

    goto :goto_82

    :cond_80
    const/high16 v14, 0x2000000

    :goto_82
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8e

    const/high16 v21, 0x20000000

    goto :goto_90

    :cond_8e
    const/high16 v21, 0x10000000

    :goto_90
    or-int v21, v0, v21

    move-wide/from16 v13, p9

    invoke-virtual {v12, v13, v14}, LR0/I;->e(J)Z

    move-result v22

    if-eqz v22, :cond_9f

    const/16 v22, 0x4

    :goto_9c
    move-wide/from16 v4, p11

    goto :goto_a2

    :cond_9f
    const/16 v22, 0x2

    goto :goto_9c

    :goto_a2
    invoke-virtual {v12, v4, v5}, LR0/I;->e(J)Z

    move-result v24

    if-eqz v24, :cond_ab

    const/16 v24, 0x20

    goto :goto_ad

    :cond_ab
    const/16 v24, 0x10

    :goto_ad
    or-int v22, v22, v24

    move/from16 v15, p13

    invoke-virtual {v12, v15}, LR0/I;->c(F)Z

    move-result v24

    if-eqz v24, :cond_ba

    const/16 v0, 0x100

    goto :goto_bc

    :cond_ba
    const/16 v0, 0x80

    :goto_bc
    or-int v0, v22, v0

    move-object/from16 v2, p14

    invoke-virtual {v12, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c8

    const/16 v16, 0x800

    :cond_c8
    or-int v0, v0, v16

    move-object/from16 v6, p15

    invoke-virtual {v12, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d4

    const/16 v17, 0x4000

    :cond_d4
    or-int v0, v0, v17

    move/from16 v16, v0

    move-object/from16 v0, p16

    invoke-virtual {v12, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e2

    move/from16 v18, v19

    :cond_e2
    or-int v16, v16, v18

    const v17, 0x12492493

    and-int v0, v21, v17

    const v2, 0x12492492

    const/4 v4, 0x1

    if-ne v0, v2, :cond_fc

    const v0, 0x12493

    and-int v0, v16, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_fa

    goto :goto_fc

    :cond_fa
    const/4 v0, 0x0

    goto :goto_fd

    :cond_fc
    :goto_fc
    move v0, v4

    :goto_fd
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v12, v2, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b8

    invoke-virtual {v12}, LR0/I;->X()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_116

    invoke-virtual {v12}, LR0/I;->B()Z

    move-result v0

    if-eqz v0, :cond_113

    goto :goto_116

    :cond_113
    invoke-virtual {v12}, LR0/I;->V()V

    :cond_116
    :goto_116
    invoke-virtual {v12}, LR0/I;->q()V

    const v0, 0x7f1200f2

    invoke-static {v12, v0}, LO0/l;->h(LR0/l;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Li1/b;->Y:Li1/j;

    sget-object v5, Lo0/w;->a:Lo0/w;

    invoke-virtual {v5, v10, v2}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v11, v4}, Lo0/z0;->r(Li1/r;FFI)Li1/r;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v2

    sget-object v4, Li1/o;->X:Li1/o;

    const/high16 v19, 0x380000

    sget-object v5, LR0/k;->a:LR0/d;

    const/high16 v22, 0x180000

    if-eqz v8, :cond_178

    const v6, -0x5e4bf1b7

    invoke-virtual {v12, v6}, LR0/I;->b0(I)V

    and-int v6, v21, v19

    xor-int v6, v6, v22

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_151

    invoke-virtual {v12, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_155

    :cond_151
    and-int v6, v21, v22

    if-ne v6, v7, :cond_157

    :cond_155
    const/4 v6, 0x1

    goto :goto_158

    :cond_157
    const/4 v6, 0x0

    :goto_158
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_160

    if-ne v7, v5, :cond_16c

    :cond_160
    sget-object v6, Lk0/C0;->X:Lk0/C0;

    sget v6, LM0/o2;->a:F

    new-instance v7, LM0/n2;

    invoke-direct {v7, v3, v9}, LM0/n2;-><init>(LM0/s2;Lfg/k;)V

    invoke-virtual {v12, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_16c
    check-cast v7, LB1/a;

    const/4 v6, 0x0

    invoke-static {v4, v7, v6}, LB1/g;->a(Li1/r;LB1/a;LB1/e;)Li1/r;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, LR0/I;->p(Z)V

    goto :goto_182

    :cond_178
    const/4 v6, 0x0

    const v7, -0x5e4bb908

    invoke-virtual {v12, v7}, LR0/I;->b0(I)V

    invoke-virtual {v12, v6}, LR0/I;->p(Z)V

    :goto_182
    invoke-interface {v2, v4}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v2

    iget-object v4, v3, LM0/s2;->e:LO0/x;

    sget-object v6, Lk0/C0;->X:Lk0/C0;

    and-int v6, v21, v19

    xor-int v6, v6, v22

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_198

    invoke-virtual {v12, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_19c

    :cond_198
    and-int v8, v21, v22

    if-ne v8, v7, :cond_19e

    :cond_19c
    const/4 v7, 0x1

    goto :goto_19f

    :cond_19e
    const/4 v7, 0x0

    :goto_19f
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1a7

    if-ne v8, v5, :cond_1b1

    :cond_1a7
    new-instance v8, LBd/c;

    const/16 v7, 0x9

    invoke-direct {v8, v3, v7}, LBd/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1b1
    check-cast v8, Lfg/n;

    invoke-static {v2, v4, v8}, LO0/l;->f(Li1/r;LO0/x;Lfg/n;)Li1/r;

    move-result-object v25

    iget-object v2, v3, LM0/s2;->e:LO0/x;

    iget-object v2, v2, LO0/x;->f:LO0/w;

    if-eqz p7, :cond_1c6

    invoke-virtual {v3}, LM0/s2;->d()Z

    move-result v4

    if-eqz v4, :cond_1c6

    const/16 v27, 0x1

    goto :goto_1c8

    :cond_1c6
    const/16 v27, 0x0

    :goto_1c8
    iget-object v4, v3, LM0/s2;->e:LO0/x;

    iget-object v4, v4, LO0/x;->l:LR0/k0;

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1d5

    const/16 v28, 0x1

    goto :goto_1d7

    :cond_1d5
    const/16 v28, 0x0

    :goto_1d7
    const v19, 0xe000

    and-int v4, v21, v19

    const/16 v7, 0x4000

    if-ne v4, v7, :cond_1e2

    const/4 v4, 0x1

    goto :goto_1e3

    :cond_1e2
    const/4 v4, 0x0

    :goto_1e3
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1eb

    if-ne v7, v5, :cond_1f4

    :cond_1eb
    new-instance v7, LM0/o1;

    const/4 v4, 0x0

    invoke-direct {v7, v9, v4}, LM0/o1;-><init>(Lfg/k;LUf/c;)V

    invoke-virtual {v12, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1f4
    move-object/from16 v29, v7

    check-cast v29, Lfg/o;

    const/16 v30, 0xa8

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v30}, Lk0/U;->a(Li1/r;Lk0/Z;ZZLfg/o;I)Li1/r;

    move-result-object v2

    invoke-virtual {v12, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_20c

    if-ne v7, v5, :cond_215

    :cond_20c
    new-instance v7, LBh/o;

    const/4 v4, 0x5

    invoke-direct {v7, v0, v4}, LBh/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_215
    check-cast v7, Lfg/k;

    const/4 v0, 0x0

    invoke-static {v2, v0, v7}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v2

    iget-object v0, v3, LM0/s2;->e:LO0/x;

    iget-object v0, v0, LO0/x;->j:LR0/g0;

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    float-to-int v0, v0

    if-gez v0, :cond_228

    const/4 v0, 0x0

    :cond_228
    new-instance v4, Lo0/O;

    invoke-direct {v4, v0}, Lo0/O;-><init>(I)V

    invoke-static {v2, v4}, Lo0/d;->k(Li1/r;Lo0/O;)Li1/r;

    move-result-object v0

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_23b

    invoke-virtual {v12, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23f

    :cond_23b
    and-int v2, v21, v22

    if-ne v2, v7, :cond_241

    :cond_23f
    const/4 v6, 0x1

    goto :goto_242

    :cond_241
    const/4 v6, 0x0

    :goto_242
    and-int/lit8 v2, v21, 0x70

    const/16 v4, 0x20

    if-eq v2, v4, :cond_251

    invoke-virtual {v12, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24f

    goto :goto_251

    :cond_24f
    const/4 v4, 0x0

    goto :goto_252

    :cond_251
    :goto_251
    const/4 v4, 0x1

    :goto_252
    or-int v2, v6, v4

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25c

    if-ne v4, v5, :cond_265

    :cond_25c
    new-instance v4, LEc/Z;

    const/4 v2, 0x7

    invoke-direct {v4, v2, v3, v1}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_265
    check-cast v4, Lfg/k;

    invoke-static {v0, v4}, Lp1/F;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object v0

    new-instance v2, LM0/z;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6}, LM0/z;-><init>(LM0/s2;I)V

    invoke-static {v0, v2}, Lp1/F;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object v17

    new-instance v0, LM0/u1;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move/from16 v8, p7

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v8}, LM0/u1;-><init>(Lfg/n;Ld0/d;LM0/s2;Lfg/n;Lb1/d;Lfg/a;LEh/z;Z)V

    const v1, 0x2b6fbd6b

    invoke-static {v1, v0, v12}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    shr-int/lit8 v1, v21, 0x18

    and-int/lit8 v1, v1, 0x70

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x6

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    and-int v2, v2, v19

    or-int v23, v1, v2

    const/16 v24, 0x60

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move/from16 v18, v15

    move-object/from16 v12, v17

    move-wide/from16 v16, p11

    move-wide v14, v13

    move-object/from16 v13, p8

    invoke-static/range {v12 .. v24}, LM0/Q2;->a(Li1/r;Lp1/Z;JJFFLi0/G;Lb1/d;LR0/l;II)V

    goto :goto_2bd

    :cond_2b8
    move-object/from16 v22, v12

    invoke-virtual/range {v22 .. v22}, LR0/I;->V()V

    :goto_2bd
    invoke-virtual/range {v22 .. v22}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_2ec

    move-object v1, v0

    new-instance v0, LM0/c1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v31, v1

    move-object v4, v9

    move-object v5, v10

    move v7, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, LM0/c1;-><init>(Ld0/d;LEh/z;Lfg/a;Lfg/k;Li1/r;LM0/s2;FZLp1/Z;JJFLfg/n;Lfg/n;Lb1/d;I)V

    move-object/from16 v1, v31

    iput-object v0, v1, LR0/t0;->d:Lfg/n;

    :cond_2ec
    return-void
.end method

.method public static final c(JLfg/a;ZZLR0/l;I)V
    .registers 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v9, p5

    check-cast v9, LR0/I;

    const v0, -0x17578dd7

    invoke-virtual {v9, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v9, v1, v2}, LR0/I;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int v0, p6, v0

    invoke-virtual {v9, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v13, 0x20

    if-eqz v6, :cond_27

    move v6, v13

    goto :goto_29

    :cond_27
    const/16 v6, 0x10

    :goto_29
    or-int/2addr v0, v6

    invoke-virtual {v9, v4}, LR0/I;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_33

    const/16 v6, 0x100

    goto :goto_35

    :cond_33
    const/16 v6, 0x80

    :goto_35
    or-int/2addr v0, v6

    invoke-virtual {v9, v5}, LR0/I;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x800

    goto :goto_41

    :cond_3f
    const/16 v6, 0x400

    :goto_41
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v14, 0x1

    if-eq v6, v7, :cond_4b

    move v6, v14

    goto :goto_4c

    :cond_4b
    const/4 v6, 0x0

    :goto_4c
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v6}, LR0/I;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_110

    const-wide/16 v6, 0x10

    cmp-long v6, v1, v6

    if-eqz v6, :cond_105

    const v6, -0x55bf0636

    invoke-virtual {v9, v6}, LR0/I;->b0(I)V

    if-eqz v4, :cond_65

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_66

    :cond_65
    const/4 v6, 0x0

    :goto_66
    sget-object v7, LQ0/v;->Z:LQ0/v;

    invoke-static {v7, v9}, LM0/X1;->w(LQ0/v;LR0/l;)Ld0/k0;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Ld0/h;->b(FLd0/B;Ljava/lang/String;LR0/l;II)LR0/Y0;

    move-result-object v6

    const v7, 0x7f120039

    invoke-static {v9, v7}, LO0/l;->h(LR0/l;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Li1/o;->X:Li1/o;

    sget-object v10, LR0/k;->a:LR0/d;

    if-eqz v5, :cond_ce

    const v11, -0x55ba773b

    invoke-virtual {v9, v11}, LR0/I;->b0(I)V

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v13, :cond_8e

    move/from16 v16, v14

    goto :goto_90

    :cond_8e
    const/16 v16, 0x0

    :goto_90
    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_98

    if-ne v12, v10, :cond_a1

    :cond_98
    new-instance v12, LM0/v1;

    const/4 v15, 0x0

    invoke-direct {v12, v15, v3}, LM0/v1;-><init>(ILfg/a;)V

    invoke-virtual {v9, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v3, v12}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v8

    invoke-virtual {v9, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    if-ne v11, v13, :cond_af

    move v11, v14

    goto :goto_b0

    :cond_af
    const/4 v11, 0x0

    :goto_b0
    or-int/2addr v11, v12

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b9

    if-ne v12, v10, :cond_c3

    :cond_b9
    new-instance v12, LEc/Z;

    const/16 v11, 0x8

    invoke-direct {v12, v11, v7, v3}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_c3
    check-cast v12, Lfg/k;

    invoke-static {v8, v14, v12}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, LR0/I;->p(Z)V

    goto :goto_d8

    :cond_ce
    const/4 v7, 0x0

    const v11, -0x55b3f66f

    invoke-virtual {v9, v11}, LR0/I;->b0(I)V

    invoke-virtual {v9, v7}, LR0/I;->p(Z)V

    :goto_d8
    sget-object v7, Lo0/z0;->c:Lo0/M;

    invoke-interface {v7, v8}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v7

    and-int/lit8 v0, v0, 0xe

    const/4 v8, 0x4

    if-ne v0, v8, :cond_e4

    goto :goto_e5

    :cond_e4
    const/4 v14, 0x0

    :goto_e5
    invoke-virtual {v9, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f2

    if-ne v8, v10, :cond_fb

    :cond_f2
    new-instance v8, Landroidx/work/impl/model/h;

    const/4 v0, 0x3

    invoke-direct {v8, v1, v2, v6, v0}, Landroidx/work/impl/model/h;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v9, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_fb
    check-cast v8, Lfg/k;

    const/4 v0, 0x0

    invoke-static {v7, v8, v9, v0}, Li0/z;->b(Li1/r;Lfg/k;LR0/l;I)V

    invoke-virtual {v9, v0}, LR0/I;->p(Z)V

    goto :goto_113

    :cond_105
    const/4 v0, 0x0

    const v6, -0x55b13247

    invoke-virtual {v9, v6}, LR0/I;->b0(I)V

    invoke-virtual {v9, v0}, LR0/I;->p(Z)V

    goto :goto_113

    :cond_110
    invoke-virtual {v9}, LR0/I;->V()V

    :goto_113
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_122

    new-instance v0, LM0/b1;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LM0/b1;-><init>(JLfg/a;ZZI)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_122
    return-void
.end method

.method public static final d(Lp1/G;F)F
    .registers 6

    move-object v0, p0

    check-cast v0, Lp1/W;

    iget-wide v0, v0, Lp1/W;->w0:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_1b

    goto :goto_2e

    :cond_1b
    check-cast p0, Lp1/W;

    invoke-virtual {p0}, Lp1/W;->b()F

    move-result p0

    sget v3, LM0/w1;->a:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lu8/b5;->c(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_2e
    :goto_2e
    return v2
.end method

.method public static final e(Lp1/G;F)F
    .registers 6

    move-object v0, p0

    check-cast v0, Lp1/W;

    iget-wide v0, v0, Lp1/W;->w0:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_31

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_1e

    goto :goto_31

    :cond_1e
    check-cast p0, Lp1/W;

    invoke-virtual {p0}, Lp1/W;->b()F

    move-result p0

    sget v3, LM0/w1;->b:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lu8/b5;->c(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_31
    :goto_31
    return v2
.end method

.method public static final f(Lfg/k;LR0/l;II)LM0/s2;
    .registers 11

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    move v1, v0

    goto :goto_9

    :cond_7
    const/4 v0, 0x1

    goto :goto_5

    :goto_9
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_24

    move-object p0, p1

    check-cast p0, LR0/I;

    invoke-virtual {p0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne p3, v0, :cond_21

    new-instance p3, LM0/G;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, LM0/G;-><init>(I)V

    invoke-virtual {p0, p3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object p0, p3

    check-cast p0, Lfg/k;

    :cond_24
    move-object v2, p0

    sget-object v3, LM0/t2;->X:LM0/t2;

    and-int/lit8 p0, p2, 0xe

    or-int/lit16 p0, p0, 0x180

    and-int/lit8 p2, p2, 0x70

    or-int v5, p0, p2

    const/16 v6, 0x38

    move-object v4, p1

    invoke-static/range {v1 .. v6}, LM0/o2;->b(ZLfg/k;LM0/t2;LR0/l;II)LM0/s2;

    move-result-object p0

    return-object p0
.end method

###### Class M0.C1096b1 (M0.b1)
.class public final synthetic LM0/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lfg/a;

.field public final synthetic Z:Z

.field public final synthetic i0:Z


# direct methods
.method public synthetic constructor <init>(JLfg/a;ZZI)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LM0/b1;->X:J

    iput-object p3, p0, LM0/b1;->Y:Lfg/a;

    iput-boolean p4, p0, LM0/b1;->Z:Z

    iput-boolean p5, p0, LM0/b1;->i0:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    iget-wide v0, p0, LM0/b1;->X:J

    iget-object v2, p0, LM0/b1;->Y:Lfg/a;

    iget-boolean v3, p0, LM0/b1;->Z:Z

    iget-boolean v4, p0, LM0/b1;->i0:Z

    invoke-static/range {v0 .. v6}, LM0/w1;->c(JLfg/a;ZZLR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class M0.C1101c1 (M0.c1)
.class public final synthetic LM0/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ld0/d;

.field public final synthetic Y:LEh/z;

.field public final synthetic Z:Lfg/a;

.field public final synthetic i0:Lfg/k;

.field public final synthetic j0:Li1/r;

.field public final synthetic k0:LM0/s2;

.field public final synthetic l0:F

.field public final synthetic m0:Z

.field public final synthetic n0:Lp1/Z;

.field public final synthetic o0:J

.field public final synthetic p0:J

.field public final synthetic q0:F

.field public final synthetic r0:Lfg/n;

.field public final synthetic s0:Lfg/n;

.field public final synthetic t0:Lb1/d;


# direct methods
.method public synthetic constructor <init>(Ld0/d;LEh/z;Lfg/a;Lfg/k;Li1/r;LM0/s2;FZLp1/Z;JJFLfg/n;Lfg/n;Lb1/d;I)V
    .registers 19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/c1;->X:Ld0/d;

    iput-object p2, p0, LM0/c1;->Y:LEh/z;

    iput-object p3, p0, LM0/c1;->Z:Lfg/a;

    iput-object p4, p0, LM0/c1;->i0:Lfg/k;

    iput-object p5, p0, LM0/c1;->j0:Li1/r;

    iput-object p6, p0, LM0/c1;->k0:LM0/s2;

    iput p7, p0, LM0/c1;->l0:F

    iput-boolean p8, p0, LM0/c1;->m0:Z

    iput-object p9, p0, LM0/c1;->n0:Lp1/Z;

    iput-wide p10, p0, LM0/c1;->o0:J

    iput-wide p12, p0, LM0/c1;->p0:J

    iput p14, p0, LM0/c1;->q0:F

    iput-object p15, p0, LM0/c1;->r0:Lfg/n;

    move-object/from16 p1, p16

    iput-object p1, p0, LM0/c1;->s0:Lfg/n;

    move-object/from16 p1, p17

    iput-object p1, p0, LM0/c1;->t0:Lb1/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x47

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v19

    iget-object v1, v0, LM0/c1;->X:Ld0/d;

    iget-object v2, v0, LM0/c1;->Y:LEh/z;

    iget-object v3, v0, LM0/c1;->Z:Lfg/a;

    iget-object v4, v0, LM0/c1;->i0:Lfg/k;

    iget-object v5, v0, LM0/c1;->j0:Li1/r;

    iget-object v6, v0, LM0/c1;->k0:LM0/s2;

    iget v7, v0, LM0/c1;->l0:F

    iget-boolean v8, v0, LM0/c1;->m0:Z

    iget-object v9, v0, LM0/c1;->n0:Lp1/Z;

    iget-wide v10, v0, LM0/c1;->o0:J

    iget-wide v12, v0, LM0/c1;->p0:J

    iget v14, v0, LM0/c1;->q0:F

    iget-object v15, v0, LM0/c1;->r0:Lfg/n;

    move-object/from16 v16, v1

    iget-object v1, v0, LM0/c1;->s0:Lfg/n;

    move-object/from16 v17, v1

    iget-object v1, v0, LM0/c1;->t0:Lb1/d;

    move-object/from16 v20, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v20

    invoke-static/range {v1 .. v19}, LM0/w1;->b(Ld0/d;LEh/z;Lfg/a;Lfg/k;Li1/r;LM0/s2;FZLp1/Z;JJFLfg/n;Lfg/n;Lb1/d;LR0/l;I)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class M0.C1114f1 (M0.f1)
.class public final synthetic LM0/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lfg/a;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:LM0/s2;

.field public final synthetic i0:F

.field public final synthetic j0:Z

.field public final synthetic k0:Lp1/Z;

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:F

.field public final synthetic o0:J

.field public final synthetic p0:Lfg/n;

.field public final synthetic q0:Lfg/n;

.field public final synthetic r0:LM0/x1;

.field public final synthetic s0:Lb1/d;

.field public final synthetic t0:I

.field public final synthetic u0:I

.field public final synthetic v0:I


# direct methods
.method public synthetic constructor <init>(Lfg/a;Li1/r;LM0/s2;FZLp1/Z;JJFJLfg/n;Lfg/n;LM0/x1;Lb1/d;III)V
    .registers 21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/f1;->X:Lfg/a;

    iput-object p2, p0, LM0/f1;->Y:Li1/r;

    iput-object p3, p0, LM0/f1;->Z:LM0/s2;

    iput p4, p0, LM0/f1;->i0:F

    iput-boolean p5, p0, LM0/f1;->j0:Z

    iput-object p6, p0, LM0/f1;->k0:Lp1/Z;

    iput-wide p7, p0, LM0/f1;->l0:J

    iput-wide p9, p0, LM0/f1;->m0:J

    iput p11, p0, LM0/f1;->n0:F

    iput-wide p12, p0, LM0/f1;->o0:J

    iput-object p14, p0, LM0/f1;->p0:Lfg/n;

    iput-object p15, p0, LM0/f1;->q0:Lfg/n;

    move-object/from16 p1, p16

    iput-object p1, p0, LM0/f1;->r0:LM0/x1;

    move-object/from16 p1, p17

    iput-object p1, p0, LM0/f1;->s0:Lb1/d;

    move/from16 p1, p18

    iput p1, p0, LM0/f1;->t0:I

    move/from16 p1, p19

    iput p1, p0, LM0/f1;->u0:I

    move/from16 p1, p20

    iput p1, p0, LM0/f1;->v0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LM0/f1;->t0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v19

    iget v1, v0, LM0/f1;->u0:I

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v20

    iget-object v1, v0, LM0/f1;->X:Lfg/a;

    iget-object v2, v0, LM0/f1;->Y:Li1/r;

    iget-object v3, v0, LM0/f1;->Z:LM0/s2;

    iget v4, v0, LM0/f1;->i0:F

    iget-boolean v5, v0, LM0/f1;->j0:Z

    iget-object v6, v0, LM0/f1;->k0:Lp1/Z;

    iget-wide v7, v0, LM0/f1;->l0:J

    iget-wide v9, v0, LM0/f1;->m0:J

    iget v11, v0, LM0/f1;->n0:F

    iget-wide v12, v0, LM0/f1;->o0:J

    iget-object v14, v0, LM0/f1;->p0:Lfg/n;

    iget-object v15, v0, LM0/f1;->q0:Lfg/n;

    move-object/from16 v16, v1

    iget-object v1, v0, LM0/f1;->r0:LM0/x1;

    move-object/from16 v17, v1

    iget-object v1, v0, LM0/f1;->s0:Lb1/d;

    move-object/from16 v21, v1

    iget v1, v0, LM0/f1;->v0:I

    move-object/from16 v22, v21

    move/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v22

    invoke-static/range {v1 .. v21}, LM0/w1;->a(Lfg/a;Li1/r;LM0/s2;FZLp1/Z;JJFJLfg/n;Lfg/n;LM0/x1;Lb1/d;LR0/l;III)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method
