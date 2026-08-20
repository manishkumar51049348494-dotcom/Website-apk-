###### Class u8.Q6 (u8.Q6)
.class public abstract Lu8/Q6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/web2native/w0;LR0/l;I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "dataObject"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    check-cast v2, LR0/I;

    const v3, -0xc1a0dbf

    invoke-virtual {v2, v3}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1c

    const/4 v3, 0x4

    goto :goto_1d

    :cond_1c
    move v3, v4

    :goto_1d
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_26

    move v4, v6

    goto :goto_27

    :cond_26
    move v4, v7

    :goto_27
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_16e

    iget-object v4, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v4, v4, LGd/f;->x:LHh/i0;

    invoke-static {v4, v2}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v4

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, -0x1

    sget-object v9, LR0/k;->a:LR0/d;

    if-ne v5, v9, :cond_48

    new-instance v5, LR0/h0;

    invoke-direct {v5, v8}, LR0/h0;-><init>(I)V

    invoke-virtual {v2, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_48
    check-cast v5, LR0/a0;

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_59

    const-string v10, "#ffffff"

    invoke-static {v10}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v10

    invoke-virtual {v2, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_59
    check-cast v10, LR0/b0;

    iget-object v11, v0, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v11, :cond_62

    iget-object v11, v11, LGd/c;->f:Landroidx/lifecycle/J;

    goto :goto_63

    :cond_62
    const/4 v11, 0x0

    :goto_63
    if-nez v11, :cond_6f

    const v11, -0x4be0bbd5

    invoke-virtual {v2, v11}, LR0/I;->b0(I)V

    :goto_6b
    invoke-virtual {v2, v7}, LR0/I;->p(Z)V

    goto :goto_99

    :cond_6f
    const v13, -0x6dcd716a

    invoke-virtual {v2, v13}, LR0/I;->b0(I)V

    iget-object v13, v0, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_83

    if-ne v15, v9, :cond_93

    :cond_83
    new-instance v14, LAd/i;

    const/16 v15, 0xb

    invoke-direct {v14, v0, v15}, LAd/i;-><init>(Lcom/web2native/w0;I)V

    new-instance v15, LEc/j;

    const/4 v12, 0x5

    invoke-direct {v15, v12, v14}, LEc/j;-><init>(ILfg/k;)V

    invoke-virtual {v2, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_93
    check-cast v15, Landroidx/lifecycle/K;

    invoke-virtual {v11, v13, v15}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    goto :goto_6b

    :goto_99
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v11

    iget-object v11, v11, LGc/o;->q:LGc/c7;

    if-eqz v11, :cond_a4

    iget-object v12, v11, LGc/c7;->a:Ljava/util/List;

    goto :goto_a5

    :cond_a4
    const/4 v12, 0x0

    :goto_a5
    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_b1

    if-ne v13, v9, :cond_bb

    :cond_b1
    new-instance v13, LC0/q;

    const/16 v9, 0xa

    invoke-direct {v13, v0, v5, v10, v9}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_bb
    check-cast v13, Lfg/k;

    invoke-static {v12, v13, v2}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_167

    check-cast v5, LR0/h0;

    invoke-virtual {v5}, LR0/h0;->g()I

    move-result v4

    if-eq v4, v8, :cond_167

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->q:LGc/c7;

    if-eqz v4, :cond_e5

    iget-object v4, v4, LGc/c7;->a:Ljava/util/List;

    if-eqz v4, :cond_e5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_e6

    :cond_e5
    move v4, v7

    :goto_e6
    if-lez v4, :cond_167

    const v4, -0x4bb512c1

    invoke-virtual {v2, v4}, LR0/I;->b0(I)V

    const/16 v4, 0x37

    int-to-float v4, v4

    sget-object v8, Li1/o;->X:Li1/o;

    invoke-static {v8, v4}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v4

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Lp1/F;->c(I)J

    move-result-wide v8

    sget-object v10, Lp1/F;->b:Lp1/V;

    invoke-static {v4, v8, v9, v10}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v4

    sget-object v8, Li1/b;->j0:Li1/j;

    invoke-static {v8, v7}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v8

    iget-wide v9, v2, LR0/I;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, LR0/I;->l()LR0/o0;

    move-result-object v10

    invoke-static {v2, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v11, LI1/g;->D:LI1/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI1/f;->b:LI1/A;

    invoke-virtual {v2}, LR0/I;->f0()V

    iget-boolean v12, v2, LR0/I;->S:Z

    if-eqz v12, :cond_137

    invoke-virtual {v2, v11}, LR0/I;->k(Lfg/a;)V

    goto :goto_13a

    :cond_137
    invoke-virtual {v2}, LR0/I;->p0()V

    :goto_13a
    sget-object v11, LI1/f;->e:LI1/e;

    invoke-static {v2, v11, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v8, LI1/f;->d:LI1/e;

    invoke-static {v2, v8, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LI1/f;->f:LI1/e;

    invoke-static {v2, v9, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v8, LI1/f;->g:LI1/d;

    invoke-static {v2, v8}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v8, LI1/f;->c:LI1/e;

    invoke-static {v2, v8, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v5}, LR0/h0;->g()I

    move-result v4

    and-int/lit8 v3, v3, 0xe

    invoke-static {v4, v3, v2, v0}, Lu8/Q6;->b(IILR0/l;Lcom/web2native/w0;)V

    invoke-virtual {v2, v6}, LR0/I;->p(Z)V

    :goto_163
    invoke-virtual {v2, v7}, LR0/I;->p(Z)V

    goto :goto_171

    :cond_167
    const v3, -0x4c0889bf

    invoke-virtual {v2, v3}, LR0/I;->b0(I)V

    goto :goto_163

    :cond_16e
    invoke-virtual {v2}, LR0/I;->V()V

    :goto_171
    invoke-virtual {v2}, LR0/I;->t()LR0/t0;

    move-result-object v2

    if-eqz v2, :cond_180

    new-instance v3, LAd/B;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v1, v4}, LAd/B;-><init>(Lcom/web2native/w0;II)V

    iput-object v3, v2, LR0/t0;->d:Lfg/n;

    :cond_180
    return-void
.end method

.method public static final b(IILR0/l;Lcom/web2native/w0;)V
    .registers 40

    move/from16 v0, p0

    move-object/from16 v2, p3

    const-string v3, "dataObject"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    check-cast v9, LR0/I;

    const v3, 0x7113c8ba

    invoke-virtual {v9, v3}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v9, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v3, 0x2

    :goto_1c
    or-int v3, p1, v3

    invoke-virtual {v9, v0}, LR0/I;->d(I)Z

    move-result v4

    if-eqz v4, :cond_27

    const/16 v4, 0x20

    goto :goto_29

    :cond_27
    const/16 v4, 0x10

    :goto_29
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v4, v5, :cond_34

    move v4, v13

    goto :goto_35

    :cond_34
    move v4, v14

    :goto_35
    and-int/2addr v3, v13

    invoke-virtual {v9, v3, v4}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_338

    const/4 v3, -0x1

    if-eq v0, v3, :cond_330

    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    iget-object v3, v3, LGc/o;->q:LGc/c7;

    if-eqz v3, :cond_50

    iget-object v3, v3, LGc/c7;->a:Ljava/util/List;

    if-eqz v3, :cond_50

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_51

    :cond_50
    move v3, v14

    :goto_51
    if-le v3, v0, :cond_330

    const v3, 0x7b44a754

    invoke-virtual {v9, v3}, LR0/I;->b0(I)V

    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    iget-object v3, v3, LGc/o;->q:LGc/c7;

    if-eqz v3, :cond_64

    iget-object v3, v3, LGc/c7;->a:Ljava/util/List;

    goto :goto_65

    :cond_64
    const/4 v3, 0x0

    :goto_65
    if-nez v3, :cond_73

    const v3, -0x12aeef16

    invoke-virtual {v9, v3}, LR0/I;->b0(I)V

    invoke-virtual {v9, v14}, LR0/I;->p(Z)V

    move v1, v14

    goto/16 :goto_32c

    :cond_73
    const v4, -0x12aeef15

    invoke-virtual {v9, v4}, LR0/I;->b0(I)V

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LR0/k;->a:LR0/d;

    if-ne v4, v5, :cond_85

    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(LR0/I;)Lm0/m;

    move-result-object v4

    :cond_85
    move-object/from16 v17, v4

    check-cast v17, Lm0/l;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGc/f7;

    iget-object v4, v2, Lcom/web2native/w0;->x:LGd/f;

    iget-object v4, v4, LGd/f;->T:LHh/i0;

    new-instance v6, LHh/S;

    invoke-direct {v6, v4}, LHh/S;-><init>(LHh/P;)V

    invoke-static {v6, v9}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v26

    const/16 v4, 0x230

    int-to-float v4, v4

    sget-object v6, Li1/o;->X:Li1/o;

    const/4 v7, 0x0

    invoke-static {v6, v7, v4, v13}, Lo0/z0;->r(Li1/r;FFI)Li1/r;

    move-result-object v4

    const/4 v7, 0x5

    int-to-float v7, v7

    invoke-static {v4, v7}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v4

    sget-object v7, Lo0/k;->e:Lo0/f;

    sget-object v8, Li1/b;->o0:Li1/i;

    const/4 v10, 0x6

    invoke-static {v7, v8, v9, v10}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v7

    iget-wide v10, v9, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v10

    invoke-static {v9, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v11, LI1/g;->D:LI1/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v15, v9, LR0/I;->S:Z

    if-eqz v15, :cond_d5

    invoke-virtual {v9, v11}, LR0/I;->k(Lfg/a;)V

    goto :goto_d8

    :cond_d5
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_d8
    sget-object v11, LI1/f;->e:LI1/e;

    invoke-static {v9, v11, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->d:LI1/e;

    invoke-static {v9, v7, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LI1/f;->f:LI1/e;

    invoke-static {v9, v8, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->g:LI1/d;

    invoke-static {v9, v7}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v7, LI1/f;->c:LI1/e;

    invoke-static {v9, v7, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-eqz v3, :cond_fa

    iget-object v4, v3, LGc/f7;->f:Ljava/util/List;

    goto :goto_fb

    :cond_fa
    const/4 v4, 0x0

    :goto_fb
    if-nez v4, :cond_10a

    const v3, -0x418c4b16

    invoke-virtual {v9, v3}, LR0/I;->b0(I)V

    invoke-virtual {v9, v14}, LR0/I;->p(Z)V

    move v0, v13

    move v1, v14

    goto/16 :goto_326

    :cond_10a
    const v7, -0x418c4b15

    invoke-virtual {v9, v7}, LR0/I;->b0(I)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    move v15, v14

    :goto_117
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_321

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v28, v15, 0x1

    if-ltz v15, :cond_31b

    check-cast v4, LGc/r7;

    if-nez v4, :cond_140

    const v4, 0xed7dd2

    invoke-virtual {v9, v4}, LR0/I;->b0(I)V

    invoke-virtual {v9, v14}, LR0/I;->p(Z)V

    move-object/from16 v30, v5

    move-object/from16 v32, v6

    move v0, v13

    move v1, v14

    move-object/from16 v29, v17

    const/16 p2, 0x0

    const/16 v31, 0x2

    goto/16 :goto_30d

    :cond_140
    const v7, 0xed7dd3

    invoke-virtual {v9, v7}, LR0/I;->b0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v10, v7

    const-wide/16 v18, 0x0

    cmpl-double v8, v10, v18

    if-lez v8, :cond_150

    goto :goto_155

    :cond_150
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_155
    new-instance v8, Lo0/e0;

    invoke-direct {v8, v7, v13}, Lo0/e0;-><init>(FZ)V

    sget-object v10, Li1/b;->j0:Li1/j;

    invoke-static {v10, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v10

    iget-wide v12, v9, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v12

    invoke-static {v9, v8}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v8

    sget-object v13, LI1/g;->D:LI1/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v14, v9, LR0/I;->S:Z

    if-eqz v14, :cond_180

    invoke-virtual {v9, v13}, LR0/I;->k(Lfg/a;)V

    goto :goto_183

    :cond_180
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_183
    sget-object v14, LI1/f;->e:LI1/e;

    invoke-static {v9, v14, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, LI1/f;->d:LI1/e;

    invoke-static {v9, v10, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, LI1/f;->f:LI1/e;

    invoke-static {v9, v12, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v11, LI1/f;->g:LI1/d;

    invoke-static {v9, v11}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v9, v0, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v16

    invoke-virtual {v9, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9, v15}, LR0/I;->d(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1ba

    if-ne v8, v5, :cond_1c3

    :cond_1ba
    new-instance v8, LOc/b;

    const/4 v7, 0x0

    invoke-direct {v8, v2, v4, v15, v7}, LOc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v9, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1c3
    move-object/from16 v21, v8

    check-cast v21, Lfg/a;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Li0/z;->m(Li1/r;Lm0/l;Li0/q0;ZLQ1/j;Lfg/a;I)Li1/r;

    move-result-object v7

    move-object/from16 v16, v5

    move-object/from16 v29, v17

    const/4 v8, 0x2

    int-to-float v5, v8

    invoke-static {v5}, Lo0/k;->g(F)Lo0/h;

    move-result-object v5

    sget-object v8, Li1/b;->s0:Li1/h;

    const/16 v1, 0x36

    invoke-static {v5, v8, v9, v1}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v1

    move-object/from16 v30, v3

    iget-wide v2, v9, LR0/I;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v3

    invoke-static {v9, v7}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v7, v9, LR0/I;->S:Z

    if-eqz v7, :cond_200

    invoke-virtual {v9, v13}, LR0/I;->k(Lfg/a;)V

    goto :goto_203

    :cond_200
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_203
    invoke-static {v9, v14, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v9, v10, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2, v9, v12, v9, v11}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v9, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_21f

    const/16 v0, 0x18

    :goto_21d
    int-to-float v0, v0

    goto :goto_222

    :cond_21f
    const/16 v0, 0x16

    goto :goto_21d

    :goto_222
    invoke-static {v6, v0}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v1, LJc/b;->a:Ljava/util/LinkedHashMap;

    iget-object v1, v4, LGc/r7;->b:Ljava/lang/String;

    move-object/from16 v2, p3

    iget-object v3, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const/4 v5, 0x0

    invoke-static {v1, v3, v5}, LJc/b;->d(Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v9}, Ln7/c;->a(Landroid/graphics/drawable/Drawable;LR0/l;)Lu1/c;

    move-result-object v1

    invoke-interface/range {v26 .. v26}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v15, :cond_253

    move-object/from16 v3, v30

    iget-object v5, v3, LGc/f7;->k:Ljava/lang/String;

    if-eqz v5, :cond_255

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_250

    goto :goto_255

    :cond_250
    iget-object v5, v3, LGc/f7;->k:Ljava/lang/String;

    goto :goto_257

    :cond_253
    move-object/from16 v3, v30

    :cond_255
    :goto_255
    iget-object v5, v3, LGc/f7;->e:Ljava/lang/String;

    :goto_257
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lp1/F;->c(I)J

    move-result-wide v7

    const/16 v10, 0x38

    const/4 v11, 0x0

    const-string v5, "bottom nav icon"

    move-object/from16 v30, v6

    move-object v6, v0

    move-object v0, v4

    move-object v4, v1

    move-object/from16 v1, v30

    move-object/from16 v30, v16

    invoke-static/range {v4 .. v11}, LM0/A0;->a(Lu1/c;Ljava/lang/String;Li1/r;JLR0/l;II)V

    iget-object v0, v0, LGc/r7;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v5, v9, v7, v8}, Lu8/P4;->b(Ljava/lang/String;LGc/o;LR0/l;II)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v26 .. v26}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_289

    sget-object v0, LX1/I;->q0:LX1/I;

    :goto_287
    move-object v10, v0

    goto :goto_28c

    :cond_289
    sget-object v0, LX1/I;->n0:LX1/I;

    goto :goto_287

    :goto_28c
    invoke-interface/range {v26 .. v26}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_2a6

    iget-object v0, v3, LGc/f7;->k:Ljava/lang/String;

    if-eqz v0, :cond_2a6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a3

    goto :goto_2a6

    :cond_2a3
    iget-object v0, v3, LGc/f7;->k:Ljava/lang/String;

    goto :goto_2a8

    :cond_2a6
    :goto_2a6
    iget-object v0, v3, LGc/f7;->e:Ljava/lang/String;

    :goto_2a8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v11

    invoke-interface/range {v26 .. v26}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_2c3

    const/16 v0, 0xd

    :goto_2be
    invoke-static {v0}, Lu8/J0;->b(I)J

    move-result-wide v13

    goto :goto_2c6

    :cond_2c3
    const/16 v0, 0xc

    goto :goto_2be

    :goto_2c6
    const/16 v24, 0x180

    const v25, 0x3efaa

    move-object v0, v5

    const/4 v5, 0x0

    move v15, v7

    move-wide v6, v11

    const-wide/16 v11, 0x0

    move-object/from16 v22, v9

    move-wide/from16 v34, v13

    move v14, v8

    move-wide/from16 v8, v34

    const/4 v13, 0x0

    move/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x2

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    const/16 v33, 0x1

    const/16 v23, 0x0

    move/from16 p2, v32

    move-object/from16 v32, v1

    move/from16 v1, p2

    move-object/from16 p2, v0

    move/from16 v0, v33

    invoke-static/range {v4 .. v25}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v9, v22

    invoke-static {v9, v0, v0, v1}, LKa/a;->r(LR0/I;ZZZ)V

    :goto_30d
    move v13, v0

    move v14, v1

    move/from16 v15, v28

    move-object/from16 v17, v29

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move/from16 v0, p0

    goto/16 :goto_117

    :cond_31b
    const/16 p2, 0x0

    invoke-static {}, Lu8/t7;->p()V

    throw p2

    :cond_321
    move v0, v13

    move v1, v14

    invoke-virtual {v9, v1}, LR0/I;->p(Z)V

    :goto_326
    invoke-virtual {v9, v0}, LR0/I;->p(Z)V

    invoke-virtual {v9, v1}, LR0/I;->p(Z)V

    :goto_32c
    invoke-virtual {v9, v1}, LR0/I;->p(Z)V

    goto :goto_33b

    :cond_330
    move v1, v14

    const v0, -0x130c7658

    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    goto :goto_32c

    :cond_338
    invoke-virtual {v9}, LR0/I;->V()V

    :goto_33b
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_34c

    new-instance v1, LEc/i0;

    move/from16 v3, p0

    move/from16 v4, p1

    invoke-direct {v1, v2, v3, v4}, LEc/i0;-><init>(Lcom/web2native/w0;II)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_34c
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/location/LocationManager;

    const-string v0, "gps"

    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .registers 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_16

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x1

    return p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 11

    const-string v0, "bottomUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_47
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_af

    :cond_4e
    const-string v0, "https://www."

    invoke-static {p0, v0, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "https://"

    if-eqz v3, :cond_6c

    invoke-static {p1, v5, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6c

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6c
    const-string v3, "http://www."

    invoke-static {p0, v3, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "http://"

    if-eqz v6, :cond_8a

    invoke-static {p0, v7, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_8a

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_8a
    invoke-static {p0, v0, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v6, ""

    const-string v8, "www."

    if-eqz v0, :cond_9f

    invoke-static {p0, v8, v6, v4}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_af

    :cond_9f
    invoke-static {p0, v3, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {p0, v8, v6, v4}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    :goto_af
    return v1

    :cond_b0
    invoke-static {p0, v5, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_d9

    const-string v0, "http"

    invoke-static {p1, v0, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/16 v3, 0x8

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_cd

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_cd
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_d9
    invoke-static {p0, v7, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_eb
    return v4
.end method
