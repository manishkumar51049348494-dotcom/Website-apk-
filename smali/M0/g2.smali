###### Class M0.AbstractC1119g2 (M0.g2)
.class public abstract LM0/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LM0/g2;->a:F

    return-void
.end method

.method public static final a(Li1/r;Lfg/n;Lfg/n;Lfg/n;Lfg/n;IJJLo0/L0;Lb1/d;LR0/l;II)V
    .registers 40

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v10, p12

    check-cast v10, LR0/I;

    const v0, -0x4835c278

    invoke-virtual {v10, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_18

    or-int/lit8 v2, v13, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_2c

    :cond_18
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_29

    move-object/from16 v2, p0

    invoke-virtual {v10, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, 0x4

    goto :goto_27

    :cond_26
    const/4 v3, 0x2

    :goto_27
    or-int/2addr v3, v13

    goto :goto_2c

    :cond_29
    move-object/from16 v2, p0

    move v3, v13

    :goto_2c
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_35

    or-int/lit8 v3, v3, 0x30

    :cond_32
    move-object/from16 v5, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_32

    move-object/from16 v5, p1

    invoke-virtual {v10, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const/16 v6, 0x20

    goto :goto_46

    :cond_44
    const/16 v6, 0x10

    :goto_46
    or-int/2addr v3, v6

    :goto_47
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_50

    or-int/lit16 v3, v3, 0x180

    :cond_4d
    move-object/from16 v7, p2

    goto :goto_62

    :cond_50
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_4d

    move-object/from16 v7, p2

    invoke-virtual {v10, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5f

    const/16 v8, 0x100

    goto :goto_61

    :cond_5f
    const/16 v8, 0x80

    :goto_61
    or-int/2addr v3, v8

    :goto_62
    const v8, 0x36c00

    or-int/2addr v3, v8

    const/high16 v8, 0x180000

    and-int/2addr v8, v13

    if-nez v8, :cond_80

    and-int/lit8 v8, v14, 0x40

    if-nez v8, :cond_7a

    move-wide/from16 v8, p6

    invoke-virtual {v10, v8, v9}, LR0/I;->e(J)Z

    move-result v11

    if-eqz v11, :cond_7c

    const/high16 v11, 0x100000

    goto :goto_7e

    :cond_7a
    move-wide/from16 v8, p6

    :cond_7c
    const/high16 v11, 0x80000

    :goto_7e
    or-int/2addr v3, v11

    goto :goto_82

    :cond_80
    move-wide/from16 v8, p6

    :goto_82
    const/high16 v11, 0x400000

    or-int/2addr v3, v11

    and-int/lit16 v11, v14, 0x100

    const/high16 v12, 0x4000000

    if-nez v11, :cond_95

    move-object/from16 v11, p10

    invoke-virtual {v10, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_97

    move v15, v12

    goto :goto_99

    :cond_95
    move-object/from16 v11, p10

    :cond_97
    const/high16 v15, 0x2000000

    :goto_99
    or-int/2addr v3, v15

    const v15, 0x12492493

    and-int/2addr v15, v3

    const v1, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v15, v1, :cond_aa

    move/from16 v1, v17

    goto :goto_ac

    :cond_aa
    move/from16 v1, v16

    :goto_ac
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v10, v15, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e3

    invoke-virtual {v10}, LR0/I;->X()V

    and-int/lit8 v1, v13, 0x1

    const v15, -0xfc00001

    const v18, -0x1c00001

    const v19, -0x380001

    if-eqz v1, :cond_e8

    invoke-virtual {v10}, LR0/I;->B()Z

    move-result v1

    if-eqz v1, :cond_cb

    goto :goto_e8

    :cond_cb
    invoke-virtual {v10}, LR0/I;->V()V

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_d4

    and-int v3, v3, v19

    :cond_d4
    and-int v0, v3, v18

    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_dc

    and-int v0, v3, v15

    :cond_dc
    move-object/from16 v1, p4

    move-wide/from16 v19, p8

    move v4, v0

    move-object v15, v2

    move-object v3, v11

    move-object/from16 v0, p3

    move/from16 v2, p5

    goto :goto_130

    :cond_e8
    :goto_e8
    if-eqz v0, :cond_ed

    sget-object v0, Li1/o;->X:Li1/o;

    move-object v2, v0

    :cond_ed
    if-eqz v4, :cond_f2

    sget-object v0, LM0/X;->a:Lb1/d;

    move-object v5, v0

    :cond_f2
    if-eqz v6, :cond_f7

    sget-object v0, LM0/X;->b:Lb1/d;

    move-object v7, v0

    :cond_f7
    sget-object v0, LM0/X;->c:Lb1/d;

    sget-object v1, LM0/X;->d:Lb1/d;

    and-int/lit8 v4, v14, 0x40

    if-eqz v4, :cond_10b

    sget-object v4, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v10, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM0/P;

    iget-wide v8, v4, LM0/P;->n:J

    and-int v3, v3, v19

    :cond_10b
    invoke-static {v8, v9, v10}, LM0/Q;->b(JLR0/l;)J

    move-result-wide v19

    and-int v4, v3, v18

    and-int/lit16 v6, v14, 0x100

    if-eqz v6, :cond_12e

    sget-object v4, Lo0/M0;->w:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lo0/c;->e(LR0/l;)Lo0/M0;

    move-result-object v4

    iget-object v4, v4, Lo0/M0;->g:Lo0/b;

    invoke-static {v10}, Lo0/c;->e(LR0/l;)Lo0/M0;

    move-result-object v6

    iget-object v6, v6, Lo0/M0;->b:Lo0/b;

    new-instance v11, Lo0/D0;

    invoke-direct {v11, v4, v6}, Lo0/D0;-><init>(Lo0/L0;Lo0/L0;)V

    and-int/2addr v3, v15

    move-object v15, v2

    move v4, v3

    :goto_12b
    move-object v3, v11

    const/4 v2, 0x2

    goto :goto_130

    :cond_12e
    move-object v15, v2

    goto :goto_12b

    :goto_130
    invoke-virtual {v10}, LR0/I;->q()V

    const/high16 v6, 0xe000000

    and-int/2addr v6, v4

    const/high16 v11, 0x6000000

    xor-int/2addr v6, v11

    if-le v6, v12, :cond_141

    invoke-virtual {v10, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_144

    :cond_141
    move/from16 p0, v11

    goto :goto_147

    :cond_144
    move/from16 p0, v11

    goto :goto_14b

    :goto_147
    and-int v11, v4, p0

    if-ne v11, v12, :cond_14e

    :goto_14b
    move/from16 v11, v17

    goto :goto_150

    :cond_14e
    move/from16 v11, v16

    :goto_150
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p4, v0

    sget-object v0, LR0/k;->a:LR0/d;

    if-nez v11, :cond_15c

    if-ne v12, v0, :cond_164

    :cond_15c
    new-instance v12, LO0/c0;

    invoke-direct {v12, v3}, LO0/c0;-><init>(Lo0/L0;)V

    invoke-virtual {v10, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_164
    check-cast v12, LO0/c0;

    invoke-virtual {v10, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 p5, v1

    const/high16 v1, 0x4000000

    if-le v6, v1, :cond_176

    invoke-virtual {v10, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17a

    :cond_176
    and-int v6, v4, p0

    if-ne v6, v1, :cond_17c

    :cond_17a
    move/from16 v16, v17

    :cond_17c
    or-int v1, v11, v16

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_186

    if-ne v6, v0, :cond_190

    :cond_186
    new-instance v6, LEc/Z;

    const/16 v0, 0x9

    invoke-direct {v6, v0, v12, v3}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_190
    check-cast v6, Lfg/k;

    invoke-static {v15, v6}, Lo0/d;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object v0

    new-instance v1, LM0/e2;

    move-object/from16 p3, p11

    move-object/from16 p0, v1

    move/from16 p1, v2

    move-object/from16 p2, v5

    move-object/from16 p7, v7

    move-object/from16 p6, v12

    invoke-direct/range {p0 .. p7}, LM0/e2;-><init>(ILfg/n;Lb1/d;Lfg/n;Lfg/n;LO0/c0;Lfg/n;)V

    move/from16 v22, p1

    move-object/from16 v16, p2

    move-object/from16 v18, p4

    move-object/from16 v21, p5

    move-object/from16 v17, p7

    const v2, 0x329906e3

    invoke-static {v2, v1, v10}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v1

    shr-int/lit8 v2, v4, 0xc

    and-int/lit16 v2, v2, 0x380

    const/high16 v4, 0xc00000

    or-int v11, v2, v4

    const/16 v12, 0x72

    move-object v4, v3

    move-wide v2, v8

    move-object v9, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v23, v19

    move-object/from16 v19, v4

    move-wide/from16 v4, v23

    invoke-static/range {v0 .. v12}, LM0/Q2;->a(Li1/r;Lp1/Z;JJFFLi0/G;Lb1/d;LR0/l;II)V

    move-wide v7, v2

    move-object v0, v10

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v11, v19

    move/from16 v6, v22

    move-wide v9, v4

    move-object/from16 v4, v18

    move-object/from16 v5, v21

    goto :goto_1f3

    :cond_1e3
    invoke-virtual {v10}, LR0/I;->V()V

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object v1, v2

    move-object v2, v5

    move-object v3, v7

    move-wide v7, v8

    move-object v0, v10

    move-object/from16 v5, p4

    move-wide/from16 v9, p8

    :goto_1f3
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v15

    if-eqz v15, :cond_202

    new-instance v0, LM0/a2;

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, LM0/a2;-><init>(Li1/r;Lfg/n;Lfg/n;Lfg/n;Lfg/n;IJJLo0/L0;Lb1/d;II)V

    iput-object v0, v15, LR0/t0;->d:Lfg/n;

    :cond_202
    return-void
.end method

.method public static final b(ILfg/n;Lb1/d;Lfg/n;Lfg/n;Lo0/L0;Lfg/n;LR0/l;I)V
    .registers 27

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    check-cast v0, LR0/I;

    const v1, -0x10b4d90d

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    move/from16 v13, p0

    invoke-virtual {v0, v13}, LR0/I;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x2

    :goto_1f
    or-int v1, p8, v1

    invoke-virtual {v0, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x20

    if-eqz v8, :cond_2b

    move v8, v9

    goto :goto_2d

    :cond_2b
    const/16 v8, 0x10

    :goto_2d
    or-int/2addr v1, v8

    invoke-virtual {v0, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_37

    const/16 v8, 0x100

    goto :goto_39

    :cond_37
    const/16 v8, 0x80

    :goto_39
    or-int/2addr v1, v8

    invoke-virtual {v0, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x800

    if-eqz v8, :cond_44

    move v8, v11

    goto :goto_46

    :cond_44
    const/16 v8, 0x400

    :goto_46
    or-int/2addr v1, v8

    invoke-virtual {v0, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_50

    const/16 v8, 0x4000

    goto :goto_52

    :cond_50
    const/16 v8, 0x2000

    :goto_52
    or-int/2addr v1, v8

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5e

    const/high16 v14, 0x20000

    goto :goto_60

    :cond_5e
    const/high16 v14, 0x10000

    :goto_60
    or-int/2addr v1, v14

    invoke-virtual {v0, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6a

    const/high16 v14, 0x100000

    goto :goto_6c

    :cond_6a
    const/high16 v14, 0x80000

    :goto_6c
    or-int/2addr v1, v14

    const v14, 0x92493

    and-int/2addr v14, v1

    const v15, 0x92492

    const/4 v6, 0x1

    if-eq v14, v15, :cond_79

    move v14, v6

    goto :goto_7a

    :cond_79
    const/4 v14, 0x0

    :goto_7a
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v0, v15, v14}, LR0/I;->S(IZ)Z

    move-result v14

    if-eqz v14, :cond_19b

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LR0/k;->a:LR0/d;

    if-ne v14, v15, :cond_92

    new-instance v14, LM0/f2;

    invoke-direct {v14}, LM0/f2;-><init>()V

    invoke-virtual {v0, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_92
    check-cast v14, LM0/f2;

    and-int/lit8 v10, v1, 0x70

    if-ne v10, v9, :cond_9a

    move v9, v6

    goto :goto_9b

    :cond_9a
    const/4 v9, 0x0

    :goto_9b
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a3

    if-ne v10, v15, :cond_b4

    :cond_a3
    new-instance v9, LM0/f;

    const/4 v10, 0x5

    invoke-direct {v9, v2, v10}, LM0/f;-><init>(Lfg/n;I)V

    new-instance v10, Lb1/d;

    const v12, 0x24128b30

    invoke-direct {v10, v12, v9, v6}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_b4
    check-cast v10, Lfg/n;

    and-int/lit16 v9, v1, 0x1c00

    if-ne v9, v11, :cond_bc

    move v9, v6

    goto :goto_bd

    :cond_bc
    const/4 v9, 0x0

    :goto_bd
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_c5

    if-ne v11, v15, :cond_d6

    :cond_c5
    new-instance v9, LM0/f;

    const/4 v11, 0x4

    invoke-direct {v9, v4, v11}, LM0/f;-><init>(Lfg/n;I)V

    new-instance v11, Lb1/d;

    const v12, 0x18f7e4f7

    invoke-direct {v11, v12, v9, v6}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d6
    check-cast v11, Lfg/n;

    const v9, 0xe000

    and-int/2addr v9, v1

    const/16 v12, 0x4000

    if-ne v9, v12, :cond_e2

    move v9, v6

    goto :goto_e3

    :cond_e2
    const/4 v9, 0x0

    :goto_e3
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_eb

    if-ne v12, v15, :cond_fc

    :cond_eb
    new-instance v9, LM0/f;

    const/4 v12, 0x3

    invoke-direct {v9, v5, v12}, LM0/f;-><init>(Lfg/n;I)V

    new-instance v12, Lb1/d;

    const v2, 0x142ea147

    invoke-direct {v12, v2, v9, v6}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_fc
    check-cast v12, Lfg/n;

    and-int/lit16 v2, v1, 0x380

    const/16 v9, 0x100

    if-ne v2, v9, :cond_106

    move v2, v6

    goto :goto_107

    :cond_106
    const/4 v2, 0x0

    :goto_107
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_113

    if-ne v9, v15, :cond_110

    goto :goto_113

    :cond_110
    move/from16 v17, v1

    goto :goto_126

    :cond_113
    :goto_113
    new-instance v2, LM0/I;

    const/4 v9, 0x2

    invoke-direct {v2, v9, v3, v14}, LM0/I;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lb1/d;

    move/from16 v17, v1

    const v1, -0x69e1890d

    invoke-direct {v9, v1, v2, v6}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_126
    check-cast v9, Lfg/n;

    const/high16 v1, 0x380000

    and-int v1, v17, v1

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_132

    move v1, v6

    goto :goto_133

    :cond_132
    const/4 v1, 0x0

    :goto_133
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13b

    if-ne v2, v15, :cond_14c

    :cond_13b
    new-instance v1, LM0/f;

    const/4 v2, 0x2

    invoke-direct {v1, v7, v2}, LM0/f;-><init>(Lfg/n;I)V

    new-instance v2, Lb1/d;

    const v3, -0x67371298

    invoke-direct {v2, v3, v1, v6}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_14c
    check-cast v2, Lfg/n;

    const/high16 v1, 0x70000

    and-int v1, v17, v1

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_158

    move v1, v6

    goto :goto_159

    :cond_158
    const/4 v1, 0x0

    :goto_159
    invoke-virtual {v0, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v17, 0xe

    const/4 v6, 0x4

    if-ne v3, v6, :cond_16f

    const/4 v3, 0x1

    goto :goto_170

    :cond_16f
    const/4 v3, 0x0

    :goto_170
    or-int/2addr v1, v3

    invoke-virtual {v0, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_183

    if-ne v3, v15, :cond_192

    :cond_183
    new-instance v8, LM0/b2;

    move-object/from16 v16, v9

    move-object v15, v14

    move-object/from16 v9, p5

    move-object v14, v2

    invoke-direct/range {v8 .. v16}, LM0/b2;-><init>(Lo0/L0;Lfg/n;Lfg/n;Lfg/n;ILfg/n;LM0/f2;Lfg/n;)V

    invoke-virtual {v0, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_192
    check-cast v3, Lfg/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v3, v0, v2, v6}, LG1/B;->c(Li1/r;Lfg/n;LR0/l;II)V

    goto :goto_19e

    :cond_19b
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_19e
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_1b5

    new-instance v0, LM0/c2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LM0/c2;-><init>(ILfg/n;Lb1/d;Lfg/n;Lfg/n;Lo0/L0;Lfg/n;I)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_1b5
    return-void
.end method

###### Class M0.C1092a2 (M0.a2)
.class public final synthetic LM0/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/r;

.field public final synthetic Y:Lfg/n;

.field public final synthetic Z:Lfg/n;

.field public final synthetic i0:Lfg/n;

.field public final synthetic j0:Lfg/n;

.field public final synthetic k0:I

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:Lo0/L0;

.field public final synthetic o0:Lb1/d;

.field public final synthetic p0:I

.field public final synthetic q0:I


# direct methods
.method public synthetic constructor <init>(Li1/r;Lfg/n;Lfg/n;Lfg/n;Lfg/n;IJJLo0/L0;Lb1/d;II)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/a2;->X:Li1/r;

    iput-object p2, p0, LM0/a2;->Y:Lfg/n;

    iput-object p3, p0, LM0/a2;->Z:Lfg/n;

    iput-object p4, p0, LM0/a2;->i0:Lfg/n;

    iput-object p5, p0, LM0/a2;->j0:Lfg/n;

    iput p6, p0, LM0/a2;->k0:I

    iput-wide p7, p0, LM0/a2;->l0:J

    iput-wide p9, p0, LM0/a2;->m0:J

    iput-object p11, p0, LM0/a2;->n0:Lo0/L0;

    iput-object p12, p0, LM0/a2;->o0:Lb1/d;

    iput p13, p0, LM0/a2;->p0:I

    iput p14, p0, LM0/a2;->q0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LM0/a2;->p0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v14

    iget-object v1, v0, LM0/a2;->X:Li1/r;

    iget-object v2, v0, LM0/a2;->Y:Lfg/n;

    iget-object v3, v0, LM0/a2;->Z:Lfg/n;

    iget-object v4, v0, LM0/a2;->i0:Lfg/n;

    iget-object v5, v0, LM0/a2;->j0:Lfg/n;

    iget v6, v0, LM0/a2;->k0:I

    iget-wide v7, v0, LM0/a2;->l0:J

    iget-wide v9, v0, LM0/a2;->m0:J

    iget-object v11, v0, LM0/a2;->n0:Lo0/L0;

    iget-object v12, v0, LM0/a2;->o0:Lb1/d;

    iget v15, v0, LM0/a2;->q0:I

    invoke-static/range {v1 .. v15}, LM0/g2;->a(Li1/r;Lfg/n;Lfg/n;Lfg/n;Lfg/n;IJJLo0/L0;Lb1/d;LR0/l;II)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class M0.C1097b2 (M0.b2)
.class public final synthetic LM0/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lo0/L0;

.field public final synthetic Y:Lfg/n;

.field public final synthetic Z:Lfg/n;

.field public final synthetic i0:Lfg/n;

.field public final synthetic j0:I

.field public final synthetic k0:Lfg/n;

.field public final synthetic l0:LM0/f2;

.field public final synthetic m0:Lfg/n;


# direct methods
.method public synthetic constructor <init>(Lo0/L0;Lfg/n;Lfg/n;Lfg/n;ILfg/n;LM0/f2;Lfg/n;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/b2;->X:Lo0/L0;

    iput-object p2, p0, LM0/b2;->Y:Lfg/n;

    iput-object p3, p0, LM0/b2;->Z:Lfg/n;

    iput-object p4, p0, LM0/b2;->i0:Lfg/n;

    iput p5, p0, LM0/b2;->j0:I

    iput-object p6, p0, LM0/b2;->k0:Lfg/n;

    iput-object p7, p0, LM0/b2;->l0:LM0/f2;

    iput-object p8, p0, LM0/b2;->m0:Lfg/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, LG1/u0;

    move-object/from16 v1, p2

    check-cast v1, Lh2/a;

    sget v2, LM0/g2;->a:F

    iget-wide v3, v1, Lh2/a;->a:J

    invoke-static {v3, v4}, Lh2/a;->h(J)I

    move-result v5

    iget-wide v3, v1, Lh2/a;->a:J

    invoke-static {v3, v4}, Lh2/a;->g(J)I

    move-result v8

    iget-wide v9, v1, Lh2/a;->a:J

    const/4 v14, 0x0

    const/16 v15, 0xa

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lh2/a;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v7}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v1

    iget-object v6, v0, LM0/b2;->X:Lo0/L0;

    invoke-interface {v6, v7, v1}, Lo0/L0;->d(Lh2/c;Lh2/m;)I

    move-result v1

    invoke-interface {v7}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v9

    invoke-interface {v6, v7, v9}, Lo0/L0;->a(Lh2/c;Lh2/m;)I

    move-result v9

    invoke-interface {v6, v7}, Lo0/L0;->c(Lh2/c;)I

    move-result v10

    sget-object v11, LM0/h2;->X:LM0/h2;

    iget-object v12, v0, LM0/b2;->Y:Lfg/n;

    invoke-interface {v7, v11, v12}, LG1/u0;->i(Ljava/lang/Object;Lfg/n;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LG1/U;

    invoke-interface {v11, v3, v4}, LG1/U;->E(J)LG1/i0;

    move-result-object v11

    sget-object v12, LM0/h2;->Z:LM0/h2;

    iget-object v13, v0, LM0/b2;->Z:Lfg/n;

    invoke-interface {v7, v12, v13}, LG1/u0;->i(Ljava/lang/Object;Lfg/n;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LG1/U;

    neg-int v13, v1

    sub-int/2addr v13, v9

    neg-int v10, v10

    invoke-static {v13, v10, v3, v4}, Lh2/b;->i(IIJ)J

    move-result-wide v14

    invoke-interface {v12, v14, v15}, LG1/U;->E(J)LG1/i0;

    move-result-object v12

    sget-object v14, LM0/h2;->i0:LM0/h2;

    iget-object v15, v0, LM0/b2;->i0:Lfg/n;

    invoke-interface {v7, v14, v15}, LG1/u0;->i(Ljava/lang/Object;Lfg/n;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LG1/U;

    move/from16 p1, v8

    move/from16 p2, v9

    invoke-static {v13, v10, v3, v4}, Lh2/b;->i(IIJ)J

    move-result-wide v8

    invoke-interface {v14, v8, v9}, LG1/U;->E(J)LG1/i0;

    move-result-object v8

    iget v9, v8, LG1/i0;->X:I

    iget v10, v0, LM0/b2;->j0:I

    if-nez v9, :cond_8b

    iget v15, v8, LG1/i0;->Y:I

    if-nez v15, :cond_8b

    const/4 v1, 0x0

    goto :goto_cb

    :cond_8b
    iget v15, v8, LG1/i0;->Y:I

    if-nez v10, :cond_a7

    invoke-interface {v7}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v14

    sget-object v13, Lh2/m;->X:Lh2/m;

    if-ne v14, v13, :cond_9d

    invoke-interface {v7, v2}, Lh2/c;->k0(F)I

    move-result v9

    :goto_9b
    add-int/2addr v9, v1

    goto :goto_c6

    :cond_9d
    invoke-interface {v7, v2}, Lh2/c;->k0(F)I

    move-result v1

    :goto_a1
    sub-int v1, v5, v1

    sub-int/2addr v1, v9

    sub-int v9, v1, p2

    goto :goto_c6

    :cond_a7
    const/4 v13, 0x2

    if-ne v10, v13, :cond_ab

    goto :goto_ae

    :cond_ab
    const/4 v14, 0x3

    if-ne v10, v14, :cond_c0

    :goto_ae
    invoke-interface {v7}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v13

    sget-object v14, Lh2/m;->X:Lh2/m;

    if-ne v13, v14, :cond_bb

    invoke-interface {v7, v2}, Lh2/c;->k0(F)I

    move-result v1

    goto :goto_a1

    :cond_bb
    invoke-interface {v7, v2}, Lh2/c;->k0(F)I

    move-result v9

    goto :goto_9b

    :cond_c0
    sub-int v9, v5, v9

    add-int/2addr v9, v1

    sub-int v9, v9, p2

    div-int/2addr v9, v13

    :goto_c6
    new-instance v1, LD4/e;

    invoke-direct {v1, v9, v15}, LD4/e;-><init>(II)V

    :goto_cb
    sget-object v9, LM0/h2;->j0:LM0/h2;

    iget-object v13, v0, LM0/b2;->k0:Lfg/n;

    invoke-interface {v7, v9, v13}, LG1/u0;->i(Ljava/lang/Object;Lfg/n;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG1/U;

    invoke-interface {v9, v3, v4}, LG1/U;->E(J)LG1/i0;

    move-result-object v9

    iget v13, v9, LG1/i0;->X:I

    if-nez v13, :cond_e7

    iget v13, v9, LG1/i0;->Y:I

    if-nez v13, :cond_e7

    const/4 v13, 0x1

    goto :goto_e8

    :cond_e7
    const/4 v13, 0x0

    :goto_e8
    if-eqz v1, :cond_10a

    iget v15, v1, LD4/e;->b:I

    if-nez v13, :cond_fb

    const/4 v14, 0x3

    if-ne v10, v14, :cond_f2

    goto :goto_fb

    :cond_f2
    iget v10, v9, LG1/i0;->Y:I

    add-int/2addr v10, v15

    invoke-interface {v7, v2}, Lh2/c;->k0(F)I

    move-result v2

    add-int/2addr v2, v10

    goto :goto_105

    :cond_fb
    :goto_fb
    invoke-interface {v7, v2}, Lh2/c;->k0(F)I

    move-result v2

    add-int/2addr v2, v15

    invoke-interface {v6, v7}, Lo0/L0;->c(Lh2/c;)I

    move-result v10

    add-int/2addr v2, v10

    :goto_105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_10b

    :cond_10a
    const/4 v2, 0x0

    :goto_10b
    iget v10, v12, LG1/i0;->Y:I

    if-eqz v10, :cond_12d

    if-eqz v2, :cond_116

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_12b

    :cond_116
    iget v14, v9, LG1/i0;->Y:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-nez v13, :cond_11f

    goto :goto_120

    :cond_11f
    const/4 v14, 0x0

    :goto_120
    if-eqz v14, :cond_127

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_12b

    :cond_127
    invoke-interface {v6, v7}, Lo0/L0;->c(Lh2/c;)I

    move-result v14

    :goto_12b
    add-int/2addr v14, v10

    goto :goto_12e

    :cond_12d
    const/4 v14, 0x0

    :goto_12e
    new-instance v10, Lo0/X;

    invoke-direct {v10, v6, v7}, Lo0/X;-><init>(Lo0/L0;Lh2/c;)V

    iget v15, v11, LG1/i0;->X:I

    if-nez v15, :cond_140

    iget v15, v11, LG1/i0;->Y:I

    if-nez v15, :cond_140

    invoke-virtual {v10}, Lo0/X;->c()F

    move-result v15

    goto :goto_146

    :cond_140
    iget v15, v11, LG1/i0;->Y:I

    invoke-interface {v7, v15}, Lh2/c;->K(I)F

    move-result v15

    :goto_146
    if-eqz v13, :cond_14f

    invoke-virtual {v10}, Lo0/X;->a()F

    move-result v13

    :goto_14c
    move-object/from16 p2, v1

    goto :goto_156

    :cond_14f
    iget v13, v9, LG1/i0;->Y:I

    invoke-interface {v7, v13}, Lh2/c;->K(I)F

    move-result v13

    goto :goto_14c

    :goto_156
    invoke-interface {v7}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v1

    invoke-static {v10, v1}, Lo0/d;->j(Lo0/o0;Lh2/m;)F

    move-result v1

    move-object/from16 v16, v2

    invoke-interface {v7}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v2

    invoke-static {v10, v2}, Lo0/d;->i(Lo0/o0;Lh2/m;)F

    move-result v2

    new-instance v10, Lo0/q0;

    invoke-direct {v10, v1, v15, v2, v13}, Lo0/q0;-><init>(FFFF)V

    iget-object v1, v0, LM0/b2;->l0:LM0/f2;

    iget-object v1, v1, LM0/f2;->a:LR0/k0;

    invoke-virtual {v1, v10}, LR0/k0;->setValue(Ljava/lang/Object;)V

    sget-object v1, LM0/h2;->Y:LM0/h2;

    iget-object v2, v0, LM0/b2;->m0:Lfg/n;

    invoke-interface {v7, v1, v2}, LG1/u0;->i(Ljava/lang/Object;Lfg/n;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG1/U;

    invoke-interface {v1, v3, v4}, LG1/U;->E(J)LG1/i0;

    move-result-object v2

    new-instance v1, LM0/d2;

    move-object v10, v9

    move-object v3, v11

    move-object v4, v12

    move v9, v14

    move-object/from16 v13, v16

    move-object/from16 v11, p2

    move-object v12, v8

    move/from16 v8, p1

    invoke-direct/range {v1 .. v13}, LM0/d2;-><init>(LG1/i0;LG1/i0;LG1/i0;ILo0/L0;LG1/u0;IILG1/i0;LD4/e;LG1/i0;Ljava/lang/Integer;)V

    sget-object v2, LQf/t;->X:LQf/t;

    invoke-interface {v7, v5, v8, v2, v1}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v1

    return-object v1
.end method

###### Class M0.C1107d2 (M0.d2)
.class public final synthetic LM0/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:LG1/i0;

.field public final synthetic Y:LG1/i0;

.field public final synthetic Z:LG1/i0;

.field public final synthetic i0:I

.field public final synthetic j0:Lo0/L0;

.field public final synthetic k0:LG1/u0;

.field public final synthetic l0:I

.field public final synthetic m0:I

.field public final synthetic n0:LG1/i0;

.field public final synthetic o0:LD4/e;

.field public final synthetic p0:LG1/i0;

.field public final synthetic q0:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LG1/i0;LG1/i0;LG1/i0;ILo0/L0;LG1/u0;IILG1/i0;LD4/e;LG1/i0;Ljava/lang/Integer;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/d2;->X:LG1/i0;

    iput-object p2, p0, LM0/d2;->Y:LG1/i0;

    iput-object p3, p0, LM0/d2;->Z:LG1/i0;

    iput p4, p0, LM0/d2;->i0:I

    iput-object p5, p0, LM0/d2;->j0:Lo0/L0;

    iput-object p6, p0, LM0/d2;->k0:LG1/u0;

    iput p7, p0, LM0/d2;->l0:I

    iput p8, p0, LM0/d2;->m0:I

    iput-object p9, p0, LM0/d2;->n0:LG1/i0;

    iput-object p10, p0, LM0/d2;->o0:LD4/e;

    iput-object p11, p0, LM0/d2;->p0:LG1/i0;

    iput-object p12, p0, LM0/d2;->q0:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, LG1/h0;

    iget-object v0, p0, LM0/d2;->X:LG1/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    iget-object v0, p0, LM0/d2;->Y:LG1/i0;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, LG1/h0;->j(LG1/i0;IIF)V

    iget-object v0, p0, LM0/d2;->Z:LG1/i0;

    iget v3, v0, LG1/i0;->X:I

    iget v4, p0, LM0/d2;->i0:I

    sub-int/2addr v4, v3

    iget-object v3, p0, LM0/d2;->k0:LG1/u0;

    invoke-interface {v3}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v5

    iget-object v6, p0, LM0/d2;->j0:Lo0/L0;

    invoke-interface {v6, v3, v5}, Lo0/L0;->d(Lh2/c;Lh2/m;)I

    move-result v5

    add-int/2addr v5, v4

    invoke-interface {v3}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Lo0/L0;->a(Lh2/c;Lh2/m;)I

    move-result v3

    sub-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    iget v3, p0, LM0/d2;->l0:I

    iget v4, p0, LM0/d2;->m0:I

    sub-int v4, v3, v4

    invoke-virtual {p1, v0, v5, v4, v2}, LG1/h0;->j(LG1/i0;IIF)V

    iget-object v0, p0, LM0/d2;->n0:LG1/i0;

    iget v4, v0, LG1/i0;->Y:I

    sub-int v4, v3, v4

    invoke-virtual {p1, v0, v1, v4, v2}, LG1/h0;->j(LG1/i0;IIF)V

    iget-object v0, p0, LM0/d2;->o0:LD4/e;

    if-eqz v0, :cond_54

    iget v0, v0, LD4/e;->a:I

    iget-object v1, p0, LM0/d2;->q0:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object v1, p0, LM0/d2;->p0:LG1/i0;

    invoke-virtual {p1, v1, v0, v3, v2}, LG1/h0;->j(LG1/i0;IIF)V

    :cond_54
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
