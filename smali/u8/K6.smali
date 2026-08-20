###### Class u8.K6 (u8.K6)
.class public abstract Lu8/K6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILR0/l;Lfg/k;Li0/u;Li1/c;Li1/r;Lk0/a0;Lo0/j;Lo0/o0;Lq0/u;Z)V
    .registers 50

    move/from16 v10, p0

    move/from16 v11, p1

    move-object/from16 v9, p3

    move-object/from16 v7, p5

    move-object/from16 v12, p6

    move-object/from16 v4, p8

    move-object/from16 v2, p9

    move-object/from16 v1, p10

    move/from16 v13, p11

    move-object/from16 v14, p2

    check-cast v14, LR0/I;

    const v0, 0x37213af3

    invoke-virtual {v14, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2b

    invoke-virtual {v14, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x4

    goto :goto_29

    :cond_28
    const/4 v0, 0x2

    :goto_29
    or-int/2addr v0, v10

    goto :goto_2c

    :cond_2b
    move v0, v10

    :goto_2c
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3c

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    const/16 v5, 0x20

    goto :goto_3b

    :cond_39
    const/16 v5, 0x10

    :goto_3b
    or-int/2addr v0, v5

    :cond_3c
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_4c

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    const/16 v5, 0x100

    goto :goto_4b

    :cond_49
    const/16 v5, 0x80

    :goto_4b
    or-int/2addr v0, v5

    :cond_4c
    and-int/lit16 v5, v10, 0xc00

    const/4 v8, 0x0

    const/16 v16, 0x400

    if-nez v5, :cond_5f

    invoke-virtual {v14, v8}, LR0/I;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/16 v5, 0x800

    goto :goto_5e

    :cond_5c
    move/from16 v5, v16

    :goto_5e
    or-int/2addr v0, v5

    :cond_5f
    and-int/lit16 v5, v10, 0x6000

    const/4 v8, 0x1

    if-nez v5, :cond_70

    invoke-virtual {v14, v8}, LR0/I;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_6d

    const/16 v5, 0x4000

    goto :goto_6f

    :cond_6d
    const/16 v5, 0x2000

    :goto_6f
    or-int/2addr v0, v5

    :cond_70
    const/high16 v5, 0x30000

    and-int/2addr v5, v10

    if-nez v5, :cond_85

    move-object/from16 v5, p7

    invoke-virtual {v14, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_80

    const/high16 v20, 0x20000

    goto :goto_82

    :cond_80
    const/high16 v20, 0x10000

    :goto_82
    or-int v0, v0, v20

    goto :goto_87

    :cond_85
    move-object/from16 v5, p7

    :goto_87
    const/high16 v20, 0x180000

    and-int v21, v10, v20

    if-nez v21, :cond_9a

    invoke-virtual {v14, v13}, LR0/I;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_96

    const/high16 v21, 0x100000

    goto :goto_98

    :cond_96
    const/high16 v21, 0x80000

    :goto_98
    or-int v0, v0, v21

    :cond_9a
    const/high16 v21, 0xc00000

    and-int v22, v10, v21

    move-object/from16 v3, p4

    if-nez v22, :cond_af

    invoke-virtual {v14, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_ab

    const/high16 v23, 0x800000

    goto :goto_ad

    :cond_ab
    const/high16 v23, 0x400000

    :goto_ad
    or-int v0, v0, v23

    :cond_af
    const/high16 v23, 0x6000000

    and-int v24, v10, v23

    if-nez v24, :cond_b9

    const/high16 v24, 0x2000000

    or-int v0, v0, v24

    :cond_b9
    const/high16 v24, 0x30000000

    and-int v25, v10, v24

    if-nez v25, :cond_cc

    invoke-virtual {v14, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c8

    const/high16 v25, 0x20000000

    goto :goto_ca

    :cond_c8
    const/high16 v25, 0x10000000

    :goto_ca
    or-int v0, v0, v25

    :cond_cc
    and-int/lit8 v25, v11, 0x6

    if-nez v25, :cond_e0

    invoke-virtual {v14, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d9

    const/16 v17, 0x4

    goto :goto_db

    :cond_d9
    const/16 v17, 0x2

    :goto_db
    or-int v17, v11, v17

    move/from16 v8, v17

    goto :goto_e1

    :cond_e0
    move v8, v11

    :goto_e1
    or-int/lit16 v8, v8, 0x1b0

    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_f1

    invoke-virtual {v14, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ef

    const/16 v16, 0x800

    :cond_ef
    or-int v8, v8, v16

    :cond_f1
    const v6, 0x12492493

    and-int/2addr v6, v0

    const v15, 0x12492492

    if-ne v6, v15, :cond_103

    and-int/lit16 v6, v8, 0x493

    const/16 v15, 0x492

    if-eq v6, v15, :cond_101

    goto :goto_103

    :cond_101
    const/4 v6, 0x0

    goto :goto_104

    :cond_103
    :goto_103
    const/4 v6, 0x1

    :goto_104
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v14, v15, v6}, LR0/I;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_3bf

    invoke-virtual {v14}, LR0/I;->X()V

    and-int/lit8 v6, p0, 0x1

    const v15, -0xe000001

    if-eqz v6, :cond_120

    invoke-virtual {v14}, LR0/I;->B()Z

    move-result v6

    if-eqz v6, :cond_11d

    goto :goto_120

    :cond_11d
    invoke-virtual {v14}, LR0/I;->V()V

    :cond_120
    :goto_120
    and-int/2addr v0, v15

    invoke-virtual {v14}, LR0/I;->q()V

    shr-int/lit8 v15, v0, 0x3

    and-int/lit8 v6, v15, 0xe

    shr-int/lit8 v27, v8, 0x6

    and-int/lit8 v27, v27, 0x70

    or-int v27, v6, v27

    invoke-static {v9, v14}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v10

    and-int/lit8 v28, v27, 0xe

    move/from16 v29, v0

    xor-int/lit8 v0, v28, 0x6

    const/4 v3, 0x4

    if-le v0, v3, :cond_141

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_145

    :cond_141
    and-int/lit8 v0, v27, 0x6

    if-ne v0, v3, :cond_147

    :cond_145
    const/4 v0, 0x1

    goto :goto_148

    :cond_147
    const/4 v0, 0x0

    :goto_148
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LR0/k;->a:LR0/d;

    if-nez v0, :cond_156

    if-ne v3, v9, :cond_153

    goto :goto_156

    :cond_153
    move/from16 v27, v6

    goto :goto_19a

    :cond_156
    :goto_156
    new-instance v0, Lq0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LR0/h0;

    const v5, 0x7fffffff

    invoke-direct {v3, v5}, LR0/h0;-><init>(I)V

    iput-object v3, v0, Lq0/d;->a:LR0/h0;

    new-instance v3, LR0/h0;

    invoke-direct {v3, v5}, LR0/h0;-><init>(I)V

    iput-object v3, v0, Lq0/d;->b:LR0/h0;

    sget-object v3, LR0/d;->j0:LR0/d;

    new-instance v5, LC0/i;

    move/from16 v27, v6

    const/16 v6, 0x9

    invoke-direct {v5, v10, v6}, LC0/i;-><init>(LR0/b0;I)V

    invoke-static {v3, v5}, LR0/r;->q(LR0/P0;Lfg/a;)LR0/y;

    move-result-object v5

    new-instance v6, LEc/s;

    const/16 v10, 0x11

    invoke-direct {v6, v5, v1, v0, v10}, LEc/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LR0/r;->q(LR0/P0;Lfg/a;)LR0/y;

    move-result-object v34

    new-instance v30, LJh/j;

    const/16 v31, 0x0

    const/16 v32, 0x5

    const-class v33, LR0/Y0;

    const-string v35, "value"

    const-string v36, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v30 .. v36}, LJh/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v30

    invoke-virtual {v14, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_19a
    move-object v0, v3

    check-cast v0, Lmg/r;

    shr-int/lit8 v3, v29, 0x9

    and-int/lit8 v5, v3, 0x70

    or-int v5, v27, v5

    and-int/lit8 v6, v5, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v10, 0x4

    if-le v6, v10, :cond_1b0

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b4

    :cond_1b0
    and-int/lit8 v6, v5, 0x6

    if-ne v6, v10, :cond_1b6

    :cond_1b4
    const/4 v6, 0x1

    goto :goto_1b7

    :cond_1b6
    const/4 v6, 0x0

    :goto_1b7
    and-int/lit8 v10, v5, 0x70

    xor-int/lit8 v10, v10, 0x30

    move-object/from16 v27, v0

    const/16 v0, 0x20

    if-le v10, v0, :cond_1c8

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, LR0/I;->g(Z)Z

    move-result v25

    if-nez v25, :cond_1cc

    :cond_1c8
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v0, :cond_1ce

    :cond_1cc
    const/4 v0, 0x1

    goto :goto_1cf

    :cond_1ce
    const/4 v0, 0x0

    :goto_1cf
    or-int/2addr v0, v6

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1d8

    if-ne v5, v9, :cond_1e0

    :cond_1d8
    new-instance v5, Lq0/e;

    invoke-direct {v5, v1}, Lq0/e;-><init>(Lq0/u;)V

    invoke-virtual {v14, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1e0
    move-object v10, v5

    check-cast v10, Ls0/S;

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1f0

    invoke-static {v14}, LR0/r;->o(LR0/l;)LEh/z;

    move-result-object v0

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1f0
    move-object v5, v0

    check-cast v5, LEh/z;

    sget-object v0, LJ1/q0;->g:LR0/Z0;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lp1/D;

    sget-object v0, LJ1/q0;->w:LR0/v;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v28, v0

    if-nez v28, :cond_211

    sget-object v28, Ls0/g0;->a:Ls0/f;

    move-object/from16 v37, v28

    goto :goto_213

    :cond_211
    const/16 v37, 0x0

    :goto_213
    const v28, 0xfff0

    and-int v28, v29, v28

    const/high16 v29, 0x380000

    and-int v3, v3, v29

    or-int v3, v28, v3

    shl-int/lit8 v28, v8, 0x12

    const/high16 v30, 0x1c00000

    and-int v31, v28, v30

    or-int v3, v3, v31

    const/high16 v31, 0xe000000

    and-int v28, v28, v31

    or-int v3, v3, v28

    shl-int/lit8 v8, v8, 0x1b

    const/high16 v28, 0x70000000

    and-int v8, v8, v28

    or-int/2addr v3, v8

    and-int/lit8 v8, v3, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v0, 0x20

    if-le v8, v0, :cond_241

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_245

    :cond_241
    and-int/lit8 v8, v3, 0x30

    if-ne v8, v0, :cond_247

    :cond_245
    const/4 v0, 0x1

    goto :goto_248

    :cond_247
    const/4 v0, 0x0

    :goto_248
    and-int/lit16 v8, v3, 0x380

    xor-int/lit16 v8, v8, 0x180

    move/from16 v25, v0

    const/16 v0, 0x100

    if-le v8, v0, :cond_258

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25c

    :cond_258
    and-int/lit16 v8, v3, 0x180

    if-ne v8, v0, :cond_25e

    :cond_25c
    const/4 v0, 0x1

    goto :goto_25f

    :cond_25e
    const/4 v0, 0x0

    :goto_25f
    or-int v0, v25, v0

    and-int/lit16 v8, v3, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    move/from16 p2, v0

    const/16 v0, 0x800

    if-le v8, v0, :cond_273

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, LR0/I;->g(Z)Z

    move-result v18

    if-nez v18, :cond_278

    goto :goto_274

    :cond_273
    const/4 v8, 0x0

    :goto_274
    and-int/lit16 v8, v3, 0xc00

    if-ne v8, v0, :cond_27a

    :cond_278
    const/4 v0, 0x1

    goto :goto_27b

    :cond_27a
    const/4 v0, 0x0

    :goto_27b
    or-int v0, p2, v0

    const v8, 0xe000

    and-int/2addr v8, v3

    xor-int/lit16 v8, v8, 0x6000

    move/from16 p2, v0

    const/16 v0, 0x4000

    if-le v8, v0, :cond_291

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, LR0/I;->g(Z)Z

    move-result v19

    if-nez v19, :cond_296

    goto :goto_292

    :cond_291
    const/4 v8, 0x1

    :goto_292
    and-int/lit16 v8, v3, 0x6000

    if-ne v8, v0, :cond_298

    :cond_296
    const/4 v0, 0x1

    goto :goto_299

    :cond_298
    const/4 v0, 0x0

    :goto_299
    or-int v0, p2, v0

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, LR0/I;->d(I)Z

    move-result v19

    or-int v0, v0, v19

    and-int v8, v3, v29

    xor-int v8, v8, v20

    move/from16 p2, v0

    const/high16 v0, 0x100000

    if-le v8, v0, :cond_2b2

    invoke-virtual {v14, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b6

    :cond_2b2
    and-int v8, v3, v20

    if-ne v8, v0, :cond_2b8

    :cond_2b6
    const/4 v0, 0x1

    goto :goto_2b9

    :cond_2b8
    const/4 v0, 0x0

    :goto_2b9
    or-int v0, p2, v0

    and-int v8, v3, v30

    xor-int v8, v8, v21

    move/from16 p2, v0

    const/high16 v0, 0x800000

    if-le v8, v0, :cond_2cf

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2cd

    goto :goto_2d0

    :cond_2cd
    const/4 v8, 0x1

    goto :goto_2d1

    :cond_2cf
    const/4 v0, 0x0

    :goto_2d0
    const/4 v8, 0x0

    :goto_2d1
    or-int v8, p2, v8

    and-int v19, v3, v31

    xor-int v0, v19, v23

    const/high16 v1, 0x4000000

    if-le v0, v1, :cond_2e5

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e3

    goto :goto_2e5

    :cond_2e3
    const/4 v0, 0x1

    goto :goto_2e6

    :cond_2e5
    :goto_2e5
    const/4 v0, 0x0

    :goto_2e6
    or-int/2addr v0, v8

    and-int v1, v3, v28

    xor-int v1, v1, v24

    const/high16 v8, 0x20000000

    if-le v1, v8, :cond_2f5

    invoke-virtual {v14, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f9

    :cond_2f5
    and-int v1, v3, v24

    if-ne v1, v8, :cond_2fb

    :cond_2f9
    const/4 v1, 0x1

    goto :goto_2fc

    :cond_2fb
    const/4 v1, 0x0

    :goto_2fc
    or-int/2addr v0, v1

    invoke-virtual {v14, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, v37

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_31b

    if-ne v3, v9, :cond_312

    goto :goto_31b

    :cond_312
    move-object/from16 v1, p10

    move-object/from16 v2, v27

    const/16 v18, 0x0

    const/16 v26, 0x1

    goto :goto_32f

    :cond_31b
    :goto_31b
    new-instance v0, Lq0/k;

    move-object v8, v7

    move-object/from16 v3, v27

    const/16 v18, 0x0

    const/16 v26, 0x1

    move-object v7, v1

    move-object/from16 v1, p10

    invoke-direct/range {v0 .. v8}, Lq0/k;-><init>(Lq0/u;Lo0/o0;Lmg/r;Lo0/j;LEh/z;Lp1/D;Ls0/f;Li1/c;)V

    move-object v2, v3

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_32f
    move-object/from16 v17, v3

    check-cast v17, Ls0/F;

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    if-eqz v13, :cond_377

    const v3, -0x7bcec0e8

    invoke-virtual {v14, v3}, LR0/I;->b0(I)V

    and-int/lit8 v3, v15, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_34a

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34e

    :cond_34a
    and-int/lit8 v3, v15, 0x6

    if-ne v3, v4, :cond_352

    :cond_34e
    move/from16 v8, v26

    :goto_350
    const/4 v3, 0x0

    goto :goto_354

    :cond_352
    const/4 v8, 0x0

    goto :goto_350

    :goto_354
    invoke-virtual {v14, v3}, LR0/I;->d(I)Z

    move-result v4

    or-int v3, v8, v4

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_362

    if-ne v4, v9, :cond_36a

    :cond_362
    new-instance v4, Lq0/f;

    invoke-direct {v4, v1}, Lq0/f;-><init>(Lq0/u;)V

    invoke-virtual {v14, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_36a
    check-cast v4, Lq0/f;

    iget-object v3, v1, Lq0/u;->o:Ls0/m;

    invoke-static {v4, v3, v0}, Ls0/o;->n(Ls0/s;Ls0/m;Lk0/C0;)Li1/r;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, LR0/I;->p(Z)V

    goto :goto_383

    :cond_377
    const/4 v8, 0x0

    const v3, -0x7bc835d1

    invoke-virtual {v14, v3}, LR0/I;->b0(I)V

    invoke-virtual {v14, v8}, LR0/I;->p(Z)V

    sget-object v3, Li1/o;->X:Li1/o;

    :goto_383
    iget-object v4, v1, Lq0/u;->l:Lq0/r;

    invoke-interface {v12, v4}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v4

    iget-object v5, v1, Lq0/u;->m:Ls0/d;

    invoke-interface {v4, v5}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v4

    invoke-static {v4, v2, v10, v0, v13}, Ls0/o;->o(Li1/r;Lmg/r;Ls0/S;Lk0/C0;Z)Li1/r;

    move-result-object v4

    invoke-interface {v4, v3}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v3

    iget-object v4, v1, Lq0/u;->n:Ls0/y;

    iget-object v4, v4, Ls0/y;->i:Li1/r;

    invoke-interface {v3, v4}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v3

    iget-object v7, v1, Lq0/u;->g:Lm0/m;

    const/4 v8, 0x0

    move-object/from16 v6, p7

    move-object/from16 v27, v2

    move v4, v13

    move/from16 v5, v18

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v8}, Li0/z;->x(Li1/r;Lk0/b1;Lk0/C0;Li0/u;ZZLk0/a0;Lm0/m;Lt0/k;)Li1/r;

    move-result-object v0

    move-object v6, v1

    iget-object v2, v6, Lq0/u;->p:Ls0/N;

    const/4 v5, 0x0

    move-object v1, v0

    move-object v4, v14

    move-object/from16 v3, v17

    move-object/from16 v0, v27

    invoke-static/range {v0 .. v5}, Ls0/o;->b(Lfg/a;Li1/r;Ls0/N;Ls0/F;LR0/l;I)V

    goto :goto_3c4

    :cond_3bf
    move-object v6, v1

    move-object v4, v14

    invoke-virtual {v4}, LR0/I;->V()V

    :goto_3c4
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v13

    if-eqz v13, :cond_3e3

    new-instance v0, Lq0/b;

    move/from16 v10, p0

    move-object/from16 v9, p3

    move-object/from16 v7, p5

    move-object/from16 v4, p7

    move-object/from16 v8, p8

    move-object/from16 v3, p9

    move/from16 v5, p11

    move-object v2, v6

    move-object v1, v12

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v11}, Lq0/b;-><init>(Li1/r;Lq0/u;Lo0/o0;Lk0/a0;ZLi0/u;Li1/c;Lo0/j;Lfg/k;II)V

    iput-object v0, v13, LR0/t0;->d:Lfg/n;

    :cond_3e3
    return-void
.end method

.method public static b(LN4/t;Ljava/lang/String;LAd/z;Lb1/d;I)V
    .registers 7

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    :cond_5
    new-instance p4, LO4/j;

    iget-object v0, p0, LN4/t;->f:LN4/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LO4/i;

    invoke-static {v1}, Lu8/z6;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v0

    check-cast v0, LO4/i;

    invoke-direct {p4, v0, p1, p3}, LO4/j;-><init>(LO4/i;Ljava/lang/String;Lb1/d;)V

    sget-object p1, LQf/r;->X:LQf/r;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_48

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LN4/n;

    const-string v0, "navDeepLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, LN4/r;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3a
    iput-object p2, p4, LO4/j;->h:Lfg/k;

    iput-object p2, p4, LO4/j;->i:LAd/z;

    iget-object p0, p0, LN4/t;->h:Ljava/util/ArrayList;

    invoke-virtual {p4}, LO4/j;->a()LN4/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
