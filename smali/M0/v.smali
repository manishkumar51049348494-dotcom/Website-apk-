###### Class M0.AbstractC1175v (M0.v)
.class public abstract LM0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/v;

.field public static final b:LR0/v;

.field public static final c:Ld0/v;

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x10

    int-to-float v0, v0

    new-instance v1, LGc/v7;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LGc/v7;-><init>(I)V

    new-instance v2, LR0/v;

    invoke-direct {v2, v1}, LR0/v;-><init>(Lfg/a;)V

    sput-object v2, LM0/v;->a:LR0/v;

    new-instance v1, LGc/v7;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LGc/v7;-><init>(I)V

    new-instance v2, LR0/v;

    invoke-direct {v2, v1}, LR0/v;-><init>(Lfg/a;)V

    sput-object v2, LM0/v;->b:LR0/v;

    new-instance v1, Ld0/v;

    const/4 v2, 0x0

    const v3, 0x3e19999a    # 0.15f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-direct {v1, v4, v2, v4, v3}, Ld0/v;-><init>(FFFF)V

    sput-object v1, LM0/v;->c:Ld0/v;

    const/16 v1, 0x1c

    int-to-float v1, v1

    sput v1, LM0/v;->d:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, LM0/v;->e:F

    sub-float/2addr v0, v1

    sput v0, LM0/v;->f:F

    return-void
.end method

.method public static final a(Lb1/d;Li1/r;Lb1/d;Lfg/o;FFLo0/L0;LM0/t3;LM0/x3;LR0/l;I)V
    .registers 40

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, LR0/I;

    const v1, -0x53d70b3d

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, v10, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_1d

    invoke-virtual {v0, v12}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x2

    :goto_1b
    or-int/2addr v1, v10

    goto :goto_1e

    :cond_1d
    move v1, v10

    :goto_1e
    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v2, v10, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_32

    invoke-virtual {v0, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x100

    goto :goto_31

    :cond_2f
    const/16 v2, 0x80

    :goto_31
    or-int/2addr v1, v2

    :cond_32
    const v2, 0x36c00

    or-int/2addr v2, v1

    const/high16 v4, 0x180000

    and-int/2addr v4, v10

    if-nez v4, :cond_3f

    const v2, 0xb6c00

    or-int/2addr v2, v1

    :cond_3f
    const/high16 v1, 0xc00000

    and-int/2addr v1, v10

    move-object/from16 v8, p7

    if-nez v1, :cond_52

    invoke-virtual {v0, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const/high16 v1, 0x800000

    goto :goto_51

    :cond_4f
    const/high16 v1, 0x400000

    :goto_51
    or-int/2addr v2, v1

    :cond_52
    const/high16 v1, 0x6000000

    and-int/2addr v1, v10

    move-object/from16 v9, p8

    if-nez v1, :cond_65

    invoke-virtual {v0, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    const/high16 v1, 0x4000000

    goto :goto_64

    :cond_62
    const/high16 v1, 0x2000000

    :goto_64
    or-int/2addr v2, v1

    :cond_65
    const v1, 0x2492493

    and-int/2addr v1, v2

    const v4, 0x2492492

    if-eq v1, v4, :cond_70

    const/4 v1, 0x1

    goto :goto_71

    :cond_70
    const/4 v1, 0x0

    :goto_71
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_13e

    invoke-virtual {v0}, LR0/I;->X()V

    and-int/lit8 v1, v10, 0x1

    const v4, -0x380001

    if-eqz v1, :cond_9a

    invoke-virtual {v0}, LR0/I;->B()Z

    move-result v1

    if-eqz v1, :cond_8a

    goto :goto_9a

    :cond_8a
    invoke-virtual {v0}, LR0/I;->V()V

    and-int v1, v2, v4

    move-object/from16 v11, p1

    move-object/from16 v20, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v23, p6

    goto :goto_c5

    :cond_9a
    :goto_9a
    sget-object v1, LM0/U;->b:Lb1/d;

    sget v5, LM0/u3;->b:F

    sget v6, LM0/u3;->c:F

    sget-object v7, Lo0/M0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo0/c;->e(LR0/l;)Lo0/M0;

    move-result-object v7

    iget-object v7, v7, Lo0/M0;->g:Lo0/b;

    invoke-static {v0}, Lo0/c;->e(LR0/l;)Lo0/M0;

    move-result-object v11

    iget-object v11, v11, Lo0/M0;->b:Lo0/b;

    new-instance v13, Lo0/D0;

    invoke-direct {v13, v7, v11}, Lo0/D0;-><init>(Lo0/L0;Lo0/L0;)V

    sget v7, Lo0/d;->o:I

    or-int/lit8 v7, v7, 0x10

    new-instance v11, Lo0/g0;

    invoke-direct {v11, v13, v7}, Lo0/g0;-><init>(Lo0/L0;I)V

    and-int/2addr v2, v4

    sget-object v4, Li1/o;->X:Li1/o;

    move-object/from16 v20, v1

    move v1, v2

    move-object/from16 v23, v11

    move-object v11, v4

    :goto_c5
    invoke-virtual {v0}, LR0/I;->q()V

    sget-object v2, LQ0/b;->b:LQ0/M;

    invoke-static {v2, v0}, LM0/C3;->a(LQ0/M;LR0/l;)LT1/O;

    move-result-object v13

    sget-object v2, LQ0/e;->b:LQ0/M;

    invoke-static {v2, v0}, LM0/C3;->a(LQ0/M;LR0/l;)LT1/O;

    move-result-object v16

    sget-object v17, LT1/O;->d:LT1/O;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v5, v2}, Lh2/f;->b(FF)Z

    move-result v4

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    if-nez v4, :cond_ea

    invoke-static {v5, v7}, Lh2/f;->b(FF)Z

    move-result v4

    if-eqz v4, :cond_e7

    goto :goto_ea

    :cond_e7
    move/from16 v21, v5

    goto :goto_ee

    :cond_ea
    :goto_ea
    sget v4, LM0/u3;->b:F

    move/from16 v21, v4

    :goto_ee
    invoke-static {v6, v2}, Lh2/f;->b(FF)Z

    move-result v2

    if-nez v2, :cond_fe

    invoke-static {v6, v7}, Lh2/f;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_fb

    goto :goto_fe

    :cond_fb
    move/from16 v22, v6

    goto :goto_102

    :cond_fe
    :goto_fe
    sget v2, LM0/u3;->c:F

    move/from16 v22, v2

    :goto_102
    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v4, v2, 0xe

    const v7, 0x36d80c00

    or-int/2addr v4, v7

    shl-int/lit8 v7, v1, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v4, v7

    shl-int/lit8 v1, v1, 0xc

    const v7, 0xe000

    and-int/2addr v1, v7

    or-int v27, v4, v1

    and-int/lit8 v1, v2, 0x70

    or-int/lit8 v1, v1, 0x6

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v2, v4

    or-int v28, v1, v2

    sget v14, LM0/v;->d:F

    move-object/from16 v15, p0

    move-object/from16 v18, v17

    move-object/from16 v26, v0

    move-object/from16 v19, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    invoke-static/range {v11 .. v28}, LM0/v;->e(Li1/r;Lb1/d;LT1/O;FLb1/d;LT1/O;LT1/O;LT1/O;Lb1/d;Lfg/o;FFLo0/L0;LM0/t3;LM0/x3;LR0/l;II)V

    move-object v2, v11

    move-object/from16 v4, v20

    move-object/from16 v7, v23

    goto :goto_14d

    :cond_13e
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, LR0/I;->V()V

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    :goto_14d
    invoke-virtual/range {v26 .. v26}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_162

    new-instance v0, LM0/s;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, LM0/s;-><init>(Lb1/d;Li1/r;Lb1/d;Lfg/o;FFLo0/L0;LM0/t3;LM0/x3;I)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    :cond_162
    return-void
.end method

.method public static final b(Li1/r;Lb1/d;LT1/O;LT1/O;Lb1/d;Lfg/o;FLo0/L0;LM0/t3;LR0/l;II)V
    .registers 33

    move/from16 v10, p10

    sget-object v0, Li1/b;->r0:Li1/h;

    move-object/from16 v1, p9

    check-cast v1, LR0/I;

    const v2, -0x793953af

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v10, 0x6

    const/4 v4, 0x4

    move-object/from16 v12, p0

    if-nez v2, :cond_20

    invoke-virtual {v1, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    move v2, v4

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x2

    :goto_1e
    or-int/2addr v2, v10

    goto :goto_21

    :cond_20
    move v2, v10

    :goto_21
    and-int/lit8 v5, v10, 0x30

    const/16 v6, 0x10

    const/16 v7, 0x20

    move-object/from16 v13, p1

    if-nez v5, :cond_35

    invoke-virtual {v1, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    move v5, v7

    goto :goto_34

    :cond_33
    move v5, v6

    :goto_34
    or-int/2addr v2, v5

    :cond_35
    and-int/lit16 v5, v10, 0x180

    move-object/from16 v14, p2

    if-nez v5, :cond_47

    invoke-virtual {v1, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    const/16 v5, 0x100

    goto :goto_46

    :cond_44
    const/16 v5, 0x80

    :goto_46
    or-int/2addr v2, v5

    :cond_47
    and-int/lit16 v5, v10, 0xc00

    const/4 v8, 0x0

    if-nez v5, :cond_58

    invoke-virtual {v1, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_55

    const/16 v5, 0x800

    goto :goto_57

    :cond_55
    const/16 v5, 0x400

    :goto_57
    or-int/2addr v2, v5

    :cond_58
    and-int/lit16 v5, v10, 0x6000

    move-object/from16 v15, p3

    if-nez v5, :cond_6a

    invoke-virtual {v1, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_67

    const/16 v5, 0x4000

    goto :goto_69

    :cond_67
    const/16 v5, 0x2000

    :goto_69
    or-int/2addr v2, v5

    :cond_6a
    const/high16 v5, 0x30000

    and-int/2addr v5, v10

    if-nez v5, :cond_7b

    invoke-virtual {v1, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    const/high16 v0, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v0, 0x10000

    :goto_7a
    or-int/2addr v2, v0

    :cond_7b
    const/high16 v0, 0x180000

    and-int/2addr v0, v10

    move-object/from16 v5, p4

    if-nez v0, :cond_8e

    invoke-virtual {v1, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const/high16 v0, 0x100000

    goto :goto_8d

    :cond_8b
    const/high16 v0, 0x80000

    :goto_8d
    or-int/2addr v2, v0

    :cond_8e
    const/high16 v0, 0xc00000

    and-int/2addr v0, v10

    if-nez v0, :cond_a2

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9e

    const/high16 v9, 0x800000

    goto :goto_a0

    :cond_9e
    const/high16 v9, 0x400000

    :goto_a0
    or-int/2addr v2, v9

    goto :goto_a4

    :cond_a2
    move-object/from16 v0, p5

    :goto_a4
    const/high16 v9, 0x6000000

    and-int/2addr v9, v10

    if-nez v9, :cond_b8

    move/from16 v9, p6

    invoke-virtual {v1, v9}, LR0/I;->c(F)Z

    move-result v11

    if-eqz v11, :cond_b4

    const/high16 v11, 0x4000000

    goto :goto_b6

    :cond_b4
    const/high16 v11, 0x2000000

    :goto_b6
    or-int/2addr v2, v11

    goto :goto_ba

    :cond_b8
    move/from16 v9, p6

    :goto_ba
    const/high16 v11, 0x30000000

    and-int/2addr v11, v10

    if-nez v11, :cond_cf

    move-object/from16 v11, p7

    invoke-virtual {v1, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ca

    const/high16 v16, 0x20000000

    goto :goto_cc

    :cond_ca
    const/high16 v16, 0x10000000

    :goto_cc
    or-int v2, v2, v16

    goto :goto_d1

    :cond_cf
    move-object/from16 v11, p7

    :goto_d1
    and-int/lit8 v16, p11, 0x6

    move-object/from16 v3, p8

    if-nez v16, :cond_e2

    invoke-virtual {v1, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_de

    goto :goto_df

    :cond_de
    const/4 v4, 0x2

    :goto_df
    or-int v4, p11, v4

    goto :goto_e4

    :cond_e2
    move/from16 v4, p11

    :goto_e4
    and-int/lit8 v16, p11, 0x30

    if-nez v16, :cond_f0

    invoke-virtual {v1, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ef

    move v6, v7

    :cond_ef
    or-int/2addr v4, v6

    :cond_f0
    const v6, 0x12492493

    and-int/2addr v6, v2

    const v7, 0x12492492

    const/4 v8, 0x0

    const/16 v16, 0x1

    if-ne v6, v7, :cond_105

    and-int/lit8 v4, v4, 0x13

    const/16 v6, 0x12

    if-eq v4, v6, :cond_103

    goto :goto_105

    :cond_103
    move v4, v8

    goto :goto_107

    :cond_105
    :goto_105
    move/from16 v4, v16

    :goto_107
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_12a

    new-instance v11, LM0/u2;

    move-object/from16 v19, p7

    move-object/from16 v17, v0

    move-object/from16 v20, v3

    move-object/from16 v16, v5

    move/from16 v18, v9

    invoke-direct/range {v11 .. v20}, LM0/u2;-><init>(Li1/r;Lb1/d;LT1/O;LT1/O;Lb1/d;Lfg/o;FLo0/L0;LM0/t3;)V

    sget-object v0, LM0/v;->a:LR0/v;

    invoke-virtual {v1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/f0;

    invoke-virtual {v0, v11, v1, v8}, LM0/f0;->a(LM0/u2;LR0/l;I)V

    goto :goto_12d

    :cond_12a
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_12d
    invoke-virtual {v1}, LR0/I;->t()LR0/t0;

    move-result-object v12

    if-eqz v12, :cond_14e

    new-instance v0, LH5/a;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LH5/a;-><init>(Li1/r;Lb1/d;LT1/O;LT1/O;Lb1/d;Lfg/o;FLo0/L0;LM0/t3;II)V

    iput-object v0, v12, LR0/t0;->d:Lfg/n;

    :cond_14e
    return-void
.end method

.method public static final c(Lb1/d;Li1/r;Lb1/d;Lfg/o;FLo0/L0;LM0/t3;LR0/l;I)V
    .registers 28

    move-object/from16 v9, p7

    check-cast v9, LR0/I;

    const v0, 0x6a5c1dd0

    invoke-virtual {v9, v0}, LR0/I;->d0(I)LR0/l;

    const v0, 0x16c30

    or-int v0, p8, v0

    move-object/from16 v8, p6

    invoke-virtual {v9, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/high16 v1, 0x100000

    goto :goto_1c

    :cond_1a
    const/high16 v1, 0x80000

    :goto_1c
    or-int/2addr v0, v1

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    if-eq v1, v2, :cond_2b

    const/4 v1, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-virtual {v9}, LR0/I;->X()V

    and-int/lit8 v1, p8, 0x1

    const v2, -0x70001

    if-eqz v1, :cond_53

    invoke-virtual {v9}, LR0/I;->B()Z

    move-result v1

    if-eqz v1, :cond_45

    goto :goto_53

    :cond_45
    invoke-virtual {v9}, LR0/I;->V()V

    and-int/2addr v0, v2

    move-object/from16 v5, p3

    move/from16 v12, p4

    move-object/from16 v7, p5

    move v1, v0

    move-object/from16 v0, p1

    goto :goto_7b

    :cond_53
    :goto_53
    sget-object v1, LM0/U;->a:Lb1/d;

    sget v3, LM0/u3;->a:F

    sget-object v4, Lo0/M0;->w:Ljava/util/WeakHashMap;

    invoke-static {v9}, Lo0/c;->e(LR0/l;)Lo0/M0;

    move-result-object v4

    iget-object v4, v4, Lo0/M0;->g:Lo0/b;

    invoke-static {v9}, Lo0/c;->e(LR0/l;)Lo0/M0;

    move-result-object v5

    iget-object v5, v5, Lo0/M0;->b:Lo0/b;

    new-instance v6, Lo0/D0;

    invoke-direct {v6, v4, v5}, Lo0/D0;-><init>(Lo0/L0;Lo0/L0;)V

    sget v4, Lo0/d;->o:I

    or-int/lit8 v4, v4, 0x10

    new-instance v5, Lo0/g0;

    invoke-direct {v5, v6, v4}, Lo0/g0;-><init>(Lo0/L0;I)V

    and-int/2addr v0, v2

    sget-object v2, Li1/o;->X:Li1/o;

    move v12, v3

    move-object v7, v5

    move-object v5, v1

    move v1, v0

    move-object v0, v2

    :goto_7b
    invoke-virtual {v9}, LR0/I;->q()V

    sget-object v2, LQ0/e;->b:LQ0/M;

    invoke-static {v2, v9}, LM0/C3;->a(LQ0/M;LR0/l;)LT1/O;

    move-result-object v2

    sget-object v3, LT1/O;->d:LT1/O;

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v12, v4}, Lh2/f;->b(FF)Z

    move-result v4

    if-nez v4, :cond_99

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v12, v4}, Lh2/f;->b(FF)Z

    move-result v4

    if-eqz v4, :cond_97

    goto :goto_99

    :cond_97
    move v6, v12

    goto :goto_9c

    :cond_99
    :goto_99
    sget v4, LM0/u3;->a:F

    move v6, v4

    :goto_9c
    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v11, v1, 0x7e

    const v10, 0xdb6c36

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v11}, LM0/v;->b(Li1/r;Lb1/d;LT1/O;LT1/O;Lb1/d;Lfg/o;FLo0/L0;LM0/t3;LR0/l;II)V

    move-object v14, v5

    move-object/from16 v16, v7

    move v15, v12

    move-object v12, v0

    goto :goto_bb

    :cond_b0
    invoke-virtual {v9}, LR0/I;->V()V

    move-object/from16 v12, p1

    move-object/from16 v14, p3

    move/from16 v15, p4

    move-object/from16 v16, p5

    :goto_bb
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_d0

    new-instance v10, LM0/p;

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    move-object/from16 v17, p6

    move/from16 v18, p8

    invoke-direct/range {v10 .. v18}, LM0/p;-><init>(Lb1/d;Li1/r;Lb1/d;Lfg/o;FLo0/L0;LM0/t3;I)V

    iput-object v10, v0, LR0/t0;->d:Lfg/n;

    :cond_d0
    return-void
.end method

.method public static final d(Li1/r;LO0/U;JJJJLb1/d;LT1/O;LT1/O;Lfg/a;Lo0/j;IZLb1/d;Lb1/d;FLR0/l;II)V
    .registers 60

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v9, p8

    move-object/from16 v14, p13

    move/from16 v0, p15

    move/from16 v5, p16

    move-object/from16 v6, p17

    move/from16 v7, p19

    move/from16 v8, p22

    sget-object v11, Li1/b;->r0:Li1/h;

    move-object/from16 v12, p20

    check-cast v12, LR0/I;

    const v13, 0x788a5dc

    invoke-virtual {v12, v13}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_28

    const/4 v13, 0x4

    goto :goto_29

    :cond_28
    const/4 v13, 0x2

    :goto_29
    or-int v13, p21, v13

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_34

    const/16 v16, 0x20

    goto :goto_36

    :cond_34
    const/16 v16, 0x10

    :goto_36
    or-int v13, v13, v16

    invoke-virtual {v12, v3, v4}, LR0/I;->e(J)Z

    move-result v16

    const/16 v18, 0x80

    if-eqz v16, :cond_43

    const/16 v16, 0x100

    goto :goto_45

    :cond_43
    move/from16 v16, v18

    :goto_45
    or-int v13, v13, v16

    move-wide/from16 v3, p4

    invoke-virtual {v12, v3, v4}, LR0/I;->e(J)Z

    move-result v16

    const/16 v20, 0x400

    if-eqz v16, :cond_54

    const/16 v16, 0x800

    goto :goto_56

    :cond_54
    move/from16 v16, v20

    :goto_56
    or-int v13, v13, v16

    move-wide/from16 v3, p6

    invoke-virtual {v12, v3, v4}, LR0/I;->e(J)Z

    move-result v16

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v16, :cond_67

    move/from16 v16, v23

    goto :goto_69

    :cond_67
    move/from16 v16, v22

    :goto_69
    or-int v13, v13, v16

    invoke-virtual {v12, v9, v10}, LR0/I;->e(J)Z

    move-result v16

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-eqz v16, :cond_78

    move/from16 v16, v25

    goto :goto_7a

    :cond_78
    move/from16 v16, v24

    :goto_7a
    or-int v13, v13, v16

    move-object/from16 v15, p10

    invoke-virtual {v12, v15}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_87

    const/high16 v26, 0x100000

    goto :goto_89

    :cond_87
    const/high16 v26, 0x80000

    :goto_89
    or-int v13, v13, v26

    move-object/from16 v3, p11

    invoke-virtual {v12, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v26, 0x400000

    if-eqz v4, :cond_98

    const/high16 v4, 0x800000

    goto :goto_9a

    :cond_98
    move/from16 v4, v26

    :goto_9a
    or-int/2addr v4, v13

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a5

    const/high16 v13, 0x4000000

    goto :goto_a7

    :cond_a5
    const/high16 v13, 0x2000000

    :goto_a7
    or-int/2addr v4, v13

    move-object/from16 v13, p12

    invoke-virtual {v12, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b3

    const/high16 v27, 0x20000000

    goto :goto_b5

    :cond_b3
    const/high16 v27, 0x10000000

    :goto_b5
    or-int v4, v4, v27

    and-int/lit8 v27, v8, 0x6

    if-nez v27, :cond_c9

    invoke-virtual {v12, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c4

    const/16 v27, 0x4

    goto :goto_c6

    :cond_c4
    const/16 v27, 0x2

    :goto_c6
    or-int v27, v8, v27

    goto :goto_cb

    :cond_c9
    move/from16 v27, v8

    :goto_cb
    invoke-virtual {v12, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d3

    const/16 v18, 0x100

    :cond_d3
    or-int v11, v27, v18

    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_e3

    invoke-virtual {v12, v0}, LR0/I;->d(I)Z

    move-result v3

    if-eqz v3, :cond_e1

    const/16 v20, 0x800

    :cond_e1
    or-int v11, v11, v20

    :cond_e3
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_f1

    invoke-virtual {v12, v5}, LR0/I;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_ef

    move/from16 v22, v23

    :cond_ef
    or-int v11, v11, v22

    :cond_f1
    const/high16 v3, 0x30000

    and-int/2addr v3, v8

    if-nez v3, :cond_100

    invoke-virtual {v12, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_fe

    move/from16 v24, v25

    :cond_fe
    or-int v11, v11, v24

    :cond_100
    invoke-virtual {v12, v7}, LR0/I;->c(F)Z

    move-result v3

    if-eqz v3, :cond_108

    const/high16 v26, 0x800000

    :cond_108
    or-int v3, v11, v26

    const v11, 0x12492493

    and-int/2addr v11, v4

    move/from16 v20, v4

    const v4, 0x12492492

    if-ne v11, v4, :cond_121

    const v4, 0x492493

    and-int/2addr v4, v3

    const v11, 0x492492

    if-eq v4, v11, :cond_11f

    goto :goto_121

    :cond_11f
    const/4 v4, 0x0

    goto :goto_122

    :cond_121
    :goto_121
    const/4 v4, 0x1

    :goto_122
    and-int/lit8 v11, v20, 0x1

    invoke-virtual {v12, v11, v4}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_36a

    and-int/lit8 v4, v20, 0x70

    const/16 v11, 0x20

    if-eq v4, v11, :cond_132

    const/4 v4, 0x0

    goto :goto_133

    :cond_132
    const/4 v4, 0x1

    :goto_133
    and-int/lit16 v11, v3, 0x380

    const/16 v5, 0x100

    if-ne v11, v5, :cond_13b

    const/4 v5, 0x1

    goto :goto_13c

    :cond_13b
    const/4 v5, 0x0

    :goto_13c
    or-int/2addr v4, v5

    and-int/lit16 v5, v3, 0x1c00

    const/16 v11, 0x800

    if-ne v5, v11, :cond_145

    const/4 v5, 0x1

    goto :goto_146

    :cond_145
    const/4 v5, 0x0

    :goto_146
    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v3

    const/high16 v11, 0x800000

    if-ne v5, v11, :cond_150

    const/4 v5, 0x1

    goto :goto_151

    :cond_150
    const/4 v5, 0x0

    :goto_151
    or-int/2addr v4, v5

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LR0/k;->a:LR0/d;

    if-nez v4, :cond_160

    if-ne v5, v11, :cond_15d

    goto :goto_160

    :cond_15d
    move-object/from16 v4, p14

    goto :goto_16a

    :cond_160
    :goto_160
    new-instance v5, LM0/w3;

    move-object/from16 v4, p14

    invoke-direct {v5, v2, v4, v0, v7}, LM0/w3;-><init>(LO0/U;Lo0/j;IF)V

    invoke-virtual {v12, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_16a
    check-cast v5, LM0/w3;

    move/from16 v16, v3

    iget-wide v2, v12, LR0/I;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v3

    invoke-static {v12, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v18, LI1/g;->D:LI1/f;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    iget-boolean v4, v12, LR0/I;->S:Z

    if-eqz v4, :cond_18e

    invoke-virtual {v12, v1}, LR0/I;->k(Lfg/a;)V

    goto :goto_191

    :cond_18e
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_191
    sget-object v4, LI1/f;->e:LI1/e;

    invoke-static {v12, v4, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v12, v5, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->f:LI1/e;

    iget-boolean v7, v12, LR0/I;->S:Z

    if-nez v7, :cond_1af

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b2

    :cond_1af
    invoke-static {v2, v12, v2, v3}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_1b2
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v12, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const-string v0, "navigationIcon"

    sget-object v7, Li1/o;->X:Li1/o;

    invoke-static {v7, v0}, LG1/B;->m(Li1/r;Ljava/lang/String;)Li1/r;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xe

    sget v25, LM0/v;->e:F

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v0

    move/from16 v8, v25

    sget-object v13, Li1/b;->X:Li1/j;

    const/4 v15, 0x0

    invoke-static {v13, v15}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v9

    move-object v10, v13

    iget-wide v13, v12, LR0/I;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v14

    invoke-static {v12, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    invoke-virtual {v12}, LR0/I;->f0()V

    iget-boolean v15, v12, LR0/I;->S:Z

    if-eqz v15, :cond_1f0

    invoke-virtual {v12, v1}, LR0/I;->k(Lfg/a;)V

    goto :goto_1f3

    :cond_1f0
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_1f3
    invoke-static {v12, v4, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v12, v5, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v9, v12, LR0/I;->S:Z

    if-nez v9, :cond_20b

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20e

    :cond_20b
    invoke-static {v13, v12, v13, v3}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_20e
    invoke-static {v12, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LM0/a0;->a:LR0/v;

    new-instance v9, Lp1/w;

    move-wide/from16 v13, p2

    invoke-direct {v9, v13, v14}, Lp1/w;-><init>(J)V

    invoke-virtual {v0, v9}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v9

    shr-int/lit8 v15, v16, 0xc

    and-int/lit8 v15, v15, 0x70

    const/16 v18, 0x8

    or-int v15, v18, v15

    invoke-static {v9, v6, v12, v15}, LR0/r;->a(LR0/s0;Lfg/n;LR0/l;I)V

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    const v9, -0x510b6613

    invoke-virtual {v12, v9}, LR0/I;->b0(I)V

    const-string v9, "title"

    invoke-static {v7, v9}, LG1/B;->m(Li1/r;Ljava/lang/String;)Li1/r;

    move-result-object v9

    const/4 v15, 0x0

    const/4 v6, 0x2

    invoke-static {v9, v8, v15, v6}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v9

    if-eqz p16, :cond_265

    const v6, 0x1e6b247c

    invoke-virtual {v12, v6}, LR0/I;->b0(I)V

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_257

    new-instance v6, LA5/n;

    const/16 v15, 0x1c

    invoke-direct {v6, v15}, LA5/n;-><init>(I)V

    invoke-virtual {v12, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_257
    check-cast v6, Lfg/k;

    sget-object v15, LQ1/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v15, LQ1/c;

    invoke-direct {v15, v6}, LQ1/c;-><init>(Lfg/k;)V

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, LR0/I;->p(Z)V

    goto :goto_270

    :cond_265
    const/4 v6, 0x0

    const v15, 0x1e6b2c0d

    invoke-virtual {v12, v15}, LR0/I;->b0(I)V

    invoke-virtual {v12, v6}, LR0/I;->p(Z)V

    move-object v15, v7

    :goto_270
    invoke-interface {v9, v15}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v6

    and-int/lit8 v9, v16, 0xe

    const/4 v15, 0x4

    if-ne v9, v15, :cond_27b

    const/4 v9, 0x1

    goto :goto_27c

    :cond_27b
    const/4 v9, 0x0

    :goto_27c
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_288

    if-ne v15, v11, :cond_285

    goto :goto_288

    :cond_285
    move-object/from16 v9, p13

    goto :goto_293

    :cond_288
    :goto_288
    new-instance v15, LAh/p;

    move-object/from16 v9, p13

    const/4 v11, 0x2

    invoke-direct {v15, v11, v9}, LAh/p;-><init>(ILfg/a;)V

    invoke-virtual {v12, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_293
    check-cast v15, Lfg/k;

    invoke-static {v6, v15}, Lp1/F;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v10, v15}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v11

    move/from16 v25, v8

    iget-wide v8, v12, LR0/I;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v9

    invoke-static {v12, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    invoke-virtual {v12}, LR0/I;->f0()V

    iget-boolean v15, v12, LR0/I;->S:Z

    if-eqz v15, :cond_2b9

    invoke-virtual {v12, v1}, LR0/I;->k(Lfg/a;)V

    goto :goto_2bc

    :cond_2b9
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_2bc
    invoke-static {v12, v4, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v12, v5, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v9, v12, LR0/I;->S:Z

    if-nez v9, :cond_2d4

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d7

    :cond_2d4
    invoke-static {v8, v12, v8, v3}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_2d7
    invoke-static {v12, v2, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    shr-int/lit8 v6, v20, 0x9

    and-int/lit8 v6, v6, 0xe

    shr-int/lit8 v8, v20, 0x12

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v6, v8

    shr-int/lit8 v8, v20, 0xc

    and-int/lit16 v8, v8, 0x380

    or-int v20, v6, v8

    move-wide/from16 v15, p4

    move-object/from16 v18, p10

    move-object/from16 v17, p11

    move-object/from16 v19, v12

    invoke-static/range {v15 .. v20}, LO0/l;->b(JLT1/O;Lfg/n;LR0/l;I)V

    move-object/from16 v6, v19

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, LR0/I;->p(Z)V

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, LR0/I;->p(Z)V

    const-string v8, "actionIcons"

    invoke-static {v7, v8}, LG1/B;->m(Li1/r;Ljava/lang/String;)Li1/r;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0xb

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v33, v25

    invoke-static/range {v30 .. v35}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v7

    invoke-static {v10, v15}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v8

    iget-wide v9, v6, LR0/I;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v10

    invoke-static {v6, v7}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v7

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v11, v6, LR0/I;->S:Z

    if-eqz v11, :cond_32f

    invoke-virtual {v6, v1}, LR0/I;->k(Lfg/a;)V

    goto :goto_332

    :cond_32f
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_332
    invoke-static {v6, v4, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6, v5, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v1, v6, LR0/I;->S:Z

    if-nez v1, :cond_34a

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34d

    :cond_34a
    invoke-static {v9, v6, v9, v3}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_34d
    invoke-static {v6, v2, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v1, Lp1/w;

    move-wide/from16 v9, p8

    invoke-direct {v1, v9, v10}, Lp1/w;-><init>(J)V

    invoke-virtual {v0, v1}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, p18

    invoke-static {v0, v2, v6, v1}, LR0/r;->a(LR0/s0;Lfg/n;LR0/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LR0/I;->p(Z)V

    invoke-virtual {v6, v0}, LR0/I;->p(Z)V

    goto :goto_372

    :cond_36a
    move-wide/from16 v13, p2

    move-object/from16 v2, p18

    move-object v6, v12

    invoke-virtual {v6}, LR0/I;->V()V

    :goto_372
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_3a5

    move-object v1, v0

    new-instance v0, LM0/q;

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v20, p19

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v36, v1

    move-object/from16 v19, v2

    move-wide v3, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v22}, LM0/q;-><init>(Li1/r;LO0/U;JJJJLb1/d;LT1/O;LT1/O;Lfg/a;Lo0/j;IZLb1/d;Lb1/d;FII)V

    move-object/from16 v1, v36

    iput-object v0, v1, LR0/t0;->d:Lfg/n;

    :cond_3a5
    return-void
.end method

.method public static final e(Li1/r;Lb1/d;LT1/O;FLb1/d;LT1/O;LT1/O;LT1/O;Lb1/d;Lfg/o;FFLo0/L0;LM0/t3;LM0/x3;LR0/l;II)V
    .registers 51

    move/from16 v0, p16

    move/from16 v1, p17

    sget-object v2, Li1/b;->r0:Li1/h;

    move-object/from16 v3, p15

    check-cast v3, LR0/I;

    const v4, 0x411959b6

    invoke-virtual {v3, v4}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v4, v0, 0x6

    move-object/from16 v8, p0

    if-nez v4, :cond_21

    invoke-virtual {v3, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x2

    :goto_1f
    or-int/2addr v4, v0

    goto :goto_22

    :cond_21
    move v4, v0

    :goto_22
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_35

    move-object/from16 v7, p1

    invoke-virtual {v3, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    const/16 v11, 0x20

    goto :goto_33

    :cond_31
    const/16 v11, 0x10

    :goto_33
    or-int/2addr v4, v11

    goto :goto_37

    :cond_35
    move-object/from16 v7, p1

    :goto_37
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_4a

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_46

    const/16 v14, 0x100

    goto :goto_48

    :cond_46
    const/16 v14, 0x80

    :goto_48
    or-int/2addr v4, v14

    goto :goto_4c

    :cond_4a
    move-object/from16 v11, p2

    :goto_4c
    and-int/lit16 v14, v0, 0xc00

    const/16 v16, 0x800

    if-nez v14, :cond_62

    move/from16 v14, p3

    invoke-virtual {v3, v14}, LR0/I;->c(F)Z

    move-result v17

    if-eqz v17, :cond_5d

    move/from16 v17, v16

    goto :goto_5f

    :cond_5d
    const/16 v17, 0x400

    :goto_5f
    or-int v4, v4, v17

    goto :goto_64

    :cond_62
    move/from16 v14, p3

    :goto_64
    and-int/lit16 v5, v0, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v5, :cond_7c

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_77

    move/from16 v19, v18

    goto :goto_79

    :cond_77
    move/from16 v19, v17

    :goto_79
    or-int v4, v4, v19

    goto :goto_7e

    :cond_7c
    move-object/from16 v5, p4

    :goto_7e
    const/high16 v19, 0x30000

    and-int v20, v0, v19

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v6, p5

    if-nez v20, :cond_97

    invoke-virtual {v3, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_93

    move/from16 v23, v22

    goto :goto_95

    :cond_93
    move/from16 v23, v21

    :goto_95
    or-int v4, v4, v23

    :cond_97
    const/high16 v23, 0x180000

    and-int v24, v0, v23

    const/high16 v25, 0x80000

    const/4 v9, 0x0

    const/high16 v27, 0x100000

    if-nez v24, :cond_af

    invoke-virtual {v3, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_ab

    move/from16 v24, v27

    goto :goto_ad

    :cond_ab
    move/from16 v24, v25

    :goto_ad
    or-int v4, v4, v24

    :cond_af
    const/high16 v24, 0xc00000

    and-int v28, v0, v24

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    move-object/from16 v10, p6

    if-nez v28, :cond_c8

    invoke-virtual {v3, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_c4

    move/from16 v31, v30

    goto :goto_c6

    :cond_c4
    move/from16 v31, v29

    :goto_c6
    or-int v4, v4, v31

    :cond_c8
    const/high16 v31, 0x6000000

    and-int v31, v0, v31

    if-nez v31, :cond_da

    invoke-virtual {v3, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d7

    const/high16 v9, 0x4000000

    goto :goto_d9

    :cond_d7
    const/high16 v9, 0x2000000

    :goto_d9
    or-int/2addr v4, v9

    :cond_da
    const/high16 v9, 0x30000000

    and-int/2addr v9, v0

    if-nez v9, :cond_ef

    move-object/from16 v9, p7

    invoke-virtual {v3, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_ea

    const/high16 v31, 0x20000000

    goto :goto_ec

    :cond_ea
    const/high16 v31, 0x10000000

    :goto_ec
    or-int v4, v4, v31

    goto :goto_f1

    :cond_ef
    move-object/from16 v9, p7

    :goto_f1
    and-int/lit8 v31, v1, 0x6

    if-nez v31, :cond_103

    invoke-virtual {v3, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fe

    const/16 v20, 0x4

    goto :goto_100

    :cond_fe
    const/16 v20, 0x2

    :goto_100
    or-int v2, v1, v20

    goto :goto_104

    :cond_103
    move v2, v1

    :goto_104
    and-int/lit8 v20, v1, 0x30

    move-object/from16 v12, p8

    if-nez v20, :cond_117

    invoke-virtual {v3, v12}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_113

    const/16 v26, 0x20

    goto :goto_115

    :cond_113
    const/16 v26, 0x10

    :goto_115
    or-int v2, v2, v26

    :cond_117
    and-int/lit16 v13, v1, 0x180

    if-nez v13, :cond_12b

    move-object/from16 v13, p9

    invoke-virtual {v3, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_126

    const/16 v20, 0x100

    goto :goto_128

    :cond_126
    const/16 v20, 0x80

    :goto_128
    or-int v2, v2, v20

    goto :goto_12d

    :cond_12b
    move-object/from16 v13, p9

    :goto_12d
    and-int/lit16 v15, v1, 0xc00

    if-nez v15, :cond_13f

    move/from16 v15, p10

    invoke-virtual {v3, v15}, LR0/I;->c(F)Z

    move-result v20

    if-eqz v20, :cond_13a

    goto :goto_13c

    :cond_13a
    const/16 v16, 0x400

    :goto_13c
    or-int v2, v2, v16

    goto :goto_141

    :cond_13f
    move/from16 v15, p10

    :goto_141
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_152

    move/from16 v0, p11

    invoke-virtual {v3, v0}, LR0/I;->c(F)Z

    move-result v16

    if-eqz v16, :cond_14f

    move/from16 v17, v18

    :cond_14f
    or-int v2, v2, v17

    goto :goto_154

    :cond_152
    move/from16 v0, p11

    :goto_154
    and-int v16, v1, v19

    move-object/from16 v0, p12

    if-nez v16, :cond_164

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_162

    move/from16 v21, v22

    :cond_162
    or-int v2, v2, v21

    :cond_164
    and-int v16, v1, v23

    move-object/from16 v0, p13

    if-nez v16, :cond_174

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_172

    move/from16 v25, v27

    :cond_172
    or-int v2, v2, v25

    :cond_174
    and-int v16, v1, v24

    move-object/from16 v0, p14

    if-nez v16, :cond_184

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_182

    move/from16 v29, v30

    :cond_182
    or-int v2, v2, v29

    :cond_184
    const v16, 0x12492493

    and-int v0, v4, v16

    const v1, 0x12492492

    move/from16 p15, v2

    const/4 v2, 0x0

    const/16 v16, 0x1

    if-ne v0, v1, :cond_1a0

    const v0, 0x492493

    and-int v0, p15, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_19e

    goto :goto_1a0

    :cond_19e
    move v0, v2

    goto :goto_1a2

    :cond_1a0
    :goto_1a0
    move/from16 v0, v16

    :goto_1a2
    and-int/lit8 v1, v4, 0x1

    invoke-virtual {v3, v1, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d4

    new-instance v7, LM0/z3;

    move/from16 v16, v14

    move-object v14, v10

    move-object v10, v11

    move/from16 v11, v16

    move/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v21, p13

    move-object/from16 v22, p14

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move/from16 v18, v15

    move-object v12, v5

    move-object v13, v6

    move-object v15, v9

    move-object/from16 v9, p1

    invoke-direct/range {v7 .. v22}, LM0/z3;-><init>(Li1/r;Lb1/d;LT1/O;FLb1/d;LT1/O;LT1/O;LT1/O;Lb1/d;Lfg/o;FFLo0/L0;LM0/t3;LM0/x3;)V

    sget-object v0, LM0/v;->b:LR0/v;

    invoke-virtual {v3, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/j0;

    invoke-virtual {v0, v7, v3, v2}, LM0/j0;->a(LM0/z3;LR0/l;I)V

    goto :goto_1d7

    :cond_1d4
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_1d7
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_20b

    move-object v1, v0

    new-instance v0, LM0/t;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, LM0/t;-><init>(Li1/r;Lb1/d;LT1/O;FLb1/d;LT1/O;LT1/O;LT1/O;Lb1/d;Lfg/o;FFLo0/L0;LM0/t3;LM0/x3;II)V

    move-object/from16 v1, v32

    iput-object v0, v1, LR0/t0;->d:Lfg/n;

    :cond_20b
    return-void
.end method

.method public static final f(LM0/y3;FLd0/x;Ld0/k0;LWf/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p4, LM0/u;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, LM0/u;

    iget v1, v0, LM0/u;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, LM0/u;->j0:I

    :goto_12
    move-object v5, v0

    goto :goto_1a

    :cond_14
    new-instance v0, LM0/u;

    invoke-direct {v0, p4}, LWf/c;-><init>(LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p4, v5, LM0/u;->i0:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v5, LM0/u;->j0:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_48

    if-eq v1, v3, :cond_3a

    if-ne v1, v2, :cond_32

    iget-object p0, v5, LM0/u;->X:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/y;

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_e6

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    iget-object p0, v5, LM0/u;->Z:Lkotlin/jvm/internal/y;

    iget-object p3, v5, LM0/u;->Y:Ld0/k0;

    iget-object p1, v5, LM0/u;->X:Ljava/lang/Object;

    check-cast p1, LM0/y3;

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, p1

    goto :goto_94

    :cond_48
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LM0/y3;->a()F

    move-result p4

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float p4, p4, v1

    if-ltz p4, :cond_f3

    invoke-virtual {p0}, LM0/y3;->a()F

    move-result p4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p4, p4, v1

    if-nez p4, :cond_62

    goto/16 :goto_f3

    :cond_62
    new-instance p4, Lkotlin/jvm/internal/y;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput p1, p4, Lkotlin/jvm/internal/y;->X:F

    if-eqz p2, :cond_94

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v4, v1

    if-lez v1, :cond_94

    new-instance v1, Lkotlin/jvm/internal/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1c

    invoke-static {v7, p1, v4}, Ld0/e;->b(FFI)Ld0/n;

    move-result-object p1

    new-instance v4, LC0/q;

    const/4 v6, 0x4

    invoke-direct {v4, v1, p0, p4, v6}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p0, v5, LM0/u;->X:Ljava/lang/Object;

    iput-object p3, v5, LM0/u;->Y:Ld0/k0;

    iput-object p4, v5, LM0/u;->Z:Lkotlin/jvm/internal/y;

    iput v3, v5, LM0/u;->j0:I

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v4, v5}, Ld0/e;->g(Ld0/n;Ld0/x;ZLfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_94

    goto :goto_e4

    :cond_94
    :goto_94
    move-object v3, p3

    if-eqz v3, :cond_e7

    iget-object p1, p0, LM0/y3;->c:LR0/g0;

    invoke-virtual {p1}, LR0/g0;->g()F

    move-result p1

    cmpg-float p1, p1, v7

    if-gez p1, :cond_e7

    iget-object p1, p0, LM0/y3;->c:LR0/g0;

    invoke-virtual {p1}, LR0/g0;->g()F

    move-result p1

    iget p2, p0, LM0/y3;->a:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_e7

    iget-object p1, p0, LM0/y3;->c:LR0/g0;

    invoke-virtual {p1}, LR0/g0;->g()F

    move-result p1

    const/16 p2, 0x1e

    invoke-static {p1, v7, p2}, Ld0/e;->b(FFI)Ld0/n;

    move-result-object v1

    invoke-virtual {p0}, LM0/y3;->a()F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_c6

    move p1, v7

    :goto_c4
    move p2, v2

    goto :goto_c9

    :cond_c6
    iget p1, p0, LM0/y3;->a:F

    goto :goto_c4

    :goto_c9
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, LM0/r;

    const/4 p1, 0x1

    invoke-direct {v4, p0, p1}, LM0/r;-><init>(LM0/y3;I)V

    iput-object p4, v5, LM0/u;->X:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v5, LM0/u;->Y:Ld0/k0;

    iput-object p0, v5, LM0/u;->Z:Lkotlin/jvm/internal/y;

    iput p2, v5, LM0/u;->j0:I

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Ld0/e;->j(Ld0/n;Ljava/lang/Float;Ld0/m;LM0/r;LWf/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e5

    :goto_e4
    return-object v0

    :cond_e5
    move-object p0, p4

    :goto_e6
    move-object p4, p0

    :cond_e7
    iget p0, p4, Lkotlin/jvm/internal/y;->X:F

    invoke-static {v7, p0}, Lu8/J4;->a(FF)J

    move-result-wide p0

    new-instance p2, Lh2/q;

    invoke-direct {p2, p0, p1}, Lh2/q;-><init>(J)V

    return-object p2

    :cond_f3
    :goto_f3
    new-instance p0, Lh2/q;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lh2/q;-><init>(J)V

    return-object p0
.end method

###### Class M0.C1152p (M0.p)
.class public final synthetic LM0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lb1/d;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:Lb1/d;

.field public final synthetic i0:Lfg/o;

.field public final synthetic j0:F

.field public final synthetic k0:Lo0/L0;

.field public final synthetic l0:LM0/t3;


# direct methods
.method public synthetic constructor <init>(Lb1/d;Li1/r;Lb1/d;Lfg/o;FLo0/L0;LM0/t3;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/p;->X:Lb1/d;

    iput-object p2, p0, LM0/p;->Y:Li1/r;

    iput-object p3, p0, LM0/p;->Z:Lb1/d;

    iput-object p4, p0, LM0/p;->i0:Lfg/o;

    iput p5, p0, LM0/p;->j0:F

    iput-object p6, p0, LM0/p;->k0:Lo0/L0;

    iput-object p7, p0, LM0/p;->l0:LM0/t3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p1

    check-cast v7, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x187

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v8

    iget-object v0, p0, LM0/p;->X:Lb1/d;

    iget-object v1, p0, LM0/p;->Y:Li1/r;

    iget-object v2, p0, LM0/p;->Z:Lb1/d;

    iget-object v3, p0, LM0/p;->i0:Lfg/o;

    iget v4, p0, LM0/p;->j0:F

    iget-object v5, p0, LM0/p;->k0:Lo0/L0;

    iget-object v6, p0, LM0/p;->l0:LM0/t3;

    invoke-static/range {v0 .. v8}, LM0/v;->c(Lb1/d;Li1/r;Lb1/d;Lfg/o;FLo0/L0;LM0/t3;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class M0.C1156q (M0.q)
.class public final synthetic LM0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/r;

.field public final synthetic Y:LO0/U;

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:J

.field public final synthetic l0:Lb1/d;

.field public final synthetic m0:LT1/O;

.field public final synthetic n0:LT1/O;

.field public final synthetic o0:Lfg/a;

.field public final synthetic p0:Lo0/j;

.field public final synthetic q0:I

.field public final synthetic r0:Z

.field public final synthetic s0:Lb1/d;

.field public final synthetic t0:Lb1/d;

.field public final synthetic u0:F

.field public final synthetic v0:I


# direct methods
.method public synthetic constructor <init>(Li1/r;LO0/U;JJJJLb1/d;LT1/O;LT1/O;Lfg/a;Lo0/j;IZLb1/d;Lb1/d;FII)V
    .registers 23

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/q;->X:Li1/r;

    iput-object p2, p0, LM0/q;->Y:LO0/U;

    iput-wide p3, p0, LM0/q;->Z:J

    iput-wide p5, p0, LM0/q;->i0:J

    iput-wide p7, p0, LM0/q;->j0:J

    iput-wide p9, p0, LM0/q;->k0:J

    iput-object p11, p0, LM0/q;->l0:Lb1/d;

    iput-object p12, p0, LM0/q;->m0:LT1/O;

    iput-object p13, p0, LM0/q;->n0:LT1/O;

    iput-object p14, p0, LM0/q;->o0:Lfg/a;

    iput-object p15, p0, LM0/q;->p0:Lo0/j;

    move/from16 p1, p16

    iput p1, p0, LM0/q;->q0:I

    move/from16 p1, p17

    iput-boolean p1, p0, LM0/q;->r0:Z

    move-object/from16 p1, p18

    iput-object p1, p0, LM0/q;->s0:Lb1/d;

    move-object/from16 p1, p19

    iput-object p1, p0, LM0/q;->t0:Lb1/d;

    move/from16 p1, p20

    iput p1, p0, LM0/q;->u0:F

    move/from16 p1, p22

    iput p1, p0, LM0/q;->v0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v22

    iget v1, v0, LM0/q;->v0:I

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v23

    iget-object v1, v0, LM0/q;->X:Li1/r;

    iget-object v2, v0, LM0/q;->Y:LO0/U;

    iget-wide v3, v0, LM0/q;->Z:J

    iget-wide v5, v0, LM0/q;->i0:J

    iget-wide v7, v0, LM0/q;->j0:J

    iget-wide v9, v0, LM0/q;->k0:J

    iget-object v11, v0, LM0/q;->l0:Lb1/d;

    iget-object v12, v0, LM0/q;->m0:LT1/O;

    iget-object v13, v0, LM0/q;->n0:LT1/O;

    iget-object v14, v0, LM0/q;->o0:Lfg/a;

    iget-object v15, v0, LM0/q;->p0:Lo0/j;

    move-object/from16 v16, v1

    iget v1, v0, LM0/q;->q0:I

    move/from16 v17, v1

    iget-boolean v1, v0, LM0/q;->r0:Z

    move/from16 v18, v1

    iget-object v1, v0, LM0/q;->s0:Lb1/d;

    move-object/from16 v19, v1

    iget-object v1, v0, LM0/q;->t0:Lb1/d;

    move-object/from16 v20, v1

    iget v1, v0, LM0/q;->u0:F

    move-object/from16 v24, v20

    move/from16 v20, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v24

    invoke-static/range {v1 .. v23}, LM0/v;->d(Li1/r;LO0/U;JJJJLb1/d;LT1/O;LT1/O;Lfg/a;Lo0/j;IZLb1/d;Lb1/d;FLR0/l;II)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class M0.C1163s (M0.s)
.class public final synthetic LM0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lb1/d;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:Lb1/d;

.field public final synthetic i0:Lfg/o;

.field public final synthetic j0:F

.field public final synthetic k0:F

.field public final synthetic l0:Lo0/L0;

.field public final synthetic m0:LM0/t3;

.field public final synthetic n0:LM0/x3;

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(Lb1/d;Li1/r;Lb1/d;Lfg/o;FFLo0/L0;LM0/t3;LM0/x3;I)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/s;->X:Lb1/d;

    iput-object p2, p0, LM0/s;->Y:Li1/r;

    iput-object p3, p0, LM0/s;->Z:Lb1/d;

    iput-object p4, p0, LM0/s;->i0:Lfg/o;

    iput p5, p0, LM0/s;->j0:F

    iput p6, p0, LM0/s;->k0:F

    iput-object p7, p0, LM0/s;->l0:Lo0/L0;

    iput-object p8, p0, LM0/s;->m0:LM0/t3;

    iput-object p9, p0, LM0/s;->n0:LM0/x3;

    iput p10, p0, LM0/s;->o0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v9, p1

    check-cast v9, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM0/s;->o0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v10

    iget-object v0, p0, LM0/s;->X:Lb1/d;

    iget-object v1, p0, LM0/s;->Y:Li1/r;

    iget-object v2, p0, LM0/s;->Z:Lb1/d;

    iget-object v3, p0, LM0/s;->i0:Lfg/o;

    iget v4, p0, LM0/s;->j0:F

    iget v5, p0, LM0/s;->k0:F

    iget-object v6, p0, LM0/s;->l0:Lo0/L0;

    iget-object v7, p0, LM0/s;->m0:LM0/t3;

    iget-object v8, p0, LM0/s;->n0:LM0/x3;

    invoke-static/range {v0 .. v10}, LM0/v;->a(Lb1/d;Li1/r;Lb1/d;Lfg/o;FFLo0/L0;LM0/t3;LM0/x3;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class M0.C1167t (M0.t)
.class public final synthetic LM0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/r;

.field public final synthetic Y:Lb1/d;

.field public final synthetic Z:LT1/O;

.field public final synthetic i0:F

.field public final synthetic j0:Lb1/d;

.field public final synthetic k0:LT1/O;

.field public final synthetic l0:LT1/O;

.field public final synthetic m0:LT1/O;

.field public final synthetic n0:Lb1/d;

.field public final synthetic o0:Lfg/o;

.field public final synthetic p0:F

.field public final synthetic q0:F

.field public final synthetic r0:Lo0/L0;

.field public final synthetic s0:LM0/t3;

.field public final synthetic t0:LM0/x3;

.field public final synthetic u0:I

.field public final synthetic v0:I


# direct methods
.method public synthetic constructor <init>(Li1/r;Lb1/d;LT1/O;FLb1/d;LT1/O;LT1/O;LT1/O;Lb1/d;Lfg/o;FFLo0/L0;LM0/t3;LM0/x3;II)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/t;->X:Li1/r;

    iput-object p2, p0, LM0/t;->Y:Lb1/d;

    iput-object p3, p0, LM0/t;->Z:LT1/O;

    iput p4, p0, LM0/t;->i0:F

    iput-object p5, p0, LM0/t;->j0:Lb1/d;

    iput-object p6, p0, LM0/t;->k0:LT1/O;

    iput-object p7, p0, LM0/t;->l0:LT1/O;

    iput-object p8, p0, LM0/t;->m0:LT1/O;

    iput-object p9, p0, LM0/t;->n0:Lb1/d;

    iput-object p10, p0, LM0/t;->o0:Lfg/o;

    iput p11, p0, LM0/t;->p0:F

    iput p12, p0, LM0/t;->q0:F

    iput-object p13, p0, LM0/t;->r0:Lo0/L0;

    iput-object p14, p0, LM0/t;->s0:LM0/t3;

    iput-object p15, p0, LM0/t;->t0:LM0/x3;

    move/from16 p1, p16

    iput p1, p0, LM0/t;->u0:I

    move/from16 p1, p17

    iput p1, p0, LM0/t;->v0:I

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

    iget v1, v0, LM0/t;->u0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v17

    iget v1, v0, LM0/t;->v0:I

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v18

    iget-object v1, v0, LM0/t;->X:Li1/r;

    iget-object v2, v0, LM0/t;->Y:Lb1/d;

    iget-object v3, v0, LM0/t;->Z:LT1/O;

    iget v4, v0, LM0/t;->i0:F

    iget-object v5, v0, LM0/t;->j0:Lb1/d;

    iget-object v6, v0, LM0/t;->k0:LT1/O;

    iget-object v7, v0, LM0/t;->l0:LT1/O;

    iget-object v8, v0, LM0/t;->m0:LT1/O;

    iget-object v9, v0, LM0/t;->n0:Lb1/d;

    iget-object v10, v0, LM0/t;->o0:Lfg/o;

    iget v11, v0, LM0/t;->p0:F

    iget v12, v0, LM0/t;->q0:F

    iget-object v13, v0, LM0/t;->r0:Lo0/L0;

    iget-object v14, v0, LM0/t;->s0:LM0/t3;

    iget-object v15, v0, LM0/t;->t0:LM0/x3;

    invoke-static/range {v1 .. v18}, LM0/v;->e(Li1/r;Lb1/d;LT1/O;FLb1/d;LT1/O;LT1/O;LT1/O;Lb1/d;Lfg/o;FFLo0/L0;LM0/t3;LM0/x3;LR0/l;II)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method
