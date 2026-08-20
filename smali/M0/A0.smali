###### Class M0.A0 (M0.A0)
.class public abstract LM0/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li1/r;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Li1/o;->X:Li1/o;

    sget v1, LQ0/G;->d:F

    invoke-static {v0, v1}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v0

    sput-object v0, LM0/A0;->a:Li1/r;

    return-void
.end method

.method public static final a(Lu1/c;Ljava/lang/String;Li1/r;JLR0/l;II)V
    .registers 24

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, LR0/I;

    const v1, -0x7faffaf9

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, v6, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_1f

    invoke-virtual {v0, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x2

    :goto_1d
    or-int/2addr v1, v6

    goto :goto_20

    :cond_1f
    move v1, v6

    :goto_20
    and-int/lit8 v3, v6, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_31

    invoke-virtual {v0, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    move v3, v4

    goto :goto_30

    :cond_2e
    const/16 v3, 0x10

    :goto_30
    or-int/2addr v1, v3

    :cond_31
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_3a

    or-int/lit16 v1, v1, 0x180

    :cond_37
    move-object/from16 v5, p2

    goto :goto_4c

    :cond_3a
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_37

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_49

    const/16 v7, 0x100

    goto :goto_4b

    :cond_49
    const/16 v7, 0x80

    :goto_4b
    or-int/2addr v1, v7

    :goto_4c
    and-int/lit16 v7, v6, 0xc00

    const/16 v9, 0x800

    if-nez v7, :cond_64

    and-int/lit8 v7, p7, 0x8

    move-wide/from16 v10, p3

    if-nez v7, :cond_60

    invoke-virtual {v0, v10, v11}, LR0/I;->e(J)Z

    move-result v7

    if-eqz v7, :cond_60

    move v7, v9

    goto :goto_62

    :cond_60
    const/16 v7, 0x400

    :goto_62
    or-int/2addr v1, v7

    goto :goto_66

    :cond_64
    move-wide/from16 v10, p3

    :goto_66
    and-int/lit16 v7, v1, 0x493

    const/16 v12, 0x492

    if-eq v7, v12, :cond_6e

    const/4 v7, 0x1

    goto :goto_6f

    :cond_6e
    const/4 v7, 0x0

    :goto_6f
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v7}, LR0/I;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_168

    invoke-virtual {v0}, LR0/I;->X()V

    and-int/lit8 v7, v6, 0x1

    sget-object v12, Li1/o;->X:Li1/o;

    if-eqz v7, :cond_91

    invoke-virtual {v0}, LR0/I;->B()Z

    move-result v7

    if-eqz v7, :cond_87

    goto :goto_91

    :cond_87
    invoke-virtual {v0}, LR0/I;->V()V

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_a3

    :goto_8e
    and-int/lit16 v1, v1, -0x1c01

    goto :goto_a3

    :cond_91
    :goto_91
    if-eqz v3, :cond_94

    move-object v5, v12

    :cond_94
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_a3

    sget-object v3, LM0/a0;->a:LR0/v;

    invoke-virtual {v0, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/w;

    iget-wide v10, v3, Lp1/w;->a:J

    goto :goto_8e

    :cond_a3
    :goto_a3
    invoke-virtual {v0}, LR0/I;->q()V

    and-int/lit16 v3, v1, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    if-le v3, v9, :cond_b2

    invoke-virtual {v0, v10, v11}, LR0/I;->e(J)Z

    move-result v3

    if-nez v3, :cond_b6

    :cond_b2
    and-int/lit16 v3, v1, 0xc00

    if-ne v3, v9, :cond_b8

    :cond_b6
    const/4 v3, 0x1

    goto :goto_b9

    :cond_b8
    const/4 v3, 0x0

    :goto_b9
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LR0/k;->a:LR0/d;

    if-nez v3, :cond_c3

    if-ne v7, v9, :cond_d6

    :cond_c3
    sget-wide v13, Lp1/w;->m:J

    invoke-static {v10, v11, v13, v14}, Lp1/w;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_cd

    const/4 v7, 0x0

    goto :goto_d3

    :cond_cd
    new-instance v7, Lp1/n;

    const/4 v13, 0x5

    invoke-direct {v7, v10, v11, v13}, Lp1/n;-><init>(JI)V

    :goto_d3
    invoke-virtual {v0, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d6
    check-cast v7, Lp1/x;

    if-eqz v2, :cond_103

    const v13, -0x2001d503

    invoke-virtual {v0, v13}, LR0/I;->b0(I)V

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_e6

    const/4 v13, 0x1

    goto :goto_e7

    :cond_e6
    const/4 v13, 0x0

    :goto_e7
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_ef

    if-ne v1, v9, :cond_f8

    :cond_ef
    new-instance v1, LBh/o;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, LBh/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_f8
    check-cast v1, Lfg/k;

    const/4 v3, 0x0

    invoke-static {v12, v3, v1}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v1

    invoke-virtual {v0, v3}, LR0/I;->p(Z)V

    goto :goto_10e

    :cond_103
    const/4 v3, 0x0

    const v1, -0x1fff68c5

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    invoke-virtual {v0, v3}, LR0/I;->p(Z)V

    move-object v1, v12

    :goto_10e
    invoke-virtual {v8}, Lu1/c;->h()J

    move-result-wide v13

    move v3, v4

    move-object/from16 p2, v5

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v13, v14, v4, v5}, Lo1/d;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_147

    invoke-virtual {v8}, Lu1/c;->h()J

    move-result-wide v4

    shr-long v13, v4, v3

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_144

    const-wide v13, 0xffffffffL

    and-long v3, v4, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_144

    goto :goto_147

    :cond_144
    :goto_144
    move-object/from16 v5, p2

    goto :goto_14a

    :cond_147
    :goto_147
    sget-object v12, LM0/A0;->a:Li1/r;

    goto :goto_144

    :goto_14a
    invoke-interface {v5, v12}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v3

    move-wide v11, v10

    sget-object v10, LG1/i;->Z:LG1/h;

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide v14, v12

    const/16 v13, 0x16

    const/4 v9, 0x0

    move-object v12, v7

    move-object v7, v3

    invoke-static/range {v7 .. v13}, Lm1/h;->h(Li1/r;Lu1/c;Li1/e;LG1/j;FLp1/x;I)Li1/r;

    move-result-object v3

    invoke-interface {v3, v1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lo0/r;->a(Li1/r;LR0/l;I)V

    move-object v3, v5

    move-wide v4, v14

    goto :goto_16d

    :cond_168
    invoke-virtual {v0}, LR0/I;->V()V

    move-object v3, v5

    move-wide v4, v10

    :goto_16d
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_17f

    new-instance v0, LM0/z0;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LM0/z0;-><init>(Ljava/lang/Object;Ljava/lang/String;Li1/r;JIII)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_17f
    return-void
.end method

.method public static final b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V
    .registers 23

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, LR0/I;

    const v0, -0x79033cc

    invoke-virtual {v12, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v12, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    goto :goto_19

    :cond_18
    const/4 v0, 0x2

    :goto_19
    or-int/2addr v0, v6

    goto :goto_1c

    :cond_1b
    move v0, v6

    :goto_1c
    and-int/lit8 v1, v6, 0x30

    move-object/from16 v8, p1

    if-nez v1, :cond_2e

    invoke-virtual {v12, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x20

    goto :goto_2d

    :cond_2b
    const/16 v1, 0x10

    :goto_2d
    or-int/2addr v0, v1

    :cond_2e
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_37

    or-int/lit16 v0, v0, 0x180

    :cond_34
    move-object/from16 v2, p2

    goto :goto_49

    :cond_37
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_34

    move-object/from16 v2, p2

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    const/16 v3, 0x100

    goto :goto_48

    :cond_46
    const/16 v3, 0x80

    :goto_48
    or-int/2addr v0, v3

    :goto_49
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_62

    and-int/lit8 v3, p7, 0x8

    if-nez v3, :cond_5c

    move-wide/from16 v3, p3

    invoke-virtual {v12, v3, v4}, LR0/I;->e(J)Z

    move-result v5

    if-eqz v5, :cond_5e

    const/16 v5, 0x800

    goto :goto_60

    :cond_5c
    move-wide/from16 v3, p3

    :cond_5e
    const/16 v5, 0x400

    :goto_60
    or-int/2addr v0, v5

    goto :goto_64

    :cond_62
    move-wide/from16 v3, p3

    :goto_64
    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    if-eq v5, v7, :cond_6c

    const/4 v5, 0x1

    goto :goto_6d

    :cond_6c
    const/4 v5, 0x0

    :goto_6d
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v5}, LR0/I;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_c4

    invoke-virtual {v12}, LR0/I;->X()V

    and-int/lit8 v5, v6, 0x1

    if-eqz v5, :cond_8f

    invoke-virtual {v12}, LR0/I;->B()Z

    move-result v5

    if-eqz v5, :cond_83

    goto :goto_8f

    :cond_83
    invoke-virtual {v12}, LR0/I;->V()V

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_8c

    and-int/lit16 v0, v0, -0x1c01

    :cond_8c
    move-object v9, v2

    :goto_8d
    move-wide v10, v3

    goto :goto_aa

    :cond_8f
    :goto_8f
    if-eqz v1, :cond_94

    sget-object v1, Li1/o;->X:Li1/o;

    goto :goto_95

    :cond_94
    move-object v1, v2

    :goto_95
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_a8

    sget-object v2, LM0/a0;->a:LR0/v;

    invoke-virtual {v12, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/w;

    iget-wide v2, v2, Lp1/w;->a:J

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, v1

    move-wide v10, v2

    goto :goto_aa

    :cond_a8
    move-object v9, v1

    goto :goto_8d

    :goto_aa
    invoke-virtual {v12}, LR0/I;->q()V

    invoke-static {p0, v12}, Lv1/b;->d(Lv1/f;LR0/l;)Lv1/I;

    move-result-object v7

    and-int/lit8 v1, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int v13, v1, v0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, LM0/A0;->a(Lu1/c;Ljava/lang/String;Li1/r;JLR0/l;II)V

    move-object v3, v9

    move-wide v4, v10

    goto :goto_c9

    :cond_c4
    invoke-virtual {v12}, LR0/I;->V()V

    move-wide v4, v3

    move-object v3, v2

    :goto_c9
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_dc

    new-instance v0, LM0/z0;

    const/4 v8, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LM0/z0;-><init>(Ljava/lang/Object;Ljava/lang/String;Li1/r;JIII)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_dc
    return-void
.end method
