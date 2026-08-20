###### Class v8.W2 (v8.W2)
.class public abstract Lv8/W2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LR0/l;I)V
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v10, p4

    check-cast v10, LR0/I;

    const v0, 0x6d9e2dd7

    invoke-virtual {v10, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v10, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x4

    goto :goto_17

    :cond_16
    const/4 v0, 0x2

    :goto_17
    or-int v0, p5, v0

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const/16 v4, 0x20

    goto :goto_26

    :cond_24
    const/16 v4, 0x10

    :goto_26
    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    const/16 v4, 0x100

    goto :goto_32

    :cond_30
    const/16 v4, 0x80

    :goto_32
    or-int/2addr v0, v4

    move-object/from16 v13, p3

    invoke-virtual {v10, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/16 v4, 0x800

    goto :goto_40

    :cond_3e
    const/16 v4, 0x400

    :goto_40
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v14, 0x1

    if-eq v4, v5, :cond_4a

    move v4, v14

    goto :goto_4b

    :cond_4a
    const/4 v4, 0x0

    :goto_4b
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v4}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_15c

    sget-object v4, Li1/b;->p0:Li1/i;

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lp1/F;->c(I)J

    move-result-wide v5

    sget-object v7, Lp1/F;->b:Lp1/V;

    sget-object v8, Li1/o;->X:Li1/o;

    invoke-static {v8, v5, v6, v7}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v15

    const/16 v5, 0x14

    int-to-float v5, v5

    const/16 v6, 0x32

    int-to-float v6, v6

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/16 v17, 0x0

    move/from16 v16, v5

    move/from16 v18, v6

    invoke-static/range {v15 .. v20}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v5

    invoke-static {v5, v6}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v5

    sget-object v6, Lo0/k;->a:Lo0/c;

    const/16 v7, 0x30

    invoke-static {v6, v4, v10, v7}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v4

    iget-wide v6, v10, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v10, v5}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v10}, LR0/I;->f0()V

    iget-boolean v9, v10, LR0/I;->S:Z

    if-eqz v9, :cond_a5

    invoke-virtual {v10, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_a8

    :cond_a5
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_a8
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {v10, v8, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v10, v4, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, LI1/f;->f:LI1/e;

    invoke-static {v10, v6, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->g:LI1/d;

    invoke-static {v10, v4}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v10, v4, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d3

    sget-object v4, LR0/k;->a:LR0/d;

    if-ne v5, v4, :cond_dc

    :cond_d3
    new-instance v5, LEc/e;

    const/4 v4, 0x5

    invoke-direct {v5, v1, v4}, LEc/e;-><init>(Lcom/web2native/w0;I)V

    invoke-virtual {v10, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_dc
    move-object v4, v5

    check-cast v4, Lfg/a;

    new-instance v5, LEc/H;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v5, v3, v6, v7}, LEc/H;-><init>(Ljava/lang/String;IB)V

    const v6, 0xa474c95

    invoke-static {v6, v5, v10}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, LM0/X1;->h(Lfg/a;Li1/r;ZLM0/v0;Lp1/Z;Lb1/d;LR0/l;II)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v5, v4

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_102

    goto :goto_107

    :cond_102
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_107
    new-instance v5, Lo0/e0;

    invoke-direct {v5, v4, v14}, Lo0/e0;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v16

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v5

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lp1/F;->c(I)J

    move-result-wide v6

    const/16 v4, 0x12

    invoke-static {v4}, Lu8/J0;->b(I)J

    move-result-wide v8

    move-object/from16 v22, v10

    sget-object v10, LX1/I;->q0:LX1/I;

    new-instance v13, Lf2/k;

    const/4 v4, 0x3

    invoke-direct {v13, v4}, Lf2/k;-><init>(I)V

    shr-int/2addr v0, v4

    and-int/lit8 v0, v0, 0xe

    const v4, 0x186000

    or-int v23, v0, v4

    const/16 v24, 0x0

    const v25, 0x3fba8

    const-wide/16 v11, 0x0

    move v0, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v25}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v10, v22

    invoke-virtual {v10, v0}, LR0/I;->p(Z)V

    goto :goto_15f

    :cond_15c
    invoke-virtual {v10}, LR0/I;->V()V

    :goto_15f
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_173

    new-instance v0, LE0/e;

    const/4 v6, 0x6

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LE0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_173
    return-void
.end method

.method public static final b(Lcom/web2native/w0;Lyd/b;Lfg/a;LR0/l;I)V
    .registers 44

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v13, p3

    check-cast v13, LR0/I;

    const v0, 0x684a8b6

    invoke-virtual {v13, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v13, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    goto :goto_19

    :cond_18
    const/4 v0, 0x2

    :goto_19
    or-int v0, p4, v0

    invoke-virtual {v13, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x20

    if-eqz v2, :cond_25

    move v2, v6

    goto :goto_27

    :cond_25
    const/16 v2, 0x10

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

    invoke-virtual {v13, v7, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_504

    iget-object v2, v4, Lyd/b;->g:Ljava/lang/String;

    iget-object v7, v4, Lyd/b;->b:Ljava/lang/String;

    sget-object v14, Li1/o;->X:Li1/o;

    sget-object v10, Lp1/F;->b:Lp1/V;

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v12, LR0/k;->a:LR0/d;

    sget-object v15, LPf/B;->a:LPf/B;

    const-string v1, "unread"

    if-eqz v2, :cond_91

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_91

    const v2, 0x77fd81a5

    invoke-virtual {v13, v2}, LR0/I;->b0(I)V

    invoke-static {v14, v11}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v2

    const-string v16, "#FFF7F5"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Lp1/F;->c(I)J

    move-result-wide v8

    invoke-static {v2, v8, v9, v10}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v2

    invoke-virtual {v13, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v6, :cond_73

    const/4 v0, 0x1

    goto :goto_74

    :cond_73
    const/4 v0, 0x0

    :goto_74
    or-int/2addr v0, v8

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7d

    if-ne v6, v12, :cond_86

    :cond_7d
    new-instance v6, Lyd/d;

    const/4 v0, 0x0

    invoke-direct {v6, v3, v4, v5, v0}, Lyd/d;-><init>(Lcom/web2native/w0;Lyd/b;Lfg/a;I)V

    invoke-virtual {v13, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_86
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v15, v6}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, LR0/I;->p(Z)V

    goto :goto_d0

    :cond_91
    const v2, 0x77fde644

    invoke-virtual {v13, v2}, LR0/I;->b0(I)V

    invoke-static {v14, v11}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v2

    const-string v8, "#FFFFFF"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Lp1/F;->c(I)J

    move-result-wide v8

    invoke-static {v2, v8, v9, v10}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v2

    invoke-virtual {v13, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v6, :cond_b3

    const/4 v0, 0x1

    goto :goto_b4

    :cond_b3
    const/4 v0, 0x0

    :goto_b4
    or-int/2addr v0, v8

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_bd

    if-ne v6, v12, :cond_c6

    :cond_bd
    new-instance v6, Lyd/d;

    const/4 v0, 0x1

    invoke-direct {v6, v3, v4, v5, v0}, Lyd/d;-><init>(Lcom/web2native/w0;Lyd/b;Lfg/a;I)V

    invoke-virtual {v13, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_c6
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v15, v6}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, LR0/I;->p(Z)V

    :goto_d0
    sget-object v6, Lo0/k;->c:Lo0/e;

    sget-object v8, Li1/b;->r0:Li1/h;

    invoke-static {v6, v8, v13, v2}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v6

    iget-wide v8, v13, LR0/I;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v13, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v13}, LR0/I;->f0()V

    iget-boolean v12, v13, LR0/I;->S:Z

    if-eqz v12, :cond_f8

    invoke-virtual {v13, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_fb

    :cond_f8
    invoke-virtual {v13}, LR0/I;->p0()V

    :goto_fb
    sget-object v12, LI1/f;->e:LI1/e;

    invoke-static {v13, v12, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->d:LI1/e;

    invoke-static {v13, v6, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v8, LI1/f;->f:LI1/e;

    invoke-static {v13, v8, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->g:LI1/d;

    invoke-static {v13, v2}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v15, LI1/f;->c:LI1/e;

    invoke-static {v13, v15, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, Li1/b;->p0:Li1/i;

    const/16 v11, 0xf

    int-to-float v11, v11

    const/16 v3, 0x14

    int-to-float v3, v3

    move/from16 v16, v3

    const/16 v3, 0xa

    int-to-float v3, v3

    const/16 v18, 0x0

    const/16 v19, 0x8

    move/from16 v17, v3

    move-object v3, v15

    move/from16 v15, v16

    move/from16 v16, v11

    invoke-static/range {v14 .. v19}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v11

    move-object v15, v14

    move/from16 v14, v17

    sget-object v5, Lo0/k;->a:Lo0/c;

    move-object/from16 v16, v7

    const/16 v7, 0x30

    invoke-static {v5, v0, v13, v7}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v0

    move-object v5, v15

    iget-wide v14, v13, LR0/I;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, LR0/I;->l()LR0/o0;

    move-result-object v14

    invoke-static {v13, v11}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v11

    invoke-virtual {v13}, LR0/I;->f0()V

    iget-boolean v15, v13, LR0/I;->S:Z

    if-eqz v15, :cond_15b

    invoke-virtual {v13, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_15e

    :cond_15b
    invoke-virtual {v13}, LR0/I;->p0()V

    :goto_15e
    invoke-static {v13, v12, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v13, v6, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v7, v13, v8, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v13, v3, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v0, v4, Lyd/b;->g:Ljava/lang/String;

    if-eqz v0, :cond_192

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_192

    move-object v15, v5

    move/from16 v14, v17

    invoke-static {v15, v14}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v1, Lw0/g;->a:Lw0/f;

    invoke-static {v0, v1}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    const-string v1, "#FF5447"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    move-object v7, v6

    invoke-static {v1}, Lp1/F;->c(I)J

    move-result-wide v5

    invoke-static {v0, v5, v6, v10}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    :goto_190
    const/4 v1, 0x0

    goto :goto_1af

    :cond_192
    move-object v15, v5

    move-object v7, v6

    move/from16 v14, v17

    invoke-static {v15, v14}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v1, Lw0/g;->a:Lw0/f;

    invoke-static {v0, v1}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    const-string v1, "#D4D3D3"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lp1/F;->c(I)J

    move-result-wide v5

    invoke-static {v0, v5, v6, v10}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    goto :goto_190

    :goto_1af
    invoke-static {v0, v13, v1}, Lo0/r;->a(Li1/r;LR0/l;I)V

    iget-object v6, v4, Lyd/b;->c:Ljava/lang/String;

    const-string v0, "#363942"

    if-nez v6, :cond_1d6

    const v5, -0x4ac31c

    invoke-virtual {v13, v5}, LR0/I;->b0(I)V

    invoke-virtual {v13, v1}, LR0/I;->p(Z)V

    move-object/from16 v30, v0

    move v0, v1

    move-object/from16 v29, v2

    move-object/from16 v32, v3

    move-object/from16 v34, v7

    move-object/from16 v33, v8

    move-object v2, v9

    move-object v1, v10

    move-object v5, v12

    move/from16 v28, v14

    move-object v3, v15

    move-object/from16 v31, v16

    goto/16 :goto_26e

    :cond_1d6
    const v5, -0x4ac31b

    invoke-virtual {v13, v5}, LR0/I;->b0(I)V

    const/16 v5, 0x11

    invoke-static {v5}, Lu8/J0;->b(I)J

    move-result-wide v17

    move-object/from16 v29, v2

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v1, v5

    const-wide/16 v22, 0x0

    cmpl-double v1, v1, v22

    if-lez v1, :cond_1ee

    goto :goto_1f3

    :cond_1ee
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_1f3
    new-instance v1, Lo0/e0;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Lo0/e0;-><init>(FZ)V

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/16 v25, 0x0

    move/from16 v26, v14

    move-object/from16 v23, v1

    move/from16 v24, v14

    invoke-static/range {v23 .. v28}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v1

    move-object v11, v12

    move/from16 v28, v24

    sget-object v12, LX1/I;->q0:LX1/I;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Lp1/F;->c(I)J

    move-result-wide v19

    const/16 v26, 0x0

    const v27, 0x3ffa8

    move-object/from16 v24, v13

    const-wide/16 v13, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v25, v10

    move-object/from16 v23, v11

    move-wide/from16 v10, v17

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v8

    move-wide/from16 v37, v19

    move-object/from16 v20, v9

    move-wide/from16 v8, v37

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    const/16 v33, 0x0

    const/16 v21, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v25

    const v25, 0x186000

    move-object/from16 v2, v30

    move-object/from16 v30, v0

    move/from16 v0, v33

    move-object/from16 v33, v31

    move-object/from16 v31, v2

    move-object/from16 v2, v32

    move-object/from16 v5, v35

    move-object/from16 v32, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v7

    move-object v7, v1

    move-object/from16 v1, v36

    invoke-static/range {v6 .. v27}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v13, v24

    invoke-virtual {v13, v0}, LR0/I;->p(Z)V

    :goto_26e
    iget-object v6, v4, Lyd/b;->e:Ljava/lang/String;

    if-nez v6, :cond_27e

    const v6, -0x43db24

    invoke-virtual {v13, v6}, LR0/I;->b0(I)V

    :goto_278
    invoke-virtual {v13, v0}, LR0/I;->p(Z)V

    const/4 v11, 0x1

    goto/16 :goto_393

    :cond_27e
    const v7, -0x43db23

    invoke-virtual {v13, v7}, LR0/I;->b0(I)V

    const-string v24, "Nov"

    const-string v25, "Dec"

    const-string v14, "Jan"

    const-string v15, "Feb"

    const-string v16, "Mar"

    const-string v17, "Apr"

    const-string v18, "May"

    const-string v19, "Jun"

    const-string v20, "Jul"

    const-string v21, "Aug"

    const-string v22, "Sep"

    const-string v23, "Oct"

    filled-new-array/range {v14 .. v25}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v9, 0x5

    invoke-virtual {v6, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lv8/W2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/16 v14, 0xb

    invoke-virtual {v6, v14}, Ljava/util/Calendar;->get(I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lv8/W2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0xc

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lv8/W2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v6, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    move-result v14

    invoke-virtual {v6, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lv8/W2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0xb

    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lv8/W2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0xc

    invoke-virtual {v6, v15}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lv8/W2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v15, " "

    if-ne v14, v12, :cond_344

    invoke-static {v10, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33d

    move-object/from16 v9, v18

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_336

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_336

    const-string v0, "now"

    :goto_332
    move-object v6, v0

    const/16 v17, 0xc

    goto :goto_361

    :cond_336
    const-string v6, ":"

    invoke-static {v9, v6, v0}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_332

    :cond_33d
    aget-object v0, v7, v8

    invoke-static {v10, v15, v0}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_332

    :cond_344
    aget-object v0, v7, v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_332

    :goto_361
    invoke-static/range {v17 .. v17}, Lu8/J0;->b(I)J

    move-result-wide v10

    const-string v0, "#88363942"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v8

    const/16 v26, 0x0

    const v27, 0x3ffea

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6000

    invoke-static/range {v6 .. v27}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v13, v24

    const/4 v0, 0x0

    goto/16 :goto_278

    :goto_393
    invoke-virtual {v13, v11}, LR0/I;->p(Z)V

    iget-object v6, v4, Lyd/b;->d:Ljava/lang/String;

    const/4 v7, 0x3

    const/16 v8, 0x23

    if-nez v6, :cond_3ab

    const v6, 0x782a51db

    invoke-virtual {v13, v6}, LR0/I;->b0(I)V

    invoke-virtual {v13, v0}, LR0/I;->p(Z)V

    move v4, v7

    move/from16 v0, v28

    goto/16 :goto_41b

    :cond_3ab
    const v0, 0x782a51dc

    invoke-virtual {v13, v0}, LR0/I;->b0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v23

    int-to-float v0, v8

    int-to-float v9, v7

    const/16 v27, 0x0

    move/from16 v14, v28

    const/16 v28, 0x8

    move/from16 v24, v0

    move/from16 v25, v9

    move/from16 v26, v14

    invoke-static/range {v23 .. v28}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v0

    invoke-static/range {v30 .. v30}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lp1/F;->c(I)J

    move-result-wide v9

    const/16 v26, 0x0

    const v27, 0x3fff8

    move v12, v8

    move-wide v8, v9

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move/from16 v28, v17

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v30, v25

    const/16 v25, 0x30

    move v4, v7

    move-object v7, v0

    move/from16 v0, v28

    invoke-static/range {v6 .. v27}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v13, v24

    invoke-static {v3, v0}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v6

    invoke-static {v13, v6}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, LR0/I;->p(Z)V

    :goto_41b
    const/16 v6, 0x96

    if-eqz v31, :cond_425

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_42a

    :cond_425
    move v2, v6

    const/4 v0, 0x0

    const/4 v11, 0x1

    goto/16 :goto_4d3

    :cond_42a
    const v7, 0x7830ef99

    invoke-virtual {v13, v7}, LR0/I;->b0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7, v4}, Lo0/z0;->s(Li1/r;Li1/d;I)Li1/r;

    move-result-object v14

    int-to-float v4, v6

    const/16 v12, 0x23

    int-to-float v15, v12

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/16 v16, 0x0

    move/from16 v17, v4

    invoke-static/range {v14 .. v19}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v4

    move/from16 v7, v17

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, Lw0/g;->d(F)Lw0/f;

    move-result-object v9

    invoke-static {v4, v9}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v4

    sget-wide v9, Lp1/w;->l:J

    invoke-static {v4, v9, v10, v1}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v4

    sget-object v9, Li1/b;->X:Li1/j;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v9

    iget-wide v10, v13, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v13, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    invoke-virtual {v13}, LR0/I;->f0()V

    iget-boolean v12, v13, LR0/I;->S:Z

    if-eqz v12, :cond_47e

    invoke-virtual {v13, v2}, LR0/I;->k(Lfg/a;)V

    goto :goto_481

    :cond_47e
    invoke-virtual {v13}, LR0/I;->p0()V

    :goto_481
    invoke-static {v13, v5, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v2, v34

    invoke-static {v13, v2, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v5, v29

    move-object/from16 v2, v33

    invoke-static {v10, v13, v2, v13, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    move-object/from16 v2, v32

    invoke-static {v13, v2, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v2, v31

    const/4 v10, 0x0

    invoke-static {v2, v13, v10}, LH5/q;->f(Ljava/lang/Object;LR0/l;I)LH5/o;

    move-result-object v2

    const/16 v4, 0xfa

    int-to-float v4, v4

    invoke-static {v3, v4}, Lo0/z0;->q(Li1/r;F)Li1/r;

    move-result-object v4

    invoke-static {v4, v7}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v4

    invoke-static {v8}, Lw0/g;->d(F)Lw0/f;

    move-result-object v5

    invoke-static {v4, v5}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v8

    sget-object v10, LG1/i;->k0:LG1/h;

    const/16 v14, 0x6030

    const/16 v15, 0x68

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v37, v6

    move-object v6, v2

    move/from16 v2, v37

    invoke-static/range {v6 .. v15}, Li0/z;->c(Lu1/c;Ljava/lang/String;Li1/r;Li1/e;LG1/j;FLp1/x;LR0/l;II)V

    const/4 v11, 0x1

    invoke-virtual {v13, v11}, LR0/I;->p(Z)V

    invoke-static {v3, v0}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v13, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/4 v0, 0x0

    :goto_4cd
    invoke-virtual {v13, v0}, LR0/I;->p(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4da

    :goto_4d3
    const v4, 0x773b3156

    invoke-virtual {v13, v4}, LR0/I;->b0(I)V

    goto :goto_4cd

    :goto_4da
    invoke-static {v3, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v0

    int-to-float v3, v11

    invoke-static {v0, v3}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    const-string v3, "#ECECEC"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lp1/F;->c(I)J

    move-result-wide v3

    invoke-static {v0, v3, v4, v1}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v5

    int-to-float v7, v2

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v13, v2}, Lo0/r;->a(Li1/r;LR0/l;I)V

    const/4 v11, 0x1

    invoke-virtual {v13, v11}, LR0/I;->p(Z)V

    goto :goto_507

    :cond_504
    invoke-virtual {v13}, LR0/I;->V()V

    :goto_507
    invoke-virtual {v13}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_51e

    new-instance v0, LC0/j;

    const/16 v2, 0xa

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, LC0/j;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_51e
    return-void
.end method

.method public static final c(Lcom/web2native/w0;Ljava/lang/String;LR0/l;I)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    const-string v1, "dataObjects"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    check-cast v12, LR0/I;

    const v1, -0xb5fc2ea

    invoke-virtual {v12, v1}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v12, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x2

    :goto_1e
    or-int/2addr v1, v7

    invoke-virtual {v12, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x20

    goto :goto_2a

    :cond_28
    const/16 v2, 0x10

    :goto_2a
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v15, 0x0

    if-eq v2, v3, :cond_34

    const/4 v2, 0x1

    goto :goto_35

    :cond_34
    move v2, v15

    :goto_35
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v12, v3, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_3b1

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LR0/k;->a:LR0/d;

    if-ne v2, v3, :cond_50

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    invoke-static {v2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    invoke-virtual {v12, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v16, v2

    check-cast v16, LR0/b0;

    if-eqz v6, :cond_5b

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_5c

    :cond_5b
    const/4 v4, 0x0

    :goto_5c
    if-nez v4, :cond_69

    const v1, 0x632981f3

    invoke-virtual {v12, v1}, LR0/I;->b0(I)V

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    goto/16 :goto_3b4

    :cond_69
    const v4, 0x632981f4

    invoke-virtual {v12, v4}, LR0/I;->b0(I)V

    sget-object v4, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v12, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh2/c;

    invoke-interface/range {v16 .. v16}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGc/o;

    iget-object v4, v4, LGc/o;->v1:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9f

    const v4, -0xd7aff2a

    invoke-virtual {v12, v4}, LR0/I;->b0(I)V

    sget-object v4, Lo0/M0;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lo0/c;->e(LR0/l;)Lo0/M0;

    move-result-object v4

    iget-object v4, v4, Lo0/M0;->e:Lo0/b;

    invoke-virtual {v4}, Lo0/b;->e()LF2/c;

    move-result-object v4

    iget v4, v4, LF2/c;->d:I

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    goto :goto_a9

    :cond_9f
    const v4, 0x5e1b4b90

    invoke-virtual {v12, v4}, LR0/I;->b0(I)V

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    move v4, v15

    :goto_a9
    sget-object v8, LJ1/q0;->n:LR0/Z0;

    invoke-virtual {v12, v8}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh2/m;

    invoke-interface/range {v16 .. v16}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LGc/o;

    iget-object v8, v8, LGc/o;->v1:Ljava/lang/Boolean;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d7

    const v8, -0xd7ae4ca

    invoke-virtual {v12, v8}, LR0/I;->b0(I)V

    sget-object v8, Lo0/M0;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lo0/c;->e(LR0/l;)Lo0/M0;

    move-result-object v8

    iget-object v8, v8, Lo0/M0;->e:Lo0/b;

    invoke-virtual {v8}, Lo0/b;->e()LF2/c;

    move-result-object v8

    iget v8, v8, LF2/c;->c:I

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    goto :goto_e1

    :cond_d7
    const v8, 0x5e1e7d30

    invoke-virtual {v12, v8}, LR0/I;->b0(I)V

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    move v8, v15

    :goto_e1
    invoke-interface/range {v16 .. v16}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LGc/o;

    iget-object v9, v9, LGc/o;->v1:Ljava/lang/Boolean;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_107

    const v9, -0xd7ad1ca

    invoke-virtual {v12, v9}, LR0/I;->b0(I)V

    sget-object v9, Lo0/M0;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lo0/c;->e(LR0/l;)Lo0/M0;

    move-result-object v9

    iget-object v9, v9, Lo0/M0;->e:Lo0/b;

    invoke-virtual {v9}, Lo0/b;->e()LF2/c;

    move-result-object v9

    iget v9, v9, LF2/c;->a:I

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    goto :goto_111

    :cond_107
    const v9, 0x5e20ca30

    invoke-virtual {v12, v9}, LR0/I;->b0(I)V

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    move v9, v15

    :goto_111
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_12b

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x23

    if-lt v10, v11, :cond_11f

    const/4 v10, 0x1

    goto :goto_120

    :cond_11f
    move v10, v15

    :goto_120
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v10

    invoke-virtual {v12, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_12b
    move-object/from16 v17, v10

    check-cast v17, LR0/b0;

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "title"

    const-string v13, "titleBarContentColor"

    const-string v14, "titleBarBgColor"

    if-ne v10, v3, :cond_16e

    const-string v10, "#"

    const-string v2, "%23"

    invoke-static {v6, v10, v2, v15}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_155

    invoke-interface {v10, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_155
    invoke-virtual {v2, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_15e

    invoke-interface {v10, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15e
    invoke-virtual {v2, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_167

    invoke-interface {v10, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_167
    invoke-static {v10}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v10

    invoke-virtual {v12, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_16e
    check-cast v10, LR0/b0;

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    const-string v15, ""

    if-ne v2, v3, :cond_1b0

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1a1

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a1

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1a9

    :cond_1a1
    invoke-interface/range {v16 .. v16}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGc/o;

    iget-object v2, v2, LGc/o;->j:Ljava/lang/String;

    :goto_1a9
    invoke-static {v2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    invoke-virtual {v12, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1b0
    check-cast v2, LR0/b0;

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_1ea

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_1e1

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1e1

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_1e3

    :cond_1e1
    const-string v13, "#222222"

    :goto_1e3
    invoke-static {v13}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v14

    invoke-virtual {v12, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1ea
    check-cast v14, LR0/b0;

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_224

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_21b

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v15}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_21b

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_21d

    :cond_21b
    const-string v10, "Notification"

    :goto_21d
    invoke-static {v10}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v13

    invoke-virtual {v12, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_224
    move-object v15, v13

    check-cast v15, LR0/b0;

    invoke-virtual {v12, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_233

    if-ne v11, v3, :cond_23c

    :cond_233
    new-instance v11, Lyd/f;

    const/4 v3, 0x0

    invoke-direct {v11, v0, v2, v3}, Lyd/f;-><init>(Lcom/web2native/w0;LR0/b0;LUf/c;)V

    invoke-virtual {v12, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_23c
    check-cast v11, Lfg/n;

    invoke-static {v12, v11, v5}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, Lo0/z0;->c:Lo0/M;

    sget-wide v10, Lp1/w;->f:J

    sget-object v5, Lp1/F;->b:Lp1/V;

    invoke-static {v3, v10, v11, v5}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v3

    sget-object v13, Li1/b;->X:Li1/j;

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v13

    move/from16 v18, v1

    iget-wide v0, v12, LR0/I;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v1

    invoke-static {v12, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v19, LI1/g;->D:LI1/f;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v0

    sget-object v0, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    move-object/from16 v20, v2

    iget-boolean v2, v12, LR0/I;->S:Z

    if-eqz v2, :cond_278

    invoke-virtual {v12, v0}, LR0/I;->k(Lfg/a;)V

    goto :goto_27b

    :cond_278
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_27b
    sget-object v2, LI1/f;->e:LI1/e;

    invoke-static {v12, v2, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v13, LI1/f;->d:LI1/e;

    invoke-static {v12, v13, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v19, v4

    sget-object v4, LI1/f;->f:LI1/e;

    invoke-static {v12, v4, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->g:LI1/d;

    invoke-static {v12, v1}, LR0/r;->B(LR0/l;Lfg/k;)V

    move/from16 v21, v8

    sget-object v8, LI1/f;->c:LI1/e;

    invoke-static {v12, v8, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, Li1/o;->X:Li1/o;

    invoke-static {v3, v10, v11, v5}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v3

    invoke-static {v3}, LEc/b;->E(Li1/r;)Li1/r;

    move-result-object v3

    sget-object v5, Lo0/k;->c:Lo0/e;

    sget-object v10, Li1/b;->r0:Li1/h;

    const/4 v11, 0x0

    invoke-static {v5, v10, v12, v11}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v5

    iget-wide v10, v12, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v12, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    invoke-virtual {v12}, LR0/I;->f0()V

    move/from16 v22, v9

    iget-boolean v9, v12, LR0/I;->S:Z

    if-eqz v9, :cond_2ca

    invoke-virtual {v12, v0}, LR0/I;->k(Lfg/a;)V

    goto :goto_2cd

    :cond_2ca
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_2cd
    invoke-static {v12, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v12, v13, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v10, v12, v4, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v12, v8, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-object v4, v12

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v11, v4

    invoke-static/range {v8 .. v13}, LEc/b;->t(ILjava/lang/String;ZLR0/l;II)V

    move-object v12, v11

    invoke-interface {v15}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v14}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    and-int/lit8 v5, v18, 0xe

    move-object/from16 v0, p0

    move-object v4, v12

    move/from16 v15, v19

    move/from16 v14, v21

    move/from16 v9, v22

    invoke-static/range {v0 .. v5}, Lv8/W2;->a(Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LR0/l;I)V

    invoke-static {v0, v12, v5}, Lv8/W2;->d(Lcom/web2native/w0;LR0/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, LR0/I;->p(Z)V

    invoke-interface/range {v17 .. v17}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a2

    const v1, 0xb37d7bd

    invoke-virtual {v12, v1}, LR0/I;->b0(I)V

    invoke-interface/range {v16 .. v16}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/o;

    iget-object v1, v1, LGc/o;->i:Ljava/lang/String;

    const-string v2, "#FFFFFF"

    if-nez v1, :cond_340

    move-object v8, v2

    goto :goto_341

    :cond_340
    move-object v8, v1

    :goto_341
    int-to-float v1, v9

    iget-object v3, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float v11, v1, v3

    const/4 v9, 0x0

    const-string v10, "START"

    const/16 v13, 0xc06

    invoke-static/range {v8 .. v13}, LEc/b;->n(Ljava/lang/String;ZLjava/lang/String;FLR0/l;I)V

    invoke-interface/range {v16 .. v16}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/o;

    iget-object v1, v1, LGc/o;->i:Ljava/lang/String;

    if-nez v1, :cond_364

    move-object v8, v2

    goto :goto_365

    :cond_364
    move-object v8, v1

    :goto_365
    int-to-float v1, v14

    iget-object v3, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float v11, v1, v3

    const/4 v9, 0x0

    const-string v10, "END"

    invoke-static/range {v8 .. v13}, LEc/b;->n(Ljava/lang/String;ZLjava/lang/String;FLR0/l;I)V

    invoke-interface/range {v16 .. v16}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/o;

    iget-object v1, v1, LGc/o;->i:Ljava/lang/String;

    if-nez v1, :cond_386

    move-object v8, v2

    goto :goto_387

    :cond_386
    move-object v8, v1

    :goto_387
    int-to-float v1, v15

    iget-object v2, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float v11, v1, v2

    const/4 v9, 0x0

    const-string v10, "BOTTOM"

    invoke-static/range {v8 .. v13}, LEc/b;->n(Ljava/lang/String;ZLjava/lang/String;FLR0/l;I)V

    const/4 v11, 0x0

    :goto_39d
    invoke-virtual {v12, v11}, LR0/I;->p(Z)V

    const/4 v1, 0x1

    goto :goto_3aa

    :cond_3a2
    const/4 v11, 0x0

    const v1, 0xad12ff9

    invoke-virtual {v12, v1}, LR0/I;->b0(I)V

    goto :goto_39d

    :goto_3aa
    invoke-virtual {v12, v1}, LR0/I;->p(Z)V

    invoke-virtual {v12, v11}, LR0/I;->p(Z)V

    goto :goto_3b4

    :cond_3b1
    invoke-virtual {v12}, LR0/I;->V()V

    :goto_3b4
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_3c1

    new-instance v2, Ls0/Z;

    invoke-direct {v2, v0, v6, v7}, Ls0/Z;-><init>(Lcom/web2native/w0;Ljava/lang/String;I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_3c1
    return-void
.end method

.method public static final d(Lcom/web2native/w0;LR0/l;I)V
    .registers 16

    move-object v2, p1

    check-cast v2, LR0/I;

    const p1, 0x5076e01f

    invoke-virtual {v2, p1}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v2, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_12

    const/4 p1, 0x4

    goto :goto_13

    :cond_12
    move p1, v0

    :goto_13
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eq v1, v0, :cond_1c

    move v0, v3

    goto :goto_1d

    :cond_1c
    move v0, v12

    :goto_1d
    and-int/2addr p1, v3

    invoke-virtual {v2, p1, v0}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_10c

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne p1, v0, :cond_3a

    new-instance p1, Lyd/a;

    iget-object v1, p0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-direct {p1, v1}, Lyd/a;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    invoke-virtual {v2, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object v6, p1

    check-cast v6, LR0/b0;

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_54

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyd/a;

    invoke-virtual {p1}, Lyd/a;->a()Landroid/database/Cursor;

    move-result-object p1

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    invoke-virtual {v2, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_54
    move-object v7, p1

    check-cast v7, LR0/b0;

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_65

    new-instance p1, Lg1/q;

    invoke-direct {p1}, Lg1/q;-><init>()V

    invoke-virtual {v2, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_65
    move-object v4, p1

    check-cast v4, Lg1/q;

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_85

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyd/a;

    invoke-virtual {p1}, Lyd/a;->a()Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p1

    new-instance v1, LR0/h0;

    invoke-direct {v1, p1}, LR0/h0;-><init>(I)V

    invoke-virtual {v2, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_85
    check-cast p1, LR0/a0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-ne v3, v0, :cond_98

    new-instance v3, Lyd/g;

    invoke-direct {v3, p1, v6, v7, v5}, Lyd/g;-><init>(LR0/a0;LR0/b0;LR0/b0;LUf/c;)V

    invoke-virtual {v2, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_98
    check-cast v3, Lfg/n;

    invoke-static {v2, v3, v1}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface {v7}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b1

    new-instance v1, Lyd/h;

    invoke-direct {v1, v4, v7, v5}, Lyd/h;-><init>(Lg1/q;LR0/b0;LUf/c;)V

    invoke-virtual {v2, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_b1
    check-cast v1, Lfg/n;

    invoke-static {v2, v1, p1}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lg1/q;->size()I

    move-result p1

    sget-object v1, Li1/o;->X:Li1/o;

    if-lez p1, :cond_f5

    const p1, 0xe401414

    invoke-virtual {v2, p1}, LR0/I;->b0(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object p1

    invoke-virtual {v2, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d6

    if-ne v3, v0, :cond_e1

    :cond_d6
    new-instance v3, LQ4/e;

    const/16 v8, 0xf

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, LQ4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e1
    check-cast v3, Lfg/k;

    const/4 v0, 0x6

    const/16 v1, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v11}, Lu8/J6;->a(IILR0/l;Lfg/k;Li0/u;Li1/c;Li1/r;Lk0/a0;Lo0/j;Lo0/o0;Lq0/u;Z)V

    invoke-virtual {v2, v12}, LR0/I;->p(Z)V

    goto :goto_10f

    :cond_f5
    const p1, -0x463953d8

    invoke-virtual {v2, p1}, LR0/I;->b0(I)V

    const/16 p1, 0x14

    int-to-float p1, p1

    invoke-static {v1, p1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object p1

    invoke-static {v2, p1}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-static {v2, v12}, Lv8/W2;->e(LR0/l;I)V

    invoke-virtual {v2, v12}, LR0/I;->p(Z)V

    goto :goto_10f

    :cond_10c
    invoke-virtual {v2}, LR0/I;->V()V

    :goto_10f
    invoke-virtual {v2}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_11e

    new-instance v0, LAd/B;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p2, v1}, LAd/B;-><init>(Lcom/web2native/w0;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_11e
    return-void
.end method

.method public static final e(LR0/l;I)V
    .registers 29

    move-object/from16 v6, p0

    check-cast v6, LR0/I;

    const v1, -0x6f8405d0

    invoke-virtual {v6, v1}, LR0/I;->d0(I)LR0/l;

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eqz p1, :cond_10

    move v2, v9

    goto :goto_11

    :cond_10
    move v2, v1

    :goto_11
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v6, v3, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_14c

    sget-object v10, Lo0/z0;->c:Lo0/M;

    const/16 v2, 0x64

    int-to-float v14, v2

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v2

    sget-object v3, Li1/b;->j0:Li1/j;

    invoke-static {v3, v1}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    iget-wide v3, v6, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v6, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v7, v6, LR0/I;->S:Z

    if-eqz v7, :cond_4c

    invoke-virtual {v6, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_4f

    :cond_4c
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_4f
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {v6, v7, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v6, v1, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LI1/f;->f:LI1/e;

    invoke-static {v6, v4, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->g:LI1/d;

    invoke-static {v6, v3}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v8, LI1/f;->c:LI1/e;

    invoke-static {v6, v8, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v10, Li1/o;->X:Li1/o;

    invoke-static {v10, v2}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v2

    const/16 v11, 0x32

    int-to-float v11, v11

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v11, v13, v12}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v2

    sget-object v11, Li1/b;->s0:Li1/h;

    sget-object v12, Lo0/k;->c:Lo0/e;

    const/16 v13, 0x30

    invoke-static {v12, v11, v6, v13}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v11

    iget-wide v12, v6, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v6, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v14, v6, LR0/I;->S:Z

    if-eqz v14, :cond_a0

    invoke-virtual {v6, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_a3

    :cond_a0
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_a3
    invoke-static {v6, v7, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6, v1, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v12, v6, v4, v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v6, v8, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v1, 0x7f080150

    const/4 v2, 0x6

    invoke-static {v1, v6, v2}, Lu8/C6;->b(ILR0/l;I)Lu1/c;

    move-result-object v1

    const/high16 v2, 0x66000000

    invoke-static {v2}, Lp1/F;->c(I)J

    move-result-wide v4

    const/16 v2, 0x33

    int-to-float v2, v2

    invoke-static {v10, v2}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v3

    const/16 v7, 0xdb8

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, LM0/A0;->a(Lu1/c;Ljava/lang/String;Li1/r;JLR0/l;II)V

    move-object/from16 v19, v6

    const/16 v23, 0x10

    invoke-static/range {v23 .. v23}, Lu8/J0;->b(I)J

    move-result-wide v5

    sget-object v7, LX1/I;->q0:LX1/I;

    sget-wide v3, Lp1/w;->b:J

    const/16 v1, 0xa

    int-to-float v12, v1

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v2

    move-object/from16 v25, v10

    move/from16 v24, v12

    const/16 v21, 0x0

    const v22, 0x3ffa8

    const-string v1, "No Notifications"

    move v10, v9

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v26, v20

    const v20, 0x1861b6

    move/from16 v0, v26

    invoke-static/range {v1 .. v22}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    invoke-static/range {v23 .. v23}, Lu8/J0;->b(I)J

    move-result-wide v5

    const-wide v1, 0xff363942L

    invoke-static {v1, v2}, Lp1/F;->e(J)J

    move-result-wide v3

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v12, v24

    move-object/from16 v10, v25

    invoke-static/range {v10 .. v15}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v2

    new-instance v10, Lf2/k;

    const/4 v1, 0x3

    invoke-direct {v10, v1}, Lf2/k;-><init>(I)V

    const v22, 0x3fbe8

    const-string v1, "We\u2019ll let you know when there will be something to update you."

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x61b6

    invoke-static/range {v1 .. v22}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v0}, LR0/I;->p(Z)V

    invoke-virtual {v6, v0}, LR0/I;->p(Z)V

    goto :goto_14f

    :cond_14c
    invoke-virtual {v6}, LR0/I;->V()V

    :goto_14f
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_160

    new-instance v1, LT1/E;

    const/16 v2, 0x14

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, LT1/E;-><init>(II)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_160
    return-void
.end method

.method public static final f(Lcom/web2native/w0;Lyd/b;Lfg/a;)V
    .registers 6

    new-instance v0, Lyd/a;

    iget-object v1, p0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-direct {v0, v1}, Lyd/a;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "Delete"

    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string p0, "Are you sure you want to delete this notification?"

    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance p0, Lcom/onesignal/inAppMessages/internal/j;

    const/4 v2, 0x2

    invoke-direct {p0, v0, p1, p2, v2}, Lcom/onesignal/inAppMessages/internal/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "OK"

    invoke-virtual {v1, p1, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p0, LOd/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LOd/b;-><init>(I)V

    const-string p1, "Cancel"

    invoke-virtual {v1, p1, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_d
    return-object p0
.end method

.method public static h(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;
    .registers 3

    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_f

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_24

    invoke-static {p0}, LQ2/b;->w(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {p0}, LQ2/b;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/ColorStateListDrawable;

    move-result-object p0

    invoke-static {p0}, LQ2/b;->c(Landroid/graphics/drawable/ColorStateListDrawable;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method
