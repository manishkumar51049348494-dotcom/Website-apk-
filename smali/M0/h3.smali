###### Class M0.h3 (M0.h3)
.class public abstract LM0/h3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LGc/v7;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LGc/v7;-><init>(I)V

    new-instance v1, LR0/v;

    invoke-direct {v1, v0}, LR0/v;-><init>(Lfg/a;)V

    sput-object v1, LM0/h3;->a:LR0/v;

    return-void
.end method

.method public static final a(LT1/O;Lfg/n;LR0/l;I)V
    .registers 7

    check-cast p2, LR0/I;

    const v0, 0xe9e0ce

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p2, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_22

    invoke-virtual {p2, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x20

    goto :goto_21

    :cond_1f
    const/16 v1, 0x10

    :goto_21
    or-int/2addr v0, v1

    :cond_22
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2a

    const/4 v1, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v1, 0x0

    :goto_2b
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v1, LM0/h3;->a:LR0/v;

    invoke-virtual {p2, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/O;

    invoke-virtual {v2, p0}, LT1/O;->d(LT1/O;)LT1/O;

    move-result-object v2

    invoke-virtual {v1, v2}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, LR0/r;->a(LR0/s0;Lfg/n;LR0/l;I)V

    goto :goto_4f

    :cond_4c
    invoke-virtual {p2}, LR0/I;->V()V

    :goto_4f
    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_5d

    new-instance v0, LEc/g0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, LEc/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_5d
    return-void
.end method

.method public static final b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V
    .registers 52

    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    move-object/from16 v3, p18

    check-cast v3, LR0/I;

    const v4, -0x7a7e7926

    invoke-virtual {v3, v4}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_21

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v0

    goto :goto_24

    :cond_21
    move-object/from16 v4, p0

    move v5, v0

    :goto_24
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_2d

    or-int/lit8 v5, v5, 0x30

    :cond_2a
    move-object/from16 v9, p1

    goto :goto_3f

    :cond_2d
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_2a

    move-object/from16 v9, p1

    invoke-virtual {v3, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    const/16 v10, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v10, 0x10

    :goto_3e
    or-int/2addr v5, v10

    :goto_3f
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_48

    or-int/lit16 v5, v5, 0x180

    :cond_45
    move-wide/from16 v13, p2

    goto :goto_5a

    :cond_48
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_45

    move-wide/from16 v13, p2

    invoke-virtual {v3, v13, v14}, LR0/I;->e(J)Z

    move-result v15

    if-eqz v15, :cond_57

    const/16 v15, 0x100

    goto :goto_59

    :cond_57
    const/16 v15, 0x80

    :goto_59
    or-int/2addr v5, v15

    :goto_5a
    or-int/lit16 v15, v5, 0x6c00

    and-int/lit8 v16, v2, 0x20

    const/high16 v17, 0x20000

    const/high16 v18, 0x30000

    const/high16 v19, 0x10000

    if-eqz v16, :cond_6d

    const v15, 0x36c00

    or-int/2addr v15, v5

    :cond_6a
    move-object/from16 v5, p6

    goto :goto_80

    :cond_6d
    and-int v5, v0, v18

    if-nez v5, :cond_6a

    move-object/from16 v5, p6

    invoke-virtual {v3, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7c

    move/from16 v20, v17

    goto :goto_7e

    :cond_7c
    move/from16 v20, v19

    :goto_7e
    or-int v15, v15, v20

    :goto_80
    const/high16 v20, 0x6d80000

    or-int v20, v15, v20

    and-int/lit16 v7, v2, 0x200

    if-eqz v7, :cond_91

    const/high16 v20, 0x36d80000

    or-int v20, v15, v20

    :cond_8c
    move-object/from16 v15, p9

    :goto_8e
    move/from16 v8, v20

    goto :goto_a6

    :cond_91
    const/high16 v15, 0x30000000

    and-int/2addr v15, v0

    if-nez v15, :cond_8c

    move-object/from16 v15, p9

    invoke-virtual {v3, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a1

    const/high16 v21, 0x20000000

    goto :goto_a3

    :cond_a1
    const/high16 v21, 0x10000000

    :goto_a3
    or-int v20, v20, v21

    goto :goto_8e

    :goto_a6
    or-int/lit8 v20, v1, 0x6

    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_b3

    or-int/lit8 v20, v1, 0x36

    move/from16 v12, p12

    :cond_b0
    :goto_b0
    move/from16 v0, v20

    goto :goto_c7

    :cond_b3
    and-int/lit8 v23, v1, 0x30

    move/from16 v12, p12

    if-nez v23, :cond_b0

    invoke-virtual {v3, v12}, LR0/I;->d(I)Z

    move-result v24

    if-eqz v24, :cond_c2

    const/16 v21, 0x20

    goto :goto_c4

    :cond_c2
    const/16 v21, 0x10

    :goto_c4
    or-int v20, v20, v21

    goto :goto_b0

    :goto_c7
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_ce

    or-int/lit16 v0, v0, 0x180

    goto :goto_e9

    :cond_ce
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_e6

    move/from16 v0, p13

    invoke-virtual {v3, v0}, LR0/I;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_df

    const/16 v22, 0x100

    goto :goto_e1

    :cond_df
    const/16 v22, 0x80

    :goto_e1
    or-int v20, v20, v22

    :goto_e3
    move/from16 v0, v20

    goto :goto_e9

    :cond_e6
    move/from16 v0, p13

    goto :goto_e3

    :goto_e9
    move/from16 v20, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_f2

    or-int/lit16 v0, v0, 0xc00

    goto :goto_10d

    :cond_f2
    move/from16 v21, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_10a

    move/from16 v0, p14

    invoke-virtual {v3, v0}, LR0/I;->d(I)Z

    move-result v22

    if-eqz v22, :cond_103

    const/16 v22, 0x800

    goto :goto_105

    :cond_103
    const/16 v22, 0x400

    :goto_105
    or-int v21, v21, v22

    :goto_107
    move/from16 v0, v21

    goto :goto_10d

    :cond_10a
    move/from16 v0, p14

    goto :goto_107

    :goto_10d
    or-int/lit16 v1, v0, 0x6000

    const v21, 0x8000

    and-int v21, v2, v21

    if-eqz v21, :cond_11e

    const v1, 0x36000

    or-int/2addr v0, v1

    move v1, v0

    move-object/from16 v0, p16

    goto :goto_12b

    :cond_11e
    move-object/from16 v0, p16

    invoke-virtual {v3, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_127

    goto :goto_129

    :cond_127
    move/from16 v17, v19

    :goto_129
    or-int v1, v1, v17

    :goto_12b
    and-int v17, v2, v19

    move-object/from16 v0, p17

    if-nez v17, :cond_13a

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13a

    const/high16 v17, 0x100000

    goto :goto_13c

    :cond_13a
    const/high16 v17, 0x80000

    :goto_13c
    or-int v1, v1, v17

    const v17, 0x12492493

    and-int v0, v8, v17

    move/from16 p18, v1

    const v1, 0x12492492

    const/16 v17, 0x1

    if-ne v0, v1, :cond_159

    const v0, 0x92493

    and-int v0, p18, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_157

    goto :goto_159

    :cond_157
    const/4 v0, 0x0

    goto :goto_15b

    :cond_159
    :goto_159
    move/from16 v0, v17

    :goto_15b
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v3, v1, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_26d

    invoke-virtual {v3}, LR0/I;->X()V

    and-int/lit8 v0, p19, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_1a1

    invoke-virtual {v3}, LR0/I;->B()Z

    move-result v0

    if-eqz v0, :cond_174

    goto :goto_1a1

    :cond_174
    invoke-virtual {v3}, LR0/I;->V()V

    and-int v0, v2, v19

    if-eqz v0, :cond_196

    and-int v1, p18, v1

    move/from16 v16, p13

    move/from16 v17, p14

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move v7, v1

    :goto_186
    move-object v0, v5

    move-object v4, v9

    move v1, v12

    move-wide v5, v13

    move/from16 v21, v18

    move-wide/from16 v9, p4

    move-wide/from16 v11, p7

    move-wide/from16 v13, p10

    move/from16 v18, p15

    goto/16 :goto_200

    :cond_196
    move/from16 v16, p13

    move/from16 v17, p14

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move/from16 v7, p18

    goto :goto_186

    :cond_1a1
    :goto_1a1
    if-eqz v6, :cond_1a6

    sget-object v0, Li1/o;->X:Li1/o;

    goto :goto_1a7

    :cond_1a6
    move-object v0, v9

    :goto_1a7
    if-eqz v10, :cond_1ac

    sget-wide v9, Lp1/w;->m:J

    move-wide v13, v9

    :cond_1ac
    sget-wide v9, Lh2/o;->c:J

    const/4 v6, 0x0

    if-eqz v16, :cond_1b2

    move-object v5, v6

    :cond_1b2
    if-eqz v7, :cond_1b5

    move-object v15, v6

    :cond_1b5
    if-eqz v11, :cond_1b9

    move/from16 v12, v17

    :cond_1b9
    if-eqz v20, :cond_1be

    move/from16 v7, v17

    goto :goto_1c0

    :cond_1be
    move/from16 v7, p13

    :goto_1c0
    if-eqz v4, :cond_1c6

    const v4, 0x7fffffff

    goto :goto_1c8

    :cond_1c6
    move/from16 v4, p14

    :goto_1c8
    if-eqz v21, :cond_1cb

    goto :goto_1cd

    :cond_1cb
    move-object/from16 v6, p16

    :goto_1cd
    and-int v11, v2, v19

    if-eqz v11, :cond_1ef

    sget-object v11, LM0/h3;->a:LR0/v;

    invoke-virtual {v3, v11}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LT1/O;

    and-int v1, p18, v1

    move-object/from16 v19, v6

    move/from16 v16, v7

    move-object/from16 v20, v11

    move/from16 v21, v18

    move v7, v1

    move v1, v12

    move/from16 v18, v17

    move/from16 v17, v4

    move-wide v11, v9

    :goto_1ea
    move-object v4, v0

    move-object v0, v5

    move-wide v5, v13

    move-wide v13, v11

    goto :goto_200

    :cond_1ef
    move-object/from16 v20, p17

    move-object/from16 v19, v6

    move/from16 v16, v7

    move v1, v12

    move/from16 v21, v18

    move/from16 v7, p18

    move-wide v11, v9

    move/from16 v18, v17

    move/from16 v17, v4

    goto :goto_1ea

    :goto_200
    invoke-virtual {v3}, LR0/I;->q()V

    move-object/from16 p1, v0

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v22, v8, 0x70

    or-int v0, v0, v22

    move/from16 p2, v0

    and-int/lit16 v0, v8, 0x380

    or-int v0, p2, v0

    shl-int/lit8 v22, v8, 0x3

    const v23, 0xe000

    and-int v24, v22, v23

    or-int v0, v0, v24

    const/high16 v24, 0x70000

    and-int v24, v22, v24

    or-int v0, v0, v24

    const/high16 v24, 0x380000

    and-int v25, v22, v24

    or-int v0, v0, v25

    const/high16 v25, 0x1c00000

    and-int v26, v22, v25

    or-int v0, v0, v26

    const/high16 v26, 0xe000000

    and-int v26, v22, v26

    or-int v0, v0, v26

    const/high16 v26, 0x70000000

    and-int v22, v22, v26

    or-int v22, v0, v22

    shr-int/lit8 v0, v8, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v7, v7, 0x3

    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v8, v7, 0x380

    or-int/2addr v0, v8

    and-int/lit16 v8, v7, 0x1c00

    or-int/2addr v0, v8

    and-int v8, v7, v23

    or-int/2addr v0, v8

    or-int v0, v0, v21

    and-int v8, v7, v24

    or-int/2addr v0, v8

    and-int v7, v7, v25

    or-int v23, v0, v7

    const/16 v24, 0x0

    move-object/from16 v21, v3

    move-wide v7, v9

    move-wide v10, v11

    move-object v12, v15

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move v15, v1

    invoke-static/range {v3 .. v24}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-wide/from16 v28, v7

    move-object v7, v9

    move-wide v8, v10

    move-object v10, v12

    move-wide v11, v13

    move-wide v13, v5

    move-wide/from16 v5, v28

    goto :goto_286

    :cond_26d
    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, LR0/I;->V()V

    move/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object v7, v5

    move-object v4, v9

    move-object v10, v15

    move-wide/from16 v5, p4

    move-wide/from16 v8, p7

    move v15, v12

    move-wide/from16 v11, p10

    :goto_286
    invoke-virtual/range {v21 .. v21}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_2af

    move-object v1, v0

    new-instance v0, LM0/f3;

    const/16 v22, 0x0

    move-object/from16 v27, v1

    move/from16 v21, v2

    move-object v2, v4

    move-wide v3, v13

    move v13, v15

    move/from16 v14, v16

    move/from16 v15, v17

    move/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v1, p0

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v22}, LM0/f3;-><init>(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;IIII)V

    move-object/from16 v1, v27

    iput-object v0, v1, LR0/t0;->d:Lfg/n;

    :cond_2af
    return-void
.end method

.method public static final c(LT1/g;Li1/r;JJJJIZIILjava/util/Map;Lfg/k;LT1/O;LR0/l;III)V
    .registers 50

    move-object/from16 v0, p17

    check-cast v0, LR0/I;

    const v1, 0x78d1974c

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, p18, 0x6

    move-object/from16 v3, p0

    if-nez v1, :cond_1c

    invoke-virtual {v0, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x4

    goto :goto_19

    :cond_18
    const/4 v1, 0x2

    :goto_19
    or-int v1, p18, v1

    goto :goto_1e

    :cond_1c
    move/from16 v1, p18

    :goto_1e
    and-int/lit8 v2, p18, 0x30

    move-object/from16 v4, p1

    if-nez v2, :cond_30

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x10

    :goto_2f
    or-int/2addr v1, v2

    :cond_30
    const v2, 0x36db6d80

    or-int/2addr v1, v2

    const v2, 0x1b6db6

    or-int v2, p19, v2

    const/high16 v5, 0xc00000

    and-int v5, p19, v5

    const/high16 v6, 0x20000

    if-nez v5, :cond_56

    and-int v5, p20, v6

    if-nez v5, :cond_50

    move-object/from16 v5, p16

    invoke-virtual {v0, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    const/high16 v7, 0x800000

    goto :goto_54

    :cond_50
    move-object/from16 v5, p16

    :cond_52
    const/high16 v7, 0x400000

    :goto_54
    or-int/2addr v2, v7

    goto :goto_58

    :cond_56
    move-object/from16 v5, p16

    :goto_58
    const v7, 0x12492493

    and-int/2addr v7, v1

    const v8, 0x12492492

    const/4 v9, 0x1

    if-ne v7, v8, :cond_6e

    const v7, 0x492493

    and-int/2addr v7, v2

    const v8, 0x492492

    if-eq v7, v8, :cond_6c

    goto :goto_6e

    :cond_6c
    const/4 v7, 0x0

    goto :goto_6f

    :cond_6e
    :goto_6e
    move v7, v9

    :goto_6f
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, LR0/I;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_16f

    invoke-virtual {v0}, LR0/I;->X()V

    and-int/lit8 v7, p18, 0x1

    const v8, -0x1c00001

    if-eqz v7, :cond_a9

    invoke-virtual {v0}, LR0/I;->B()Z

    move-result v7

    if-eqz v7, :cond_88

    goto :goto_a9

    :cond_88
    invoke-virtual {v0}, LR0/I;->V()V

    and-int v6, p20, v6

    if-eqz v6, :cond_90

    and-int/2addr v2, v8

    :cond_90
    move-wide/from16 v10, p2

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v12, p11

    move/from16 v14, p12

    move/from16 v13, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-wide/from16 v4, p4

    move/from16 v2, p10

    goto :goto_df

    :cond_a9
    :goto_a9
    sget-wide v10, Lp1/w;->m:J

    sget-wide v12, Lh2/o;->c:J

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, LR0/k;->a:LR0/d;

    if-ne v7, v14, :cond_bf

    new-instance v7, LM0/G;

    const/16 v14, 0x9

    invoke-direct {v7, v14}, LM0/G;-><init>(I)V

    invoke-virtual {v0, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_bf
    check-cast v7, Lfg/k;

    and-int v6, p20, v6

    const v14, 0x7fffffff

    sget-object v15, LQf/t;->X:LQf/t;

    if-eqz v6, :cond_d3

    sget-object v5, LM0/h3;->a:LR0/v;

    invoke-virtual {v0, v5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/O;

    and-int/2addr v2, v8

    :cond_d3
    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    move v2, v9

    move-wide v4, v12

    move-wide v6, v4

    move v12, v2

    move v13, v12

    move-wide v8, v6

    :goto_df
    invoke-virtual {v0}, LR0/I;->q()V

    move-object/from16 p17, v0

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v19, v1, 0x70

    or-int v0, v0, v19

    move/from16 p2, v0

    and-int/lit16 v0, v1, 0x380

    or-int v0, p2, v0

    shl-int/lit8 v19, v1, 0x3

    const v20, 0xe000

    and-int v21, v19, v20

    or-int v0, v0, v21

    const/high16 v21, 0x70000

    and-int v22, v19, v21

    or-int v0, v0, v22

    const/high16 v22, 0x380000

    and-int v23, v19, v22

    or-int v0, v0, v23

    const/high16 v23, 0x1c00000

    and-int v24, v19, v23

    or-int v0, v0, v24

    const/high16 v24, 0xe000000

    and-int v25, v19, v24

    or-int v0, v0, v25

    const/high16 v25, 0x70000000

    and-int v19, v19, v25

    or-int v0, v0, v19

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v1, v1, 0xe

    move/from16 p2, v0

    shl-int/lit8 v0, v18, 0x3

    and-int/lit8 v18, v0, 0x70

    or-int v1, v1, v18

    move/from16 p3, v1

    and-int/lit16 v1, v0, 0x380

    or-int v1, p3, v1

    move/from16 p3, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int v1, p3, v1

    and-int v18, v0, v20

    or-int v1, v1, v18

    and-int v18, v0, v21

    or-int v1, v1, v18

    and-int v18, v0, v22

    or-int v1, v1, v18

    and-int v18, v0, v23

    or-int v1, v1, v18

    and-int v0, v0, v24

    or-int v19, v1, v0

    move-object/from16 v1, p1

    move/from16 v18, p2

    move-object v0, v3

    move-object/from16 v26, v17

    move-object/from16 v17, p17

    move-wide/from16 v27, v10

    move v10, v2

    move-wide/from16 v2, v27

    move v11, v12

    move v12, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v26

    invoke-static/range {v0 .. v19}, LM0/h3;->e(LT1/g;Li1/r;JJJJIZIILjava/util/Map;Lfg/k;LT1/O;LR0/l;II)V

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    move-object/from16 v0, v17

    move v15, v12

    move/from16 v16, v13

    move-object/from16 v17, v14

    move v13, v10

    move v14, v11

    move-wide v11, v8

    move-wide v9, v6

    move-wide v7, v4

    move-wide v5, v2

    goto :goto_18a

    :cond_16f
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, LR0/I;->V()V

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move-object/from16 v18, p15

    move-object/from16 v19, v5

    move-wide/from16 v5, p2

    move-object/from16 v17, p14

    :goto_18a
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_1a1

    new-instance v2, LM0/e3;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v20, p18

    move/from16 v21, p19

    move/from16 v22, p20

    invoke-direct/range {v2 .. v22}, LM0/e3;-><init>(LT1/g;Li1/r;JJJJIZIILjava/util/Map;Lfg/k;LT1/O;III)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_1a1
    return-void
.end method

.method public static final d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V
    .registers 62

    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    move-object/from16 v3, p18

    check-cast v3, LR0/I;

    const v4, 0x6bda414b

    invoke-virtual {v3, v4}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_21

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const/4 v7, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v7, 0x2

    :goto_1f
    or-int/2addr v7, v0

    goto :goto_24

    :cond_21
    move-object/from16 v4, p0

    move v7, v0

    :goto_24
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_2d

    or-int/lit8 v7, v7, 0x30

    :cond_2a
    move-object/from16 v11, p1

    goto :goto_3f

    :cond_2d
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2a

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3c

    const/16 v12, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v12, 0x10

    :goto_3e
    or-int/2addr v7, v12

    :goto_3f
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_48

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5b

    :cond_48
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_5b

    invoke-virtual {v3, v5, v6}, LR0/I;->e(J)Z

    move-result v16

    if-eqz v16, :cond_57

    const/16 v16, 0x100

    goto :goto_59

    :cond_57
    const/16 v16, 0x80

    :goto_59
    or-int v7, v7, v16

    :cond_5b
    :goto_5b
    and-int/lit8 v16, v2, 0x8

    const/4 v9, 0x0

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v16, :cond_67

    or-int/lit16 v7, v7, 0xc00

    goto :goto_77

    :cond_67
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_77

    invoke-virtual {v3, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_74

    move/from16 v10, v19

    goto :goto_76

    :cond_74
    move/from16 v10, v18

    :goto_76
    or-int/2addr v7, v10

    :cond_77
    :goto_77
    and-int/lit8 v10, v2, 0x10

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v10, :cond_84

    or-int/lit16 v7, v7, 0x6000

    move-wide/from16 v14, p4

    goto :goto_97

    :cond_84
    and-int/lit16 v13, v0, 0x6000

    move-wide/from16 v14, p4

    if-nez v13, :cond_97

    invoke-virtual {v3, v14, v15}, LR0/I;->e(J)Z

    move-result v24

    if-eqz v24, :cond_93

    move/from16 v24, v21

    goto :goto_95

    :cond_93
    move/from16 v24, v20

    :goto_95
    or-int v7, v7, v24

    :cond_97
    :goto_97
    and-int/lit8 v24, v2, 0x20

    const/high16 v25, 0x10000

    const/high16 v26, 0x30000

    const/high16 v27, 0x20000

    if-eqz v24, :cond_a4

    or-int v7, v7, v26

    goto :goto_b5

    :cond_a4
    and-int v24, v0, v26

    if-nez v24, :cond_b5

    invoke-virtual {v3, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b1

    move/from16 v24, v27

    goto :goto_b3

    :cond_b1
    move/from16 v24, v25

    :goto_b3
    or-int v7, v7, v24

    :cond_b5
    :goto_b5
    and-int/lit8 v24, v2, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v24, :cond_c4

    or-int v7, v7, v30

    move-object/from16 v13, p6

    goto :goto_d7

    :cond_c4
    and-int v31, v0, v30

    move-object/from16 v13, p6

    if-nez v31, :cond_d7

    invoke-virtual {v3, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_d3

    move/from16 v32, v29

    goto :goto_d5

    :cond_d3
    move/from16 v32, v28

    :goto_d5
    or-int v7, v7, v32

    :cond_d7
    :goto_d7
    and-int/lit16 v9, v2, 0x80

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    const/high16 v35, 0xc00000

    if-eqz v9, :cond_e4

    or-int v7, v7, v35

    goto :goto_f5

    :cond_e4
    and-int v9, v0, v35

    if-nez v9, :cond_f5

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_f2

    move/from16 v9, v34

    goto :goto_f4

    :cond_f2
    move/from16 v9, v33

    :goto_f4
    or-int/2addr v7, v9

    :cond_f5
    :goto_f5
    and-int/lit16 v9, v2, 0x100

    const/high16 v36, 0x6000000

    if-eqz v9, :cond_100

    or-int v7, v7, v36

    move-wide/from16 v4, p7

    goto :goto_112

    :cond_100
    and-int v36, v0, v36

    move-wide/from16 v4, p7

    if-nez v36, :cond_112

    invoke-virtual {v3, v4, v5}, LR0/I;->e(J)Z

    move-result v6

    if-eqz v6, :cond_10f

    const/high16 v6, 0x4000000

    goto :goto_111

    :cond_10f
    const/high16 v6, 0x2000000

    :goto_111
    or-int/2addr v7, v6

    :cond_112
    :goto_112
    and-int/lit16 v6, v2, 0x200

    const/high16 v36, 0x30000000

    if-eqz v6, :cond_11c

    or-int v7, v7, v36

    :cond_11a
    const/4 v6, 0x0

    goto :goto_12e

    :cond_11c
    and-int v6, v0, v36

    if-nez v6, :cond_11a

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12a

    const/high16 v32, 0x20000000

    goto :goto_12c

    :cond_12a
    const/high16 v32, 0x10000000

    :goto_12c
    or-int v7, v7, v32

    :goto_12e
    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_137

    or-int/lit8 v23, v1, 0x6

    move-object/from16 v0, p9

    goto :goto_14d

    :cond_137
    and-int/lit8 v36, v1, 0x6

    move-object/from16 v0, p9

    if-nez v36, :cond_14b

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_146

    const/16 v23, 0x4

    goto :goto_148

    :cond_146
    const/16 v23, 0x2

    :goto_148
    or-int v23, v1, v23

    goto :goto_14d

    :cond_14b
    move/from16 v23, v1

    :goto_14d
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_15a

    or-int/lit8 v23, v23, 0x30

    move-wide/from16 v4, p10

    :cond_155
    :goto_155
    move/from16 v16, v0

    move/from16 v0, v23

    goto :goto_16e

    :cond_15a
    and-int/lit8 v36, v1, 0x30

    move-wide/from16 v4, p10

    if-nez v36, :cond_155

    invoke-virtual {v3, v4, v5}, LR0/I;->e(J)Z

    move-result v36

    if-eqz v36, :cond_169

    const/16 v16, 0x20

    goto :goto_16b

    :cond_169
    const/16 v16, 0x10

    :goto_16b
    or-int v23, v23, v16

    goto :goto_155

    :goto_16e
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_177

    or-int/lit16 v0, v0, 0x180

    :cond_174
    move/from16 v5, p12

    goto :goto_18a

    :cond_177
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_174

    move/from16 v5, p12

    invoke-virtual {v3, v5}, LR0/I;->d(I)Z

    move-result v17

    if-eqz v17, :cond_186

    const/16 v31, 0x100

    goto :goto_188

    :cond_186
    const/16 v31, 0x80

    :goto_188
    or-int v0, v0, v31

    :goto_18a
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_193

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1ac

    :cond_193
    move/from16 v22, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1a8

    move/from16 v0, p13

    invoke-virtual {v3, v0}, LR0/I;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_1a3

    move/from16 v18, v19

    :cond_1a3
    or-int v18, v22, v18

    move/from16 v0, v18

    goto :goto_1ac

    :cond_1a8
    move/from16 v0, p13

    move/from16 v0, v22

    :goto_1ac
    move/from16 v18, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_1b9

    or-int/lit16 v0, v0, 0x6000

    move/from16 v19, v0

    :cond_1b6
    move/from16 v0, p14

    goto :goto_1cb

    :cond_1b9
    move/from16 v19, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1b6

    move/from16 v0, p14

    invoke-virtual {v3, v0}, LR0/I;->d(I)Z

    move-result v22

    if-eqz v22, :cond_1c9

    move/from16 v20, v21

    :cond_1c9
    or-int v19, v19, v20

    :goto_1cb
    const v20, 0x8000

    and-int v20, v2, v20

    if-eqz v20, :cond_1d7

    or-int v19, v19, v26

    move/from16 v0, p15

    goto :goto_1ea

    :cond_1d7
    and-int v21, v1, v26

    move/from16 v0, p15

    if-nez v21, :cond_1ea

    invoke-virtual {v3, v0}, LR0/I;->d(I)Z

    move-result v21

    if-eqz v21, :cond_1e6

    move/from16 v21, v27

    goto :goto_1e8

    :cond_1e6
    move/from16 v21, v25

    :goto_1e8
    or-int v19, v19, v21

    :cond_1ea
    :goto_1ea
    and-int v21, v2, v25

    if-eqz v21, :cond_1f3

    or-int v19, v19, v30

    move-object/from16 v0, p16

    goto :goto_203

    :cond_1f3
    and-int v22, v1, v30

    move-object/from16 v0, p16

    if-nez v22, :cond_203

    invoke-virtual {v3, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_201

    move/from16 v28, v29

    :cond_201
    or-int v19, v19, v28

    :cond_203
    :goto_203
    and-int v22, v1, v35

    if-nez v22, :cond_218

    and-int v22, v2, v27

    move-object/from16 v0, p17

    if-nez v22, :cond_215

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_215

    move/from16 v33, v34

    :cond_215
    or-int v19, v19, v33

    goto :goto_21a

    :cond_218
    move-object/from16 v0, p17

    :goto_21a
    const v22, 0x12492493

    and-int v0, v7, v22

    const v1, 0x12492492

    const/4 v2, 0x0

    const/16 v22, 0x1

    if-ne v0, v1, :cond_234

    const v0, 0x492493

    and-int v0, v19, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_232

    goto :goto_234

    :cond_232
    move v0, v2

    goto :goto_236

    :cond_234
    :goto_234
    move/from16 v0, v22

    :goto_236
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v3, v1, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_370

    invoke-virtual {v3}, LR0/I;->X()V

    and-int/lit8 v0, p19, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_26c

    invoke-virtual {v3}, LR0/I;->B()Z

    move-result v0

    if-eqz v0, :cond_24f

    goto :goto_26c

    :cond_24f
    invoke-virtual {v3}, LR0/I;->V()V

    and-int v0, p21, v27

    if-eqz v0, :cond_258

    and-int v19, v19, v1

    :cond_258
    move-wide/from16 v25, p2

    move-wide/from16 v8, p7

    move-object/from16 v0, p9

    move-wide/from16 v23, p10

    move/from16 v6, p13

    move/from16 v4, p14

    move/from16 v22, p15

    move-object/from16 v32, p16

    :cond_268
    move-object/from16 v10, p17

    goto/16 :goto_2c0

    :cond_26c
    :goto_26c
    if-eqz v8, :cond_271

    sget-object v0, Li1/o;->X:Li1/o;

    move-object v11, v0

    :cond_271
    if-eqz v12, :cond_276

    sget-wide v25, Lp1/w;->m:J

    goto :goto_278

    :cond_276
    move-wide/from16 v25, p2

    :goto_278
    if-eqz v10, :cond_27c

    sget-wide v14, Lh2/o;->c:J

    :cond_27c
    if-eqz v24, :cond_27f

    const/4 v13, 0x0

    :cond_27f
    if-eqz v9, :cond_284

    sget-wide v8, Lh2/o;->c:J

    goto :goto_286

    :cond_284
    move-wide/from16 v8, p7

    :goto_286
    if-eqz v6, :cond_28a

    const/4 v0, 0x0

    goto :goto_28c

    :cond_28a
    move-object/from16 v0, p9

    :goto_28c
    if-eqz v16, :cond_291

    sget-wide v23, Lh2/o;->c:J

    goto :goto_293

    :cond_291
    move-wide/from16 v23, p10

    :goto_293
    if-eqz v17, :cond_297

    move/from16 v5, v22

    :cond_297
    if-eqz v18, :cond_29c

    move/from16 v6, v22

    goto :goto_29e

    :cond_29c
    move/from16 v6, p13

    :goto_29e
    if-eqz v4, :cond_2a4

    const v4, 0x7fffffff

    goto :goto_2a6

    :cond_2a4
    move/from16 v4, p14

    :goto_2a6
    if-eqz v20, :cond_2a9

    goto :goto_2ab

    :cond_2a9
    move/from16 v22, p15

    :goto_2ab
    if-eqz v21, :cond_2b0

    const/16 v32, 0x0

    goto :goto_2b2

    :cond_2b0
    move-object/from16 v32, p16

    :goto_2b2
    and-int v10, p21, v27

    if-eqz v10, :cond_268

    sget-object v10, LM0/h3;->a:LR0/v;

    invoke-virtual {v3, v10}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LT1/O;

    and-int v19, v19, v1

    :goto_2c0
    invoke-virtual {v3}, LR0/I;->q()V

    const v1, -0x21b08752

    invoke-virtual {v3, v1}, LR0/I;->b0(I)V

    const-wide/16 v16, 0x10

    cmp-long v1, v25, v16

    if-eqz v1, :cond_2d6

    move/from16 p14, v4

    move/from16 p13, v5

    move-wide/from16 v20, v25

    goto :goto_2fc

    :cond_2d6
    const v1, -0x21b0844d

    invoke-virtual {v3, v1}, LR0/I;->b0(I)V

    invoke-virtual {v10}, LT1/O;->b()J

    move-result-wide v20

    cmp-long v1, v20, v16

    if-eqz v1, :cond_2e9

    move/from16 p14, v4

    move/from16 p13, v5

    goto :goto_2f9

    :cond_2e9
    sget-object v1, LM0/a0;->a:LR0/v;

    invoke-virtual {v3, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/w;

    move/from16 p14, v4

    move/from16 p13, v5

    iget-wide v4, v1, Lp1/w;->a:J

    move-wide/from16 v20, v4

    :goto_2f9
    invoke-virtual {v3, v2}, LR0/I;->p(Z)V

    :goto_2fc
    invoke-virtual {v3, v2}, LR0/I;->p(Z)V

    if-eqz v0, :cond_303

    iget v2, v0, Lf2/k;->a:I

    :cond_303
    const v1, 0xfd6f50

    move/from16 p12, v1

    move/from16 p9, v2

    move-wide/from16 p7, v8

    move-object/from16 p1, v10

    move-object/from16 p6, v13

    move-wide/from16 p4, v14

    move-wide/from16 p2, v20

    move-wide/from16 p10, v23

    invoke-static/range {p1 .. p12}, LT1/O;->e(LT1/O;JJLX1/I;JIJI)LT1/O;

    move-result-object v1

    and-int/lit8 v2, v7, 0x7e

    shr-int/lit8 v4, v19, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    shl-int/lit8 v4, v19, 0x6

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    shl-int/lit8 v4, v7, 0x12

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    const/16 v4, 0x100

    move-object/from16 p1, p0

    move/from16 p5, p13

    move/from16 p7, p14

    move-object/from16 p3, v1

    move/from16 p10, v2

    move-object/from16 p9, v3

    move/from16 p11, v4

    move/from16 p6, v6

    move-object/from16 p2, v11

    move/from16 p8, v22

    move-object/from16 p4, v32

    invoke-static/range {p1 .. p11}, Lx0/P;->b(Ljava/lang/String;Li1/r;LT1/O;Lfg/k;IZIILR0/l;II)V

    move/from16 v5, p5

    move/from16 v4, p7

    move-object/from16 v1, p9

    move-object/from16 v18, v10

    move-object v2, v11

    move-object v7, v13

    move/from16 v16, v22

    move-wide/from16 v11, v23

    move-object/from16 v17, v32

    move-object v10, v0

    move v13, v5

    move-wide/from16 v38, v14

    move v15, v4

    move v14, v6

    move-wide/from16 v5, v38

    move-wide/from16 v3, v25

    goto :goto_38a

    :cond_370
    move-object v1, v3

    invoke-virtual {v1}, LR0/I;->V()V

    move-wide/from16 v3, p2

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object v2, v11

    move-object v7, v13

    move-wide/from16 v11, p10

    move v13, v5

    move-wide v5, v14

    move/from16 v14, p13

    move/from16 v15, p14

    :goto_38a
    invoke-virtual {v1}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_3a6

    move-object v1, v0

    new-instance v0, LM0/f3;

    const/16 v22, 0x1

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, LM0/f3;-><init>(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;IIII)V

    move-object/from16 v1, v37

    iput-object v0, v1, LR0/t0;->d:Lfg/n;

    :cond_3a6
    return-void
.end method

.method public static final e(LT1/g;Li1/r;JJJJIZIILjava/util/Map;Lfg/k;LT1/O;LR0/l;II)V
    .registers 76

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v0, p18

    move/from16 v2, p19

    move-object/from16 v14, p17

    check-cast v14, LR0/I;

    const v5, 0x116b5779

    invoke-virtual {v14, v5}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v5, v0, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_22

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v5, 0x4

    goto :goto_20

    :cond_1f
    move v5, v6

    :goto_20
    or-int/2addr v5, v0

    goto :goto_23

    :cond_22
    move v5, v0

    :goto_23
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_36

    move-object/from16 v8, p1

    invoke-virtual {v14, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    const/16 v11, 0x20

    goto :goto_34

    :cond_32
    const/16 v11, 0x10

    :goto_34
    or-int/2addr v5, v11

    goto :goto_38

    :cond_36
    move-object/from16 v8, p1

    :goto_38
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_48

    invoke-virtual {v14, v3, v4}, LR0/I;->e(J)Z

    move-result v11

    if-eqz v11, :cond_45

    const/16 v11, 0x100

    goto :goto_47

    :cond_45
    const/16 v11, 0x80

    :goto_47
    or-int/2addr v5, v11

    :cond_48
    and-int/lit16 v11, v0, 0xc00

    const/4 v15, 0x0

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v11, :cond_5d

    invoke-virtual {v14, v15}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5a

    move/from16 v11, v17

    goto :goto_5c

    :cond_5a
    move/from16 v11, v16

    :goto_5c
    or-int/2addr v5, v11

    :cond_5d
    and-int/lit16 v11, v0, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    move-wide/from16 v9, p4

    if-nez v11, :cond_74

    invoke-virtual {v14, v9, v10}, LR0/I;->e(J)Z

    move-result v20

    if-eqz v20, :cond_70

    move/from16 v20, v19

    goto :goto_72

    :cond_70
    move/from16 v20, v18

    :goto_72
    or-int v5, v5, v20

    :cond_74
    const/high16 v20, 0x30000

    and-int v21, v0, v20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-nez v21, :cond_8b

    invoke-virtual {v14, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_87

    move/from16 v21, v23

    goto :goto_89

    :cond_87
    move/from16 v21, v22

    :goto_89
    or-int v5, v5, v21

    :cond_8b
    const/high16 v21, 0x180000

    and-int v24, v0, v21

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    if-nez v24, :cond_a2

    invoke-virtual {v14, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9e

    move/from16 v24, v26

    goto :goto_a0

    :cond_9e
    move/from16 v24, v25

    :goto_a0
    or-int v5, v5, v24

    :cond_a2
    const/high16 v24, 0xc00000

    and-int v27, v0, v24

    const/high16 v28, 0x400000

    const/high16 v29, 0x800000

    if-nez v27, :cond_b9

    invoke-virtual {v14, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b5

    move/from16 v27, v29

    goto :goto_b7

    :cond_b5
    move/from16 v27, v28

    :goto_b7
    or-int v5, v5, v27

    :cond_b9
    const/high16 v27, 0x6000000

    and-int v30, v0, v27

    const/high16 v31, 0x2000000

    const/high16 v32, 0x4000000

    move-wide/from16 v11, p6

    if-nez v30, :cond_d2

    invoke-virtual {v14, v11, v12}, LR0/I;->e(J)Z

    move-result v34

    if-eqz v34, :cond_ce

    move/from16 v34, v32

    goto :goto_d0

    :cond_ce
    move/from16 v34, v31

    :goto_d0
    or-int v5, v5, v34

    :cond_d2
    const/high16 v34, 0x30000000

    and-int v34, v0, v34

    if-nez v34, :cond_e5

    invoke-virtual {v14, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_e1

    const/high16 v34, 0x20000000

    goto :goto_e3

    :cond_e1
    const/high16 v34, 0x10000000

    :goto_e3
    or-int v5, v5, v34

    :cond_e5
    and-int/lit8 v34, v2, 0x6

    if-nez v34, :cond_f2

    invoke-virtual {v14, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_f0

    const/4 v6, 0x4

    :cond_f0
    or-int/2addr v6, v2

    goto :goto_f3

    :cond_f2
    move v6, v2

    :goto_f3
    and-int/lit8 v34, v2, 0x30

    move-wide/from16 v7, p8

    if-nez v34, :cond_106

    invoke-virtual {v14, v7, v8}, LR0/I;->e(J)Z

    move-result v35

    if-eqz v35, :cond_102

    const/16 v33, 0x20

    goto :goto_104

    :cond_102
    const/16 v33, 0x10

    :goto_104
    or-int v6, v6, v33

    :cond_106
    and-int/lit16 v13, v2, 0x180

    if-nez v13, :cond_11a

    move/from16 v13, p10

    invoke-virtual {v14, v13}, LR0/I;->d(I)Z

    move-result v33

    if-eqz v33, :cond_115

    const/16 v30, 0x100

    goto :goto_117

    :cond_115
    const/16 v30, 0x80

    :goto_117
    or-int v6, v6, v30

    goto :goto_11c

    :cond_11a
    move/from16 v13, p10

    :goto_11c
    and-int/lit16 v15, v2, 0xc00

    if-nez v15, :cond_12d

    move/from16 v15, p11

    invoke-virtual {v14, v15}, LR0/I;->g(Z)Z

    move-result v30

    if-eqz v30, :cond_12a

    move/from16 v16, v17

    :cond_12a
    or-int v6, v6, v16

    goto :goto_12f

    :cond_12d
    move/from16 v15, p11

    :goto_12f
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_140

    move/from16 v0, p12

    invoke-virtual {v14, v0}, LR0/I;->d(I)Z

    move-result v16

    if-eqz v16, :cond_13d

    move/from16 v18, v19

    :cond_13d
    or-int v6, v6, v18

    goto :goto_142

    :cond_140
    move/from16 v0, p12

    :goto_142
    and-int v16, v2, v20

    move/from16 v0, p13

    if-nez v16, :cond_152

    invoke-virtual {v14, v0}, LR0/I;->d(I)Z

    move-result v16

    if-eqz v16, :cond_150

    move/from16 v22, v23

    :cond_150
    or-int v6, v6, v22

    :cond_152
    and-int v16, v2, v21

    move-object/from16 v0, p14

    if-nez v16, :cond_162

    invoke-virtual {v14, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_160

    move/from16 v25, v26

    :cond_160
    or-int v6, v6, v25

    :cond_162
    and-int v16, v2, v24

    move-object/from16 v0, p15

    if-nez v16, :cond_172

    invoke-virtual {v14, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_170

    move/from16 v28, v29

    :cond_170
    or-int v6, v6, v28

    :cond_172
    and-int v16, v2, v27

    move-object/from16 v0, p16

    if-nez v16, :cond_182

    invoke-virtual {v14, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_180

    move/from16 v31, v32

    :cond_180
    or-int v6, v6, v31

    :cond_182
    const v16, 0x12492493

    and-int v0, v5, v16

    const v2, 0x12492492

    const/4 v3, 0x0

    if-ne v0, v2, :cond_199

    const v0, 0x2492493

    and-int/2addr v0, v6

    const v2, 0x2492492

    if-eq v0, v2, :cond_197

    goto :goto_199

    :cond_197
    move v0, v3

    goto :goto_19a

    :cond_199
    :goto_199
    const/4 v0, 0x1

    :goto_19a
    and-int/lit8 v2, v5, 0x1

    invoke-virtual {v14, v2, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a1

    invoke-virtual {v14}, LR0/I;->X()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_1b3

    invoke-virtual {v14}, LR0/I;->B()Z

    move-result v0

    if-eqz v0, :cond_1b0

    goto :goto_1b3

    :cond_1b0
    invoke-virtual {v14}, LR0/I;->V()V

    :cond_1b3
    :goto_1b3
    invoke-virtual {v14}, LR0/I;->q()V

    const v0, 0x63f3c35c

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    const-wide/16 v16, 0x10

    cmp-long v0, p2, v16

    if-eqz v0, :cond_1c6

    move-wide/from16 v21, p2

    move v2, v5

    goto :goto_1e8

    :cond_1c6
    const v0, 0x63f3c661

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    invoke-virtual/range {p16 .. p16}, LT1/O;->b()J

    move-result-wide v18

    cmp-long v0, v18, v16

    if-eqz v0, :cond_1d6

    move v2, v5

    goto :goto_1e3

    :cond_1d6
    sget-object v0, LM0/a0;->a:LR0/v;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/w;

    move v2, v5

    iget-wide v4, v0, Lp1/w;->a:J

    move-wide/from16 v18, v4

    :goto_1e3
    invoke-virtual {v14, v3}, LR0/I;->p(Z)V

    move-wide/from16 v21, v18

    :goto_1e8
    invoke-virtual {v14, v3}, LR0/I;->p(Z)V

    sget-object v0, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/P;

    iget-wide v4, v0, LM0/P;->a:J

    invoke-virtual {v14, v4, v5}, LR0/I;->e(J)Z

    move-result v0

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    move/from16 v17, v0

    sget-object v0, LR0/k;->a:LR0/d;

    if-nez v17, :cond_205

    if-ne v3, v0, :cond_234

    :cond_205
    new-instance v3, LT1/M;

    new-instance v35, LT1/G;

    const/16 v53, 0x0

    const v54, 0xeffe

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    sget-object v52, Lf2/l;->c:Lf2/l;

    move-wide/from16 v36, v4

    invoke-direct/range {v35 .. v54}, LT1/G;-><init>(JJLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;I)V

    move-object/from16 v4, v35

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5, v5}, LT1/M;-><init>(LT1/G;LT1/G;LT1/G;LT1/G;)V

    invoke-virtual {v14, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_234
    check-cast v3, LT1/M;

    and-int/lit8 v4, v2, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_23d

    const/4 v4, 0x1

    goto :goto_23e

    :cond_23d
    const/4 v4, 0x0

    :goto_23e
    invoke-virtual {v14, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_24b

    if-ne v5, v0, :cond_259

    :cond_24b
    new-instance v0, LBd/a;

    const/16 v4, 0x12

    invoke-direct {v0, v3, v4}, LBd/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LT1/g;->b(Lfg/k;)LT1/g;

    move-result-object v5

    invoke-virtual {v14, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_259
    check-cast v5, LT1/g;

    const v31, 0xfd6f50

    const/16 v25, 0x0

    move-object/from16 v20, p16

    move-wide/from16 v29, v7

    move-wide/from16 v23, v9

    move-wide/from16 v26, v11

    const/16 v28, 0x0

    invoke-static/range {v20 .. v31}, LT1/O;->e(LT1/O;JJLX1/I;JIJI)LT1/O;

    move-result-object v7

    and-int/lit8 v0, v2, 0x70

    shr-int/lit8 v3, v6, 0xc

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    shl-int/lit8 v3, v6, 0x6

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v3

    or-int/2addr v0, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    or-int/2addr v0, v4

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v16, v2, 0xe

    move-object/from16 v6, p1

    move/from16 v11, p12

    move/from16 v12, p13

    move-object/from16 v8, p15

    move v9, v13

    move v10, v15

    move-object/from16 v13, p14

    move v15, v0

    invoke-static/range {v5 .. v16}, Lx0/P;->a(LT1/g;Li1/r;LT1/O;Lfg/k;IZIILjava/util/Map;LR0/l;II)V

    goto :goto_2a4

    :cond_2a1
    invoke-virtual {v14}, LR0/I;->V()V

    :goto_2a4
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_2d2

    move-object v2, v0

    new-instance v0, LM0/g3;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v55, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v19}, LM0/g3;-><init>(LT1/g;Li1/r;JJJJIZIILjava/util/Map;Lfg/k;LT1/O;II)V

    move-object/from16 v2, v55

    iput-object v0, v2, LR0/t0;->d:Lfg/n;

    :cond_2d2
    return-void
.end method

###### Class M0.e3 (M0.e3)
.class public final synthetic LM0/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LT1/g;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:J

.field public final synthetic l0:I

.field public final synthetic m0:Z

.field public final synthetic n0:I

.field public final synthetic o0:I

.field public final synthetic p0:Ljava/util/Map;

.field public final synthetic q0:Lfg/k;

.field public final synthetic r0:LT1/O;

.field public final synthetic s0:I

.field public final synthetic t0:I

.field public final synthetic u0:I


# direct methods
.method public synthetic constructor <init>(LT1/g;Li1/r;JJJJIZIILjava/util/Map;Lfg/k;LT1/O;III)V
    .registers 21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/e3;->X:LT1/g;

    iput-object p2, p0, LM0/e3;->Y:Li1/r;

    iput-wide p3, p0, LM0/e3;->Z:J

    iput-wide p5, p0, LM0/e3;->i0:J

    iput-wide p7, p0, LM0/e3;->j0:J

    iput-wide p9, p0, LM0/e3;->k0:J

    iput p11, p0, LM0/e3;->l0:I

    iput-boolean p12, p0, LM0/e3;->m0:Z

    iput p13, p0, LM0/e3;->n0:I

    iput p14, p0, LM0/e3;->o0:I

    iput-object p15, p0, LM0/e3;->p0:Ljava/util/Map;

    move-object/from16 p1, p16

    iput-object p1, p0, LM0/e3;->q0:Lfg/k;

    move-object/from16 p1, p17

    iput-object p1, p0, LM0/e3;->r0:LT1/O;

    move/from16 p1, p18

    iput p1, p0, LM0/e3;->s0:I

    move/from16 p1, p19

    iput p1, p0, LM0/e3;->t0:I

    move/from16 p1, p20

    iput p1, p0, LM0/e3;->u0:I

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

    iget v1, v0, LM0/e3;->s0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v19

    iget v1, v0, LM0/e3;->t0:I

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v20

    iget-object v1, v0, LM0/e3;->X:LT1/g;

    iget-object v2, v0, LM0/e3;->Y:Li1/r;

    iget-wide v3, v0, LM0/e3;->Z:J

    iget-wide v5, v0, LM0/e3;->i0:J

    iget-wide v7, v0, LM0/e3;->j0:J

    iget-wide v9, v0, LM0/e3;->k0:J

    iget v11, v0, LM0/e3;->l0:I

    iget-boolean v12, v0, LM0/e3;->m0:Z

    iget v13, v0, LM0/e3;->n0:I

    iget v14, v0, LM0/e3;->o0:I

    iget-object v15, v0, LM0/e3;->p0:Ljava/util/Map;

    move-object/from16 v16, v1

    iget-object v1, v0, LM0/e3;->q0:Lfg/k;

    move-object/from16 v17, v1

    iget-object v1, v0, LM0/e3;->r0:LT1/O;

    move-object/from16 v21, v1

    iget v1, v0, LM0/e3;->u0:I

    move-object/from16 v22, v21

    move/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v22

    invoke-static/range {v1 .. v21}, LM0/h3;->c(LT1/g;Li1/r;JJJJIZIILjava/util/Map;Lfg/k;LT1/O;LR0/l;III)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class M0.g3 (M0.g3)
.class public final synthetic LM0/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LT1/g;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:J

.field public final synthetic l0:I

.field public final synthetic m0:Z

.field public final synthetic n0:I

.field public final synthetic o0:I

.field public final synthetic p0:Ljava/util/Map;

.field public final synthetic q0:Lfg/k;

.field public final synthetic r0:LT1/O;

.field public final synthetic s0:I

.field public final synthetic t0:I


# direct methods
.method public synthetic constructor <init>(LT1/g;Li1/r;JJJJIZIILjava/util/Map;Lfg/k;LT1/O;II)V
    .registers 20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/g3;->X:LT1/g;

    iput-object p2, p0, LM0/g3;->Y:Li1/r;

    iput-wide p3, p0, LM0/g3;->Z:J

    iput-wide p5, p0, LM0/g3;->i0:J

    iput-wide p7, p0, LM0/g3;->j0:J

    iput-wide p9, p0, LM0/g3;->k0:J

    iput p11, p0, LM0/g3;->l0:I

    iput-boolean p12, p0, LM0/g3;->m0:Z

    iput p13, p0, LM0/g3;->n0:I

    iput p14, p0, LM0/g3;->o0:I

    iput-object p15, p0, LM0/g3;->p0:Ljava/util/Map;

    move-object/from16 p1, p16

    iput-object p1, p0, LM0/g3;->q0:Lfg/k;

    move-object/from16 p1, p17

    iput-object p1, p0, LM0/g3;->r0:LT1/O;

    move/from16 p1, p18

    iput p1, p0, LM0/g3;->s0:I

    move/from16 p1, p19

    iput p1, p0, LM0/g3;->t0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LM0/g3;->s0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v19

    iget v1, v0, LM0/g3;->t0:I

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v20

    iget-object v1, v0, LM0/g3;->X:LT1/g;

    iget-object v2, v0, LM0/g3;->Y:Li1/r;

    iget-wide v3, v0, LM0/g3;->Z:J

    iget-wide v5, v0, LM0/g3;->i0:J

    iget-wide v7, v0, LM0/g3;->j0:J

    iget-wide v9, v0, LM0/g3;->k0:J

    iget v11, v0, LM0/g3;->l0:I

    iget-boolean v12, v0, LM0/g3;->m0:Z

    iget v13, v0, LM0/g3;->n0:I

    iget v14, v0, LM0/g3;->o0:I

    iget-object v15, v0, LM0/g3;->p0:Ljava/util/Map;

    move-object/from16 v16, v1

    iget-object v1, v0, LM0/g3;->q0:Lfg/k;

    move-object/from16 v17, v1

    iget-object v1, v0, LM0/g3;->r0:LT1/O;

    move-object/from16 v21, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v21

    invoke-static/range {v1 .. v20}, LM0/h3;->e(LT1/g;Li1/r;JJJJIZIILjava/util/Map;Lfg/k;LT1/O;LR0/l;II)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method
