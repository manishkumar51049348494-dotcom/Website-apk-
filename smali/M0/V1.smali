###### Class M0.V1 (M0.V1)
.class public abstract LM0/V1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Ld0/v;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, LM0/V1;->a:F

    sget v0, LQ0/t;->a:F

    sget v0, LQ0/t;->a:F

    sput v0, LM0/V1;->b:F

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, LM0/V1;->c:F

    sget v0, LQ0/i;->a:F

    sget v0, LQ0/i;->a:F

    sput v0, LM0/V1;->d:F

    sget-object v0, LQ0/w;->a:Ld0/v;

    sget-object v0, LQ0/w;->c:Ld0/v;

    sput-object v0, LM0/V1;->e:Ld0/v;

    return-void
.end method

.method public static final a(Li1/r;JFJIFLR0/l;II)V
    .registers 39

    move-object/from16 v1, p0

    move-wide/from16 v12, p1

    move/from16 v0, p9

    move-object/from16 v7, p8

    check-cast v7, LR0/I;

    const v2, 0x13db87c1

    invoke-virtual {v7, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_20

    invoke-virtual {v7, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x4

    goto :goto_1e

    :cond_1d
    move v2, v3

    :goto_1e
    or-int/2addr v2, v0

    goto :goto_21

    :cond_20
    move v2, v0

    :goto_21
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_31

    invoke-virtual {v7, v12, v13}, LR0/I;->e(J)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/16 v4, 0x20

    goto :goto_30

    :cond_2e
    const/16 v4, 0x10

    :goto_30
    or-int/2addr v2, v4

    :cond_31
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_3a

    or-int/lit16 v2, v2, 0x180

    :cond_37
    move/from16 v5, p3

    goto :goto_4c

    :cond_3a
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_37

    move/from16 v5, p3

    invoke-virtual {v7, v5}, LR0/I;->c(F)Z

    move-result v6

    if-eqz v6, :cond_49

    const/16 v6, 0x100

    goto :goto_4b

    :cond_49
    const/16 v6, 0x80

    :goto_4b
    or-int/2addr v2, v6

    :goto_4c
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_63

    and-int/lit8 v6, p10, 0x8

    move-wide/from16 v8, p4

    if-nez v6, :cond_5f

    invoke-virtual {v7, v8, v9}, LR0/I;->e(J)Z

    move-result v6

    if-eqz v6, :cond_5f

    const/16 v6, 0x800

    goto :goto_61

    :cond_5f
    const/16 v6, 0x400

    :goto_61
    or-int/2addr v2, v6

    goto :goto_65

    :cond_63
    move-wide/from16 v8, p4

    :goto_65
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_6e

    or-int/lit16 v2, v2, 0x6000

    :cond_6b
    move/from16 v10, p6

    goto :goto_81

    :cond_6e
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_6b

    move/from16 v10, p6

    invoke-virtual {v7, v10}, LR0/I;->d(I)Z

    move-result v16

    if-eqz v16, :cond_7d

    const/16 v16, 0x4000

    goto :goto_7f

    :cond_7d
    const/16 v16, 0x2000

    :goto_7f
    or-int v2, v2, v16

    :goto_81
    and-int/lit8 v16, p10, 0x20

    const/high16 v18, 0x30000

    if-eqz v16, :cond_8c

    or-int v2, v2, v18

    move/from16 v11, p7

    goto :goto_9f

    :cond_8c
    and-int v18, v0, v18

    move/from16 v11, p7

    if-nez v18, :cond_9f

    invoke-virtual {v7, v11}, LR0/I;->c(F)Z

    move-result v19

    if-eqz v19, :cond_9b

    const/high16 v19, 0x20000

    goto :goto_9d

    :cond_9b
    const/high16 v19, 0x10000

    :goto_9d
    or-int v2, v2, v19

    :cond_9f
    :goto_9f
    const v19, 0x12493

    and-int v14, v2, v19

    const v15, 0x12492

    move/from16 v20, v4

    const/4 v4, 0x0

    move/from16 v21, v6

    const/4 v6, 0x1

    if-eq v14, v15, :cond_b1

    move v14, v6

    goto :goto_b2

    :cond_b1
    move v14, v4

    :goto_b2
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v7, v15, v14}, LR0/I;->S(IZ)Z

    move-result v14

    if-eqz v14, :cond_253

    invoke-virtual {v7}, LR0/I;->X()V

    and-int/lit8 v14, v0, 0x1

    if-eqz v14, :cond_d6

    invoke-virtual {v7}, LR0/I;->B()Z

    move-result v14

    if-eqz v14, :cond_c8

    goto :goto_d6

    :cond_c8
    invoke-virtual {v7}, LR0/I;->V()V

    and-int/lit8 v14, p10, 0x8

    if-eqz v14, :cond_d1

    and-int/lit16 v2, v2, -0x1c01

    :cond_d1
    :goto_d1
    move-wide v14, v8

    move/from16 v23, v10

    move v10, v5

    goto :goto_ed

    :cond_d6
    :goto_d6
    if-eqz v20, :cond_da

    sget v5, LM0/O1;->a:F

    :cond_da
    and-int/lit8 v14, p10, 0x8

    if-eqz v14, :cond_e4

    sget v8, LM0/O1;->a:F

    sget-wide v8, Lp1/w;->l:J

    and-int/lit16 v2, v2, -0x1c01

    :cond_e4
    if-eqz v21, :cond_e8

    sget v10, LM0/O1;->b:I

    :cond_e8
    if-eqz v16, :cond_d1

    sget v11, LM0/O1;->e:F

    goto :goto_d1

    :goto_ed
    invoke-virtual {v7}, LR0/I;->q()V

    sget-object v5, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v7, v5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh2/c;

    new-instance v20, Lr1/i;

    invoke-interface {v5, v10}, Lh2/c;->Z(F)F

    move-result v21

    const/16 v25, 0x0

    const/16 v26, 0x1a

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lr1/i;-><init>(FFIILp1/j;I)V

    move v5, v2

    move/from16 v16, v11

    move-object/from16 v11, v20

    invoke-static {v7, v6}, Ld0/e;->r(LR0/l;I)Ld0/J;

    move-result-object v2

    sget-object v8, Ld0/A;->d:Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v9, 0x1770

    invoke-static {v9, v4, v8, v3}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v4, 0x6

    invoke-static {v3, v8, v4}, Ld0/e;->q(Ld0/y;Ld0/V;I)Ld0/F;

    move-result-object v3

    move/from16 v21, v9

    const/16 v9, 0x8

    move/from16 v22, v5

    move-object v5, v3

    const/4 v3, 0x0

    move/from16 v24, v4

    const/high16 v4, 0x44870000    # 1080.0f

    move/from16 v25, v6

    const/4 v6, 0x0

    move-object/from16 v26, v8

    const/16 v8, 0x11b8

    move/from16 v21, v10

    move/from16 v0, v22

    move/from16 v12, v24

    move/from16 v13, v25

    move-object/from16 v10, v26

    invoke-static/range {v2 .. v9}, Ld0/e;->h(Ld0/J;FFLd0/F;Ljava/lang/String;LR0/l;II)Ld0/G;

    move-result-object v3

    new-instance v4, LM0/G;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, LM0/G;-><init>(I)V

    new-instance v5, Ld0/M;

    new-instance v6, Ld0/L;

    invoke-direct {v6}, Ld0/L;-><init>()V

    invoke-virtual {v4, v6}, LM0/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v5, v6}, Ld0/M;-><init>(Ld0/L;)V

    invoke-static {v5, v10, v12}, Ld0/e;->q(Ld0/y;Ld0/V;I)Ld0/F;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    const/high16 v4, 0x43b40000    # 360.0f

    move-object/from16 v27, v22

    invoke-static/range {v2 .. v9}, Ld0/e;->h(Ld0/J;FFLd0/F;Ljava/lang/String;LR0/l;II)Ld0/G;

    move-result-object v3

    new-instance v4, Ld0/M;

    new-instance v5, Ld0/L;

    invoke-direct {v5}, Ld0/L;-><init>()V

    const/16 v6, 0x1770

    iput v6, v5, Ld0/L;->a:I

    const v9, 0x3f5eb852    # 0.87f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0xbb8

    invoke-virtual {v5, v9, v8}, Ld0/L;->a(Ljava/lang/Float;I)Ld0/K;

    move-result-object v8

    sget-object v9, LM0/V1;->e:Ld0/v;

    iput-object v9, v8, Ld0/K;->b:Ld0/z;

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5, v8, v6}, Ld0/L;->a(Ljava/lang/Float;I)Ld0/K;

    invoke-direct {v4, v5}, Ld0/M;-><init>(Ld0/L;)V

    invoke-static {v4, v10, v12}, Ld0/e;->q(Ld0/y;Ld0/V;I)Ld0/F;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0x8

    move-object v8, v3

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x3f5eb852    # 0.87f

    move-object v10, v8

    const/16 v8, 0x11b8

    invoke-static/range {v2 .. v9}, Ld0/e;->h(Ld0/J;FFLd0/F;Ljava/lang/String;LR0/l;II)Ld0/G;

    move-result-object v3

    move-object v2, v7

    new-instance v4, Ldd/q;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Ldd/q;-><init>(I)V

    invoke-static {v1, v13, v4}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v4

    sget v5, LM0/V1;->d:F

    invoke-static {v4, v5}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v4

    invoke-virtual {v2, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    const v6, 0xe000

    and-int/2addr v6, v0

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_1c3

    move v6, v13

    goto :goto_1c4

    :cond_1c3
    const/4 v6, 0x0

    :goto_1c4
    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v0

    const/high16 v7, 0x20000

    if-ne v6, v7, :cond_1ce

    move v6, v13

    goto :goto_1cf

    :cond_1ce
    const/4 v6, 0x0

    :goto_1cf
    or-int/2addr v5, v6

    and-int/lit16 v6, v0, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_1d8

    move v6, v13

    goto :goto_1d9

    :cond_1d8
    const/4 v6, 0x0

    :goto_1d9
    or-int/2addr v5, v6

    move-object/from16 v7, v27

    invoke-virtual {v2, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit16 v6, v0, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v8, 0x800

    if-le v6, v8, :cond_1f4

    invoke-virtual {v2, v14, v15}, LR0/I;->e(J)Z

    move-result v6

    if-nez v6, :cond_1f8

    :cond_1f4
    and-int/lit16 v6, v0, 0xc00

    if-ne v6, v8, :cond_1fa

    :cond_1f8
    move v6, v13

    goto :goto_1fb

    :cond_1fa
    const/4 v6, 0x0

    :goto_1fb
    or-int/2addr v5, v6

    invoke-virtual {v2, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v0, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v8, 0x20

    move-wide/from16 v17, v14

    move-wide/from16 v13, p1

    if-le v6, v8, :cond_213

    invoke-virtual {v2, v13, v14}, LR0/I;->e(J)Z

    move-result v6

    if-nez v6, :cond_217

    :cond_213
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v8, :cond_21a

    :cond_217
    const/16 v25, 0x1

    goto :goto_21c

    :cond_21a
    const/16 v25, 0x0

    :goto_21c
    or-int v0, v5, v25

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_228

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne v5, v0, :cond_22a

    :cond_228
    move-object v0, v2

    goto :goto_234

    :cond_22a
    move-object v0, v2

    move-object v14, v4

    move-object v2, v5

    move/from16 v5, v16

    move-wide/from16 v9, v17

    move/from16 v6, v21

    goto :goto_247

    :goto_234
    new-instance v2, LM0/Q1;

    move-object v8, v10

    move-wide v12, v13

    move/from16 v5, v16

    move-wide/from16 v9, v17

    move/from16 v6, v21

    move-object v14, v4

    move/from16 v4, v23

    invoke-direct/range {v2 .. v13}, LM0/Q1;-><init>(Ld0/G;IFFLd0/G;Ld0/G;JLr1/i;J)V

    invoke-virtual {v0, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_247
    check-cast v2, Lfg/k;

    const/4 v3, 0x0

    invoke-static {v14, v2, v0, v3}, Li0/z;->b(Li1/r;Lfg/k;LR0/l;I)V

    move v8, v5

    move v4, v6

    move-wide v5, v9

    move/from16 v7, v23

    goto :goto_25b

    :cond_253
    move-object v0, v7

    invoke-virtual {v0}, LR0/I;->V()V

    move v4, v5

    move-wide v5, v8

    move v7, v10

    move v8, v11

    :goto_25b
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_26e

    new-instance v0, LM0/R1;

    move-wide/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LM0/R1;-><init>(Li1/r;JFJIFII)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    :cond_26e
    return-void
.end method

.method public static final b(Li1/r;JFJILR0/l;II)V
    .registers 30

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, LR0/I;

    const v1, -0x6e80f9f

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_16

    or-int/lit8 v2, v8, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_2a

    :cond_16
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_27

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x4

    goto :goto_25

    :cond_24
    const/4 v3, 0x2

    :goto_25
    or-int/2addr v3, v8

    goto :goto_2a

    :cond_27
    move-object/from16 v2, p0

    move v3, v8

    :goto_2a
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_43

    and-int/lit8 v4, p9, 0x2

    if-nez v4, :cond_3d

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, LR0/I;->e(J)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x20

    goto :goto_41

    :cond_3d
    move-wide/from16 v4, p1

    :cond_3f
    const/16 v6, 0x10

    :goto_41
    or-int/2addr v3, v6

    goto :goto_45

    :cond_43
    move-wide/from16 v4, p1

    :goto_45
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_4e

    or-int/lit16 v3, v3, 0x180

    :cond_4b
    move/from16 v7, p3

    goto :goto_60

    :cond_4e
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_4b

    move/from16 v7, p3

    invoke-virtual {v0, v7}, LR0/I;->c(F)Z

    move-result v9

    if-eqz v9, :cond_5d

    const/16 v9, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v9, 0x80

    :goto_5f
    or-int/2addr v3, v9

    :goto_60
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_66

    or-int/lit16 v3, v3, 0x400

    :cond_66
    or-int/lit16 v3, v3, 0x6000

    and-int/lit16 v9, v3, 0x2493

    const/16 v10, 0x2492

    if-eq v9, v10, :cond_70

    const/4 v9, 0x1

    goto :goto_71

    :cond_70
    const/4 v9, 0x0

    :goto_71
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v9}, LR0/I;->S(IZ)Z

    move-result v9

    if-eqz v9, :cond_e4

    invoke-virtual {v0}, LR0/I;->X()V

    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_9a

    invoke-virtual {v0}, LR0/I;->B()Z

    move-result v9

    if-eqz v9, :cond_87

    goto :goto_9a

    :cond_87
    invoke-virtual {v0}, LR0/I;->V()V

    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_90

    and-int/lit8 v3, v3, -0x71

    :cond_90
    and-int/lit16 v1, v3, -0x1c01

    move-wide/from16 v13, p4

    move/from16 v15, p6

    move-object v9, v2

    move-wide v10, v4

    move v12, v7

    goto :goto_c1

    :cond_9a
    :goto_9a
    if-eqz v1, :cond_9f

    sget-object v1, Li1/o;->X:Li1/o;

    goto :goto_a0

    :cond_9f
    move-object v1, v2

    :goto_a0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_ae

    sget v2, LM0/O1;->a:F

    sget-object v2, LQ0/B;->a:LQ0/l;

    invoke-static {v2, v0}, LM0/Q;->f(LQ0/l;LR0/l;)J

    move-result-wide v4

    and-int/lit8 v3, v3, -0x71

    :cond_ae
    if-eqz v6, :cond_b3

    sget v2, LM0/O1;->a:F

    move v7, v2

    :cond_b3
    sget v2, LM0/O1;->a:F

    sget-wide v9, Lp1/w;->l:J

    and-int/lit16 v2, v3, -0x1c01

    sget v3, LM0/O1;->b:I

    move v15, v3

    move-wide v13, v9

    move-object v9, v1

    move v1, v2

    move v12, v7

    move-wide v10, v4

    :goto_c1
    invoke-virtual {v0}, LR0/I;->q()V

    sget v16, LM0/O1;->e:F

    and-int/lit8 v2, v1, 0xe

    const/high16 v3, 0x30000

    or-int/2addr v2, v3

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int v18, v2, v1

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, LM0/V1;->a(Li1/r;JFJIFLR0/l;II)V

    move-object v1, v9

    move-wide v2, v10

    move v4, v12

    move-wide v5, v13

    move v7, v15

    goto :goto_f0

    :cond_e4
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, LR0/I;->V()V

    move-object v1, v2

    move-wide v2, v4

    move v4, v7

    move-wide/from16 v5, p4

    move/from16 v7, p6

    :goto_f0
    invoke-virtual/range {v17 .. v17}, LR0/I;->t()LR0/t0;

    move-result-object v10

    if-eqz v10, :cond_ff

    new-instance v0, LM0/P1;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LM0/P1;-><init>(Li1/r;JFJIII)V

    iput-object v0, v10, LR0/t0;->d:Lfg/n;

    :cond_ff
    return-void
.end method

.method public static final c(Lfg/a;Li1/r;JJIFLfg/k;LR0/l;I)V
    .registers 29

    move-object/from16 v1, p0

    move-wide/from16 v8, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v0, p9

    check-cast v0, LR0/I;

    const v2, -0x144387f6

    invoke-virtual {v0, v2}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v0, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1b

    move v2, v3

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x2

    :goto_1c
    or-int v2, p10, v2

    invoke-virtual {v0, v8, v9}, LR0/I;->e(J)Z

    move-result v4

    const/16 v10, 0x100

    if-eqz v4, :cond_28

    move v4, v10

    goto :goto_2a

    :cond_28
    const/16 v4, 0x80

    :goto_2a
    or-int/2addr v2, v4

    invoke-virtual {v0, v5, v6}, LR0/I;->e(J)Z

    move-result v4

    if-eqz v4, :cond_34

    const/16 v4, 0x800

    goto :goto_36

    :cond_34
    const/16 v4, 0x400

    :goto_36
    or-int/2addr v2, v4

    invoke-virtual {v0, v7}, LR0/I;->d(I)Z

    move-result v4

    const/16 v12, 0x4000

    if-eqz v4, :cond_41

    move v4, v12

    goto :goto_43

    :cond_41
    const/16 v4, 0x2000

    :goto_43
    or-int/2addr v2, v4

    const/high16 v4, 0xb0000

    or-int/2addr v2, v4

    const v4, 0x92493

    and-int/2addr v4, v2

    const v13, 0x92492

    if-eq v4, v13, :cond_52

    const/4 v4, 0x1

    goto :goto_53

    :cond_52
    const/4 v4, 0x0

    :goto_53
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v4}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_151

    invoke-virtual {v0}, LR0/I;->X()V

    and-int/lit8 v4, p10, 0x1

    const v16, -0x380001

    const p9, 0xe000

    sget-object v13, LR0/k;->a:LR0/d;

    if-eqz v4, :cond_7b

    invoke-virtual {v0}, LR0/I;->B()Z

    move-result v4

    if-eqz v4, :cond_71

    goto :goto_7b

    :cond_71
    invoke-virtual {v0}, LR0/I;->V()V

    and-int v2, v2, v16

    move/from16 v4, p7

    move-object/from16 v10, p8

    goto :goto_ad

    :cond_7b
    :goto_7b
    sget v4, LM0/O1;->d:F

    and-int/lit16 v14, v2, 0x380

    xor-int/lit16 v14, v14, 0x180

    if-le v14, v10, :cond_89

    invoke-virtual {v0, v8, v9}, LR0/I;->e(J)Z

    move-result v14

    if-nez v14, :cond_8d

    :cond_89
    and-int/lit16 v14, v2, 0x180

    if-ne v14, v10, :cond_8f

    :cond_8d
    const/4 v14, 0x1

    goto :goto_90

    :cond_8f
    const/4 v14, 0x0

    :goto_90
    and-int v10, v2, p9

    if-ne v10, v12, :cond_96

    const/4 v10, 0x1

    goto :goto_97

    :cond_96
    const/4 v10, 0x0

    :goto_97
    or-int/2addr v10, v14

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_a0

    if-ne v14, v13, :cond_a8

    :cond_a0
    new-instance v14, LM0/S1;

    invoke-direct {v14, v8, v9, v7}, LM0/S1;-><init>(JI)V

    invoke-virtual {v0, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a8
    move-object v10, v14

    check-cast v10, Lfg/k;

    and-int v2, v2, v16

    :goto_ad
    invoke-virtual {v0}, LR0/I;->q()V

    and-int/lit8 v14, v2, 0xe

    if-ne v14, v3, :cond_b6

    const/4 v3, 0x1

    goto :goto_b7

    :cond_b6
    const/4 v3, 0x0

    :goto_b7
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_bf

    if-ne v14, v13, :cond_c8

    :cond_bf
    new-instance v14, LM0/g0;

    const/4 v3, 0x5

    invoke-direct {v14, v3, v1}, LM0/g0;-><init>(ILfg/a;)V

    invoke-virtual {v0, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_c8
    check-cast v14, Lfg/a;

    sget-object v3, LO0/c;->c:Li1/r;

    move-object/from16 v11, p1

    invoke-interface {v11, v3}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v3

    invoke-virtual {v0, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_de

    if-ne v12, v13, :cond_e7

    :cond_de
    new-instance v12, LAh/p;

    const/4 v15, 0x6

    invoke-direct {v12, v15, v14}, LAh/p;-><init>(ILfg/a;)V

    invoke-virtual {v0, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e7
    check-cast v12, Lfg/k;

    const/4 v15, 0x1

    invoke-static {v3, v15, v12}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v3

    sget v12, LM0/V1;->a:F

    sget v15, LM0/V1;->b:F

    invoke-static {v3, v12, v15}, Lo0/z0;->n(Li1/r;FF)Li1/r;

    move-result-object v12

    and-int v3, v2, p9

    const/16 v15, 0x4000

    if-ne v3, v15, :cond_fe

    const/4 v3, 0x1

    goto :goto_ff

    :cond_fe
    const/4 v3, 0x0

    :goto_ff
    invoke-virtual {v0, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    and-int/lit16 v15, v2, 0x1c00

    xor-int/lit16 v15, v15, 0xc00

    const/16 v1, 0x800

    if-le v15, v1, :cond_112

    invoke-virtual {v0, v5, v6}, LR0/I;->e(J)Z

    move-result v15

    if-nez v15, :cond_116

    :cond_112
    and-int/lit16 v15, v2, 0xc00

    if-ne v15, v1, :cond_118

    :cond_116
    const/4 v1, 0x1

    goto :goto_119

    :cond_118
    const/4 v1, 0x0

    :goto_119
    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v15, 0x100

    if-le v3, v15, :cond_128

    invoke-virtual {v0, v8, v9}, LR0/I;->e(J)Z

    move-result v3

    if-nez v3, :cond_12c

    :cond_128
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v15, :cond_12e

    :cond_12c
    const/4 v15, 0x1

    goto :goto_12f

    :cond_12e
    const/4 v15, 0x0

    :goto_12f
    or-int/2addr v1, v15

    invoke-virtual {v0, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13d

    if-ne v2, v13, :cond_148

    :cond_13d
    new-instance v2, LM0/T1;

    move v3, v7

    move-wide v6, v5

    move-object v5, v14

    invoke-direct/range {v2 .. v10}, LM0/T1;-><init>(IFLfg/a;JJLfg/k;)V

    invoke-virtual {v0, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_148
    check-cast v2, Lfg/k;

    const/4 v1, 0x0

    invoke-static {v12, v2, v0, v1}, Li0/z;->b(Li1/r;Lfg/k;LR0/l;I)V

    move v8, v4

    move-object v9, v10

    goto :goto_15a

    :cond_151
    move-object/from16 v11, p1

    invoke-virtual {v0}, LR0/I;->V()V

    move/from16 v8, p7

    move-object/from16 v9, p8

    :goto_15a
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v12

    if-eqz v12, :cond_172

    new-instance v0, LM0/U1;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v10, p10

    move-object v2, v11

    invoke-direct/range {v0 .. v10}, LM0/U1;-><init>(Lfg/a;Li1/r;JJIFLfg/k;I)V

    iput-object v0, v12, LR0/t0;->d:Lfg/n;

    :cond_172
    return-void
.end method

.method public static final d(Lr1/e;FFJLr1/i;)V
    .registers 16

    iget v0, p5, Lr1/i;->a:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface {p0}, Lr1/e;->c()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v7

    or-long v7, v0, v2

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v1, p3

    move-object v9, p5

    invoke-interface/range {v0 .. v9}, Lr1/e;->m(JFFJJLr1/f;)V

    return-void
.end method

.method public static final e(Lr1/e;FFJFI)V
    .registers 28

    invoke-interface/range {p0 .. p0}, Lr1/e;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Lr1/e;->c()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v4, v1, v3

    invoke-interface/range {p0 .. p0}, Lr1/e;->getLayoutDirection()Lh2/m;

    move-result-object v7

    sget-object v8, Lh2/m;->X:Lh2/m;

    if-ne v7, v8, :cond_29

    const/4 v7, 0x1

    goto :goto_2a

    :cond_29
    const/4 v7, 0x0

    :goto_2a
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_31

    move/from16 v9, p1

    goto :goto_33

    :cond_31
    sub-float v9, v8, p2

    :goto_33
    mul-float/2addr v9, v0

    if-eqz v7, :cond_39

    move/from16 v8, p2

    goto :goto_3b

    :cond_39
    sub-float v8, v8, p1

    :goto_3b
    mul-float/2addr v8, v0

    if-nez p6, :cond_3f

    goto :goto_43

    :cond_3f
    cmpl-float v1, v1, v0

    if-lez v1, :cond_6e

    :goto_43
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v0, v2

    and-long/2addr v9, v5

    or-long v14, v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v16, v0, v2

    const/16 v19, 0x0

    const/16 v20, 0x1f0

    move-object/from16 v11, p0

    move-wide/from16 v12, p3

    move/from16 v18, p5

    invoke-static/range {v11 .. v20}, Lr1/e;->f0(Lr1/e;JJJFII)V

    return-void

    :cond_6e
    div-float v1, p5, v3

    sub-float/2addr v0, v1

    cmpg-float v3, v9, v1

    if-gez v3, :cond_76

    move v9, v1

    :cond_76
    cmpl-float v3, v9, v0

    if-lez v3, :cond_7b

    move v9, v0

    :cond_7b
    cmpg-float v3, v8, v1

    if-gez v3, :cond_80

    move v8, v1

    :cond_80
    cmpl-float v1, v8, v0

    if-lez v1, :cond_85

    goto :goto_86

    :cond_85
    move v0, v8

    :goto_86
    sub-float v1, p2, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_bb

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v7, v2

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v5, v0, v2

    const/16 v9, 0x1e0

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide v3, v7

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v9}, Lr1/e;->f0(Lr1/e;JJJFII)V

    :cond_bb
    return-void
.end method

###### Class M0.P1 (M0.P1)
.class public final synthetic LM0/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/r;

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic i0:J

.field public final synthetic j0:I

.field public final synthetic k0:I

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(Li1/r;JFJIII)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/P1;->X:Li1/r;

    iput-wide p2, p0, LM0/P1;->Y:J

    iput p4, p0, LM0/P1;->Z:F

    iput-wide p5, p0, LM0/P1;->i0:J

    iput p7, p0, LM0/P1;->j0:I

    iput p8, p0, LM0/P1;->k0:I

    iput p9, p0, LM0/P1;->l0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v7, p1

    check-cast v7, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM0/P1;->k0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v8

    iget-object v0, p0, LM0/P1;->X:Li1/r;

    iget-wide v1, p0, LM0/P1;->Y:J

    iget v3, p0, LM0/P1;->Z:F

    iget-wide v4, p0, LM0/P1;->i0:J

    iget v6, p0, LM0/P1;->j0:I

    iget v9, p0, LM0/P1;->l0:I

    invoke-static/range {v0 .. v9}, LM0/V1;->b(Li1/r;JFJILR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class M0.Q1 (M0.Q1)
.class public final synthetic LM0/Q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:LR0/Y0;

.field public final synthetic Y:I

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:LR0/Y0;

.field public final synthetic k0:LR0/Y0;

.field public final synthetic l0:J

.field public final synthetic m0:Lr1/i;

.field public final synthetic n0:J


# direct methods
.method public synthetic constructor <init>(Ld0/G;IFFLd0/G;Ld0/G;JLr1/i;J)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/Q1;->X:LR0/Y0;

    iput p2, p0, LM0/Q1;->Y:I

    iput p3, p0, LM0/Q1;->Z:F

    iput p4, p0, LM0/Q1;->i0:F

    iput-object p5, p0, LM0/Q1;->j0:LR0/Y0;

    iput-object p6, p0, LM0/Q1;->k0:LR0/Y0;

    iput-wide p7, p0, LM0/Q1;->l0:J

    iput-object p9, p0, LM0/Q1;->m0:Lr1/i;

    iput-wide p10, p0, LM0/Q1;->n0:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    iget-wide v5, v1, LM0/Q1;->l0:J

    iget-object v7, v1, LM0/Q1;->m0:Lr1/i;

    iget-wide v10, v1, LM0/Q1;->n0:J

    move-object/from16 v2, p1

    check-cast v2, Lr1/e;

    iget-object v0, v1, LM0/Q1;->X:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v9, v0, v3

    iget v0, v1, LM0/Q1;->Y:I

    iget v4, v1, LM0/Q1;->Z:F

    const/16 v8, 0x20

    if-nez v0, :cond_25

    goto :goto_46

    :cond_25
    invoke-interface {v2}, Lr1/e;->c()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v2}, Lr1/e;->c()J

    move-result-wide v12

    shr-long/2addr v12, v8

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v0, v0, v12

    if-lez v0, :cond_43

    goto :goto_46

    :cond_43
    iget v0, v1, LM0/Q1;->i0:F

    add-float/2addr v4, v0

    :goto_46
    invoke-interface {v2}, Lr1/e;->c()J

    move-result-wide v12

    shr-long/2addr v12, v8

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v2, v0}, Lh2/c;->M(F)F

    move-result v0

    float-to-double v12, v0

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v12, v14

    double-to-float v0, v12

    div-float/2addr v4, v0

    mul-float/2addr v4, v3

    iget-object v0, v1, LM0/Q1;->j0:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v8, v1, LM0/Q1;->k0:LR0/Y0;

    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    add-float/2addr v8, v0

    invoke-interface {v2}, Lr1/e;->l0()J

    move-result-wide v12

    invoke-interface {v2}, Lr1/e;->d0()Lp8/c;

    move-result-object v14

    move-wide/from16 v16, v10

    invoke-virtual {v14}, Lp8/c;->s()J

    move-result-wide v10

    invoke-virtual {v14}, Lp8/c;->g()Lp1/u;

    move-result-object v0

    invoke-interface {v0}, Lp1/u;->g()V

    :try_start_8c
    iget-object v0, v14, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, LW6/z;

    invoke-virtual {v0, v8, v12, v13}, LW6/z;->S(FJ)V

    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, v9

    sub-float/2addr v3, v9

    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v8, 0x2

    int-to-float v8, v8

    mul-float/2addr v4, v8

    sub-float v4, v3, v4

    move v3, v0

    invoke-static/range {v2 .. v7}, LM0/V1;->d(Lr1/e;FFJLr1/i;)V
    :try_end_a6
    .catchall {:try_start_8c .. :try_end_a6} :catchall_b7

    const/4 v8, 0x0

    move-object v12, v7

    move-object v7, v2

    move-wide v2, v10

    move-wide/from16 v10, v16

    :try_start_ac
    invoke-static/range {v7 .. v12}, LM0/V1;->d(Lr1/e;FFJLr1/i;)V
    :try_end_af
    .catchall {:try_start_ac .. :try_end_af} :catchall_b5

    invoke-static {v14, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :catchall_b5
    move-exception v0

    goto :goto_b9

    :catchall_b7
    move-exception v0

    move-wide v2, v10

    :goto_b9
    invoke-static {v14, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    throw v0
.end method

###### Class M0.R1 (M0.R1)
.class public final synthetic LM0/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/r;

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic i0:J

.field public final synthetic j0:I

.field public final synthetic k0:F

.field public final synthetic l0:I

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Li1/r;JFJIFII)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/R1;->X:Li1/r;

    iput-wide p2, p0, LM0/R1;->Y:J

    iput p4, p0, LM0/R1;->Z:F

    iput-wide p5, p0, LM0/R1;->i0:J

    iput p7, p0, LM0/R1;->j0:I

    iput p8, p0, LM0/R1;->k0:F

    iput p9, p0, LM0/R1;->l0:I

    iput p10, p0, LM0/R1;->m0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v8, p1

    check-cast v8, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM0/R1;->l0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v9

    iget-object v0, p0, LM0/R1;->X:Li1/r;

    iget-wide v1, p0, LM0/R1;->Y:J

    iget v3, p0, LM0/R1;->Z:F

    iget-wide v4, p0, LM0/R1;->i0:J

    iget v6, p0, LM0/R1;->j0:I

    iget v7, p0, LM0/R1;->k0:F

    iget v10, p0, LM0/R1;->m0:I

    invoke-static/range {v0 .. v10}, LM0/V1;->a(Li1/r;JFJIFLR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class M0.S1 (M0.S1)
.class public final synthetic LM0/S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LM0/S1;->X:J

    iput p3, p0, LM0/S1;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v0, p1

    check-cast v0, Lr1/e;

    sget p1, LM0/O1;->c:F

    invoke-interface {v0, p1}, Lh2/c;->Z(F)F

    move-result p1

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sget v1, LM0/V1;->c:F

    invoke-interface {v0, v1}, Lh2/c;->Z(F)F

    move-result v1

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v5

    and-long v2, v5, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    cmpl-float v3, v2, v1

    if-lez v3, :cond_37

    move v5, v1

    goto :goto_38

    :cond_37
    move v5, v2

    :goto_38
    invoke-interface {v0}, Lr1/e;->getLayoutDirection()Lh2/m;

    move-result-object v1

    sget-object v2, Lh2/m;->Y:Lh2/m;

    move-object v4, v2

    iget-wide v2, p0, LM0/S1;->X:J

    move-object v6, v1

    iget v1, p0, LM0/S1;->Y:I

    if-ne v6, v4, :cond_72

    invoke-interface {v0}, Lr1/e;->l0()J

    move-result-wide v6

    invoke-interface {v0}, Lr1/e;->d0()Lp8/c;

    move-result-object v8

    invoke-virtual {v8}, Lp8/c;->s()J

    move-result-wide v9

    invoke-virtual {v8}, Lp8/c;->g()Lp1/u;

    move-result-object v4

    invoke-interface {v4}, Lp1/u;->g()V

    :try_start_59
    iget-object v4, v8, Lp8/c;->b:Ljava/lang/Object;

    check-cast v4, LW6/z;

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v4, v11, v12, v6, v7}, LW6/z;->T(FFJ)V

    move v4, p1

    invoke-static/range {v0 .. v5}, LM0/O1;->a(Lr1/e;IJFF)V
    :try_end_68
    .catchall {:try_start_59 .. :try_end_68} :catchall_6c

    invoke-static {v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    goto :goto_76

    :catchall_6c
    move-exception v0

    move-object p1, v0

    invoke-static {v8, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    throw p1

    :cond_72
    move v4, p1

    invoke-static/range {v0 .. v5}, LM0/O1;->a(Lr1/e;IJFF)V

    :goto_76
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class M0.T1 (M0.T1)
.class public final synthetic LM0/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Lfg/a;

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:Lfg/k;


# direct methods
.method public synthetic constructor <init>(IFLfg/a;JJLfg/k;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM0/T1;->X:I

    iput p2, p0, LM0/T1;->Y:F

    iput-object p3, p0, LM0/T1;->Z:Lfg/a;

    iput-wide p4, p0, LM0/T1;->i0:J

    iput-wide p6, p0, LM0/T1;->j0:J

    iput-object p8, p0, LM0/T1;->k0:Lfg/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v0, p1

    check-cast v0, Lr1/e;

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v6, p0, LM0/T1;->X:I

    iget p1, p0, LM0/T1;->Y:F

    const/16 v1, 0x20

    if-nez v6, :cond_1b

    goto :goto_3a

    :cond_1b
    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v7

    and-long v2, v7, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v3

    shr-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_35

    goto :goto_3a

    :cond_35
    invoke-interface {v0, v5}, Lh2/c;->M(F)F

    move-result v2

    add-float/2addr p1, v2

    :goto_3a
    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v2

    shr-long v1, v2, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0, v1}, Lh2/c;->M(F)F

    move-result v1

    div-float/2addr p1, v1

    iget-object v1, p0, LM0/T1;->Z:Lfg/a;

    invoke-interface {v1}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    add-float v1, p1, v7

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_69

    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v3, p0, LM0/T1;->i0:J

    invoke-static/range {v0 .. v6}, LM0/V1;->e(Lr1/e;FFJFI)V

    :cond_69
    const/4 v1, 0x0

    iget-wide v3, p0, LM0/T1;->j0:J

    move v2, v7

    invoke-static/range {v0 .. v6}, LM0/V1;->e(Lr1/e;FFJFI)V

    iget-object p1, p0, LM0/T1;->k0:Lfg/k;

    invoke-interface {p1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class M0.U1 (M0.U1)
.class public final synthetic LM0/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lfg/a;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:I

.field public final synthetic k0:F

.field public final synthetic l0:Lfg/k;


# direct methods
.method public synthetic constructor <init>(Lfg/a;Li1/r;JJIFLfg/k;I)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/U1;->X:Lfg/a;

    iput-object p2, p0, LM0/U1;->Y:Li1/r;

    iput-wide p3, p0, LM0/U1;->Z:J

    iput-wide p5, p0, LM0/U1;->i0:J

    iput p7, p0, LM0/U1;->j0:I

    iput p8, p0, LM0/U1;->k0:F

    iput-object p9, p0, LM0/U1;->l0:Lfg/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v9, p1

    check-cast v9, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v10

    iget-object v0, p0, LM0/U1;->X:Lfg/a;

    iget-object v1, p0, LM0/U1;->Y:Li1/r;

    iget-wide v2, p0, LM0/U1;->Z:J

    iget-wide v4, p0, LM0/U1;->i0:J

    iget v6, p0, LM0/U1;->j0:I

    iget v7, p0, LM0/U1;->k0:F

    iget-object v8, p0, LM0/U1;->l0:Lfg/k;

    invoke-static/range {v0 .. v10}, LM0/V1;->c(Lfg/a;Li1/r;JJIFLfg/k;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
