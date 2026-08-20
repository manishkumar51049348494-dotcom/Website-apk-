###### Class M0.C1129j0 (M0.j0)
.class public final LM0/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM0/j0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LM0/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM0/j0;->a:LM0/j0;

    return-void
.end method


# virtual methods
.method public final a(LM0/z3;LR0/l;I)V
    .registers 42

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    check-cast v2, LR0/I;

    const v3, -0x61ca9250

    invoke-virtual {v2, v3}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v2, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_16

    move v3, v5

    goto :goto_17

    :cond_16
    move v3, v4

    :goto_17
    or-int v3, p3, v3

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v6, v4, :cond_21

    move v6, v7

    goto :goto_22

    :cond_21
    move v6, v8

    :goto_22
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, LR0/I;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_360

    iget v6, v0, LM0/z3;->k:F

    iget-object v9, v0, LM0/z3;->n:LM0/t3;

    iget-object v10, v0, LM0/z3;->m:Lo0/L0;

    iget-object v11, v0, LM0/z3;->o:LM0/x3;

    iget v12, v0, LM0/z3;->l:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_358

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    const v14, 0x7fffffff

    and-int/2addr v13, v14

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v13, v15, :cond_358

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_350

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    and-int/2addr v13, v14

    if-ge v13, v15, :cond_350

    invoke-static {v12, v6}, Lh2/f;->a(FF)I

    move-result v13

    if-ltz v13, :cond_348

    sget-object v13, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v2, v13}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh2/c;

    iget v14, v0, LM0/z3;->d:F

    invoke-interface {v13, v14}, Lh2/c;->k0(F)I

    move-result v25

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v5, :cond_6d

    move v13, v7

    goto :goto_6e

    :cond_6d
    move v13, v8

    :goto_6e
    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0xd

    sget-object v4, LR0/k;->a:LR0/d;

    if-nez v13, :cond_7a

    if-ne v14, v4, :cond_82

    :cond_7a
    new-instance v14, LAh/o;

    invoke-direct {v14, v0, v15}, LAh/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_82
    check-cast v14, Lfg/a;

    if-ne v3, v5, :cond_88

    move v13, v7

    goto :goto_89

    :cond_88
    move v13, v8

    :goto_89
    invoke-virtual {v2, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_97

    if-ne v15, v4, :cond_9f

    :cond_97
    new-instance v15, LJg/b;

    invoke-direct {v15, v5, v0, v14}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_9f
    check-cast v15, Lfg/a;

    new-instance v13, LM0/O;

    const/4 v5, 0x3

    invoke-direct {v13, v0, v5}, LM0/O;-><init>(Ljava/lang/Object;I)V

    const v5, -0x4f7e3ec7

    invoke-static {v5, v13, v2}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v20

    invoke-virtual {v2, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_ba

    if-ne v13, v4, :cond_c2

    :cond_ba
    new-instance v13, LM0/g0;

    invoke-direct {v13, v8, v14}, LM0/g0;-><init>(ILfg/a;)V

    invoke-virtual {v2, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_c2
    check-cast v13, Lfg/a;

    invoke-virtual {v2, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_d0

    if-ne v8, v4, :cond_d8

    :cond_d0
    new-instance v8, LM0/g0;

    invoke-direct {v8, v7, v14}, LM0/g0;-><init>(ILfg/a;)V

    invoke-virtual {v2, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d8
    move-object/from16 v26, v8

    check-cast v26, Lfg/a;

    invoke-virtual {v2, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_e8

    if-ne v8, v4, :cond_f5

    :cond_e8
    new-instance v5, LM0/g0;

    const/4 v8, 0x2

    invoke-direct {v5, v8, v14}, LM0/g0;-><init>(ILfg/a;)V

    invoke-static {v5}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v8

    invoke-virtual {v2, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_f5
    check-cast v8, LR0/Y0;

    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/lit8 v27, v5, 0x1

    sget-object v28, Li1/o;->X:Li1/o;

    if-eqz v11, :cond_159

    const v5, -0x145563a1

    invoke-virtual {v2, v5}, LR0/I;->b0(I)V

    sget-object v5, Lk0/C0;->X:Lk0/C0;

    const/4 v5, 0x4

    if-ne v3, v5, :cond_114

    move v5, v7

    goto :goto_115

    :cond_114
    const/4 v5, 0x0

    :goto_115
    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_11d

    if-ne v14, v4, :cond_127

    :cond_11d
    new-instance v14, LBd/a;

    const/16 v5, 0xd

    invoke-direct {v14, v0, v5}, LBd/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_127
    check-cast v14, Lfg/k;

    invoke-static {v2, v14}, Lk0/U;->b(LR0/l;Lfg/k;)Lk0/Z;

    move-result-object v29

    const/4 v5, 0x4

    if-ne v3, v5, :cond_132

    move v14, v7

    goto :goto_133

    :cond_132
    const/4 v14, 0x0

    :goto_133
    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_13b

    if-ne v5, v4, :cond_144

    :cond_13b
    new-instance v5, LM0/i0;

    const/4 v14, 0x0

    invoke-direct {v5, v0, v14}, LM0/i0;-><init>(LM0/z3;LUf/c;)V

    invoke-virtual {v2, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_144
    move-object/from16 v32, v5

    check-cast v32, Lfg/o;

    const/16 v33, 0xbc

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lk0/U;->a(Li1/r;Lk0/Z;ZZLfg/o;I)Li1/r;

    move-result-object v5

    move-object/from16 v14, v28

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LR0/I;->p(Z)V

    goto :goto_166

    :cond_159
    move-object/from16 v14, v28

    const/4 v7, 0x0

    const v5, -0x144b9db6

    invoke-virtual {v2, v5}, LR0/I;->b0(I)V

    invoke-virtual {v2, v7}, LR0/I;->p(Z)V

    move-object v5, v14

    :goto_166
    iget-object v7, v0, LM0/z3;->a:Li1/r;

    invoke-interface {v7, v5}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v5

    invoke-virtual {v2, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v21, v3

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_17a

    if-ne v3, v4, :cond_183

    :cond_17a
    new-instance v3, LAh/p;

    const/4 v7, 0x3

    invoke-direct {v3, v7, v15}, LAh/p;-><init>(ILfg/a;)V

    invoke-virtual {v2, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_183
    check-cast v3, Lfg/k;

    invoke-static {v5, v3}, Lm1/h;->e(Li1/r;Lfg/k;)Li1/r;

    move-result-object v3

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_198

    new-instance v5, LM0/G;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, LM0/G;-><init>(I)V

    invoke-virtual {v2, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_198
    check-cast v5, Lfg/k;

    const/4 v7, 0x0

    invoke-static {v3, v7, v5}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v3

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1aa

    sget-object v5, LM0/e0;->Z:LM0/e0;

    invoke-virtual {v2, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1aa
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v15, LPf/B;->a:LPf/B;

    invoke-static {v3, v15, v5}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v3

    sget-object v5, Li1/b;->X:Li1/j;

    invoke-static {v5, v7}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    move v15, v6

    iget-wide v6, v2, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v2, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v18, LI1/g;->D:LI1/f;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v8

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v2}, LR0/I;->f0()V

    move-object/from16 v18, v11

    iget-boolean v11, v2, LR0/I;->S:Z

    if-eqz v11, :cond_1dd

    invoke-virtual {v2, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_1e0

    :cond_1dd
    invoke-virtual {v2}, LR0/I;->p0()V

    :goto_1e0
    sget-object v11, LI1/f;->e:LI1/e;

    invoke-static {v2, v11, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v2, v5, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->f:LI1/e;

    move/from16 v22, v12

    iget-boolean v12, v2, LR0/I;->S:Z

    if-nez v12, :cond_203

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v23, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_208

    goto :goto_205

    :cond_203
    move-object/from16 v23, v13

    :goto_205
    invoke-static {v6, v2, v6, v7}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_208
    sget-object v6, LI1/f;->c:LI1/e;

    invoke-static {v2, v6, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, Lo0/k;->c:Lo0/e;

    sget-object v12, Li1/b;->r0:Li1/h;

    const/4 v13, 0x0

    invoke-static {v3, v12, v2, v13}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v3

    move-object/from16 v28, v14

    iget-wide v13, v2, LR0/I;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, LR0/I;->l()LR0/o0;

    move-result-object v13

    move/from16 v24, v15

    move-object/from16 v14, v28

    invoke-static {v2, v14}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v15

    invoke-virtual {v2}, LR0/I;->f0()V

    iget-boolean v1, v2, LR0/I;->S:Z

    if-eqz v1, :cond_235

    invoke-virtual {v2, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_238

    :cond_235
    invoke-virtual {v2}, LR0/I;->p0()V

    :goto_238
    invoke-static {v2, v11, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2, v5, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v1, v2, LR0/I;->S:Z

    if-nez v1, :cond_250

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_253

    :cond_250
    invoke-static {v12, v2, v12, v7}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_253
    invoke-static {v2, v6, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v14, v10}, Lo0/d;->F(Li1/r;Lo0/L0;)Li1/r;

    move-result-object v1

    invoke-static {v1}, Lm1/h;->d(Li1/r;)Li1/r;

    move-result-object v1

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_26c

    new-instance v3, LM0/d0;

    invoke-direct {v3}, LM0/d0;-><init>()V

    invoke-virtual {v2, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_26c
    check-cast v3, LO0/U;

    move-object v6, v4

    iget-wide v4, v9, LM0/t3;->c:J

    move-object v8, v6

    iget-wide v6, v9, LM0/t3;->d:J

    move-object v12, v10

    iget-wide v10, v9, LM0/t3;->e:J

    move-object v15, v8

    move-object v13, v9

    iget-wide v8, v13, LM0/t3;->f:J

    move-object/from16 v28, v12

    iget-object v12, v0, LM0/z3;->e:Lb1/d;

    move-object/from16 v29, v13

    iget-object v13, v0, LM0/z3;->f:LT1/O;

    move-object/from16 v30, v14

    iget-object v14, v0, LM0/z3;->h:LT1/O;

    const/16 v31, 0x1

    sget-object v16, Lo0/k;->e:Lo0/f;

    invoke-interface/range {p2 .. p2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Boolean;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    move-object/from16 p2, v1

    iget-object v1, v0, LM0/z3;->i:Lb1/d;

    move-object/from16 v33, v1

    iget v1, v0, LM0/z3;->k:F

    move-object/from16 v34, v15

    move-object/from16 v15, v23

    const/16 v23, 0x0

    move/from16 v35, v24

    const v24, 0x180c30

    const/16 v36, 0x4

    const/16 v17, 0x0

    move/from16 v0, v21

    move/from16 v21, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v18

    move/from16 v18, v32

    move/from16 v32, v0

    move-object/from16 v0, v30

    move-object/from16 v19, v33

    move-object/from16 v37, v34

    move/from16 v30, v22

    move-object/from16 v22, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v24}, LM0/v;->d(Li1/r;LO0/U;JJJJLb1/d;LT1/O;LT1/O;Lfg/a;Lo0/j;IZLb1/d;Lb1/d;FLR0/l;II)V

    move-object/from16 v2, v22

    sget v3, Lo0/d;->o:I

    new-instance v4, Lo0/g0;

    invoke-direct {v4, v1, v3}, Lo0/g0;-><init>(Lo0/L0;I)V

    invoke-static {v0, v4}, Lo0/d;->F(Li1/r;Lo0/L0;)Li1/r;

    move-result-object v0

    invoke-static {v0}, Lm1/h;->d(Li1/r;)Li1/r;

    move-result-object v0

    if-eqz v28, :cond_2f4

    move-object/from16 v11, v28

    check-cast v11, LM0/s0;

    iget-object v1, v11, LM0/s0;->a:LM0/y3;

    if-eqz v1, :cond_2f4

    new-instance v3, LM0/r;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v7}, LM0/r;-><init>(LM0/y3;I)V

    invoke-static {v0, v3}, LG1/B;->o(Li1/r;Lfg/k;)Li1/r;

    move-result-object v1

    if-nez v1, :cond_2ef

    goto :goto_2f0

    :cond_2ef
    move-object v0, v1

    :goto_2f0
    move/from16 v1, v32

    const/4 v5, 0x4

    goto :goto_2f6

    :cond_2f4
    const/4 v7, 0x0

    goto :goto_2f0

    :goto_2f6
    if-ne v1, v5, :cond_2f9

    const/4 v7, 0x1

    :cond_2f9
    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_307

    move-object/from16 v15, v37

    if-ne v1, v15, :cond_304

    goto :goto_307

    :cond_304
    move-object/from16 v3, p1

    goto :goto_311

    :cond_307
    :goto_307
    new-instance v1, LM0/h0;

    move-object/from16 v3, p1

    invoke-direct {v1, v3}, LM0/h0;-><init>(LM0/z3;)V

    invoke-virtual {v2, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_311
    check-cast v1, LO0/U;

    move-object/from16 v13, v29

    iget-wide v4, v13, LM0/t3;->c:J

    iget-wide v6, v13, LM0/t3;->d:J

    iget-wide v10, v13, LM0/t3;->e:J

    iget-wide v8, v13, LM0/t3;->f:J

    iget-object v12, v3, LM0/z3;->b:Lb1/d;

    iget-object v13, v3, LM0/z3;->c:LT1/O;

    iget-object v14, v3, LM0/z3;->g:LT1/O;

    sget-object v16, Lo0/k;->d:Lo0/e;

    sub-float v21, v30, v35

    sget-object v19, LM0/U;->c:Lb1/d;

    sget-object v20, LM0/U;->d:Lb1/d;

    const/16 v23, 0x0

    const v24, 0x1b0030

    move-object/from16 v22, v2

    move/from16 v17, v25

    move-object/from16 v15, v26

    move/from16 v18, v27

    move-object v2, v0

    move-object v0, v3

    move-object v3, v1

    invoke-static/range {v2 .. v24}, LM0/v;->d(Li1/r;LO0/U;JJJJLb1/d;LT1/O;LT1/O;Lfg/a;Lo0/j;IZLb1/d;Lb1/d;FLR0/l;II)V

    move-object/from16 v2, v22

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LR0/I;->p(Z)V

    invoke-virtual {v2, v1}, LR0/I;->p(Z)V

    goto :goto_363

    :cond_348
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The expandedHeight is expected to be greater or equal to the collapsedHeight"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_350
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The expandedHeight is expected to be specified and finite"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_358
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The collapsedHeight is expected to be specified and finite"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_360
    invoke-virtual {v2}, LR0/I;->V()V

    :goto_363
    invoke-virtual {v2}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_377

    new-instance v2, LC0/p;

    const/16 v3, 0x8

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, LC0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    return-void

    :cond_377
    move-object/from16 v4, p0

    return-void
.end method

###### Class M0.C1121h0 (M0.h0)
.class public final synthetic LM0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/U;


# instance fields
.field public final synthetic X:LM0/z3;


# direct methods
.method public synthetic constructor <init>(LM0/z3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/h0;->X:LM0/z3;

    return-void
.end method


# virtual methods
.method public final invoke()F
    .registers 2

    iget-object v0, p0, LM0/h0;->X:LM0/z3;

    iget-object v0, v0, LM0/z3;->o:LM0/x3;

    if-eqz v0, :cond_13

    check-cast v0, LM0/s0;

    iget-object v0, v0, LM0/s0;->a:LM0/y3;

    if-eqz v0, :cond_13

    iget-object v0, v0, LM0/y3;->c:LR0/g0;

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    return v0

    :cond_13
    const/4 v0, 0x0

    return v0
.end method
