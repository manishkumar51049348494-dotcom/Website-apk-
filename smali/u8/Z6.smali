###### Class u8.Z6 (u8.Z6)
.class public abstract Lu8/Z6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lr0/a;Li1/r;Lr0/y;Lo0/o0;Lo0/j;Lo0/g;Lk0/a0;ZLfg/k;LR0/l;I)V
    .registers 34

    move-object/from16 v10, p9

    check-cast v10, LR0/I;

    const v0, 0x588990d0

    invoke-virtual {v10, v0}, LR0/I;->d0(I)LR0/l;

    move-object/from16 v12, p0

    invoke-virtual {v10, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int v0, p10, v0

    const v1, 0x6596cb0

    or-int/2addr v0, v1

    move-object/from16 v9, p8

    invoke-virtual {v10, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/high16 v1, 0x20000000

    goto :goto_28

    :cond_26
    const/high16 v1, 0x10000000

    :goto_28
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_36

    move v1, v3

    goto :goto_37

    :cond_36
    move v1, v4

    :goto_37
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-virtual {v10}, LR0/I;->X()V

    and-int/lit8 v1, p10, 0x1

    const v2, -0x1c70381

    if-eqz v1, :cond_63

    invoke-virtual {v10}, LR0/I;->B()Z

    move-result v1

    if-eqz v1, :cond_50

    goto :goto_63

    :cond_50
    invoke-virtual {v10}, LR0/I;->V()V

    and-int/2addr v0, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    goto :goto_9d

    :cond_63
    :goto_63
    invoke-static {v10}, Lr0/A;->a(LR0/l;)Lr0/y;

    move-result-object v1

    int-to-float v4, v4

    new-instance v5, Lo0/q0;

    invoke-direct {v5, v4, v4, v4, v4}, Lo0/q0;-><init>(FFFF)V

    sget-object v4, Lo0/k;->c:Lo0/e;

    sget-object v6, Lo0/k;->a:Lo0/c;

    invoke-static {v10}, Lc0/k0;->a(LR0/l;)Ld0/x;

    move-result-object v7

    invoke-virtual {v10, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_83

    sget-object v8, LR0/k;->a:LR0/d;

    if-ne v11, v8, :cond_8b

    :cond_83
    new-instance v11, Lk0/n;

    invoke-direct {v11, v7}, Lk0/n;-><init>(Ld0/x;)V

    invoke-virtual {v10, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_8b
    move-object v7, v11

    check-cast v7, Lk0/n;

    and-int/2addr v0, v2

    sget-object v2, Li1/o;->X:Li1/o;

    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v7

    move v7, v3

    move-object v3, v5

    move-object v5, v6

    move-object/from16 v6, v22

    :goto_9d
    invoke-virtual {v10}, LR0/I;->q()V

    invoke-static {v10}, Li0/E0;->a(LR0/l;)Li0/u;

    move-result-object v8

    const v11, 0xffffffe

    and-int/2addr v11, v0

    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0xe

    const/4 v13, 0x0

    move-object/from16 v22, v12

    move v12, v0

    move-object/from16 v0, v22

    invoke-static/range {v0 .. v13}, Lu8/Z6;->b(Lr0/c;Li1/r;Lr0/y;Lo0/o0;Lo0/j;Lo0/g;Lk0/a0;ZLi0/u;Lfg/k;LR0/l;III)V

    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v19, v7

    goto :goto_d2

    :cond_c1
    invoke-virtual {v10}, LR0/I;->V()V

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move/from16 v19, p7

    :goto_d2
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_e5

    new-instance v11, Lr0/g;

    move-object/from16 v12, p0

    move-object/from16 v20, p8

    move/from16 v21, p10

    invoke-direct/range {v11 .. v21}, Lr0/g;-><init>(Lr0/a;Li1/r;Lr0/y;Lo0/o0;Lo0/j;Lo0/g;Lk0/a0;ZLfg/k;I)V

    iput-object v11, v0, LR0/t0;->d:Lfg/n;

    :cond_e5
    return-void
.end method

.method public static final b(Lr0/c;Li1/r;Lr0/y;Lo0/o0;Lo0/j;Lo0/g;Lk0/a0;ZLi0/u;Lfg/k;LR0/l;III)V
    .registers 41

    move-object/from16 v1, p0

    move/from16 v11, p11

    move/from16 v13, p13

    move-object/from16 v0, p10

    check-cast v0, LR0/I;

    const v2, -0x7b81c7d6

    invoke-virtual {v0, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1f

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x2

    :goto_1d
    or-int/2addr v2, v11

    goto :goto_20

    :cond_1f
    move v2, v11

    :goto_20
    and-int/lit8 v5, v11, 0x30

    move-object/from16 v14, p1

    if-nez v5, :cond_32

    invoke-virtual {v0, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/16 v5, 0x20

    goto :goto_31

    :cond_2f
    const/16 v5, 0x10

    :goto_31
    or-int/2addr v2, v5

    :cond_32
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_4b

    and-int/lit8 v5, v13, 0x4

    if-nez v5, :cond_45

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_47

    const/16 v7, 0x100

    goto :goto_49

    :cond_45
    move-object/from16 v5, p2

    :cond_47
    const/16 v7, 0x80

    :goto_49
    or-int/2addr v2, v7

    goto :goto_4d

    :cond_4b
    move-object/from16 v5, p2

    :goto_4d
    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_56

    or-int/lit16 v2, v2, 0xc00

    :cond_53
    move-object/from16 v8, p3

    goto :goto_68

    :cond_56
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_53

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_65

    const/16 v9, 0x800

    goto :goto_67

    :cond_65
    const/16 v9, 0x400

    :goto_67
    or-int/2addr v2, v9

    :goto_68
    and-int/lit8 v9, v13, 0x10

    const/4 v10, 0x0

    if-eqz v9, :cond_70

    or-int/lit16 v2, v2, 0x6000

    goto :goto_80

    :cond_70
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_80

    invoke-virtual {v0, v10}, LR0/I;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_7d

    const/16 v9, 0x4000

    goto :goto_7f

    :cond_7d
    const/16 v9, 0x2000

    :goto_7f
    or-int/2addr v2, v9

    :cond_80
    :goto_80
    const/high16 v9, 0x30000

    and-int v12, v11, v9

    if-nez v12, :cond_9b

    and-int/lit8 v12, v13, 0x20

    if-nez v12, :cond_95

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_97

    const/high16 v15, 0x20000

    goto :goto_99

    :cond_95
    move-object/from16 v12, p4

    :cond_97
    const/high16 v15, 0x10000

    :goto_99
    or-int/2addr v2, v15

    goto :goto_9d

    :cond_9b
    move-object/from16 v12, p4

    :goto_9d
    and-int/lit8 v15, v13, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_aa

    or-int v2, v2, v16

    move/from16 p10, v9

    move-object/from16 v9, p5

    goto :goto_bf

    :cond_aa
    and-int v16, v11, v16

    move/from16 p10, v9

    move-object/from16 v9, p5

    if-nez v16, :cond_bf

    invoke-virtual {v0, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_bb

    const/high16 v16, 0x100000

    goto :goto_bd

    :cond_bb
    const/high16 v16, 0x80000

    :goto_bd
    or-int v2, v2, v16

    :cond_bf
    :goto_bf
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_db

    and-int/lit16 v6, v13, 0x80

    if-nez v6, :cond_d4

    move-object/from16 v6, p6

    invoke-virtual {v0, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d6

    const/high16 v17, 0x800000

    goto :goto_d8

    :cond_d4
    move-object/from16 v6, p6

    :cond_d6
    const/high16 v17, 0x400000

    :goto_d8
    or-int v2, v2, v17

    goto :goto_dd

    :cond_db
    move-object/from16 v6, p6

    :goto_dd
    and-int/lit16 v4, v13, 0x100

    const/high16 v18, 0x6000000

    if-eqz v4, :cond_e8

    or-int v2, v2, v18

    move/from16 v10, p7

    goto :goto_fb

    :cond_e8
    and-int v18, v11, v18

    move/from16 v10, p7

    if-nez v18, :cond_fb

    invoke-virtual {v0, v10}, LR0/I;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_f7

    const/high16 v19, 0x4000000

    goto :goto_f9

    :cond_f7
    const/high16 v19, 0x2000000

    :goto_f9
    or-int v2, v2, v19

    :cond_fb
    :goto_fb
    const/high16 v19, 0x30000000

    and-int v19, v11, v19

    if-nez v19, :cond_117

    and-int/lit16 v3, v13, 0x200

    if-nez v3, :cond_110

    move-object/from16 v3, p8

    invoke-virtual {v0, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_112

    const/high16 v20, 0x20000000

    goto :goto_114

    :cond_110
    move-object/from16 v3, p8

    :cond_112
    const/high16 v20, 0x10000000

    :goto_114
    or-int v2, v2, v20

    goto :goto_119

    :cond_117
    move-object/from16 v3, p8

    :goto_119
    and-int/lit8 v20, p12, 0x6

    move-object/from16 v3, p9

    if-nez v20, :cond_12d

    invoke-virtual {v0, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_128

    const/16 v20, 0x4

    goto :goto_12a

    :cond_128
    const/16 v20, 0x2

    :goto_12a
    or-int v20, p12, v20

    goto :goto_12f

    :cond_12d
    move/from16 v20, p12

    :goto_12f
    const v21, 0x12492493

    and-int v3, v2, v21

    move/from16 v21, v4

    const v4, 0x12492492

    const/16 v22, 0x1

    if-ne v3, v4, :cond_145

    and-int/lit8 v3, v20, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_143

    goto :goto_145

    :cond_143
    const/4 v3, 0x0

    goto :goto_147

    :cond_145
    :goto_145
    move/from16 v3, v22

    :goto_147
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_297

    invoke-virtual {v0}, LR0/I;->X()V

    and-int/lit8 v3, v11, 0x1

    sget-object v4, LR0/k;->a:LR0/d;

    const v19, -0x70000001

    const v23, -0x1c00001

    const v24, -0x70001

    if-eqz v3, :cond_194

    invoke-virtual {v0}, LR0/I;->B()Z

    move-result v3

    if-eqz v3, :cond_168

    goto :goto_194

    :cond_168
    invoke-virtual {v0}, LR0/I;->V()V

    and-int/lit8 v3, v13, 0x4

    if-eqz v3, :cond_171

    and-int/lit16 v2, v2, -0x381

    :cond_171
    and-int/lit8 v3, v13, 0x20

    if-eqz v3, :cond_177

    and-int v2, v2, v24

    :cond_177
    and-int/lit16 v3, v13, 0x80

    if-eqz v3, :cond_17d

    and-int v2, v2, v23

    :cond_17d
    and-int/lit16 v3, v13, 0x200

    if-eqz v3, :cond_183

    and-int v2, v2, v19

    :cond_183
    move-object v15, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    move/from16 v19, v10

    move-object/from16 v21, v12

    move/from16 v3, v20

    const/4 v5, 0x0

    :goto_18f
    const/4 v6, 0x4

    move-object/from16 v20, p8

    goto/16 :goto_201

    :cond_194
    :goto_194
    and-int/lit8 v3, v13, 0x4

    if-eqz v3, :cond_19f

    invoke-static {v0}, Lr0/A;->a(LR0/l;)Lr0/y;

    move-result-object v3

    and-int/lit16 v2, v2, -0x381

    goto :goto_1a0

    :cond_19f
    move-object v3, v5

    :goto_1a0
    const/4 v5, 0x0

    if-eqz v7, :cond_1a9

    int-to-float v7, v5

    new-instance v8, Lo0/q0;

    invoke-direct {v8, v7, v7, v7, v7}, Lo0/q0;-><init>(FFFF)V

    :cond_1a9
    and-int/lit8 v7, v13, 0x20

    if-eqz v7, :cond_1b2

    sget-object v7, Lo0/k;->c:Lo0/e;

    and-int v2, v2, v24

    goto :goto_1b3

    :cond_1b2
    move-object v7, v12

    :goto_1b3
    if-eqz v15, :cond_1b7

    sget-object v9, Lo0/k;->a:Lo0/c;

    :cond_1b7
    and-int/lit16 v12, v13, 0x80

    if-eqz v12, :cond_1d8

    invoke-static {v0}, Lc0/k0;->a(LR0/l;)Ld0/x;

    move-result-object v6

    invoke-virtual {v0, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_1cb

    if-ne v15, v4, :cond_1d3

    :cond_1cb
    new-instance v15, Lk0/n;

    invoke-direct {v15, v6}, Lk0/n;-><init>(Ld0/x;)V

    invoke-virtual {v0, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1d3
    move-object v6, v15

    check-cast v6, Lk0/n;

    and-int v2, v2, v23

    :cond_1d8
    if-eqz v21, :cond_1dc

    move/from16 v10, v22

    :cond_1dc
    and-int/lit16 v12, v13, 0x200

    if-eqz v12, :cond_1f5

    invoke-static {v0}, Li0/E0;->a(LR0/l;)Li0/u;

    move-result-object v12

    and-int v2, v2, v19

    move-object v15, v3

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    move/from16 v19, v10

    move/from16 v3, v20

    const/4 v6, 0x4

    move-object/from16 v20, v12

    goto :goto_201

    :cond_1f5
    move-object v15, v3

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    move/from16 v19, v10

    move/from16 v3, v20

    goto :goto_18f

    :goto_201
    invoke-virtual {v0}, LR0/I;->q()V

    and-int/lit8 v7, v2, 0xe

    shr-int/lit8 v8, v2, 0xf

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v7, v8

    and-int/lit8 v8, v7, 0xe

    xor-int/lit8 v8, v8, 0x6

    if-le v8, v6, :cond_217

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21b

    :cond_217
    and-int/lit8 v8, v7, 0x6

    if-ne v8, v6, :cond_21e

    :cond_21b
    move/from16 v6, v22

    goto :goto_21f

    :cond_21e
    move v6, v5

    :goto_21f
    and-int/lit8 v8, v7, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v10, 0x20

    if-le v8, v10, :cond_22d

    invoke-virtual {v0, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_231

    :cond_22d
    and-int/lit8 v7, v7, 0x30

    if-ne v7, v10, :cond_234

    :cond_231
    move/from16 v10, v22

    goto :goto_235

    :cond_234
    move v10, v5

    :goto_235
    or-int v5, v6, v10

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23f

    if-ne v6, v4, :cond_24e

    :cond_23f
    new-instance v6, Lr0/e;

    new-instance v4, LC0/p;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v1, v9}, LC0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v4}, Lr0/e;-><init>(LC0/p;)V

    invoke-virtual {v0, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_24e
    move-object/from16 v16, v6

    check-cast v16, Lr0/e;

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v5, v4, 0xe

    or-int v5, v5, p10

    and-int/lit8 v6, v4, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v6, v2, 0x1c00

    or-int/2addr v5, v6

    const v6, 0xe000

    and-int/2addr v6, v2

    or-int/2addr v5, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v4

    or-int/2addr v5, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    or-int/2addr v5, v6

    const/high16 v6, 0xe000000

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    shl-int/lit8 v5, v2, 0xc

    const/high16 v6, 0x70000000

    and-int/2addr v5, v6

    or-int v25, v4, v5

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v26, v2, v3

    move-object/from16 v23, p9

    move-object/from16 v24, v0

    move-object/from16 v22, v9

    invoke-static/range {v14 .. v26}, Lu8/a7;->a(Li1/r;Lr0/y;Lr0/e;Lo0/o0;Lk0/a0;ZLi0/u;Lo0/j;Lo0/g;Lfg/k;LR0/l;II)V

    move-object v3, v15

    move-object/from16 v4, v17

    move-object/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    goto :goto_2a4

    :cond_297
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, LR0/I;->V()V

    move-object v3, v5

    move-object v7, v6

    move-object v4, v8

    move-object v6, v9

    move v8, v10

    move-object v5, v12

    move-object/from16 v9, p8

    :goto_2a4
    invoke-virtual/range {v24 .. v24}, LR0/I;->t()LR0/t0;

    move-result-object v14

    if-eqz v14, :cond_2b7

    new-instance v0, Lr0/h;

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lr0/h;-><init>(Lr0/c;Li1/r;Lr0/y;Lo0/o0;Lo0/j;Lo0/g;Lk0/a0;ZLi0/u;Lfg/k;III)V

    iput-object v0, v14, LR0/t0;->d:Lfg/n;

    :cond_2b7
    return-void
.end method

.method public static final c(III)Ljava/util/ArrayList;
    .registers 7

    add-int/lit8 v0, p1, -0x1

    mul-int/2addr v0, p2

    sub-int/2addr p0, v0

    div-int p2, p0, p1

    rem-int/2addr p0, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_e
    if-ge v2, p1, :cond_20

    if-ge v2, p0, :cond_14

    const/4 v3, 0x1

    goto :goto_15

    :cond_14
    move v3, v1

    :goto_15
    add-int/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_20
    return-object v0
.end method

.method public static d(LK3/h;Ljava/lang/String;[BLjava/util/Map;)LP3/w;
    .registers 30

    new-instance v1, LK3/C;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LK3/C;-><init>(LK3/h;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v13, "The uri must be set."

    invoke-static {v3, v13}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LK3/n;

    const/4 v4, 0x2

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v6, p3

    move-object v2, v5

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v12}, LK3/n;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object v5, v2

    const/4 v2, 0x0

    move v12, v2

    move-object v3, v5

    :goto_27
    :try_start_27
    new-instance v14, LK3/m;

    invoke-direct {v14, v1, v3}, LK3/m;-><init>(LK3/C;LK3/n;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2c} :catch_ce

    :try_start_2c
    invoke-static {v14}, Lx9/g;->b(Ljava/io/InputStream;)[B

    move-result-object v0

    new-instance v4, LT3/u;

    iget-object v6, v1, LK3/C;->Z:Landroid/net/Uri;

    iget-object v7, v1, LK3/C;->i0:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    array-length v10, v0

    int-to-long v10, v10

    invoke-direct/range {v4 .. v11}, LT3/u;-><init>(LK3/n;Landroid/net/Uri;Ljava/util/Map;JJ)V

    new-instance v6, LL2/b;

    invoke-direct {v6, v0}, LL2/b;-><init>([B)V

    iput-object v4, v6, LL2/b;->Z:Ljava/lang/Object;

    new-instance v0, LP3/w;

    invoke-direct {v0, v6}, LP3/w;-><init>(LL2/b;)V
    :try_end_4b
    .catch LK3/y; {:try_start_2c .. :try_end_4b} :catch_57
    .catchall {:try_start_2c .. :try_end_4b} :catchall_54

    :try_start_4b
    sget-object v2, LI3/M;->a:Ljava/lang/String;
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4d} :catch_ce

    :try_start_4d
    invoke-virtual {v14}, LK3/m;->close()V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_50} :catch_50
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_50} :catch_ce

    :catch_50
    return-object v0

    :goto_51
    move-object v10, v0

    goto/16 :goto_d0

    :catchall_54
    move-exception v0

    goto/16 :goto_c8

    :catch_57
    move-exception v0

    :try_start_58
    iget v4, v0, LK3/y;->Z:I

    const/16 v6, 0x133

    const/4 v7, 0x0

    if-eq v4, v6, :cond_63

    const/16 v6, 0x134

    if-ne v4, v6, :cond_81

    :cond_63
    const/4 v4, 0x5

    if-ge v12, v4, :cond_81

    iget-object v4, v0, LK3/y;->i0:Ljava/util/Map;

    if-eqz v4, :cond_81

    const-string v6, "Location"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_81

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_81

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    :cond_81
    if-eqz v7, :cond_c7

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v3}, LK3/n;->a()LI4/c;

    move-result-object v0

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v0, LI4/c;->e:Ljava/lang/Object;

    invoke-static {v3, v13}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LK3/n;

    iget-object v3, v0, LI4/c;->e:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Landroid/net/Uri;

    iget v3, v0, LI4/c;->a:I

    iget-object v4, v0, LI4/c;->f:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, [B

    iget-object v4, v0, LI4/c;->g:Ljava/lang/Object;

    move-object/from16 v19, v4

    check-cast v19, Ljava/util/Map;

    iget-wide v6, v0, LI4/c;->b:J

    iget-wide v8, v0, LI4/c;->c:J

    iget-object v4, v0, LI4/c;->h:Ljava/lang/Object;

    move-object/from16 v24, v4

    check-cast v24, Ljava/lang/String;

    iget v0, v0, LI4/c;->d:I

    move/from16 v25, v0

    move/from16 v17, v3

    move-wide/from16 v20, v6

    move-wide/from16 v22, v8

    invoke-direct/range {v15 .. v25}, LK3/n;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V
    :try_end_bf
    .catchall {:try_start_58 .. :try_end_bf} :catchall_54

    :try_start_bf
    sget-object v0, LI3/M;->a:Ljava/lang/String;
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c1} :catch_ce

    :try_start_c1
    invoke-virtual {v14}, LK3/m;->close()V
    :try_end_c4
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_c4} :catch_c4
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_c4} :catch_ce

    :catch_c4
    move-object v3, v15

    goto/16 :goto_27

    :cond_c7
    :try_start_c7
    throw v0
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_54

    :goto_c8
    :try_start_c8
    sget-object v2, LI3/M;->a:Ljava/lang/String;
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_ca} :catch_ce

    :try_start_ca
    invoke-virtual {v14}, LK3/m;->close()V
    :try_end_cd
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_cd} :catch_cd
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_cd} :catch_ce

    :catch_cd
    :try_start_cd
    throw v0
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_ce} :catch_ce

    :catch_ce
    move-exception v0

    goto :goto_51

    :goto_d0
    new-instance v4, LP3/x;

    iget-object v6, v1, LK3/C;->Z:Landroid/net/Uri;

    iget-object v0, v1, LK3/C;->X:LK3/h;

    invoke-interface {v0}, LK3/h;->i()Ljava/util/Map;

    move-result-object v7

    iget-wide v8, v1, LK3/C;->Y:J

    invoke-direct/range {v4 .. v10}, LP3/x;-><init>(LK3/n;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v4
.end method

.method public static e(Ljava/lang/Throwable;)Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_1e

    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/Throwable;)Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_1e

    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

###### Class r0.C4949g (r0.g)
.class public final synthetic Lr0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lr0/a;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:Lr0/y;

.field public final synthetic i0:Lo0/o0;

.field public final synthetic j0:Lo0/j;

.field public final synthetic k0:Lo0/g;

.field public final synthetic l0:Lk0/a0;

.field public final synthetic m0:Z

.field public final synthetic n0:Lfg/k;


# direct methods
.method public synthetic constructor <init>(Lr0/a;Li1/r;Lr0/y;Lo0/o0;Lo0/j;Lo0/g;Lk0/a0;ZLfg/k;I)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/g;->X:Lr0/a;

    iput-object p2, p0, Lr0/g;->Y:Li1/r;

    iput-object p3, p0, Lr0/g;->Z:Lr0/y;

    iput-object p4, p0, Lr0/g;->i0:Lo0/o0;

    iput-object p5, p0, Lr0/g;->j0:Lo0/j;

    iput-object p6, p0, Lr0/g;->k0:Lo0/g;

    iput-object p7, p0, Lr0/g;->l0:Lk0/a0;

    iput-boolean p8, p0, Lr0/g;->m0:Z

    iput-object p9, p0, Lr0/g;->n0:Lfg/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v9, p1

    check-cast v9, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v10

    iget-object v0, p0, Lr0/g;->X:Lr0/a;

    iget-object v1, p0, Lr0/g;->Y:Li1/r;

    iget-object v2, p0, Lr0/g;->Z:Lr0/y;

    iget-object v3, p0, Lr0/g;->i0:Lo0/o0;

    iget-object v4, p0, Lr0/g;->j0:Lo0/j;

    iget-object v5, p0, Lr0/g;->k0:Lo0/g;

    iget-object v6, p0, Lr0/g;->l0:Lk0/a0;

    iget-boolean v7, p0, Lr0/g;->m0:Z

    iget-object v8, p0, Lr0/g;->n0:Lfg/k;

    invoke-static/range {v0 .. v10}, Lu8/Z6;->a(Lr0/a;Li1/r;Lr0/y;Lo0/o0;Lo0/j;Lo0/g;Lk0/a0;ZLfg/k;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class r0.C4950h (r0.h)
.class public final synthetic Lr0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lr0/c;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:Lr0/y;

.field public final synthetic i0:Lo0/o0;

.field public final synthetic j0:Lo0/j;

.field public final synthetic k0:Lo0/g;

.field public final synthetic l0:Lk0/a0;

.field public final synthetic m0:Z

.field public final synthetic n0:Li0/u;

.field public final synthetic o0:Lfg/k;

.field public final synthetic p0:I

.field public final synthetic q0:I

.field public final synthetic r0:I


# direct methods
.method public synthetic constructor <init>(Lr0/c;Li1/r;Lr0/y;Lo0/o0;Lo0/j;Lo0/g;Lk0/a0;ZLi0/u;Lfg/k;III)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/h;->X:Lr0/c;

    iput-object p2, p0, Lr0/h;->Y:Li1/r;

    iput-object p3, p0, Lr0/h;->Z:Lr0/y;

    iput-object p4, p0, Lr0/h;->i0:Lo0/o0;

    iput-object p5, p0, Lr0/h;->j0:Lo0/j;

    iput-object p6, p0, Lr0/h;->k0:Lo0/g;

    iput-object p7, p0, Lr0/h;->l0:Lk0/a0;

    iput-boolean p8, p0, Lr0/h;->m0:Z

    iput-object p9, p0, Lr0/h;->n0:Li0/u;

    iput-object p10, p0, Lr0/h;->o0:Lfg/k;

    iput p11, p0, Lr0/h;->p0:I

    iput p12, p0, Lr0/h;->q0:I

    iput p13, p0, Lr0/h;->r0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    move-object v10, p1

    check-cast v10, LR0/l;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lr0/h;->p0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v11

    iget p1, p0, Lr0/h;->q0:I

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v12

    iget-object v0, p0, Lr0/h;->X:Lr0/c;

    iget-object v1, p0, Lr0/h;->Y:Li1/r;

    iget-object v2, p0, Lr0/h;->Z:Lr0/y;

    iget-object v3, p0, Lr0/h;->i0:Lo0/o0;

    iget-object v4, p0, Lr0/h;->j0:Lo0/j;

    iget-object v5, p0, Lr0/h;->k0:Lo0/g;

    iget-object v6, p0, Lr0/h;->l0:Lk0/a0;

    iget-boolean v7, p0, Lr0/h;->m0:Z

    iget-object v8, p0, Lr0/h;->n0:Li0/u;

    iget-object v9, p0, Lr0/h;->o0:Lfg/k;

    iget v13, p0, Lr0/h;->r0:I

    invoke-static/range {v0 .. v13}, Lu8/Z6;->b(Lr0/c;Li1/r;Lr0/y;Lo0/o0;Lo0/j;Lo0/g;Lk0/a0;ZLi0/u;Lfg/k;LR0/l;III)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
