###### Class M0.M2 (M0.M2)
.class public abstract LM0/M2;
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

    const/16 v0, 0x258

    int-to-float v0, v0

    sput v0, LM0/M2;->a:F

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, LM0/M2;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LM0/M2;->c:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LM0/M2;->d:F

    const/4 v1, 0x6

    int-to-float v1, v1

    sput v1, LM0/M2;->e:F

    sput v0, LM0/M2;->f:F

    return-void
.end method

.method public static final a(Lb1/d;Lfg/n;Lfg/n;LT1/O;JJLR0/l;I)V
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v0, p8

    check-cast v0, LR0/I;

    const v9, -0x3782e5cc

    invoke-virtual {v0, v9}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v0, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const/4 v9, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v9, 0x2

    :goto_1f
    or-int v9, p9, v9

    invoke-virtual {v0, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    const/16 v10, 0x20

    goto :goto_2c

    :cond_2a
    const/16 v10, 0x10

    :goto_2c
    or-int/2addr v9, v10

    invoke-virtual {v0, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    const/16 v10, 0x100

    goto :goto_38

    :cond_36
    const/16 v10, 0x80

    :goto_38
    or-int/2addr v9, v10

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_42

    const/16 v10, 0x800

    goto :goto_44

    :cond_42
    const/16 v10, 0x400

    :goto_44
    or-int/2addr v9, v10

    invoke-virtual {v0, v5, v6}, LR0/I;->e(J)Z

    move-result v10

    if-eqz v10, :cond_4e

    const/16 v10, 0x4000

    goto :goto_50

    :cond_4e
    const/16 v10, 0x2000

    :goto_50
    or-int/2addr v9, v10

    invoke-virtual {v0, v7, v8}, LR0/I;->e(J)Z

    move-result v10

    if-eqz v10, :cond_5a

    const/high16 v10, 0x20000

    goto :goto_5c

    :cond_5a
    const/high16 v10, 0x10000

    :goto_5c
    or-int/2addr v9, v10

    const v10, 0x12493

    and-int/2addr v10, v9

    const v11, 0x12492

    const/4 v13, 0x0

    if-eq v10, v11, :cond_69

    const/4 v10, 0x1

    goto :goto_6a

    :cond_69
    move v10, v13

    :goto_6a
    and-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v11, v10}, LR0/I;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_250

    if-nez v3, :cond_79

    sget v10, LM0/M2;->d:F

    :goto_76
    move/from16 v17, v10

    goto :goto_7b

    :cond_79
    int-to-float v10, v13

    goto :goto_76

    :goto_7b
    const/16 v18, 0x0

    const/16 v19, 0xa

    sget-object v14, Li1/o;->X:Li1/o;

    sget v15, LM0/M2;->c:F

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v10

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, LR0/k;->a:LR0/d;

    if-ne v11, v15, :cond_9a

    new-instance v11, LM0/j;

    const/4 v15, 0x1

    invoke-direct {v11, v15}, LM0/j;-><init>(I)V

    invoke-virtual {v0, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_9a
    check-cast v11, LG1/V;

    iget-wide v12, v0, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v0, v10}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    move/from16 v17, v9

    iget-boolean v9, v0, LR0/I;->S:Z

    if-eqz v9, :cond_be

    invoke-virtual {v0, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_c1

    :cond_be
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_c1
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v0, v9, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v11, LI1/f;->d:LI1/e;

    invoke-static {v0, v11, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v13, LI1/f;->f:LI1/e;

    iget-boolean v3, v0, LR0/I;->S:Z

    if-nez v3, :cond_df

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e2

    :cond_df
    invoke-static {v12, v0, v12, v13}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_e2
    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v0, v3, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const-string v7, "text"

    invoke-static {v14, v7}, LG1/B;->m(Li1/r;Ljava/lang/String;)Li1/r;

    move-result-object v7

    const/4 v8, 0x0

    sget v10, LM0/M2;->e:F

    const/4 v12, 0x1

    invoke-static {v7, v8, v10, v12}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v7

    sget-object v8, Li1/b;->X:Li1/j;

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v12

    move-object/from16 v16, v11

    iget-wide v10, v0, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v0, v7}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v7

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v2, v0, LR0/I;->S:Z

    if-eqz v2, :cond_117

    invoke-virtual {v0, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_11a

    :cond_117
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_11a
    invoke-static {v0, v9, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    invoke-static {v0, v2, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v11, v0, LR0/I;->S:Z

    if-nez v11, :cond_134

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_137

    :cond_134
    invoke-static {v10, v0, v10, v13}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_137
    invoke-static {v0, v3, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    and-int/lit8 v7, v17, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v0, v7}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LR0/I;->p(Z)V

    if-eqz p1, :cond_1bf

    const v10, -0x3c72f9f1

    invoke-virtual {v0, v10}, LR0/I;->b0(I)V

    const-string v10, "action"

    invoke-static {v14, v10}, LG1/B;->m(Li1/r;Ljava/lang/String;)Li1/r;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v12

    move-object/from16 v16, v8

    const/16 v18, 0x8

    iget-wide v7, v0, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v0, v10}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v11, v0, LR0/I;->S:Z

    if-eqz v11, :cond_177

    invoke-virtual {v0, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_17a

    :cond_177
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_17a
    invoke-static {v0, v9, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v0, v2, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v8, v0, LR0/I;->S:Z

    if-nez v8, :cond_192

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_195

    :cond_192
    invoke-static {v7, v0, v7, v13}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_195
    invoke-static {v0, v3, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LM0/a0;->a:LR0/v;

    new-instance v8, Lp1/w;

    invoke-direct {v8, v5, v6}, Lp1/w;-><init>(J)V

    invoke-virtual {v7, v8}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v7

    sget-object v8, LM0/h3;->a:LR0/v;

    invoke-virtual {v8, v4}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v8

    filled-new-array {v7, v8}, [LR0/s0;

    move-result-object v7

    and-int/lit8 v8, v17, 0x70

    or-int v8, v18, v8

    move-object/from16 v10, p1

    invoke-static {v7, v10, v0, v8}, LR0/r;->b([LR0/s0;Lfg/n;LR0/l;I)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LR0/I;->p(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LR0/I;->p(Z)V

    goto :goto_1cf

    :cond_1bf
    move-object/from16 v10, p1

    move-object/from16 v16, v8

    const/4 v11, 0x0

    const/16 v18, 0x8

    const v7, -0x3c6e2aa9

    invoke-virtual {v0, v7}, LR0/I;->b0(I)V

    invoke-virtual {v0, v11}, LR0/I;->p(Z)V

    :goto_1cf
    if-eqz p2, :cond_23e

    const v7, -0x3c6d6dc1

    invoke-virtual {v0, v7}, LR0/I;->b0(I)V

    const-string v7, "dismissAction"

    invoke-static {v14, v7}, LG1/B;->m(Li1/r;Ljava/lang/String;)Li1/r;

    move-result-object v7

    move-object/from16 v8, v16

    invoke-static {v8, v11}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v8

    iget-wide v11, v0, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v12

    invoke-static {v0, v7}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v7

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v14, v0, LR0/I;->S:Z

    if-eqz v14, :cond_1fc

    invoke-virtual {v0, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_1ff

    :cond_1fc
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_1ff
    invoke-static {v0, v9, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v0, v2, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v2, v0, LR0/I;->S:Z

    if-nez v2, :cond_217

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21a

    :cond_217
    invoke-static {v11, v0, v11, v13}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_21a
    invoke-static {v0, v3, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LM0/a0;->a:LR0/v;

    new-instance v3, Lp1/w;

    move-wide/from16 v7, p6

    invoke-direct {v3, v7, v8}, Lp1/w;-><init>(J)V

    invoke-virtual {v2, v3}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v2

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v3, v18, v3

    move-object/from16 v9, p2

    invoke-static {v2, v9, v0, v3}, LR0/r;->a(LR0/s0;Lfg/n;LR0/l;I)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LR0/I;->p(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LR0/I;->p(Z)V

    goto :goto_24c

    :cond_23e
    move-object/from16 v9, p2

    move-wide/from16 v7, p6

    const/4 v12, 0x1

    const v2, -0x3c6952a9

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    invoke-virtual {v0, v11}, LR0/I;->p(Z)V

    :goto_24c
    invoke-virtual {v0, v12}, LR0/I;->p(Z)V

    goto :goto_255

    :cond_250
    move-object v10, v2

    move-object v9, v3

    invoke-virtual {v0}, LR0/I;->V()V

    :goto_255
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_266

    new-instance v0, LM0/I2;

    move-object v3, v9

    move-object v2, v10

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LM0/I2;-><init>(Lb1/d;Lfg/n;Lfg/n;LT1/O;JJI)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    :cond_266
    return-void
.end method

.method public static final b(Li1/r;Lfg/n;Lfg/n;Lp1/Z;JJJJLb1/d;LR0/l;I)V
    .registers 38

    move/from16 v14, p14

    move-object/from16 v10, p13

    check-cast v10, LR0/I;

    const v0, -0x48a51b14

    invoke-virtual {v10, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1d

    invoke-virtual {v10, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v14

    goto :goto_1e

    :cond_1d
    move v0, v14

    :goto_1e
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_31

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v0, v3

    goto :goto_33

    :cond_31
    move-object/from16 v2, p1

    :goto_33
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_46

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v4, 0x100

    goto :goto_44

    :cond_42
    const/16 v4, 0x80

    :goto_44
    or-int/2addr v0, v4

    goto :goto_48

    :cond_46
    move-object/from16 v3, p2

    :goto_48
    and-int/lit16 v4, v14, 0xc00

    const/4 v5, 0x0

    if-nez v4, :cond_59

    invoke-virtual {v10, v5}, LR0/I;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_56

    const/16 v4, 0x800

    goto :goto_58

    :cond_56
    const/16 v4, 0x400

    :goto_58
    or-int/2addr v0, v4

    :cond_59
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_6c

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_68

    const/16 v6, 0x4000

    goto :goto_6a

    :cond_68
    const/16 v6, 0x2000

    :goto_6a
    or-int/2addr v0, v6

    goto :goto_6e

    :cond_6c
    move-object/from16 v4, p3

    :goto_6e
    const/high16 v6, 0x30000

    and-int/2addr v6, v14

    if-nez v6, :cond_82

    move-wide/from16 v6, p4

    invoke-virtual {v10, v6, v7}, LR0/I;->e(J)Z

    move-result v8

    if-eqz v8, :cond_7e

    const/high16 v8, 0x20000

    goto :goto_80

    :cond_7e
    const/high16 v8, 0x10000

    :goto_80
    or-int/2addr v0, v8

    goto :goto_84

    :cond_82
    move-wide/from16 v6, p4

    :goto_84
    const/high16 v8, 0x180000

    and-int/2addr v8, v14

    if-nez v8, :cond_98

    move-wide/from16 v8, p6

    invoke-virtual {v10, v8, v9}, LR0/I;->e(J)Z

    move-result v11

    if-eqz v11, :cond_94

    const/high16 v11, 0x100000

    goto :goto_96

    :cond_94
    const/high16 v11, 0x80000

    :goto_96
    or-int/2addr v0, v11

    goto :goto_9a

    :cond_98
    move-wide/from16 v8, p6

    :goto_9a
    const/high16 v11, 0xc00000

    and-int/2addr v11, v14

    if-nez v11, :cond_ae

    move-wide/from16 v11, p8

    invoke-virtual {v10, v11, v12}, LR0/I;->e(J)Z

    move-result v13

    if-eqz v13, :cond_aa

    const/high16 v13, 0x800000

    goto :goto_ac

    :cond_aa
    const/high16 v13, 0x400000

    :goto_ac
    or-int/2addr v0, v13

    goto :goto_b0

    :cond_ae
    move-wide/from16 v11, p8

    :goto_b0
    const/high16 v13, 0x6000000

    and-int/2addr v13, v14

    move-wide/from16 v5, p10

    if-nez v13, :cond_c3

    invoke-virtual {v10, v5, v6}, LR0/I;->e(J)Z

    move-result v7

    if-eqz v7, :cond_c0

    const/high16 v7, 0x4000000

    goto :goto_c2

    :cond_c0
    const/high16 v7, 0x2000000

    :goto_c2
    or-int/2addr v0, v7

    :cond_c3
    const/high16 v7, 0x30000000

    and-int/2addr v7, v14

    move-object/from16 v13, p12

    if-nez v7, :cond_d6

    invoke-virtual {v10, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d3

    const/high16 v7, 0x20000000

    goto :goto_d5

    :cond_d3
    const/high16 v7, 0x10000000

    :goto_d5
    or-int/2addr v0, v7

    :cond_d6
    const v7, 0x12492493

    and-int/2addr v7, v0

    const v15, 0x12492492

    if-eq v7, v15, :cond_e1

    const/4 v7, 0x1

    goto :goto_e2

    :cond_e1
    const/4 v7, 0x0

    :goto_e2
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v10, v15, v7}, LR0/I;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_136

    invoke-virtual {v10}, LR0/I;->X()V

    and-int/lit8 v7, v14, 0x1

    if-eqz v7, :cond_fb

    invoke-virtual {v10}, LR0/I;->B()Z

    move-result v7

    if-eqz v7, :cond_f8

    goto :goto_fb

    :cond_f8
    invoke-virtual {v10}, LR0/I;->V()V

    :cond_fb
    :goto_fb
    invoke-virtual {v10}, LR0/I;->q()V

    sget v7, LQ0/H;->d:F

    new-instance v15, LM0/L2;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-wide/from16 v21, v5

    move-wide/from16 v19, v11

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, LM0/L2;-><init>(Lfg/n;Lb1/d;Lfg/n;JJ)V

    const v2, -0x5014900f

    invoke-static {v2, v15, v10}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v2

    and-int/lit8 v3, v0, 0xe

    const/high16 v5, 0xc30000

    or-int/2addr v3, v5

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v5, v0, 0x70

    or-int/2addr v3, v5

    and-int/lit16 v5, v0, 0x380

    or-int/2addr v3, v5

    and-int/lit16 v0, v0, 0x1c00

    or-int v11, v3, v0

    const/16 v12, 0x50

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, v1

    move-object v9, v2

    move-object v1, v4

    move-wide/from16 v2, p4

    move-wide/from16 v4, p6

    invoke-static/range {v0 .. v12}, LM0/Q2;->a(Li1/r;Lp1/Z;JJFFLi0/G;Lb1/d;LR0/l;II)V

    goto :goto_139

    :cond_136
    invoke-virtual {v10}, LR0/I;->V()V

    :goto_139
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v15

    if-eqz v15, :cond_158

    new-instance v0, LM0/H2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v14}, LM0/H2;-><init>(Li1/r;Lfg/n;Lfg/n;Lp1/Z;JJJJLb1/d;I)V

    iput-object v0, v15, LR0/t0;->d:Lfg/n;

    :cond_158
    return-void
.end method

.method public static final c(LM0/v2;Li1/r;Lp1/Z;JJJJJLR0/l;II)V
    .registers 47

    move-object/from16 v1, p0

    move/from16 v14, p14

    move-object/from16 v0, p13

    check-cast v0, LR0/I;

    const v2, 0x105e641f

    invoke-virtual {v0, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1d

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x2

    :goto_1b
    or-int/2addr v2, v14

    goto :goto_1e

    :cond_1d
    move v2, v14

    :goto_1e
    or-int/lit16 v3, v2, 0x1b0

    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_26

    or-int/lit16 v3, v2, 0x5b0

    :cond_26
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_3d

    and-int/lit8 v2, p15, 0x10

    move-wide/from16 v4, p3

    if-nez v2, :cond_39

    invoke-virtual {v0, v4, v5}, LR0/I;->e(J)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v2, 0x4000

    goto :goto_3b

    :cond_39
    const/16 v2, 0x2000

    :goto_3b
    or-int/2addr v3, v2

    goto :goto_3f

    :cond_3d
    move-wide/from16 v4, p3

    :goto_3f
    const/high16 v2, 0x30000

    and-int/2addr v2, v14

    if-nez v2, :cond_57

    and-int/lit8 v2, p15, 0x20

    move-wide/from16 v6, p5

    if-nez v2, :cond_53

    invoke-virtual {v0, v6, v7}, LR0/I;->e(J)Z

    move-result v2

    if-eqz v2, :cond_53

    const/high16 v2, 0x20000

    goto :goto_55

    :cond_53
    const/high16 v2, 0x10000

    :goto_55
    or-int/2addr v3, v2

    goto :goto_59

    :cond_57
    move-wide/from16 v6, p5

    :goto_59
    const/high16 v2, 0x180000

    and-int/2addr v2, v14

    if-nez v2, :cond_61

    const/high16 v2, 0x80000

    or-int/2addr v3, v2

    :cond_61
    const/high16 v2, 0xc00000

    and-int/2addr v2, v14

    if-nez v2, :cond_69

    const/high16 v2, 0x400000

    or-int/2addr v3, v2

    :cond_69
    const/high16 v2, 0x6000000

    and-int/2addr v2, v14

    if-nez v2, :cond_71

    const/high16 v2, 0x2000000

    or-int/2addr v3, v2

    :cond_71
    const v2, 0x2492493

    and-int/2addr v2, v3

    const v8, 0x2492492

    const/4 v9, 0x0

    if-eq v2, v8, :cond_7d

    const/4 v2, 0x1

    goto :goto_7e

    :cond_7d
    move v2, v9

    :goto_7e
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_154

    invoke-virtual {v0}, LR0/I;->X()V

    and-int/lit8 v2, v14, 0x1

    const v8, -0xff80001

    const v10, -0xfc01

    const v11, -0x70001

    if-eqz v2, :cond_bd

    invoke-virtual {v0}, LR0/I;->B()Z

    move-result v2

    if-eqz v2, :cond_9d

    goto :goto_bd

    :cond_9d
    invoke-virtual {v0}, LR0/I;->V()V

    and-int/lit16 v2, v3, -0x1c01

    and-int/lit8 v12, p15, 0x10

    if-eqz v12, :cond_a8

    and-int v2, v3, v10

    :cond_a8
    and-int/lit8 v3, p15, 0x20

    if-eqz v3, :cond_ad

    and-int/2addr v2, v11

    :cond_ad
    and-int/2addr v2, v8

    move-object/from16 v8, p1

    move-object/from16 v18, p2

    move-wide/from16 v10, p7

    move-wide/from16 v23, p9

    move-wide/from16 v25, p11

    :goto_b8
    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    goto :goto_f8

    :cond_bd
    :goto_bd
    sget-object v2, LQ0/H;->e:LQ0/D;

    invoke-static {v2, v0}, LM0/k2;->b(LQ0/D;LR0/l;)Lp1/Z;

    move-result-object v2

    and-int/lit16 v12, v3, -0x1c01

    and-int/lit8 v13, p15, 0x10

    if-eqz v13, :cond_d1

    sget-object v4, LQ0/H;->c:LQ0/l;

    invoke-static {v4, v0}, LM0/Q;->f(LQ0/l;LR0/l;)J

    move-result-wide v4

    and-int v12, v3, v10

    :cond_d1
    and-int/lit8 v3, p15, 0x20

    if-eqz v3, :cond_dc

    sget-object v3, LQ0/H;->g:LQ0/l;

    invoke-static {v3, v0}, LM0/Q;->f(LQ0/l;LR0/l;)J

    move-result-wide v6

    and-int/2addr v12, v11

    :cond_dc
    sget-object v3, LQ0/H;->a:LQ0/l;

    invoke-static {v3, v0}, LM0/Q;->f(LQ0/l;LR0/l;)J

    move-result-wide v10

    invoke-static {v3, v0}, LM0/Q;->f(LQ0/l;LR0/l;)J

    move-result-wide v15

    sget-object v3, LQ0/H;->f:LQ0/l;

    invoke-static {v3, v0}, LM0/Q;->f(LQ0/l;LR0/l;)J

    move-result-wide v17

    and-int v3, v12, v8

    sget-object v8, Li1/o;->X:Li1/o;

    move-wide/from16 v23, v15

    move-wide/from16 v25, v17

    move-object/from16 v18, v2

    move v2, v3

    goto :goto_b8

    :goto_f8
    invoke-virtual {v0}, LR0/I;->q()V

    move-object v3, v1

    check-cast v3, LM0/C2;

    iget-object v4, v3, LM0/C2;->a:LM0/D2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x278c7759

    invoke-virtual {v0, v4}, LR0/I;->b0(I)V

    invoke-virtual {v0, v9}, LR0/I;->p(Z)V

    iget-object v3, v3, LM0/C2;->a:LM0/D2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x27842fb9

    invoke-virtual {v0, v3}, LR0/I;->b0(I)V

    invoke-virtual {v0, v9}, LR0/I;->p(Z)V

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v8, v3}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v15

    new-instance v3, LM0/O;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, LM0/O;-><init>(Ljava/lang/Object;I)V

    const v4, -0x4b7b9086

    invoke-static {v4, v3, v0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v27

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v3, v2, 0x1c00

    const/high16 v4, 0x30000000

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v2, v4

    or-int v29, v3, v2

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v28, v0

    invoke-static/range {v15 .. v29}, LM0/M2;->b(Li1/r;Lfg/n;Lfg/n;Lp1/Z;JJJJLb1/d;LR0/l;I)V

    move-object v2, v8

    move-wide v8, v10

    move-object/from16 v3, v18

    move-wide/from16 v4, v19

    move-wide/from16 v6, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v25

    goto :goto_163

    :cond_154
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, LR0/I;->V()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    :goto_163
    invoke-virtual/range {v28 .. v28}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_177

    move-object v15, v0

    new-instance v0, LM0/G2;

    move-object/from16 v30, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, LM0/G2;-><init>(LM0/v2;Li1/r;Lp1/Z;JJJJJII)V

    move-object/from16 v15, v30

    iput-object v0, v15, LR0/t0;->d:Lfg/n;

    :cond_177
    return-void
.end method

###### Class M0.G2 (M0.G2)
.class public final synthetic LM0/G2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LM0/v2;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:Lp1/Z;

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:J

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:I

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(LM0/v2;Li1/r;Lp1/Z;JJJJJII)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/G2;->X:LM0/v2;

    iput-object p2, p0, LM0/G2;->Y:Li1/r;

    iput-object p3, p0, LM0/G2;->Z:Lp1/Z;

    iput-wide p4, p0, LM0/G2;->i0:J

    iput-wide p6, p0, LM0/G2;->j0:J

    iput-wide p8, p0, LM0/G2;->k0:J

    iput-wide p10, p0, LM0/G2;->l0:J

    iput-wide p12, p0, LM0/G2;->m0:J

    iput p14, p0, LM0/G2;->n0:I

    iput p15, p0, LM0/G2;->o0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LM0/G2;->n0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v15

    iget-object v1, v0, LM0/G2;->X:LM0/v2;

    iget-object v2, v0, LM0/G2;->Y:Li1/r;

    iget-object v3, v0, LM0/G2;->Z:Lp1/Z;

    iget-wide v4, v0, LM0/G2;->i0:J

    iget-wide v6, v0, LM0/G2;->j0:J

    iget-wide v8, v0, LM0/G2;->k0:J

    iget-wide v10, v0, LM0/G2;->l0:J

    iget-wide v12, v0, LM0/G2;->m0:J

    move-object/from16 v16, v1

    iget v1, v0, LM0/G2;->o0:I

    move-object/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v16}, LM0/M2;->c(LM0/v2;Li1/r;Lp1/Z;JJJJJLR0/l;II)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class M0.H2 (M0.H2)
.class public final synthetic LM0/H2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/r;

.field public final synthetic Y:Lfg/n;

.field public final synthetic Z:Lfg/n;

.field public final synthetic i0:Lp1/Z;

.field public final synthetic j0:J

.field public final synthetic k0:J

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:Lb1/d;

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(Li1/r;Lfg/n;Lfg/n;Lp1/Z;JJJJLb1/d;I)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/H2;->X:Li1/r;

    iput-object p2, p0, LM0/H2;->Y:Lfg/n;

    iput-object p3, p0, LM0/H2;->Z:Lfg/n;

    iput-object p4, p0, LM0/H2;->i0:Lp1/Z;

    iput-wide p5, p0, LM0/H2;->j0:J

    iput-wide p7, p0, LM0/H2;->k0:J

    iput-wide p9, p0, LM0/H2;->l0:J

    iput-wide p11, p0, LM0/H2;->m0:J

    iput-object p13, p0, LM0/H2;->n0:Lb1/d;

    iput p14, p0, LM0/H2;->o0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LM0/H2;->o0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v15

    iget-object v1, v0, LM0/H2;->X:Li1/r;

    iget-object v2, v0, LM0/H2;->Y:Lfg/n;

    iget-object v3, v0, LM0/H2;->Z:Lfg/n;

    iget-object v4, v0, LM0/H2;->i0:Lp1/Z;

    iget-wide v5, v0, LM0/H2;->j0:J

    iget-wide v7, v0, LM0/H2;->k0:J

    iget-wide v9, v0, LM0/H2;->l0:J

    iget-wide v11, v0, LM0/H2;->m0:J

    iget-object v13, v0, LM0/H2;->n0:Lb1/d;

    invoke-static/range {v1 .. v15}, LM0/M2;->b(Li1/r;Lfg/n;Lfg/n;Lp1/Z;JJJJLb1/d;LR0/l;I)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class M0.I2 (M0.I2)
.class public final synthetic LM0/I2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lb1/d;

.field public final synthetic Y:Lfg/n;

.field public final synthetic Z:Lfg/n;

.field public final synthetic i0:LT1/O;

.field public final synthetic j0:J

.field public final synthetic k0:J


# direct methods
.method public synthetic constructor <init>(Lb1/d;Lfg/n;Lfg/n;LT1/O;JJI)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/I2;->X:Lb1/d;

    iput-object p2, p0, LM0/I2;->Y:Lfg/n;

    iput-object p3, p0, LM0/I2;->Z:Lfg/n;

    iput-object p4, p0, LM0/I2;->i0:LT1/O;

    iput-wide p5, p0, LM0/I2;->j0:J

    iput-wide p7, p0, LM0/I2;->k0:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v8, p1

    check-cast v8, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v9

    iget-object v0, p0, LM0/I2;->X:Lb1/d;

    iget-object v1, p0, LM0/I2;->Y:Lfg/n;

    iget-object v2, p0, LM0/I2;->Z:Lfg/n;

    iget-object v3, p0, LM0/I2;->i0:LT1/O;

    iget-wide v4, p0, LM0/I2;->j0:J

    iget-wide v6, p0, LM0/I2;->k0:J

    invoke-static/range {v0 .. v9}, LM0/M2;->a(Lb1/d;Lfg/n;Lfg/n;LT1/O;JJLR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
