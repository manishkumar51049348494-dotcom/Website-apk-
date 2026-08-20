###### Class u8.A7 (u8.A7)
.class public abstract Lu8/A7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li1/r;Lt0/F;Lo0/o0;Ll0/h;ZLi0/u;IFLt0/i;LB1/a;Li1/d;Ll0/m;Lb1/d;LR0/l;II)V
    .registers 63

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v13, p4

    move/from16 v7, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v14, p9

    move-object/from16 v9, p10

    move-object/from16 v11, p11

    move/from16 v2, p14

    move/from16 v8, p15

    sget-object v10, Lk0/C0;->Y:Lk0/C0;

    sget-object v12, Li1/b;->s0:Li1/h;

    move-object/from16 v16, v10

    move-object/from16 v10, p13

    check-cast v10, LR0/I;

    const v15, -0x22247a99

    invoke-virtual {v10, v15}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v15, v2, 0x6

    move/from16 p13, v15

    if-nez p13, :cond_3e

    invoke-virtual {v10, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_39

    const/16 v17, 0x4

    goto :goto_3b

    :cond_39
    const/16 v17, 0x2

    :goto_3b
    or-int v17, v2, v17

    goto :goto_40

    :cond_3e
    move/from16 v17, v2

    :goto_40
    and-int/lit8 v18, v2, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_53

    invoke-virtual {v10, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4f

    const/16 v18, 0x20

    goto :goto_51

    :cond_4f
    move/from16 v18, v19

    :goto_51
    or-int v17, v17, v18

    :cond_53
    and-int/lit16 v15, v2, 0x180

    const/16 v20, 0x80

    move/from16 v21, v15

    if-nez v21, :cond_68

    invoke-virtual {v10, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_64

    const/16 v21, 0x100

    goto :goto_66

    :cond_64
    move/from16 v21, v20

    :goto_66
    or-int v17, v17, v21

    :cond_68
    and-int/lit16 v15, v2, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v15

    const/4 v15, 0x0

    if-nez v23, :cond_7e

    invoke-virtual {v10, v15}, LR0/I;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_7a

    const/16 v23, 0x800

    goto :goto_7c

    :cond_7a
    move/from16 v23, v22

    :goto_7c
    or-int v17, v17, v23

    :cond_7e
    and-int/lit16 v15, v2, 0x6000

    const/16 v24, 0x2000

    const/4 v1, 0x1

    if-nez v15, :cond_92

    invoke-virtual {v10, v1}, LR0/I;->d(I)Z

    move-result v15

    if-eqz v15, :cond_8e

    const/16 v15, 0x4000

    goto :goto_90

    :cond_8e
    move/from16 v15, v24

    :goto_90
    or-int v17, v17, v15

    :cond_92
    const/high16 v15, 0x30000

    and-int v26, v2, v15

    const/high16 v27, 0x10000

    move/from16 v28, v15

    if-nez v26, :cond_a9

    invoke-virtual {v10, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a5

    const/high16 v26, 0x20000

    goto :goto_a7

    :cond_a5
    move/from16 v26, v27

    :goto_a7
    or-int v17, v17, v26

    :cond_a9
    const/high16 v26, 0x180000

    and-int v29, v2, v26

    const/high16 v30, 0x80000

    if-nez v29, :cond_be

    invoke-virtual {v10, v13}, LR0/I;->g(Z)Z

    move-result v29

    if-eqz v29, :cond_ba

    const/high16 v29, 0x100000

    goto :goto_bc

    :cond_ba
    move/from16 v29, v30

    :goto_bc
    or-int v17, v17, v29

    :cond_be
    const/high16 v29, 0xc00000

    and-int v31, v2, v29

    move-object/from16 v15, p5

    if-nez v31, :cond_d3

    invoke-virtual {v10, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_cf

    const/high16 v32, 0x800000

    goto :goto_d1

    :cond_cf
    const/high16 v32, 0x400000

    :goto_d1
    or-int v17, v17, v32

    :cond_d3
    const/high16 v32, 0x6000000

    and-int v33, v2, v32

    if-nez v33, :cond_e6

    invoke-virtual {v10, v7}, LR0/I;->d(I)Z

    move-result v33

    if-eqz v33, :cond_e2

    const/high16 v33, 0x4000000

    goto :goto_e4

    :cond_e2
    const/high16 v33, 0x2000000

    :goto_e4
    or-int v17, v17, v33

    :cond_e6
    const/high16 v33, 0x30000000

    and-int v35, v2, v33

    if-nez v35, :cond_f9

    invoke-virtual {v10, v5}, LR0/I;->c(F)Z

    move-result v35

    if-eqz v35, :cond_f5

    const/high16 v35, 0x20000000

    goto :goto_f7

    :cond_f5
    const/high16 v35, 0x10000000

    :goto_f7
    or-int v17, v17, v35

    :cond_f9
    and-int/lit8 v35, v8, 0x6

    if-nez v35, :cond_10b

    invoke-virtual {v10, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_106

    const/16 v35, 0x4

    goto :goto_108

    :cond_106
    const/16 v35, 0x2

    :goto_108
    or-int v35, v8, v35

    goto :goto_10d

    :cond_10b
    move/from16 v35, v8

    :goto_10d
    and-int/lit8 v36, v8, 0x30

    if-nez v36, :cond_11b

    invoke-virtual {v10, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_119

    const/16 v19, 0x20

    :cond_119
    or-int v35, v35, v19

    :cond_11b
    and-int/lit16 v1, v8, 0x180

    move/from16 v36, v1

    const/4 v1, 0x0

    if-nez v36, :cond_12c

    invoke-virtual {v10, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_12a

    const/16 v20, 0x100

    :cond_12a
    or-int v35, v35, v20

    :cond_12c
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_13a

    invoke-virtual {v10, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_138

    const/16 v22, 0x800

    :cond_138
    or-int v35, v35, v22

    :cond_13a
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_148

    invoke-virtual {v10, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_146

    const/16 v24, 0x4000

    :cond_146
    or-int v35, v35, v24

    :cond_148
    and-int v1, v8, v28

    if-nez v1, :cond_156

    invoke-virtual {v10, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_154

    const/high16 v27, 0x20000

    :cond_154
    or-int v35, v35, v27

    :cond_156
    and-int v1, v8, v26

    if-nez v1, :cond_169

    move-object/from16 v1, p12

    invoke-virtual {v10, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_164

    const/high16 v30, 0x100000

    :cond_164
    or-int v35, v35, v30

    :goto_166
    move/from16 v2, v35

    goto :goto_16c

    :cond_169
    move-object/from16 v1, p12

    goto :goto_166

    :goto_16c
    const v22, 0x12492493

    and-int v8, v17, v22

    const v15, 0x12492492

    if-ne v8, v15, :cond_182

    const v8, 0x92493

    and-int/2addr v8, v2

    const v15, 0x92492

    if-eq v8, v15, :cond_180

    goto :goto_182

    :cond_180
    const/4 v8, 0x0

    goto :goto_183

    :cond_182
    :goto_182
    const/4 v8, 0x1

    :goto_183
    and-int/lit8 v15, v17, 0x1

    invoke-virtual {v10, v15, v8}, LR0/I;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_503

    if-ltz v7, :cond_18e

    goto :goto_19f

    :cond_18e
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_19f
    and-int/lit8 v15, v17, 0x70

    const/16 v8, 0x20

    if-ne v15, v8, :cond_1a7

    const/4 v8, 0x1

    goto :goto_1a8

    :cond_1a7
    const/4 v8, 0x0

    :goto_1a8
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LR0/k;->a:LR0/d;

    if-nez v8, :cond_1b2

    if-ne v14, v13, :cond_1bb

    :cond_1b2
    new-instance v14, Lt0/c;

    const/4 v8, 0x0

    invoke-direct {v14, v3, v8}, Lt0/c;-><init>(Lt0/F;I)V

    invoke-virtual {v10, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1bb
    check-cast v14, Lfg/a;

    shr-int/lit8 v24, v17, 0x3

    and-int/lit8 v27, v24, 0xe

    shr-int/lit8 v8, v2, 0xf

    and-int/lit8 v30, v8, 0x70

    or-int v30, v27, v30

    move/from16 v35, v8

    and-int/lit16 v8, v2, 0x380

    or-int v8, v30, v8

    move/from16 v30, v2

    invoke-static {v1, v10}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v2

    move/from16 v36, v8

    const/4 v1, 0x0

    invoke-static {v1, v10}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v8

    and-int/lit8 v1, v36, 0xe

    move/from16 v37, v1

    const/16 v38, 0x6

    xor-int/lit8 v1, v37, 0x6

    const/4 v0, 0x4

    if-le v1, v0, :cond_1eb

    invoke-virtual {v10, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ef

    :cond_1eb
    and-int/lit8 v1, v36, 0x6

    if-ne v1, v0, :cond_1f1

    :cond_1ef
    const/4 v0, 0x1

    goto :goto_1f2

    :cond_1f1
    const/4 v0, 0x0

    :goto_1f2
    invoke-virtual {v10, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_209

    if-ne v1, v13, :cond_233

    :cond_209
    sget-object v0, LR0/d;->j0:LR0/d;

    new-instance v1, Lnd/c;

    invoke-direct {v1, v2, v8, v14}, Lnd/c;-><init>(LR0/b0;LR0/b0;Lfg/a;)V

    invoke-static {v0, v1}, LR0/r;->q(LR0/P0;Lfg/a;)LR0/y;

    move-result-object v1

    new-instance v2, Lb3/b;

    const/16 v8, 0x18

    invoke-direct {v2, v8, v1, v3}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LR0/r;->q(LR0/P0;Lfg/a;)LR0/y;

    move-result-object v43

    new-instance v39, LJh/j;

    const/16 v40, 0x0

    const/16 v41, 0x7

    const-class v42, LR0/Y0;

    const-string v44, "value"

    const-string v45, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v39 .. v45}, LJh/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v39

    invoke-virtual {v10, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_233
    move-object v2, v1

    check-cast v2, Lmg/r;

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_243

    invoke-static {v10}, LR0/r;->o(LR0/l;)LEh/z;

    move-result-object v0

    invoke-virtual {v10, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_243
    check-cast v0, LEh/z;

    const/16 v8, 0x20

    if-ne v15, v8, :cond_24b

    const/4 v1, 0x1

    goto :goto_24c

    :cond_24b
    const/4 v1, 0x0

    :goto_24c
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_254

    if-ne v8, v13, :cond_25d

    :cond_254
    new-instance v8, Lt0/c;

    const/4 v1, 0x1

    invoke-direct {v8, v3, v1}, Lt0/c;-><init>(Lt0/F;I)V

    invoke-virtual {v10, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_25d
    check-cast v8, Lfg/a;

    const v1, 0xfff0

    and-int v1, v17, v1

    shr-int/lit8 v14, v17, 0x9

    const/high16 v36, 0x70000

    and-int v37, v14, v36

    or-int v1, v1, v37

    const/high16 v37, 0x380000

    and-int v14, v14, v37

    or-int/2addr v1, v14

    shl-int/lit8 v14, v30, 0x15

    const/high16 v39, 0x1c00000

    and-int v14, v14, v39

    or-int/2addr v1, v14

    shl-int/lit8 v14, v30, 0xf

    const/high16 v30, 0xe000000

    and-int v40, v14, v30

    or-int v1, v1, v40

    const/high16 v40, 0x70000000

    and-int v14, v14, v40

    or-int/2addr v1, v14

    and-int/lit8 v14, v1, 0x70

    xor-int/lit8 v14, v14, 0x30

    move-object/from16 v41, v2

    const/16 v2, 0x20

    if-le v14, v2, :cond_295

    invoke-virtual {v10, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_299

    :cond_295
    and-int/lit8 v14, v1, 0x30

    if-ne v14, v2, :cond_29b

    :cond_299
    const/4 v2, 0x1

    goto :goto_29c

    :cond_29b
    const/4 v2, 0x0

    :goto_29c
    and-int/lit16 v14, v1, 0x380

    xor-int/lit16 v14, v14, 0x180

    move/from16 v42, v2

    const/16 v2, 0x100

    if-le v14, v2, :cond_2ac

    invoke-virtual {v10, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2b0

    :cond_2ac
    and-int/lit16 v14, v1, 0x180

    if-ne v14, v2, :cond_2b2

    :cond_2b0
    const/4 v2, 0x1

    goto :goto_2b3

    :cond_2b2
    const/4 v2, 0x0

    :goto_2b3
    or-int v2, v42, v2

    and-int/lit16 v14, v1, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    move/from16 v21, v2

    const/16 v2, 0x800

    if-le v14, v2, :cond_2c7

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, LR0/I;->g(Z)Z

    move-result v23

    if-nez v23, :cond_2cc

    goto :goto_2c8

    :cond_2c7
    const/4 v14, 0x0

    :goto_2c8
    and-int/lit16 v14, v1, 0xc00

    if-ne v14, v2, :cond_2ce

    :cond_2cc
    const/4 v2, 0x1

    goto :goto_2cf

    :cond_2ce
    const/4 v2, 0x0

    :goto_2cf
    or-int v2, v21, v2

    const v14, 0xe000

    and-int/2addr v14, v1

    xor-int/lit16 v14, v14, 0x6000

    move/from16 v21, v2

    const/16 v2, 0x4000

    if-le v14, v2, :cond_2e5

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, LR0/I;->d(I)Z

    move-result v25

    if-nez v25, :cond_2ea

    goto :goto_2e6

    :cond_2e5
    const/4 v14, 0x1

    :goto_2e6
    and-int/lit16 v14, v1, 0x6000

    if-ne v14, v2, :cond_2ec

    :cond_2ea
    const/4 v2, 0x1

    goto :goto_2ed

    :cond_2ec
    const/4 v2, 0x0

    :goto_2ed
    or-int v2, v21, v2

    and-int v14, v1, v30

    xor-int v14, v14, v32

    move/from16 v21, v1

    const/high16 v1, 0x4000000

    if-le v14, v1, :cond_2ff

    invoke-virtual {v10, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_303

    :cond_2ff
    and-int v12, v21, v32

    if-ne v12, v1, :cond_305

    :cond_303
    const/4 v1, 0x1

    goto :goto_306

    :cond_305
    const/4 v1, 0x0

    :goto_306
    or-int/2addr v1, v2

    and-int v2, v21, v40

    xor-int v2, v2, v33

    const/high16 v12, 0x20000000

    if-le v2, v12, :cond_315

    invoke-virtual {v10, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_319

    :cond_315
    and-int v2, v21, v33

    if-ne v2, v12, :cond_31b

    :cond_319
    const/4 v2, 0x1

    goto :goto_31c

    :cond_31b
    const/4 v2, 0x0

    :goto_31c
    or-int/2addr v1, v2

    and-int v2, v21, v37

    xor-int v2, v2, v26

    const/high16 v12, 0x100000

    if-le v2, v12, :cond_32b

    invoke-virtual {v10, v5}, LR0/I;->c(F)Z

    move-result v2

    if-nez v2, :cond_32f

    :cond_32b
    and-int v2, v21, v26

    if-ne v2, v12, :cond_331

    :cond_32f
    const/4 v2, 0x1

    goto :goto_332

    :cond_331
    const/4 v2, 0x0

    :goto_332
    or-int/2addr v1, v2

    and-int v2, v21, v39

    xor-int v2, v2, v29

    const/high16 v12, 0x800000

    if-le v2, v12, :cond_341

    invoke-virtual {v10, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_345

    :cond_341
    and-int v2, v21, v29

    if-ne v2, v12, :cond_347

    :cond_345
    const/4 v2, 0x1

    goto :goto_348

    :cond_347
    const/4 v2, 0x0

    :goto_348
    or-int/2addr v1, v2

    and-int/lit8 v2, v35, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v12, 0x4

    if-le v2, v12, :cond_356

    invoke-virtual {v10, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35a

    :cond_356
    and-int/lit8 v2, v35, 0x6

    if-ne v2, v12, :cond_35c

    :cond_35a
    const/4 v2, 0x1

    goto :goto_35d

    :cond_35c
    const/4 v2, 0x0

    :goto_35d
    or-int/2addr v1, v2

    invoke-virtual {v10, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int v2, v21, v36

    xor-int v2, v2, v28

    const/high16 v12, 0x20000

    if-le v2, v12, :cond_371

    invoke-virtual {v10, v7}, LR0/I;->d(I)Z

    move-result v2

    if-nez v2, :cond_375

    :cond_371
    and-int v2, v21, v28

    if-ne v2, v12, :cond_377

    :cond_375
    const/4 v2, 0x1

    goto :goto_378

    :cond_377
    const/4 v2, 0x0

    :goto_378
    or-int/2addr v1, v2

    invoke-virtual {v10, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38f

    if-ne v2, v13, :cond_387

    goto :goto_38f

    :cond_387
    move-object v4, v0

    move v11, v7

    move-object v1, v10

    move-object/from16 v0, v16

    move-object/from16 v12, v41

    goto :goto_3a1

    :cond_38f
    :goto_38f
    new-instance v2, Lt0/u;

    move-object v12, v0

    move-object v1, v10

    move-object/from16 v0, v16

    move v10, v7

    move-object/from16 v7, v41

    invoke-direct/range {v2 .. v12}, Lt0/u;-><init>(Lt0/F;Lo0/o0;FLt0/i;Lmg/r;Lfg/a;Li1/d;ILl0/m;LEh/z;)V

    move v11, v10

    move-object v4, v12

    move-object v12, v7

    invoke-virtual {v1, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_3a1
    move-object v14, v2

    check-cast v14, Ls0/F;

    sget-object v2, Lk0/C0;->X:Lk0/C0;

    xor-int/lit8 v2, v27, 0x6

    const/4 v5, 0x4

    if-le v2, v5, :cond_3b1

    invoke-virtual {v1, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b5

    :cond_3b1
    and-int/lit8 v2, v24, 0x6

    if-ne v2, v5, :cond_3b9

    :cond_3b5
    const/16 v22, 0x1

    :goto_3b7
    const/4 v8, 0x0

    goto :goto_3bc

    :cond_3b9
    const/16 v22, 0x0

    goto :goto_3b7

    :goto_3bc
    invoke-virtual {v1, v8}, LR0/I;->g(Z)Z

    move-result v2

    or-int v2, v22, v2

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3ca

    if-ne v5, v13, :cond_3d2

    :cond_3ca
    new-instance v5, Lt0/g;

    invoke-direct {v5, v3, v8}, Lt0/g;-><init>(Lt0/F;Z)V

    invoke-virtual {v1, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3d2
    check-cast v5, Ls0/S;

    const/16 v8, 0x20

    if-ne v15, v8, :cond_3da

    const/4 v2, 0x1

    goto :goto_3db

    :cond_3da
    const/4 v2, 0x0

    :goto_3db
    and-int v6, v17, v36

    const/high16 v7, 0x20000

    if-ne v6, v7, :cond_3e3

    const/4 v6, 0x1

    goto :goto_3e4

    :cond_3e3
    const/4 v6, 0x0

    :goto_3e4
    or-int/2addr v2, v6

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3f1

    if-ne v6, v13, :cond_3ee

    goto :goto_3f1

    :cond_3ee
    move-object/from16 v2, p3

    goto :goto_3fb

    :cond_3f1
    :goto_3f1
    new-instance v6, Lt0/L;

    move-object/from16 v2, p3

    invoke-direct {v6, v2, v3}, Lt0/L;-><init>(Ll0/h;Lt0/F;)V

    invoke-virtual {v1, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_3fb
    move-object v8, v6

    check-cast v8, Lt0/L;

    sget-object v6, Lk0/e;->a:LR0/v;

    invoke-virtual {v1, v6}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk0/c;

    sget-object v7, LJ1/q0;->n:LR0/Z0;

    invoke-virtual {v1, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh2/m;

    const v9, -0x32e58e40

    invoke-virtual {v1, v9}, LR0/I;->b0(I)V

    const/16 v9, 0x20

    if-ne v15, v9, :cond_41a

    const/4 v9, 0x1

    goto :goto_41b

    :cond_41a
    const/4 v9, 0x0

    :goto_41b
    invoke-virtual {v1, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v1, v10}, LR0/I;->d(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_431

    if-ne v10, v13, :cond_439

    :cond_431
    new-instance v10, Lt0/k;

    invoke-direct {v10, v3, v6, v7}, Lt0/k;-><init>(Lt0/F;Lk0/c;Lh2/m;)V

    invoke-virtual {v1, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_439
    check-cast v10, Lt0/k;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LR0/I;->p(Z)V

    sget-object v15, Li1/o;->X:Li1/o;

    if-eqz p4, :cond_499

    const v6, -0x32df239d

    invoke-virtual {v1, v6}, LR0/I;->b0(I)V

    shr-int/lit8 v6, v17, 0x15

    and-int/lit8 v6, v6, 0x70

    or-int v6, v27, v6

    and-int/lit8 v7, v6, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v9, 0x4

    if-le v7, v9, :cond_45c

    invoke-virtual {v1, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_460

    :cond_45c
    and-int/lit8 v7, v6, 0x6

    if-ne v7, v9, :cond_462

    :cond_460
    const/4 v7, 0x1

    goto :goto_463

    :cond_462
    const/4 v7, 0x0

    :goto_463
    and-int/lit8 v9, v6, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v2, 0x20

    if-le v9, v2, :cond_471

    invoke-virtual {v1, v11}, LR0/I;->d(I)Z

    move-result v9

    if-nez v9, :cond_475

    :cond_471
    and-int/lit8 v6, v6, 0x30

    if-ne v6, v2, :cond_478

    :cond_475
    const/16 v34, 0x1

    goto :goto_47a

    :cond_478
    const/16 v34, 0x0

    :goto_47a
    or-int v2, v7, v34

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_484

    if-ne v6, v13, :cond_48c

    :cond_484
    new-instance v6, Lt0/j;

    invoke-direct {v6, v3, v11}, Lt0/j;-><init>(Lt0/F;I)V

    invoke-virtual {v1, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_48c
    check-cast v6, Lt0/j;

    iget-object v2, v3, Lt0/F;->u:Ls0/m;

    invoke-static {v6, v2, v0}, Ls0/o;->n(Ls0/s;Ls0/m;Lk0/C0;)Li1/r;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LR0/I;->p(Z)V

    goto :goto_4a4

    :cond_499
    const/4 v6, 0x0

    const v2, -0x32d894c5

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    invoke-virtual {v1, v6}, LR0/I;->p(Z)V

    move-object v2, v15

    :goto_4a4
    iget-object v7, v3, Lt0/F;->x:Lq0/r;

    move-object/from16 v13, p0

    invoke-interface {v13, v7}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v7

    iget-object v9, v3, Lt0/F;->v:Ls0/d;

    invoke-interface {v7, v9}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v7

    move/from16 v9, p4

    invoke-static {v7, v12, v5, v0, v9}, Ls0/o;->o(Li1/r;Lmg/r;Ls0/S;Lk0/C0;Z)Li1/r;

    move-result-object v5

    if-eqz v9, :cond_4cb

    new-instance v7, LM0/x2;

    move-object/from16 v16, v0

    const/4 v0, 0x2

    invoke-direct {v7, v0, v3, v4, v6}, LM0/x2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v15, v6, v7}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v0

    invoke-interface {v5, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    goto :goto_4d1

    :cond_4cb
    move-object/from16 v16, v0

    invoke-interface {v5, v15}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    :goto_4d1
    invoke-interface {v0, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v2

    iget-object v9, v3, Lt0/F;->p:Lm0/m;

    move/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v4, v16

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Li0/z;->x(Li1/r;Lk0/b1;Lk0/C0;Li0/u;ZZLk0/a0;Lm0/m;Lt0/k;)Li1/r;

    move-result-object v0

    move-object v8, v3

    new-instance v2, LD0/g;

    move/from16 v3, v38

    invoke-direct {v2, v8, v3}, LD0/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v8, v2}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v2

    invoke-interface {v0, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    move-object/from16 v10, p9

    const/4 v2, 0x0

    invoke-static {v0, v10, v2}, LB1/g;->a(Li1/r;LB1/a;LB1/e;)Li1/r;

    move-result-object v3

    iget-object v4, v8, Lt0/F;->s:Ls0/N;

    const/4 v7, 0x0

    move-object v6, v1

    move-object v2, v12

    move-object v5, v14

    invoke-static/range {v2 .. v7}, Ls0/o;->b(Lfg/a;Li1/r;Ls0/N;Ls0/F;LR0/l;I)V

    goto :goto_50d

    :cond_503
    move-object/from16 v13, p0

    move-object v8, v3

    move v11, v7

    move-object v1, v10

    move-object/from16 v10, p9

    invoke-virtual {v1}, LR0/I;->V()V

    :goto_50d
    invoke-virtual {v1}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_538

    move-object v1, v0

    new-instance v0, Lt0/d;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v46, v1

    move-object v2, v8

    move v7, v11

    move-object v1, v13

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v15}, Lt0/d;-><init>(Li1/r;Lt0/F;Lo0/o0;Ll0/h;ZLi0/u;IFLt0/i;LB1/a;Li1/d;Ll0/m;Lb1/d;II)V

    move-object/from16 v1, v46

    iput-object v0, v1, LR0/t0;->d:Lfg/n;

    :cond_538
    return-void
.end method

.method public static b(Z)I
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, LF3/w;

    invoke-direct {v1}, LF3/w;-><init>()V

    const-string v2, "video/avc"

    invoke-static {v2}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LF3/w;->n:Ljava/lang/String;

    new-instance v2, LF3/x;

    invoke-direct {v2, v1}, LF3/x;-><init>(LF3/w;)V

    iget-object v1, v2, LF3/x;->o:Ljava/lang/String;

    if-eqz v1, :cond_85

    invoke-static {v1, p0, v0}, LR3/t;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LR3/t;->c(LF3/x;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    sget-object p0, Lv9/y0;->j0:Lv9/y0;

    goto :goto_28

    :cond_24
    invoke-static {v2, p0, v0}, LR3/t;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_28
    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v2

    invoke-virtual {v2, v1}, Lv9/B;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v2, p0}, Lv9/B;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lv9/E;->g()Lv9/y0;

    move-result-object p0

    move v1, v0

    :goto_37
    iget v2, p0, Lv9/y0;->i0:I

    if-ge v1, v2, :cond_85

    invoke-virtual {p0, v1}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR3/m;

    iget-object v2, v2, LR3/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v2, :cond_82

    invoke-virtual {p0, v1}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR3/m;

    iget-object v2, v2, LR3/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-static {v2}, LQ2/b;->k(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_82

    invoke-static {}, LQ2/b;->l()V

    invoke-static {}, LQ2/b;->f()Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p0

    move v1, v0

    :goto_67
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_80

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LQ2/b;->h(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object v3

    invoke-static {v3, p0}, LQ2/b;->x(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v3
    :try_end_79
    .catch LR3/r; {:try_start_1 .. :try_end_79} :catch_85

    if-eqz v3, :cond_7d

    const/4 p0, 0x2

    return p0

    :cond_7d
    add-int/lit8 v1, v1, 0x1

    goto :goto_67

    :cond_80
    const/4 p0, 0x1

    return p0

    :cond_82
    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :catch_85
    :cond_85
    return v0
.end method

###### Class t0.C5138d (t0.d)
.class public final synthetic Lt0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/r;

.field public final synthetic Y:Lt0/F;

.field public final synthetic Z:Lo0/o0;

.field public final synthetic i0:Ll0/h;

.field public final synthetic j0:Z

.field public final synthetic k0:Li0/u;

.field public final synthetic l0:I

.field public final synthetic m0:F

.field public final synthetic n0:Lt0/i;

.field public final synthetic o0:LB1/a;

.field public final synthetic p0:Li1/d;

.field public final synthetic q0:Ll0/m;

.field public final synthetic r0:Lb1/d;

.field public final synthetic s0:I

.field public final synthetic t0:I


# direct methods
.method public synthetic constructor <init>(Li1/r;Lt0/F;Lo0/o0;Ll0/h;ZLi0/u;IFLt0/i;LB1/a;Li1/d;Ll0/m;Lb1/d;II)V
    .registers 17

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/d;->X:Li1/r;

    iput-object p2, p0, Lt0/d;->Y:Lt0/F;

    iput-object p3, p0, Lt0/d;->Z:Lo0/o0;

    iput-object p4, p0, Lt0/d;->i0:Ll0/h;

    iput-boolean p5, p0, Lt0/d;->j0:Z

    iput-object p6, p0, Lt0/d;->k0:Li0/u;

    iput p7, p0, Lt0/d;->l0:I

    iput p8, p0, Lt0/d;->m0:F

    iput-object p9, p0, Lt0/d;->n0:Lt0/i;

    iput-object p10, p0, Lt0/d;->o0:LB1/a;

    iput-object p11, p0, Lt0/d;->p0:Li1/d;

    iput-object p12, p0, Lt0/d;->q0:Ll0/m;

    iput-object p13, p0, Lt0/d;->r0:Lb1/d;

    iput p14, p0, Lt0/d;->s0:I

    move/from16 p1, p15

    iput p1, p0, Lt0/d;->t0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    sget-object v1, Lk0/C0;->X:Lk0/C0;

    move-object/from16 v15, p1

    check-cast v15, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lt0/d;->s0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v16

    iget v1, v0, Lt0/d;->t0:I

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v17

    iget-object v2, v0, Lt0/d;->X:Li1/r;

    iget-object v3, v0, Lt0/d;->Y:Lt0/F;

    iget-object v4, v0, Lt0/d;->Z:Lo0/o0;

    iget-object v5, v0, Lt0/d;->i0:Ll0/h;

    iget-boolean v6, v0, Lt0/d;->j0:Z

    iget-object v7, v0, Lt0/d;->k0:Li0/u;

    iget v8, v0, Lt0/d;->l0:I

    iget v9, v0, Lt0/d;->m0:F

    iget-object v10, v0, Lt0/d;->n0:Lt0/i;

    iget-object v11, v0, Lt0/d;->o0:LB1/a;

    iget-object v12, v0, Lt0/d;->p0:Li1/d;

    iget-object v13, v0, Lt0/d;->q0:Ll0/m;

    iget-object v14, v0, Lt0/d;->r0:Lb1/d;

    invoke-static/range {v2 .. v17}, Lu8/A7;->a(Li1/r;Lt0/F;Lo0/o0;Ll0/h;ZLi0/u;IFLt0/i;LB1/a;Li1/d;Ll0/m;Lb1/d;LR0/l;II)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method
