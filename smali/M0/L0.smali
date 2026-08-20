###### Class M0.L0 (M0.L0)
.class public abstract LM0/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/Z0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LGc/v7;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LGc/v7;-><init>(I)V

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    new-instance v0, LGc/v7;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LGc/v7;-><init>(I)V

    new-instance v1, LR0/Z0;

    invoke-direct {v1, v0}, LR0/r0;-><init>(Lfg/a;)V

    sput-object v1, LM0/L0;->a:LR0/Z0;

    return-void
.end method

.method public static final a(LM0/P;LM0/B1;LM0/j2;LM0/A3;Lfg/n;LR0/l;I)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, LR0/I;

    const v7, 0x35e9c094

    invoke-virtual {v0, v7}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_25

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    const/4 v7, 0x4

    goto :goto_23

    :cond_22
    const/4 v7, 0x2

    :goto_23
    or-int/2addr v7, v6

    goto :goto_26

    :cond_25
    move v7, v6

    :goto_26
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_36

    invoke-virtual {v0, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    const/16 v8, 0x20

    goto :goto_35

    :cond_33
    const/16 v8, 0x10

    :goto_35
    or-int/2addr v7, v8

    :cond_36
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_46

    invoke-virtual {v0, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/16 v8, 0x100

    goto :goto_45

    :cond_43
    const/16 v8, 0x80

    :goto_45
    or-int/2addr v7, v8

    :cond_46
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_56

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_53

    const/16 v8, 0x800

    goto :goto_55

    :cond_53
    const/16 v8, 0x400

    :goto_55
    or-int/2addr v7, v8

    :cond_56
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_66

    invoke-virtual {v0, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_63

    const/16 v8, 0x4000

    goto :goto_65

    :cond_63
    const/16 v8, 0x2000

    :goto_65
    or-int/2addr v7, v8

    :cond_66
    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_70

    move v8, v11

    goto :goto_71

    :cond_70
    move v8, v10

    :goto_71
    and-int/2addr v7, v11

    invoke-virtual {v0, v7, v8}, LR0/I;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_ee

    invoke-virtual {v0}, LR0/I;->X()V

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_89

    invoke-virtual {v0}, LR0/I;->B()Z

    move-result v7

    if-eqz v7, :cond_86

    goto :goto_89

    :cond_86
    invoke-virtual {v0}, LR0/I;->V()V

    :cond_89
    :goto_89
    invoke-virtual {v0}, LR0/I;->q()V

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-static {v7, v8, v10}, LM0/Y1;->b(FIZ)LM0/Z1;

    move-result-object v7

    iget-wide v8, v1, LM0/P;->a:J

    invoke-virtual {v0, v8, v9}, LR0/I;->e(J)Z

    move-result v10

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a2

    sget-object v10, LR0/k;->a:LR0/d;

    if-ne v11, v10, :cond_b1

    :cond_a2
    new-instance v11, LI0/u0;

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v10, v8, v9}, Lp1/w;->b(FJ)J

    move-result-wide v12

    invoke-direct {v11, v8, v9, v12, v13}, LI0/u0;-><init>(JJ)V

    invoke-virtual {v0, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_b1
    check-cast v11, LI0/u0;

    sget-object v8, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v8, v1}, LR0/Z0;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v12

    sget-object v8, LM0/L0;->a:LR0/Z0;

    invoke-virtual {v8, v2}, LR0/Z0;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v13

    sget-object v8, Li0/n0;->a:LR0/v;

    invoke-virtual {v8, v7}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v14

    sget-object v7, LM0/k2;->a:LR0/Z0;

    invoke-virtual {v7, v3}, LR0/Z0;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v15

    sget-object v7, LI0/v0;->a:LR0/v;

    invoke-virtual {v7, v11}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v16

    sget-object v7, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v7, v4}, LR0/Z0;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [LR0/s0;

    move-result-object v7

    new-instance v8, LM0/I;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v4, v5}, LM0/I;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x68571c2c

    invoke-static {v9, v8, v0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v7, v8, v0, v9}, LR0/r;->b([LR0/s0;Lfg/n;LR0/l;I)V

    goto :goto_f1

    :cond_ee
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_f1
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_ff

    new-instance v0, LM0/N;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, LM0/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_ff
    return-void
.end method

.method public static final b(LM0/P;LM0/j2;LM0/A3;Lfg/n;LR0/l;II)V
    .registers 20

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, LR0/I;

    const v0, -0x1ace2e0b

    invoke-virtual {v11, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1f

    and-int/lit8 v0, p6, 0x1

    if-nez v0, :cond_1c

    invoke-virtual {v11, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v5

    goto :goto_20

    :cond_1f
    move v0, v5

    :goto_20
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_34

    and-int/lit8 v1, p6, 0x2

    if-nez v1, :cond_31

    invoke-virtual {v11, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x20

    goto :goto_33

    :cond_31
    const/16 v1, 0x10

    :goto_33
    or-int/2addr v0, v1

    :cond_34
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_48

    and-int/lit8 v1, p6, 0x4

    if-nez v1, :cond_45

    invoke-virtual {v11, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v1, 0x100

    goto :goto_47

    :cond_45
    const/16 v1, 0x80

    :goto_47
    or-int/2addr v0, v1

    :cond_48
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v10, p3

    if-nez v1, :cond_5a

    invoke-virtual {v11, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    const/16 v1, 0x800

    goto :goto_59

    :cond_57
    const/16 v1, 0x400

    :goto_59
    or-int/2addr v0, v1

    :cond_5a
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_62

    const/4 v1, 0x1

    goto :goto_63

    :cond_62
    const/4 v1, 0x0

    :goto_63
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v11, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_de

    invoke-virtual {v11}, LR0/I;->X()V

    and-int/lit8 v1, v5, 0x1

    if-eqz v1, :cond_92

    invoke-virtual {v11}, LR0/I;->B()Z

    move-result v1

    if-eqz v1, :cond_79

    goto :goto_92

    :cond_79
    invoke-virtual {v11}, LR0/I;->V()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_82

    and-int/lit8 v0, v0, -0xf

    :cond_82
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_88

    and-int/lit8 v0, v0, -0x71

    :cond_88
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_8e

    :goto_8c
    and-int/lit16 v0, v0, -0x381

    :cond_8e
    move-object v6, p0

    move-object v8, p1

    move-object v9, p2

    goto :goto_bb

    :cond_92
    :goto_92
    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_a0

    sget-object p0, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v11, p0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM0/P;

    and-int/lit8 v0, v0, -0xf

    :cond_a0
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_ae

    sget-object p1, LM0/k2;->a:LR0/Z0;

    invoke-virtual {v11, p1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM0/j2;

    and-int/lit8 v0, v0, -0x71

    :cond_ae
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_8e

    sget-object p2, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v11, p2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LM0/A3;

    goto :goto_8c

    :goto_bb
    invoke-virtual {v11}, LR0/I;->q()V

    sget-object p0, LM0/L0;->a:LR0/Z0;

    invoke-virtual {v11, p0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, LM0/B1;

    and-int/lit8 p0, v0, 0xe

    shl-int/lit8 p1, v0, 0x3

    and-int/lit16 p2, p1, 0x380

    or-int/2addr p0, p2

    and-int/lit16 p2, p1, 0x1c00

    or-int/2addr p0, p2

    const p2, 0xe000

    and-int/2addr p1, p2

    or-int v12, p0, p1

    invoke-static/range {v6 .. v12}, LM0/L0;->a(LM0/P;LM0/B1;LM0/j2;LM0/A3;Lfg/n;LR0/l;I)V

    move-object v1, v6

    move-object v2, v8

    move-object v3, v9

    goto :goto_e4

    :cond_de
    invoke-virtual {v11}, LR0/I;->V()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    :goto_e4
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_f6

    new-instance v0, LM0/K0;

    const/4 v7, 0x0

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LM0/K0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_f6
    return-void
.end method
