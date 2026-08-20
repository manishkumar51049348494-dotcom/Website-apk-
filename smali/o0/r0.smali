###### Class O0.r0 (O0.r0)
.class public abstract LO0/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LO0/r0;->a:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, LO0/r0;->b:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, LO0/r0;->c:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, LO0/r0;->d:F

    sput v0, LO0/r0;->e:F

    sput v0, LO0/r0;->f:F

    return-void
.end method

.method public static final a(LO0/s0;Ljava/lang/CharSequence;Lfg/n;LM0/b3;Lfg/o;Lfg/n;Lfg/n;Lfg/n;ZZZLm0/k;Lo0/o0;LM0/R2;Lfg/n;LR0/l;II)V
    .registers 63

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v1, p9

    move/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move/from16 v11, p16

    move/from16 v12, p17

    sget-object v13, LR0/d;->l0:LR0/d;

    sget-object v14, Lc0/c;->k0:Lc0/c;

    move-object/from16 v15, p15

    check-cast v15, LR0/I;

    move-object/from16 v22, v13

    const v13, 0x20979528

    invoke-virtual {v15, v13}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v13, v11, 0x6

    const/16 v16, 0x4

    move/from16 p15, v13

    if-nez p15, :cond_42

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v15, v13}, LR0/I;->d(I)Z

    move-result v13

    if-eqz v13, :cond_3f

    move/from16 v13, v16

    goto :goto_40

    :cond_3f
    const/4 v13, 0x2

    :goto_40
    or-int/2addr v13, v11

    goto :goto_43

    :cond_42
    move v13, v11

    :goto_43
    and-int/lit8 v17, v11, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_5d

    move/from16 v17, v13

    move-object/from16 v13, p1

    invoke-virtual {v15, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_58

    move/from16 v20, v19

    goto :goto_5a

    :cond_58
    move/from16 v20, v18

    :goto_5a
    or-int v17, v17, v20

    goto :goto_61

    :cond_5d
    move/from16 v17, v13

    move-object/from16 v13, p1

    :goto_61
    and-int/lit16 v13, v11, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v13, :cond_79

    move-object/from16 v13, p2

    invoke-virtual {v15, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_74

    move/from16 v23, v21

    goto :goto_76

    :cond_74
    move/from16 v23, v20

    :goto_76
    or-int v17, v17, v23

    goto :goto_7b

    :cond_79
    move-object/from16 v13, p2

    :goto_7b
    and-int/lit16 v13, v11, 0xc00

    const/16 v23, 0x400

    move/from16 v24, v13

    if-nez v24, :cond_90

    invoke-virtual {v15, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8c

    const/16 v24, 0x800

    goto :goto_8e

    :cond_8c
    move/from16 v24, v23

    :goto_8e
    or-int v17, v17, v24

    :cond_90
    and-int/lit16 v13, v11, 0x6000

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-nez v13, :cond_a5

    invoke-virtual {v15, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a1

    move/from16 v13, v26

    goto :goto_a3

    :cond_a1
    move/from16 v13, v25

    :goto_a3
    or-int v17, v17, v13

    :cond_a5
    const/high16 v13, 0x30000

    and-int v27, v11, v13

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_bc

    invoke-virtual {v15, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b8

    move/from16 v27, v29

    goto :goto_ba

    :cond_b8
    move/from16 v27, v28

    :goto_ba
    or-int v17, v17, v27

    :cond_bc
    const/high16 v27, 0x180000

    and-int v30, v11, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    move/from16 v33, v13

    const/4 v13, 0x0

    if-nez v30, :cond_d6

    invoke-virtual {v15, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_d2

    move/from16 v30, v32

    goto :goto_d4

    :cond_d2
    move/from16 v30, v31

    :goto_d4
    or-int v17, v17, v30

    :cond_d6
    const/high16 v30, 0xc00000

    and-int v34, v11, v30

    const/high16 v35, 0x400000

    const/high16 v36, 0x800000

    if-nez v34, :cond_ed

    invoke-virtual {v15, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_e9

    move/from16 v34, v36

    goto :goto_eb

    :cond_e9
    move/from16 v34, v35

    :goto_eb
    or-int v17, v17, v34

    :cond_ed
    const/high16 v34, 0x6000000

    and-int v34, v11, v34

    if-nez v34, :cond_100

    invoke-virtual {v15, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_fc

    const/high16 v34, 0x4000000

    goto :goto_fe

    :cond_fc
    const/high16 v34, 0x2000000

    :goto_fe
    or-int v17, v17, v34

    :cond_100
    const/high16 v34, 0x30000000

    and-int v34, v11, v34

    if-nez v34, :cond_113

    invoke-virtual {v15, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10f

    const/high16 v13, 0x20000000

    goto :goto_111

    :cond_10f
    const/high16 v13, 0x10000000

    :goto_111
    or-int v17, v17, v13

    :cond_113
    move/from16 v13, v17

    and-int/lit8 v17, v12, 0x6

    if-nez v17, :cond_125

    invoke-virtual {v15, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_120

    goto :goto_122

    :cond_120
    const/16 v16, 0x2

    :goto_122
    or-int v16, v12, v16

    goto :goto_127

    :cond_125
    move/from16 v16, v12

    :goto_127
    and-int/lit8 v17, v12, 0x30

    move/from16 v6, p8

    if-nez v17, :cond_137

    invoke-virtual {v15, v6}, LR0/I;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_135

    move/from16 v18, v19

    :cond_135
    or-int v16, v16, v18

    :cond_137
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_145

    invoke-virtual {v15, v1}, LR0/I;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_143

    move/from16 v20, v21

    :cond_143
    or-int v16, v16, v20

    :cond_145
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_153

    invoke-virtual {v15, v2}, LR0/I;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_151

    const/16 v23, 0x800

    :cond_151
    or-int v16, v16, v23

    :cond_153
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_161

    invoke-virtual {v15, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15f

    move/from16 v25, v26

    :cond_15f
    or-int v16, v16, v25

    :cond_161
    and-int v0, v12, v33

    if-nez v0, :cond_16f

    invoke-virtual {v15, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16d

    move/from16 v28, v29

    :cond_16d
    or-int v16, v16, v28

    :cond_16f
    and-int v0, v12, v27

    if-nez v0, :cond_17d

    invoke-virtual {v15, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17b

    move/from16 v31, v32

    :cond_17b
    or-int v16, v16, v31

    :cond_17d
    and-int v0, v12, v30

    if-nez v0, :cond_18b

    invoke-virtual {v15, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_189

    move/from16 v35, v36

    :cond_189
    or-int v16, v16, v35

    :cond_18b
    move/from16 v23, v16

    const v0, 0x12492493

    and-int/2addr v0, v13

    const v1, 0x12492492

    if-ne v0, v1, :cond_1a3

    const v0, 0x492493

    and-int v0, v23, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_1a1

    goto :goto_1a3

    :cond_1a1
    const/4 v0, 0x0

    goto :goto_1a4

    :cond_1a3
    :goto_1a3
    const/4 v0, 0x1

    :goto_1a4
    and-int/lit8 v1, v13, 0x1

    invoke-virtual {v15, v1, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_7ca

    shr-int/lit8 v0, v23, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v15, v0}, Lu8/G5;->b(Lm0/k;LR0/l;I)LR0/b0;

    move-result-object v0

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v26, :cond_1c3

    sget-object v0, LO0/V;->X:LO0/V;

    goto :goto_1ce

    :cond_1c3
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1cc

    sget-object v0, LO0/V;->Y:LO0/V;

    goto :goto_1ce

    :cond_1cc
    sget-object v0, LO0/V;->Z:LO0/V;

    :goto_1ce
    if-nez p9, :cond_1d3

    iget-wide v6, v9, LM0/R2;->z:J

    goto :goto_1df

    :cond_1d3
    if-eqz v2, :cond_1d8

    iget-wide v6, v9, LM0/R2;->A:J

    goto :goto_1df

    :cond_1d8
    if-eqz v26, :cond_1dd

    iget-wide v6, v9, LM0/R2;->x:J

    goto :goto_1df

    :cond_1dd
    iget-wide v6, v9, LM0/R2;->y:J

    :goto_1df
    sget-object v1, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v15, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/A3;

    iget-object v10, v1, LM0/A3;->j:LT1/O;

    iget-object v1, v1, LM0/A3;->l:LT1/O;

    move-object/from16 v28, v1

    invoke-virtual {v10}, LT1/O;->b()J

    move-result-wide v1

    sget-wide v3, Lp1/w;->m:J

    invoke-static {v1, v2, v3, v4}, Lp1/w;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_203

    invoke-virtual/range {v28 .. v28}, LT1/O;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lp1/w;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_217

    :cond_203
    invoke-virtual {v10}, LT1/O;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lp1/w;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_219

    invoke-virtual/range {v28 .. v28}, LT1/O;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lp1/w;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_219

    :cond_217
    const/4 v1, 0x1

    goto :goto_21a

    :cond_219
    const/4 v1, 0x0

    :goto_21a
    invoke-virtual/range {v28 .. v28}, LT1/O;->b()J

    move-result-wide v2

    const-wide/16 v16, 0x10

    if-eqz v1, :cond_228

    cmp-long v4, v2, v16

    if-eqz v4, :cond_227

    goto :goto_228

    :cond_227
    move-wide v2, v6

    :cond_228
    :goto_228
    invoke-virtual {v10}, LT1/O;->b()J

    move-result-wide v18

    if-eqz v1, :cond_236

    cmp-long v4, v18, v16

    if-eqz v4, :cond_233

    goto :goto_236

    :cond_233
    move-wide/from16 v29, v6

    goto :goto_238

    :cond_236
    :goto_236
    move-wide/from16 v29, v18

    :goto_238
    if-eqz v5, :cond_23e

    const/4 v4, 0x1

    :goto_23b
    move/from16 v31, v1

    goto :goto_240

    :cond_23e
    const/4 v4, 0x0

    goto :goto_23b

    :goto_240
    const-string v1, "TextFieldInputState"

    const/16 v8, 0x30

    invoke-static {v0, v1, v15, v8}, Ld0/e;->w(Ljava/lang/Object;Ljava/lang/String;LR0/l;I)Ld0/A0;

    move-result-object v0

    iget-object v1, v0, Ld0/A0;->a:LA6/h;

    move/from16 v32, v8

    iget-object v8, v0, Ld0/A0;->d:LR0/k0;

    move-object/from16 v16, v0

    sget-object v0, LQ0/v;->Y:LQ0/v;

    invoke-static {v0, v15}, LM0/X1;->w(LQ0/v;LR0/l;)Ld0/k0;

    move-result-object v18

    sget-object v19, Ld0/e;->k:Ld0/G0;

    invoke-virtual {v1}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO0/V;

    move-object/from16 v17, v0

    const v0, -0x559dce72

    invoke-virtual {v15, v0}, LR0/I;->b0(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    if-eqz v0, :cond_288

    move-object/from16 v35, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_283

    const/4 v1, 0x2

    if-ne v0, v1, :cond_27c

    :cond_278
    :goto_278
    move/from16 v0, v34

    :goto_27a
    const/4 v1, 0x0

    goto :goto_28b

    :cond_27c
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_283
    if-eqz v4, :cond_278

    move/from16 v0, v33

    goto :goto_27a

    :cond_288
    move-object/from16 v35, v1

    goto :goto_278

    :goto_28b
    invoke-virtual {v15, v1}, LR0/I;->p(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO0/V;

    move-object/from16 v17, v0

    const v0, -0x559dce72

    invoke-virtual {v15, v0}, LR0/I;->b0(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2ac

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2b7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2b0

    :cond_2ac
    move/from16 v0, v34

    :goto_2ae
    const/4 v1, 0x0

    goto :goto_2bc

    :cond_2b0
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_2b7
    if-eqz v4, :cond_2ac

    move/from16 v0, v33

    goto :goto_2ae

    :goto_2bc
    invoke-virtual {v15, v1}, LR0/I;->p(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ld0/A0;->f()Ld0/v0;

    move-object/from16 v20, v0

    const v0, -0x2a50698e

    invoke-virtual {v15, v0}, LR0/I;->b0(I)V

    invoke-virtual {v15, v1}, LR0/I;->p(Z)V

    const/high16 v21, 0x30000

    move-object/from16 v44, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v44

    invoke-static/range {v15 .. v21}, Ld0/e;->n(Ld0/A0;Ljava/lang/Object;Ljava/lang/Object;Ld0/B;Ld0/G0;LR0/l;I)Ld0/x0;

    move-result-object v40

    move-object/from16 v0, v20

    sget-object v1, LQ0/v;->i0:LQ0/v;

    invoke-static {v1, v0}, LM0/X1;->w(LQ0/v;LR0/l;)Ld0/k0;

    move-result-object v36

    move-wide/from16 v37, v2

    sget-object v2, LQ0/v;->j0:LQ0/v;

    invoke-static {v2, v0}, LM0/X1;->w(LQ0/v;LR0/l;)Ld0/k0;

    move-result-object v2

    invoke-virtual/range {v35 .. v35}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO0/V;

    move-object/from16 v16, v2

    const v2, -0x4128d333

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_319

    const/4 v2, 0x1

    if-eq v3, v2, :cond_316

    const/4 v2, 0x2

    if-ne v3, v2, :cond_30f

    :goto_30b
    move/from16 v2, v33

    :goto_30d
    const/4 v3, 0x0

    goto :goto_31c

    :cond_30f
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_316
    if-eqz v4, :cond_319

    goto :goto_30b

    :cond_319
    move/from16 v2, v34

    goto :goto_30d

    :goto_31c
    invoke-virtual {v0, v3}, LR0/I;->p(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO0/V;

    move-object/from16 v18, v2

    const v2, -0x4128d333

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_34b

    const/4 v3, 0x1

    if-eq v2, v3, :cond_348

    const/4 v3, 0x2

    if-ne v2, v3, :cond_341

    :goto_33d
    move/from16 v2, v33

    :goto_33f
    const/4 v3, 0x0

    goto :goto_34e

    :cond_341
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_348
    if-eqz v4, :cond_34b

    goto :goto_33d

    :cond_34b
    move/from16 v2, v34

    goto :goto_33f

    :goto_34e
    invoke-virtual {v0, v3}, LR0/I;->p(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v15}, Ld0/A0;->f()Ld0/v0;

    move-result-object v2

    const v3, -0x3aa6c997

    invoke-virtual {v0, v3}, LR0/I;->b0(I)V

    sget-object v3, LO0/V;->X:LO0/V;

    move/from16 v39, v4

    sget-object v4, LO0/V;->Y:LO0/V;

    invoke-interface {v2, v3, v4}, Ld0/v0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v20

    if-eqz v20, :cond_36f

    :cond_36b
    move-object/from16 v2, v36

    :goto_36d
    const/4 v3, 0x0

    goto :goto_380

    :cond_36f
    invoke-interface {v2, v4, v3}, Ld0/v0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v3

    if-nez v3, :cond_37d

    sget-object v3, LO0/V;->Z:LO0/V;

    invoke-interface {v2, v3, v4}, Ld0/v0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v2

    if-eqz v2, :cond_36b

    :cond_37d
    move-object/from16 v2, v16

    goto :goto_36d

    :goto_380
    invoke-virtual {v0, v3}, LR0/I;->p(Z)V

    move-object/from16 v20, v0

    move-object/from16 v16, v18

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v21}, Ld0/e;->n(Ld0/A0;Ljava/lang/Object;Ljava/lang/Object;Ld0/B;Ld0/G0;LR0/l;I)Ld0/x0;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-virtual/range {v35 .. v35}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO0/V;

    const v4, -0x4b028119

    invoke-virtual {v2, v4}, LR0/I;->b0(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3a7

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3b2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3ab

    :cond_3a7
    move/from16 v3, v34

    :goto_3a9
    const/4 v4, 0x0

    goto :goto_3b7

    :cond_3ab
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_3b2
    if-eqz v39, :cond_3a7

    move/from16 v3, v33

    goto :goto_3a9

    :goto_3b7
    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v8}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO0/V;

    move-object/from16 v17, v3

    const v3, -0x4b028119

    invoke-virtual {v2, v3}, LR0/I;->b0(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3d8

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3e3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3dc

    :cond_3d8
    move/from16 v33, v34

    :goto_3da
    const/4 v3, 0x0

    goto :goto_3e6

    :cond_3dc
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_3e3
    if-eqz v39, :cond_3d8

    goto :goto_3da

    :goto_3e6
    invoke-virtual {v2, v3}, LR0/I;->p(Z)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v15}, Ld0/A0;->f()Ld0/v0;

    move-object/from16 p15, v4

    const v4, 0x7ebca8cb

    invoke-virtual {v2, v4}, LR0/I;->b0(I)V

    invoke-virtual {v2, v3}, LR0/I;->p(Z)V

    move-object/from16 v20, v2

    move-object/from16 v16, v17

    move-object/from16 v18, v36

    move-object/from16 v17, p15

    invoke-static/range {v15 .. v21}, Ld0/e;->n(Ld0/A0;Ljava/lang/Object;Ljava/lang/Object;Ld0/B;Ld0/G0;LR0/l;I)Ld0/x0;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-static {v1, v3}, LM0/X1;->w(LQ0/v;LR0/l;)Ld0/k0;

    move-result-object v18

    invoke-virtual {v8}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO0/V;

    const v4, -0xc5f552

    invoke-virtual {v3, v4}, LR0/I;->b0(I)V

    sget-object v16, LO0/p0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v16, v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_428

    move-wide/from16 v19, v37

    :goto_426
    const/4 v1, 0x0

    goto :goto_42b

    :cond_428
    move-wide/from16 v19, v29

    goto :goto_426

    :goto_42b
    invoke-virtual {v3, v1}, LR0/I;->p(Z)V

    invoke-static/range {v19 .. v20}, Lp1/w;->f(J)Lq1/c;

    move-result-object v1

    invoke-virtual {v3, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v33, v2

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v8

    sget-object v8, LR0/k;->a:LR0/d;

    if-nez v4, :cond_444

    if-ne v2, v8, :cond_454

    :cond_444
    new-instance v2, LC1/U;

    const/16 v4, 0x15

    invoke-direct {v2, v1, v4}, LC1/U;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ld0/G0;

    invoke-direct {v1, v14, v2}, Ld0/G0;-><init>(Lfg/k;Lfg/k;)V

    invoke-virtual {v3, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_454
    move-object/from16 v19, v2

    check-cast v19, Ld0/G0;

    invoke-virtual/range {v35 .. v35}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO0/V;

    const v2, -0xc5f552

    invoke-virtual {v3, v2}, LR0/I;->b0(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v16, v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_471

    move-wide/from16 v4, v37

    :goto_46f
    const/4 v1, 0x0

    goto :goto_474

    :cond_471
    move-wide/from16 v4, v29

    goto :goto_46f

    :goto_474
    invoke-virtual {v3, v1}, LR0/I;->p(Z)V

    new-instance v1, Lp1/w;

    invoke-direct {v1, v4, v5}, Lp1/w;-><init>(J)V

    invoke-virtual/range {v34 .. v34}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO0/V;

    invoke-virtual {v3, v2}, LR0/I;->b0(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v16, v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_492

    move-wide/from16 v4, v37

    :goto_490
    const/4 v2, 0x0

    goto :goto_495

    :cond_492
    move-wide/from16 v4, v29

    goto :goto_490

    :goto_495
    invoke-virtual {v3, v2}, LR0/I;->p(Z)V

    new-instance v2, Lp1/w;

    invoke-direct {v2, v4, v5}, Lp1/w;-><init>(J)V

    invoke-virtual {v15}, Ld0/A0;->f()Ld0/v0;

    const v4, 0x747961b9

    invoke-virtual {v3, v4}, LR0/I;->b0(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LR0/I;->p(Z)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v21}, Ld0/e;->n(Ld0/A0;Ljava/lang/Object;Ljava/lang/Object;Ld0/B;Ld0/G0;LR0/l;I)Ld0/x0;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-virtual/range {v34 .. v34}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO0/V;

    const v3, -0x1bb38f5d

    invoke-virtual {v2, v3}, LR0/I;->b0(I)V

    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    invoke-static {v6, v7}, Lp1/w;->f(J)Lq1/c;

    move-result-object v4

    invoke-virtual {v2, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_4d5

    if-ne v3, v8, :cond_4e5

    :cond_4d5
    new-instance v3, LC1/U;

    const/16 v5, 0x15

    invoke-direct {v3, v4, v5}, LC1/U;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ld0/G0;

    invoke-direct {v4, v14, v3}, Ld0/G0;-><init>(Lfg/k;Lfg/k;)V

    invoke-virtual {v2, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_4e5
    move-object/from16 v19, v3

    check-cast v19, Ld0/G0;

    invoke-virtual/range {v35 .. v35}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO0/V;

    const v3, -0x1bb38f5d

    invoke-virtual {v2, v3}, LR0/I;->b0(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    new-instance v5, Lp1/w;

    invoke-direct {v5, v6, v7}, Lp1/w;-><init>(J)V

    invoke-virtual/range {v34 .. v34}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LO0/V;

    invoke-virtual {v2, v3}, LR0/I;->b0(I)V

    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    new-instance v3, Lp1/w;

    invoke-direct {v3, v6, v7}, Lp1/w;-><init>(J)V

    invoke-virtual {v15}, Ld0/A0;->f()Ld0/v0;

    const v6, 0x46fc0e6e

    invoke-virtual {v2, v6}, LR0/I;->b0(I)V

    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v21}, Ld0/e;->n(Ld0/A0;Ljava/lang/Object;Ljava/lang/Object;Ld0/B;Ld0/G0;LR0/l;I)Ld0/x0;

    move-result-object v2

    move-object/from16 v6, v20

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_535

    new-instance v3, LO0/o0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_535
    move-object/from16 v17, v3

    check-cast v17, LO0/o0;

    if-nez p4, :cond_54f

    const v1, -0x70c16e39

    invoke-virtual {v6, v1}, LR0/I;->b0(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LR0/I;->p(Z)V

    move-object v1, v9

    move v4, v13

    move-object/from16 v2, v22

    move-object/from16 v11, v28

    const/4 v9, 0x0

    const/16 v24, 0x800

    goto :goto_577

    :cond_54f
    const/4 v3, 0x0

    const v4, -0x70c16e38

    invoke-virtual {v6, v4}, LR0/I;->b0(I)V

    new-instance v9, LM0/u1;

    move-object/from16 v16, p4

    move-object v15, v1

    move v4, v13

    move-object/from16 v11, v28

    move/from16 v14, v31

    move-object/from16 v12, v40

    const/16 v24, 0x800

    move-object/from16 v1, p13

    move-object v13, v2

    move-object/from16 v2, v22

    invoke-direct/range {v9 .. v17}, LM0/u1;-><init>(LT1/O;LT1/O;Ld0/x0;Ld0/x0;ZLd0/x0;Lfg/o;LO0/o0;)V

    const v5, -0x402b4ec0

    invoke-static {v5, v9, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v5

    invoke-virtual {v6, v3}, LR0/I;->p(Z)V

    move-object v9, v5

    :goto_577
    if-nez p9, :cond_57c

    iget-wide v12, v1, LM0/R2;->D:J

    goto :goto_588

    :cond_57c
    if-eqz p10, :cond_581

    iget-wide v12, v1, LM0/R2;->E:J

    goto :goto_588

    :cond_581
    if-eqz v26, :cond_586

    iget-wide v12, v1, LM0/R2;->B:J

    goto :goto_588

    :cond_586
    iget-wide v12, v1, LM0/R2;->C:J

    :goto_588
    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_59b

    new-instance v3, LI0/O;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, LI0/O;-><init>(LR0/Y0;I)V

    invoke-static {v2, v3}, LR0/r;->q(LR0/P0;Lfg/a;)LR0/y;

    move-result-object v3

    invoke-virtual {v6, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_59b
    check-cast v3, LR0/Y0;

    if-eqz p5, :cond_5df

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5df

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5df

    const v3, -0x70b07c28

    invoke-virtual {v6, v3}, LR0/I;->b0(I)V

    move-object v1, v0

    new-instance v0, LO0/m0;

    move-object/from16 v5, p5

    move-object v14, v2

    move v15, v4

    move-object/from16 v16, v9

    move-object v4, v10

    move-wide v2, v12

    move/from16 v9, v24

    move-object/from16 v7, v33

    const/16 p15, 0x0

    move-object/from16 v13, p12

    move-object/from16 v10, p13

    move-object/from16 v12, p14

    invoke-direct/range {v0 .. v5}, LO0/m0;-><init>(Ld0/x0;JLT1/O;Lfg/n;)V

    const v1, 0x53c6f2c5

    invoke-static {v1, v0, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LR0/I;->p(Z)V

    move-object/from16 v17, v0

    goto :goto_5fa

    :cond_5df
    move-object/from16 v13, p12

    move-object/from16 v12, p14

    move-object v10, v1

    move-object v14, v2

    move v15, v4

    move-object/from16 v16, v9

    move/from16 v9, v24

    move-object/from16 v7, v33

    const/16 p15, 0x0

    const/4 v3, 0x0

    const v0, -0x70aa6c96

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    invoke-virtual {v6, v3}, LR0/I;->p(Z)V

    move-object/from16 v17, p15

    :goto_5fa
    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_60d

    new-instance v0, LI0/O;

    const/4 v1, 0x3

    invoke-direct {v0, v7, v1}, LI0/O;-><init>(LR0/Y0;I)V

    invoke-static {v14, v0}, LR0/r;->q(LR0/P0;Lfg/a;)LR0/y;

    move-result-object v0

    invoke-virtual {v6, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_60d
    check-cast v0, LR0/Y0;

    const v0, -0x709f7ed6

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LR0/I;->p(Z)V

    const v0, -0x7096b376

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    invoke-virtual {v6, v3}, LR0/I;->p(Z)V

    const v0, -0x7094085f

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    invoke-virtual {v6, v3}, LR0/I;->p(Z)V

    if-nez p9, :cond_630

    iget-wide v0, v10, LM0/R2;->v:J

    goto :goto_63c

    :cond_630
    if-eqz p10, :cond_635

    iget-wide v0, v10, LM0/R2;->w:J

    goto :goto_63c

    :cond_635
    if-eqz v26, :cond_63a

    iget-wide v0, v10, LM0/R2;->t:J

    goto :goto_63c

    :cond_63a
    iget-wide v0, v10, LM0/R2;->u:J

    :goto_63c
    if-nez p6, :cond_64d

    const v0, -0x708fc380

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LR0/I;->p(Z)V

    move-object/from16 v7, p6

    move-object/from16 v14, p15

    goto :goto_666

    :cond_64d
    const/4 v3, 0x0

    const v2, -0x708fc37f

    invoke-virtual {v6, v2}, LR0/I;->b0(I)V

    new-instance v2, LO0/n0;

    move-object/from16 v7, p6

    invoke-direct {v2, v0, v1, v7}, LO0/n0;-><init>(JLfg/n;)V

    const v0, 0x4f8b22f9

    invoke-static {v0, v2, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    invoke-virtual {v6, v3}, LR0/I;->p(Z)V

    move-object v14, v0

    :goto_666
    if-nez p9, :cond_66c

    iget-wide v0, v10, LM0/R2;->H:J

    :goto_66a
    move-wide v1, v0

    goto :goto_679

    :cond_66c
    if-eqz p10, :cond_671

    iget-wide v0, v10, LM0/R2;->I:J

    goto :goto_66a

    :cond_671
    if-eqz v26, :cond_676

    iget-wide v0, v10, LM0/R2;->F:J

    goto :goto_66a

    :cond_676
    iget-wide v0, v10, LM0/R2;->G:J

    goto :goto_66a

    :goto_679
    if-nez p7, :cond_689

    const v0, -0x708b48fc

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LR0/I;->p(Z)V

    move v11, v0

    move-object/from16 v0, p15

    goto :goto_6a7

    :cond_689
    const/4 v0, 0x0

    const v3, -0x708b48fb

    invoke-virtual {v6, v3}, LR0/I;->b0(I)V

    move/from16 v25, v0

    new-instance v0, LM0/J;

    const/4 v5, 0x1

    move-object/from16 v4, p7

    move-object v3, v11

    move/from16 v11, v25

    invoke-direct/range {v0 .. v5}, LM0/J;-><init>(JLjava/lang/Object;LPf/e;I)V

    const v1, 0x31e62e50

    invoke-static {v1, v0, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    invoke-virtual {v6, v11}, LR0/I;->p(Z)V

    :goto_6a7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_764

    const/4 v4, 0x1

    if-ne v1, v4, :cond_752

    const v1, -0x7075f34a

    invoke-virtual {v6, v1}, LR0/I;->b0(I)V

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6ca

    new-instance v1, Lo1/d;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lo1/d;-><init>(J)V

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    invoke-virtual {v6, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_6ca
    check-cast v1, LR0/b0;

    new-instance v2, LO0/l0;

    move-object/from16 v3, p3

    invoke-direct {v2, v1, v3, v13, v12}, LO0/l0;-><init>(LR0/b0;LM0/b3;Lo0/o0;Lfg/n;)V

    const v5, 0x1f7a6892

    invoke-static {v5, v2, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v2

    new-instance v36, LJh/j;

    const/16 v37, 0x0

    const/16 v38, 0x4

    const-class v39, LR0/Y0;

    const-string v41, "value"

    const-string v42, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v36 .. v42}, LJh/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v36

    move-object/from16 v5, v40

    new-instance v11, LO0/q0;

    invoke-direct {v11, v4}, LO0/q0;-><init>(LJh/j;)V

    and-int/lit16 v4, v15, 0x1c00

    if-ne v4, v9, :cond_6f9

    const/16 v27, 0x1

    goto :goto_6fb

    :cond_6f9
    const/16 v27, 0x0

    :goto_6fb
    invoke-virtual {v6, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int v4, v27, v4

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_709

    if-ne v9, v8, :cond_711

    :cond_709
    new-instance v9, LEc/Z;

    invoke-direct {v9, v3, v5, v1}, LEc/Z;-><init>(LM0/b3;Ld0/x0;LR0/b0;)V

    invoke-virtual {v6, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_711
    check-cast v9, Lfg/k;

    shr-int/lit8 v1, v15, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v4, v23, 0x15

    const/high16 v5, 0xe000000

    and-int/2addr v4, v5

    or-int/2addr v1, v4

    shl-int/lit8 v4, v15, 0x12

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v15, v1, v4

    const v1, 0xe000

    shr-int/lit8 v4, v23, 0x3

    and-int/2addr v1, v4

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v5, p15

    move-object/from16 v20, v6

    move-object/from16 v6, p15

    move/from16 v7, p8

    move-object v12, v0

    move-object v8, v3

    move-object v10, v9

    move-object v9, v11

    move-object v4, v14

    move-object/from16 v14, v20

    move-object/from16 v0, p2

    move-object/from16 v3, p15

    move-object v11, v2

    move-object/from16 v2, v16

    move/from16 v16, v1

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v16}, LM0/L1;->b(Lfg/n;Lfg/o;Lfg/n;Lfg/n;Lfg/n;Lfg/n;Lfg/n;ZLM0/b3;LO0/q0;Lfg/k;Lb1/d;Lfg/n;Lo0/o0;LR0/l;II)V

    move-object v2, v14

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LR0/I;->p(Z)V

    goto/16 :goto_7ce

    :cond_752
    move-object v2, v6

    move v0, v11

    const v1, 0x1d670ac8

    invoke-virtual {v2, v1}, LR0/I;->b0(I)V

    invoke-virtual {v2, v0}, LR0/I;->p(Z)V

    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_764
    move v1, v11

    move-object v11, v0

    move v0, v1

    move-object/from16 v3, p15

    move-object v2, v6

    move-object v4, v14

    move-object/from16 v1, v17

    move-object/from16 v5, v40

    const v6, -0x708602aa

    invoke-virtual {v2, v6}, LR0/I;->b0(I)V

    new-instance v6, LM0/f;

    const/4 v7, 0x6

    move-object/from16 v8, p14

    invoke-direct {v6, v8, v7}, LM0/f;-><init>(Lfg/n;I)V

    const v7, -0x671b8a8b

    invoke-static {v7, v6, v2}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v10

    new-instance v36, LJh/j;

    const/16 v37, 0x0

    const/16 v38, 0x3

    const-class v39, LR0/Y0;

    const-string v41, "value"

    const-string v42, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v36 .. v42}, LJh/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v36

    new-instance v9, LO0/q0;

    invoke-direct {v9, v5}, LO0/q0;-><init>(LJh/j;)V

    shr-int/lit8 v5, v15, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    shl-int/lit8 v6, v23, 0x15

    const/high16 v7, 0xe000000

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    shl-int/lit8 v6, v15, 0x12

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int v14, v5, v6

    shr-int/lit8 v5, v23, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit8 v15, v5, 0x30

    move-object v5, v3

    move-object v6, v3

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move/from16 v7, p8

    move-object/from16 v12, p12

    move-object v13, v2

    move-object v2, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v15}, LM0/a3;->b(Lfg/n;Lfg/n;Lfg/o;Lfg/n;Lfg/n;Lfg/n;Lfg/n;ZLM0/b3;LO0/q0;Lb1/d;Lfg/n;Lo0/o0;LR0/l;II)V

    move-object v2, v13

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LR0/I;->p(Z)V

    goto :goto_7ce

    :cond_7ca
    move-object v2, v15

    invoke-virtual {v2}, LR0/I;->V()V

    :goto_7ce
    invoke-virtual {v2}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_802

    move-object v1, v0

    new-instance v0, LO0/h0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, LO0/h0;-><init>(LO0/s0;Ljava/lang/CharSequence;Lfg/n;LM0/b3;Lfg/o;Lfg/n;Lfg/n;Lfg/n;ZZZLm0/k;Lo0/o0;LM0/R2;Lfg/n;II)V

    move-object/from16 v1, v43

    iput-object v0, v1, LR0/t0;->d:Lfg/n;

    :cond_802
    return-void
.end method

.method public static final b(JLT1/O;Lfg/n;LR0/l;I)V
    .registers 18

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, LR0/I;

    const v0, 0x17a3cff9

    invoke-virtual {v10, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v10, p0, p1}, LR0/I;->e(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, v5

    invoke-virtual {v10, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x20

    goto :goto_21

    :cond_1f
    const/16 v1, 0x10

    :goto_21
    or-int/2addr v0, v1

    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_32

    invoke-virtual {v10, p3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x100

    goto :goto_31

    :cond_2f
    const/16 v1, 0x80

    :goto_31
    or-int/2addr v0, v1

    :cond_32
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_3a

    const/4 v1, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v1, 0x0

    :goto_3b
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    and-int/lit16 v11, v0, 0x3fe

    move-wide v6, p0

    move-object v8, p2

    move-object v9, p3

    invoke-static/range {v6 .. v11}, LO0/l;->b(JLT1/O;Lfg/n;LR0/l;I)V

    goto :goto_4f

    :cond_4c
    invoke-virtual {v10}, LR0/I;->V()V

    :goto_4f
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_60

    new-instance v0, LO0/g0;

    const/4 v6, 0x1

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LO0/g0;-><init>(JLT1/O;Lfg/n;II)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_60
    return-void
.end method

.method public static final c(JLfg/n;LR0/l;I)V
    .registers 11

    check-cast p3, LR0/I;

    const v0, 0x2330c171

    invoke-virtual {p3, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p3, p0, p1}, LR0/I;->e(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v1, 0x10

    :goto_1d
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_26

    const/4 v1, 0x1

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :goto_27
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, LM0/a0;->a:LR0/v;

    new-instance v2, Lp1/w;

    invoke-direct {v2, p0, p1}, Lp1/w;-><init>(J)V

    invoke-virtual {v1, v2}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p2, p3, v0}, LR0/r;->a(LR0/s0;Lfg/n;LR0/l;I)V

    goto :goto_46

    :cond_43
    invoke-virtual {p3}, LR0/I;->V()V

    :goto_46
    invoke-virtual {p3}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_57

    new-instance v0, LO0/i0;

    const/4 v5, 0x0

    move-wide v1, p0

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LO0/i0;-><init>(JLPf/e;II)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    :cond_57
    return-void
.end method

.method public static final d(LM0/b3;)Li1/c;
    .registers 4

    instance-of v0, p0, LM0/b3;

    if-eqz v0, :cond_7

    iget-object p0, p0, LM0/b3;->a:Li1/h;

    return-object p0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown position: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(LR0/l;)F
    .registers 9

    sget-object v0, LM0/C3;->a:LR0/Z0;

    check-cast p0, LR0/I;

    invoke-virtual {p0, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/A3;

    iget-object v0, v0, LM0/A3;->l:LT1/O;

    iget-object v0, v0, LT1/O;->b:LT1/t;

    iget-wide v0, v0, LT1/t;->c:J

    sget-wide v2, LQ0/K;->l:J

    const-wide v4, 0xff00000000L

    and-long/2addr v4, v0

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-nez v4, :cond_22

    goto :goto_23

    :cond_22
    move-wide v0, v2

    :goto_23
    sget-object v2, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {p0, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2/c;

    invoke-interface {p0, v0, v1}, Lh2/c;->v(J)F

    move-result p0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method

.method public static final f(LR0/l;)F
    .registers 3

    sget-object v0, LM0/J0;->c:LR0/Z0;

    check-cast p0, LR0/I;

    invoke-virtual {p0, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2/f;

    iget p0, p0, Lh2/f;->X:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    int-to-float p0, v1

    :cond_14
    sget v0, LQ0/G;->d:F

    sub-float/2addr p0, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    int-to-float v0, v1

    cmpg-float v1, p0, v0

    if-gez v1, :cond_20

    return v0

    :cond_20
    return p0
.end method

###### Class O0.h0 (O0.h0)
.class public final synthetic LO0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LO0/s0;

.field public final synthetic Y:Ljava/lang/CharSequence;

.field public final synthetic Z:Lfg/n;

.field public final synthetic i0:LM0/b3;

.field public final synthetic j0:Lfg/o;

.field public final synthetic k0:Lfg/n;

.field public final synthetic l0:Lfg/n;

.field public final synthetic m0:Lfg/n;

.field public final synthetic n0:Z

.field public final synthetic o0:Z

.field public final synthetic p0:Z

.field public final synthetic q0:Lm0/k;

.field public final synthetic r0:Lo0/o0;

.field public final synthetic s0:LM0/R2;

.field public final synthetic t0:Lfg/n;

.field public final synthetic u0:I

.field public final synthetic v0:I


# direct methods
.method public synthetic constructor <init>(LO0/s0;Ljava/lang/CharSequence;Lfg/n;LM0/b3;Lfg/o;Lfg/n;Lfg/n;Lfg/n;ZZZLm0/k;Lo0/o0;LM0/R2;Lfg/n;II)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/h0;->X:LO0/s0;

    iput-object p2, p0, LO0/h0;->Y:Ljava/lang/CharSequence;

    iput-object p3, p0, LO0/h0;->Z:Lfg/n;

    iput-object p4, p0, LO0/h0;->i0:LM0/b3;

    iput-object p5, p0, LO0/h0;->j0:Lfg/o;

    iput-object p6, p0, LO0/h0;->k0:Lfg/n;

    iput-object p7, p0, LO0/h0;->l0:Lfg/n;

    iput-object p8, p0, LO0/h0;->m0:Lfg/n;

    iput-boolean p9, p0, LO0/h0;->n0:Z

    iput-boolean p10, p0, LO0/h0;->o0:Z

    iput-boolean p11, p0, LO0/h0;->p0:Z

    iput-object p12, p0, LO0/h0;->q0:Lm0/k;

    iput-object p13, p0, LO0/h0;->r0:Lo0/o0;

    iput-object p14, p0, LO0/h0;->s0:LM0/R2;

    iput-object p15, p0, LO0/h0;->t0:Lfg/n;

    move/from16 p1, p16

    iput p1, p0, LO0/h0;->u0:I

    move/from16 p1, p17

    iput p1, p0, LO0/h0;->v0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LO0/h0;->u0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v17

    iget v1, v0, LO0/h0;->v0:I

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v18

    iget-object v1, v0, LO0/h0;->X:LO0/s0;

    iget-object v2, v0, LO0/h0;->Y:Ljava/lang/CharSequence;

    iget-object v3, v0, LO0/h0;->Z:Lfg/n;

    iget-object v4, v0, LO0/h0;->i0:LM0/b3;

    iget-object v5, v0, LO0/h0;->j0:Lfg/o;

    iget-object v6, v0, LO0/h0;->k0:Lfg/n;

    iget-object v7, v0, LO0/h0;->l0:Lfg/n;

    iget-object v8, v0, LO0/h0;->m0:Lfg/n;

    iget-boolean v9, v0, LO0/h0;->n0:Z

    iget-boolean v10, v0, LO0/h0;->o0:Z

    iget-boolean v11, v0, LO0/h0;->p0:Z

    iget-object v12, v0, LO0/h0;->q0:Lm0/k;

    iget-object v13, v0, LO0/h0;->r0:Lo0/o0;

    iget-object v14, v0, LO0/h0;->s0:LM0/R2;

    iget-object v15, v0, LO0/h0;->t0:Lfg/n;

    invoke-static/range {v1 .. v18}, LO0/r0;->a(LO0/s0;Ljava/lang/CharSequence;Lfg/n;LM0/b3;Lfg/o;Lfg/n;Lfg/n;Lfg/n;ZZZLm0/k;Lo0/o0;LM0/R2;Lfg/n;LR0/l;II)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method
