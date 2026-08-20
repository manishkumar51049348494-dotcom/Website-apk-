###### Class u8.W (u8.W)
.class public abstract Lu8/W;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldd/y;Ljava/util/List;Li1/r;Ljava/lang/String;Ldd/k;LR0/l;I)V
    .registers 40

    move-object/from16 v2, p1

    move-object/from16 v4, p4

    const-string v0, "vm"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    check-cast v14, LR0/I;

    const v0, -0x4f16c2a4

    invoke-virtual {v14, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v14, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x20

    goto :goto_25

    :cond_23
    const/16 v0, 0x10

    :goto_25
    or-int v0, p6, v0

    or-int/lit16 v0, v0, 0x180

    invoke-virtual {v14, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/16 v3, 0x4000

    goto :goto_34

    :cond_32
    const/16 v3, 0x2000

    :goto_34
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x2091

    const/16 v5, 0x2090

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_3f

    move v3, v7

    goto :goto_40

    :cond_3f
    move v3, v6

    :goto_40
    and-int/2addr v0, v7

    invoke-virtual {v14, v0, v3}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_279

    invoke-virtual {v14, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LR0/k;->a:LR0/d;

    if-nez v0, :cond_55

    if-ne v3, v5, :cond_5e

    :cond_55
    new-instance v3, LXh/l;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2}, LXh/l;-><init>(ILjava/util/List;)V

    invoke-virtual {v14, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v3, Lfg/a;

    const/4 v0, 0x3

    invoke-static {v6, v3, v14, v6, v0}, Lt0/J;->b(ILfg/a;LR0/l;II)Lt0/b;

    move-result-object v0

    invoke-static {v14}, Lu8/g5;->d(LR0/l;)Lu8/h5;

    move-result-object v3

    sget-object v8, LIc/d;->a:LIc/d;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_75

    const/16 v3, 0x12c

    :goto_73
    int-to-float v3, v3

    goto :goto_8c

    :cond_75
    sget-object v8, LIc/b;->a:LIc/b;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0xaa

    if-eqz v8, :cond_81

    :cond_7f
    int-to-float v3, v9

    goto :goto_8c

    :cond_81
    sget-object v8, LIc/c;->a:LIc/c;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    const/16 v3, 0x122

    goto :goto_73

    :goto_8c
    if-nez v2, :cond_a0

    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_294

    new-instance v0, LM0/d;

    move-object/from16 v3, p3

    move/from16 v5, p6

    invoke-direct/range {v0 .. v5}, LM0/d;-><init>(Ldd/y;Ljava/util/List;Ljava/lang/String;Ldd/k;I)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    return-void

    :cond_a0
    move-object v1, v2

    sget-object v2, Li1/o;->X:Li1/o;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v8

    invoke-static {v8, v3}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v8

    sget-object v9, Li1/b;->X:Li1/j;

    invoke-static {v9, v6}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v10

    iget-wide v11, v14, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v12

    invoke-static {v14, v8}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v8

    sget-object v13, LI1/g;->D:LI1/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v15, v14, LR0/I;->S:Z

    if-eqz v15, :cond_d3

    invoke-virtual {v14, v13}, LR0/I;->k(Lfg/a;)V

    goto :goto_d6

    :cond_d3
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_d6
    sget-object v15, LI1/f;->e:LI1/e;

    invoke-static {v14, v15, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, LI1/f;->d:LI1/e;

    invoke-static {v14, v10, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, LI1/f;->f:LI1/e;

    invoke-static {v14, v12, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v11, LI1/f;->g:LI1/d;

    invoke-static {v14, v11}, LR0/r;->B(LR0/l;Lfg/k;)V

    move/from16 v16, v3

    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v14, v3, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v4

    const/16 v8, 0xa

    int-to-float v8, v8

    sub-float v7, v16, v8

    invoke-static {v4, v7}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v4

    const/16 v7, 0x18

    int-to-float v7, v7

    invoke-static {v7}, Lw0/g;->d(F)Lw0/f;

    move-result-object v7

    invoke-static {v4, v7}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v4

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_11c

    new-instance v7, Ldd/q;

    const/4 v5, 0x4

    invoke-direct {v7, v5}, Ldd/q;-><init>(I)V

    invoke-virtual {v14, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_11c
    check-cast v7, Lfg/k;

    invoke-static {v4, v7}, LG1/B;->n(Li1/r;Lfg/k;)Li1/r;

    move-result-object v4

    invoke-static {v9, v6}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    iget-wide v6, v14, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v14, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v9, v14, LR0/I;->S:Z

    if-eqz v9, :cond_13f

    invoke-virtual {v14, v13}, LR0/I;->k(Lfg/a;)V

    goto :goto_142

    :cond_13f
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_142
    invoke-static {v14, v15, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v14, v10, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6, v14, v12, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v14, v3, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object v4, v2

    sget-object v2, Lo0/z0;->c:Lo0/M;

    const/4 v5, 0x5

    int-to-float v6, v5

    new-instance v5, LAd/D;

    const/4 v7, 0x1

    invoke-direct {v5, v7, v1, v0}, LAd/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x27d7d2f

    invoke-static {v7, v5, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v5

    const/16 v16, 0x6000

    const/16 v17, 0x3fdc

    move-object v7, v3

    const/4 v3, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    move-object/from16 v18, v13

    move-object v13, v5

    const/4 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v25, v15

    const v15, 0x30030

    move-object v1, v0

    move-object/from16 v26, v18

    move-object/from16 v31, v19

    move/from16 v32, v20

    move-object/from16 v28, v22

    move-object/from16 v30, v23

    move-object/from16 v29, v24

    move-object/from16 v27, v25

    const/4 v0, 0x1

    invoke-static/range {v1 .. v17}, Lu8/C7;->a(Lt0/F;Li1/r;Lo0/o0;Lt0/i;IFLi1/d;Ll0/h;ZLB1/a;Ll0/m;Li0/u;Lb1/d;LR0/l;III)V

    invoke-virtual {v14, v0}, LR0/I;->p(Z)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_266

    const v2, -0x39119237

    invoke-virtual {v14, v2}, LR0/I;->b0(I)V

    sget-object v2, Li1/b;->m0:Li1/j;

    sget-object v3, Lo0/w;->a:Lo0/w;

    move-object/from16 v9, v21

    invoke-virtual {v3, v9, v2}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v2

    int-to-float v3, v0

    const-wide v4, 0xff5b6766L

    invoke-static {v4, v5}, Lp1/F;->e(J)J

    move-result-wide v4

    const/16 v6, 0x14

    int-to-float v6, v6

    invoke-static {v6}, Lw0/g;->d(F)Lw0/f;

    move-result-object v7

    invoke-static {v2, v3, v4, v5, v7}, Li0/z;->j(Li1/r;FJLp1/Z;)Li1/r;

    move-result-object v2

    move-object/from16 v4, p4

    iget-object v3, v4, Ldd/k;->c:Ljava/lang/String;

    invoke-static {v3}, Lu8/g5;->e(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v6}, Lw0/g;->d(F)Lw0/f;

    move-result-object v3

    invoke-static {v2, v7, v8, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v2

    const/16 v3, 0x8

    int-to-float v3, v3

    const/4 v5, 0x6

    int-to-float v6, v5

    invoke-static {v2, v3, v6}, Lo0/d;->w(Li1/r;FF)Li1/r;

    move-result-object v2

    invoke-static {v3}, Lo0/k;->g(F)Lo0/h;

    move-result-object v3

    sget-object v6, Li1/b;->o0:Li1/i;

    invoke-static {v3, v6, v14, v5}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v3

    iget-wide v5, v14, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v14, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v7, v14, LR0/I;->S:Z

    if-eqz v7, :cond_204

    move-object/from16 v7, v26

    invoke-virtual {v14, v7}, LR0/I;->k(Lfg/a;)V

    :goto_201
    move-object/from16 v7, v27

    goto :goto_208

    :cond_204
    invoke-virtual {v14}, LR0/I;->p0()V

    goto :goto_201

    :goto_208
    invoke-static {v14, v7, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v3, v28

    invoke-static {v14, v3, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v3, v29

    move-object/from16 v6, v30

    invoke-static {v5, v14, v3, v14, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    move-object/from16 v7, v31

    invoke-static {v14, v7, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v2, 0x6a5b8e13

    invoke-virtual {v14, v2}, LR0/I;->b0(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_227
    if-ge v6, v2, :cond_261

    iget-object v3, v1, Lt0/F;->d:LI6/G;

    iget-object v3, v3, LI6/G;->i0:Ljava/lang/Object;

    check-cast v3, LR0/h0;

    invoke-virtual {v3}, LR0/h0;->g()I

    move-result v3

    if-ne v3, v6, :cond_23e

    iget-object v3, v4, Ldd/k;->k:Ljava/lang/String;

    invoke-static {v3}, Lu8/g5;->e(Ljava/lang/String;)J

    move-result-wide v7

    :goto_23b
    move/from16 v3, v32

    goto :goto_248

    :cond_23e
    const-wide v7, 0xffd9d9d9L

    invoke-static {v7, v8}, Lp1/F;->e(J)J

    move-result-wide v7

    goto :goto_23b

    :goto_248
    invoke-static {v9, v3}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v5

    sget-object v10, Lw0/g;->a:Lw0/f;

    invoke-static {v5, v10}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v5

    sget-object v10, Lp1/F;->b:Lp1/V;

    invoke-static {v5, v7, v8, v10}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v14, v7}, Lo0/r;->a(Li1/r;LR0/l;I)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v32, v3

    goto :goto_227

    :cond_261
    const/4 v7, 0x0

    invoke-static {v14, v7, v0, v7}, LKa/a;->r(LR0/I;ZZZ)V

    goto :goto_274

    :cond_266
    move-object/from16 v4, p4

    move-object/from16 v9, v21

    const/4 v7, 0x0

    const v1, -0x39605814

    invoke-virtual {v14, v1}, LR0/I;->b0(I)V

    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    :goto_274
    invoke-virtual {v14, v0}, LR0/I;->p(Z)V

    move-object v3, v9

    goto :goto_27e

    :cond_279
    invoke-virtual {v14}, LR0/I;->V()V

    move-object/from16 v3, p2

    :goto_27e
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_294

    new-instance v0, LM0/N;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object v5, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LM0/N;-><init>(Ldd/y;Ljava/util/List;Li1/r;Ljava/lang/String;Ldd/k;I)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_294
    return-void
.end method

.method public static final b(Ljava/lang/String;Li1/r;ZLR0/l;I)V
    .registers 23

    move-object/from16 v4, p0

    move/from16 v3, p2

    move/from16 v6, p4

    move-object/from16 v11, p3

    check-cast v11, LR0/I;

    const v0, 0x24a72335

    invoke-virtual {v11, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v11, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_19

    move v0, v1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x2

    :goto_1a
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, LR0/I;->g(Z)Z

    move-result v2

    const/16 v5, 0x100

    if-eqz v2, :cond_25

    move v2, v5

    goto :goto_27

    :cond_25
    const/16 v2, 0x80

    :goto_27
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v7, 0x92

    if-eq v2, v7, :cond_30

    const/4 v2, 0x1

    goto :goto_31

    :cond_30
    const/4 v2, 0x0

    :goto_31
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_118

    sget-object v2, Ly3/f;->a:LR0/r0;

    invoke-virtual {v11, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/x;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v11, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    new-instance v14, Lxc/j;

    invoke-direct {v14, v7}, Lxc/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    sget-object v15, LR0/k;->a:LR0/d;

    if-ne v10, v15, :cond_5e

    invoke-static {v12}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v10

    invoke-virtual {v11, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v10, LR0/b0;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ltc/e;

    and-int/lit16 v9, v0, 0x380

    if-ne v9, v5, :cond_73

    const/16 v17, 0x1

    goto :goto_75

    :cond_73
    const/16 v17, 0x0

    :goto_75
    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_7d

    if-ne v5, v15, :cond_85

    :cond_7d
    new-instance v5, Led/a;

    invoke-direct {v5, v10, v3, v12}, Led/a;-><init>(LR0/b0;ZLUf/c;)V

    invoke-virtual {v11, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_85
    check-cast v5, Lfg/n;

    invoke-static {v13, v8, v5, v11}, LR0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lfg/n;LR0/l;)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_90

    const/4 v5, 0x1

    goto :goto_91

    :cond_90
    const/4 v5, 0x0

    :goto_91
    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_99

    if-ne v8, v15, :cond_a1

    :cond_99
    new-instance v8, Led/b;

    invoke-direct {v8, v4, v10, v12}, Led/b;-><init>(Ljava/lang/String;LR0/b0;LUf/c;)V

    invoke-virtual {v11, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v8, Lfg/n;

    invoke-static {v11, v8, v4}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    const/16 v8, 0x100

    if-ne v9, v8, :cond_b5

    const/4 v8, 0x1

    goto :goto_b6

    :cond_b5
    const/4 v8, 0x0

    :goto_b6
    or-int/2addr v5, v8

    if-ne v0, v1, :cond_bb

    const/4 v8, 0x1

    goto :goto_bc

    :cond_bb
    const/4 v8, 0x0

    :goto_bc
    or-int v0, v5, v8

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c9

    if-ne v1, v15, :cond_c7

    goto :goto_c9

    :cond_c7
    move-object v5, v10

    goto :goto_d4

    :cond_c9
    :goto_c9
    new-instance v0, LM0/N0;

    move-object v1, v7

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, LM0/N0;-><init>(Landroid/content/Context;Landroidx/lifecycle/x;ZLjava/lang/String;LR0/b0;)V

    invoke-virtual {v11, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_d4
    move-object v7, v1

    check-cast v7, Lfg/k;

    invoke-virtual {v11, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e3

    if-ne v1, v15, :cond_ed

    :cond_e3
    new-instance v1, LRc/g;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, LRc/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_ed
    move-object v9, v1

    check-cast v9, Lfg/k;

    const/16 v12, 0x30

    const/16 v13, 0x14

    const/4 v10, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v13}, Lk2/k;->b(Lfg/k;Li1/r;Lfg/k;Lfg/k;LR0/l;II)V

    invoke-virtual {v11, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_106

    if-ne v1, v15, :cond_110

    :cond_106
    new-instance v1, Landroidx/work/impl/model/e;

    const/16 v0, 0x11

    invoke-direct {v1, v0, v14, v5}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_110
    check-cast v1, Lfg/k;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-static {v0, v1, v11}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    goto :goto_11b

    :cond_118
    invoke-virtual {v11}, LR0/I;->V()V

    :goto_11b
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_12a

    new-instance v1, LPc/a;

    move-object/from16 v8, p1

    invoke-direct {v1, v4, v8, v3, v6}, LPc/a;-><init>(Ljava/lang/String;Li1/r;ZI)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_12a
    return-void
.end method

.method public static c(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .registers 5

    const-string v0, "Cannot create an instance of "

    const-string v1, "modelClass"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_c} :catch_5a

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_48

    :try_start_16
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v1, Landroidx/lifecycle/i0;
    :try_end_1f
    .catch Ljava/lang/InstantiationException; {:try_start_16 .. :try_end_1f} :catch_22
    .catch Ljava/lang/IllegalAccessException; {:try_start_16 .. :try_end_1f} :catch_20

    return-object v1

    :catch_20
    move-exception v1

    goto :goto_24

    :catch_22
    move-exception v1

    goto :goto_36

    :goto_24
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_36
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_48
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_5a
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
