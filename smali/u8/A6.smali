###### Class u8.A6 (u8.A6)
.class public abstract Lu8/A6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILi1/r;LGc/N0;ILod/o;Lfg/n;LR0/l;I)V
    .registers 58

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    sget-object v0, Li1/b;->j0:Li1/j;

    const-string v8, "modifier"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "item"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, LGc/N0;->b:Ljava/lang/String;

    iget-object v9, v3, LGc/N0;->f:Ljava/lang/Boolean;

    iget-object v10, v3, LGc/N0;->e:Ljava/lang/String;

    const-string v11, "richBottomBarViewModel"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v5, Lod/o;->a:LR0/k0;

    iget-object v12, v5, Lod/o;->c:LR0/k0;

    iget-object v13, v5, Lod/o;->f:LR0/k0;

    const-string v14, "onClick"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    check-cast v14, LR0/I;

    const v15, -0xf009ccb

    invoke-virtual {v14, v15}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v15, v7, 0x30

    if-nez v15, :cond_4b

    invoke-virtual {v14, v1}, LR0/I;->d(I)Z

    move-result v15

    if-eqz v15, :cond_47

    const/16 v15, 0x20

    goto :goto_49

    :cond_47
    const/16 v15, 0x10

    :goto_49
    or-int/2addr v15, v7

    goto :goto_4c

    :cond_4b
    move v15, v7

    :goto_4c
    move-object/from16 v24, v11

    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_5e

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5b

    const/16 v11, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v11, 0x80

    :goto_5d
    or-int/2addr v15, v11

    :cond_5e
    and-int/lit16 v11, v7, 0xc00

    move/from16 v16, v11

    if-nez v16, :cond_79

    and-int/lit16 v11, v7, 0x1000

    if-nez v11, :cond_6d

    invoke-virtual {v14, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_71

    :cond_6d
    invoke-virtual {v14, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    :goto_71
    if-eqz v11, :cond_76

    const/16 v11, 0x800

    goto :goto_78

    :cond_76
    const/16 v11, 0x400

    :goto_78
    or-int/2addr v15, v11

    :cond_79
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_89

    invoke-virtual {v14, v4}, LR0/I;->d(I)Z

    move-result v11

    if-eqz v11, :cond_86

    const/16 v11, 0x4000

    goto :goto_88

    :cond_86
    const/16 v11, 0x2000

    :goto_88
    or-int/2addr v15, v11

    :cond_89
    const/high16 v11, 0x30000

    and-int v11, p7, v11

    if-nez v11, :cond_9b

    invoke-virtual {v14, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_98

    const/high16 v11, 0x20000

    goto :goto_9a

    :cond_98
    const/high16 v11, 0x10000

    :goto_9a
    or-int/2addr v15, v11

    :cond_9b
    const/high16 v11, 0x180000

    and-int v11, p7, v11

    if-nez v11, :cond_ad

    invoke-virtual {v14, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_aa

    const/high16 v11, 0x100000

    goto :goto_ac

    :cond_aa
    const/high16 v11, 0x80000

    :goto_ac
    or-int/2addr v15, v11

    :cond_ad
    const v11, 0x92491

    and-int/2addr v11, v15

    const v7, 0x92490

    move-object/from16 v25, v12

    if-eq v11, v7, :cond_ba

    const/4 v7, 0x1

    goto :goto_bb

    :cond_ba
    const/4 v7, 0x0

    :goto_bb
    and-int/lit8 v11, v15, 0x1

    invoke-virtual {v14, v11, v7}, LR0/I;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_35e

    const/16 v7, 0x50

    int-to-float v7, v7

    invoke-static {v2, v7}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v26

    iget-object v7, v5, Lod/o;->o:Lm0/m;

    const/high16 v11, 0x380000

    and-int/2addr v11, v15

    const/high16 v12, 0x100000

    if-ne v11, v12, :cond_d5

    const/4 v11, 0x1

    goto :goto_d6

    :cond_d5
    const/4 v11, 0x0

    :goto_d6
    and-int/lit16 v12, v15, 0x1c00

    const/16 v2, 0x800

    if-eq v12, v2, :cond_e9

    and-int/lit16 v2, v15, 0x1000

    if-eqz v2, :cond_e7

    invoke-virtual {v14, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e7

    goto :goto_e9

    :cond_e7
    const/4 v2, 0x0

    goto :goto_ea

    :cond_e9
    :goto_e9
    const/4 v2, 0x1

    :goto_ea
    or-int/2addr v2, v11

    const v11, 0xe000

    and-int/2addr v11, v15

    const/16 v12, 0x4000

    if-ne v11, v12, :cond_f5

    const/4 v11, 0x1

    goto :goto_f6

    :cond_f5
    const/4 v11, 0x0

    :goto_f6
    or-int/2addr v2, v11

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_101

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v11, v2, :cond_10a

    :cond_101
    new-instance v11, LOc/b;

    const/4 v2, 0x3

    invoke-direct {v11, v6, v3, v4, v2}, LOc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v14, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_10a
    move-object/from16 v31, v11

    check-cast v31, Lfg/a;

    const/16 v32, 0x1c

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v7

    invoke-static/range {v26 .. v32}, Li0/z;->m(Li1/r;Lm0/l;Li0/q0;ZLQ1/j;Lfg/a;I)Li1/r;

    move-result-object v2

    sget-object v7, Li1/b;->s0:Li1/h;

    sget-object v11, Lo0/k;->e:Lo0/f;

    const/16 v12, 0x36

    invoke-static {v11, v7, v14, v12}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v7

    iget-wide v11, v14, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v12

    invoke-static {v14, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    sget-object v15, LI1/g;->D:LI1/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v6, v14, LR0/I;->S:Z

    if-eqz v6, :cond_146

    invoke-virtual {v14, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_149

    :cond_146
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_149
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v14, v6, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->d:LI1/e;

    invoke-static {v14, v7, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, LI1/f;->f:LI1/e;

    invoke-static {v14, v12, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v11, LI1/f;->g:LI1/d;

    invoke-static {v14, v11}, LR0/r;->B(LR0/l;Lfg/k;)V

    move-object/from16 v16, v13

    sget-object v13, LI1/f;->c:LI1/e;

    invoke-static {v14, v13, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const-string v2, "floating_button"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v26, v8

    sget-object v8, Li1/o;->X:Li1/o;

    if-eqz v17, :cond_19a

    move-object/from16 v27, v9

    const/16 v9, 0x32

    int-to-float v9, v9

    invoke-static {v8, v9}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v9

    sget-object v1, Lw0/g;->a:Lw0/f;

    invoke-static {v9, v1}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v1

    iget-object v9, v5, Lod/o;->h:LR0/k0;

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lp1/F;->c(I)J

    move-result-wide v4

    sget-object v9, Lp1/F;->b:Lp1/V;

    invoke-static {v1, v4, v5, v9}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    goto :goto_1a3

    :cond_19a
    move-object/from16 v27, v9

    const/16 v1, 0x19

    int-to-float v1, v1

    invoke-static {v8, v1}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v1

    :goto_1a3
    const/16 v4, 0x28

    int-to-float v4, v4

    invoke-static {v8, v4}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v9, "Inward"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c8

    invoke-virtual/range {v16 .. v16}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p6, v8

    const-string v8, "Outward"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c5

    goto :goto_1ca

    :cond_1c5
    move-object v5, v0

    :goto_1c6
    const/4 v8, 0x0

    goto :goto_1cd

    :cond_1c8
    move-object/from16 p6, v8

    :goto_1ca
    sget-object v5, Li1/b;->m0:Li1/j;

    goto :goto_1c6

    :goto_1cd
    invoke-static {v5, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    move-object v8, v0

    move-object/from16 v19, v1

    iget-wide v0, v14, LR0/I;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v1

    invoke-static {v14, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    invoke-virtual {v14}, LR0/I;->f0()V

    move-object/from16 v17, v8

    iget-boolean v8, v14, LR0/I;->S:Z

    if-eqz v8, :cond_1ef

    invoke-virtual {v14, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_1f2

    :cond_1ef
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_1f2
    invoke-static {v14, v6, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v14, v7, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v0, v14, v12, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v14, v13, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_218

    invoke-virtual/range {v16 .. v16}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21a

    invoke-static {v10, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21a

    :cond_218
    const/4 v8, 0x0

    goto :goto_231

    :cond_21a
    const v0, 0x37434549

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, LR0/I;->p(Z)V

    move/from16 v4, p0

    move/from16 v6, p3

    move-object/from16 v2, p4

    move v5, v8

    move-object v0, v14

    move-object/from16 v8, v27

    const/4 v1, 0x1

    goto/16 :goto_2c5

    :goto_231
    const v0, 0x39347eeb

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    move-object/from16 v0, v17

    invoke-static {v0, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    iget-wide v4, v14, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v4

    move-object/from16 v5, v19

    invoke-static {v14, v5}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v8

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v9, v14, LR0/I;->S:Z

    if-eqz v9, :cond_258

    invoke-virtual {v14, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_25b

    :cond_258
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_25b
    invoke-static {v14, v6, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v14, v7, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v1, v14, v12, v14, v11}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v14, v13, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v3, LGc/N0;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, v3, LGc/N0;->d:Ljava/lang/String;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_288

    move-object/from16 v2, p4

    iget-object v4, v2, Lod/o;->e:LR0/k0;

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v6, p3

    move-object/from16 v18, v4

    move-object/from16 v8, v27

    move/from16 v4, p0

    goto :goto_2aa

    :cond_288
    move/from16 v4, p0

    move/from16 v6, p3

    move-object/from16 v2, p4

    if-ne v6, v4, :cond_2a3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v8, v27

    invoke-static {v8, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a5

    invoke-virtual/range {v25 .. v25}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    :goto_29e
    check-cast v7, Ljava/lang/String;

    move-object/from16 v18, v7

    goto :goto_2aa

    :cond_2a3
    move-object/from16 v8, v27

    :cond_2a5
    invoke-virtual/range {v24 .. v24}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    goto :goto_29e

    :goto_2aa
    const/16 v22, 0x0

    const/16 v23, 0x20

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v23}, Lu8/z6;->a(ZLandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Li1/r;LG1/j;LR0/l;II)V

    move-object/from16 v0, v21

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LR0/I;->p(Z)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LR0/I;->p(Z)V

    :goto_2c5
    invoke-virtual {v0, v1}, LR0/I;->p(Z)V

    if-eqz v26, :cond_352

    const-string v1, ""

    move-object/from16 v7, v26

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_352

    const v1, -0x737f2f0c

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v9, v0, v5, v1}, Lu8/P4;->b(Ljava/lang/String;LGc/o;LR0/l;II)Ljava/lang/String;

    move-result-object v15

    new-instance v32, LT1/O;

    if-ne v6, v4, :cond_2f3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f3

    invoke-virtual/range {v25 .. v25}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_2f0
    check-cast v1, Ljava/lang/String;

    goto :goto_2f8

    :cond_2f3
    invoke-virtual/range {v24 .. v24}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2f0

    :goto_2f8
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lp1/F;->c(I)J

    move-result-wide v38

    const/16 v1, 0xd

    invoke-static {v1}, Lu8/J0;->b(I)J

    move-result-wide v40

    const-wide/16 v47, 0x0

    const v49, 0xff7ffc

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x3

    move-object/from16 v37, v32

    invoke-direct/range {v37 .. v49}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    const/4 v1, 0x4

    int-to-float v1, v1

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, p6

    move/from16 v20, v1

    invoke-static/range {v18 .. v23}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v16

    const/16 v35, 0x6180

    const v36, 0x1affc

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v33, v0

    invoke-static/range {v15 .. v36}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    const/4 v8, 0x0

    :goto_34d
    invoke-virtual {v0, v8}, LR0/I;->p(Z)V

    const/4 v1, 0x1

    goto :goto_35a

    :cond_352
    move v8, v5

    const v1, -0x757deb3d

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    goto :goto_34d

    :goto_35a
    invoke-virtual {v0, v1}, LR0/I;->p(Z)V

    goto :goto_365

    :cond_35e
    move v6, v4

    move-object v2, v5

    move-object v0, v14

    move v4, v1

    invoke-virtual {v0}, LR0/I;->V()V

    :goto_365
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_37b

    new-instance v0, Lpd/c;

    move/from16 v7, p7

    move-object v5, v2

    move v1, v4

    move v4, v6

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lpd/c;-><init>(ILi1/r;LGc/N0;ILod/o;Lfg/n;I)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_37b
    return-void
.end method

.method public static final b(ZLjava/util/ArrayList;ILod/o;Lfg/n;Ljava/lang/Boolean;LR0/l;I)V
    .registers 48

    move/from16 v1, p0

    move/from16 v11, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    move/from16 v2, p7

    sget-object v5, Li1/b;->p0:Li1/i;

    sget-object v6, Li1/b;->j0:Li1/j;

    const/high16 v7, 0x41c80000    # 25.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v9, "richBottomBarViewModel"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v4, Lod/o;->v:LR0/k0;

    iget-object v10, v4, Lod/o;->i:LR0/k0;

    const-string v12, "richBottomItemOnClick"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    check-cast v12, LR0/I;

    const v13, -0x2738ebbd

    invoke-virtual {v12, v13}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v13, v2, 0x6

    if-nez v13, :cond_3d

    invoke-virtual {v12, v1}, LR0/I;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_3a

    const/4 v13, 0x4

    goto :goto_3b

    :cond_3a
    const/4 v13, 0x2

    :goto_3b
    or-int/2addr v13, v2

    goto :goto_3e

    :cond_3d
    move v13, v2

    :goto_3e
    and-int/lit8 v16, v2, 0x30

    move-object/from16 v7, p1

    if-nez v16, :cond_51

    invoke-virtual {v12, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4d

    const/16 v17, 0x20

    goto :goto_4f

    :cond_4d
    const/16 v17, 0x10

    :goto_4f
    or-int v13, v13, v17

    :cond_51
    and-int/lit16 v14, v2, 0x180

    if-nez v14, :cond_61

    invoke-virtual {v12, v11}, LR0/I;->d(I)Z

    move-result v14

    if-eqz v14, :cond_5e

    const/16 v14, 0x100

    goto :goto_60

    :cond_5e
    const/16 v14, 0x80

    :goto_60
    or-int/2addr v13, v14

    :cond_61
    and-int/lit16 v14, v2, 0xc00

    if-nez v14, :cond_71

    invoke-virtual {v12, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6e

    const/16 v14, 0x800

    goto :goto_70

    :cond_6e
    const/16 v14, 0x400

    :goto_70
    or-int/2addr v13, v14

    :cond_71
    and-int/lit16 v14, v2, 0x6000

    if-nez v14, :cond_81

    invoke-virtual {v12, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7e

    const/16 v14, 0x4000

    goto :goto_80

    :cond_7e
    const/16 v14, 0x2000

    :goto_80
    or-int/2addr v13, v14

    :cond_81
    const/high16 v14, 0x30000

    and-int/2addr v14, v2

    if-nez v14, :cond_92

    invoke-virtual {v12, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8f

    const/high16 v14, 0x20000

    goto :goto_91

    :cond_8f
    const/high16 v14, 0x10000

    :goto_91
    or-int/2addr v13, v14

    :cond_92
    move/from16 v22, v13

    const v13, 0x12493

    and-int v13, v22, v13

    const v14, 0x12492

    if-eq v13, v14, :cond_a0

    const/4 v13, 0x1

    goto :goto_a1

    :cond_a0
    const/4 v13, 0x0

    :goto_a1
    and-int/lit8 v14, v22, 0x1

    invoke-virtual {v12, v14, v13}, LR0/I;->S(IZ)Z

    move-result v13

    if-eqz v13, :cond_7ab

    iget-object v13, v4, Lod/o;->b:LR0/k0;

    invoke-virtual {v13}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v23

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {v12, v13}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Configuration;

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v12, v14}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/app/Activity;

    iget v15, v13, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v15, v1, :cond_d2

    move-object v1, v5

    const/4 v5, 0x0

    goto :goto_d4

    :cond_d2
    move-object v1, v5

    const/4 v5, 0x1

    :goto_d4
    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v15

    move-object/from16 v19, v1

    const/4 v1, 0x0

    invoke-static {v1, v15}, LP2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LP2/G0;

    move-result-object v15

    iget-object v15, v15, LP2/G0;->a:LP2/D0;

    const/16 v1, 0x40

    invoke-virtual {v15, v1}, LP2/D0;->i(I)LF2/c;

    move-result-object v1

    const-string v2, "getInsets(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v15, v2}, LP2/D0;->u(I)Z

    move-result v20

    iget v2, v1, LF2/c;->d:I

    iget v1, v1, LF2/c;->c:I

    move/from16 v21, v1

    iget-object v1, v4, Lod/o;->u:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_110

    :cond_10d
    const/4 v1, 0x0

    :goto_10e
    const/4 v2, 0x1

    goto :goto_116

    :cond_110
    if-nez v2, :cond_114

    if-eqz v21, :cond_10d

    :cond_114
    const/4 v1, 0x1

    goto :goto_10e

    :goto_116
    if-ne v1, v2, :cond_13f

    const/16 v2, 0x207

    if-nez v5, :cond_136

    move/from16 v21, v1

    invoke-virtual {v15, v2}, LP2/D0;->i(I)LF2/c;

    move-result-object v1

    iget v1, v1, LF2/c;->c:I

    if-lez v1, :cond_12f

    invoke-virtual {v15, v2}, LP2/D0;->i(I)LF2/c;

    move-result-object v1

    iget v1, v1, LF2/c;->c:I

    :goto_12c
    const/16 v17, 0x2

    goto :goto_143

    :cond_12f
    invoke-virtual {v15, v2}, LP2/D0;->i(I)LF2/c;

    move-result-object v1

    iget v1, v1, LF2/c;->a:I

    goto :goto_12c

    :cond_136
    move/from16 v21, v1

    invoke-virtual {v15, v2}, LP2/D0;->i(I)LF2/c;

    move-result-object v1

    iget v1, v1, LF2/c;->d:I

    goto :goto_12c

    :cond_13f
    move/from16 v21, v1

    const/4 v1, 0x0

    goto :goto_12c

    :goto_143
    mul-int/lit8 v1, v1, 0x2

    iget v2, v13, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v13, v2

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v13

    new-instance v7, Lkotlin/jvm/internal/y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/high16 v15, 0x3fc00000    # 1.5f

    if-eqz v21, :cond_162

    if-nez v5, :cond_162

    int-to-float v1, v1

    div-float/2addr v1, v15

    add-float/2addr v1, v14

    goto :goto_163

    :cond_162
    move v1, v14

    :goto_163
    iput v1, v7, Lkotlin/jvm/internal/y;->X:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v14, v1

    iget-object v15, v4, Lod/o;->m:LHh/i0;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v1

    const/4 v1, 0x0

    invoke-virtual {v15, v1, v14}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v4, Lod/o;->n:LHh/i0;

    invoke-static {v1, v12}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v14

    const/16 v1, 0xb

    int-to-float v1, v1

    new-instance v15, Lkotlin/jvm/internal/y;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v26, v1

    const/16 v1, 0x17

    int-to-float v1, v1

    iput v1, v15, Lkotlin/jvm/internal/y;->X:F

    move/from16 v27, v2

    new-instance v2, Lkotlin/jvm/internal/y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lkotlin/jvm/internal/y;->X:F

    move v1, v13

    new-instance v13, Lkotlin/jvm/internal/y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v28, v1

    const v1, 0x3ff33333    # 1.9f

    iput v1, v13, Lkotlin/jvm/internal/y;->X:F

    const/4 v1, 0x5

    int-to-float v1, v1

    move/from16 v30, v1

    new-instance v1, Lkotlin/jvm/internal/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v3, 0x3ff33333    # 1.9f

    iput v3, v1, Lkotlin/jvm/internal/y;->X:F

    new-instance v3, Lkotlin/jvm/internal/y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v29, v5

    const/high16 v5, 0x3fc00000    # 1.5f

    iput v5, v3, Lkotlin/jvm/internal/y;->X:F

    move-object/from16 v31, v6

    new-instance v6, Lkotlin/jvm/internal/y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lkotlin/jvm/internal/y;->X:F

    const/16 v5, 0x3c

    int-to-float v5, v5

    move-object/from16 v32, v14

    new-instance v14, Lkotlin/jvm/internal/y;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v33, v5

    const/high16 v5, 0x41f00000    # 30.0f

    iput v5, v14, Lkotlin/jvm/internal/y;->X:F

    new-instance v5, Lkotlin/jvm/internal/y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v34, v7

    const v7, 0x3f19999a    # 0.6f

    iput v7, v5, Lkotlin/jvm/internal/y;->X:F

    iget-object v7, v4, Lod/o;->j:LR0/k0;

    invoke-virtual {v7}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v35, 0x3f400000    # 0.75f

    cmpg-float v36, v7, v35

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v36, :cond_211

    mul-float v7, v26, v35

    iput v7, v15, Lkotlin/jvm/internal/y;->X:F

    iput v7, v2, Lkotlin/jvm/internal/y;->X:F

    iget v7, v13, Lkotlin/jvm/internal/y;->X:F

    mul-float v7, v7, v35

    iput v7, v13, Lkotlin/jvm/internal/y;->X:F

    mul-float v7, v7, v35

    iput v7, v1, Lkotlin/jvm/internal/y;->X:F

    iget v7, v3, Lkotlin/jvm/internal/y;->X:F

    mul-float v7, v7, v35

    iput v7, v3, Lkotlin/jvm/internal/y;->X:F

    mul-float v7, v7, v35

    iput v7, v6, Lkotlin/jvm/internal/y;->X:F

    move/from16 v36, v0

    goto :goto_257

    :cond_211
    cmpg-float v35, v7, v0

    move/from16 v36, v0

    const v0, 0x3dcccccd    # 0.1f

    if-nez v35, :cond_237

    mul-float v7, v26, v36

    iput v7, v2, Lkotlin/jvm/internal/y;->X:F

    const/4 v7, 0x1

    int-to-float v8, v7

    mul-float v7, v26, v8

    iput v7, v15, Lkotlin/jvm/internal/y;->X:F

    iget v7, v13, Lkotlin/jvm/internal/y;->X:F

    mul-float v7, v7, v36

    iput v7, v13, Lkotlin/jvm/internal/y;->X:F

    mul-float v7, v7, v36

    iput v7, v1, Lkotlin/jvm/internal/y;->X:F

    iget v7, v3, Lkotlin/jvm/internal/y;->X:F

    mul-float/2addr v7, v0

    iput v7, v3, Lkotlin/jvm/internal/y;->X:F

    mul-float/2addr v7, v0

    iput v7, v6, Lkotlin/jvm/internal/y;->X:F

    goto :goto_257

    :cond_237
    const/high16 v35, 0x3fa00000    # 1.25f

    cmpg-float v37, v7, v35

    if-nez v37, :cond_25f

    mul-float v0, v26, v35

    iput v0, v2, Lkotlin/jvm/internal/y;->X:F

    iput v0, v15, Lkotlin/jvm/internal/y;->X:F

    iget v0, v13, Lkotlin/jvm/internal/y;->X:F

    mul-float v0, v0, v35

    iput v0, v13, Lkotlin/jvm/internal/y;->X:F

    mul-float v0, v0, v35

    iput v0, v1, Lkotlin/jvm/internal/y;->X:F

    iget v0, v3, Lkotlin/jvm/internal/y;->X:F

    mul-float v0, v0, v35

    iput v0, v3, Lkotlin/jvm/internal/y;->X:F

    mul-float v0, v0, v35

    iput v0, v6, Lkotlin/jvm/internal/y;->X:F

    :goto_257
    const/high16 v0, 0x41700000    # 15.0f

    move/from16 v7, v33

    move/from16 v8, v36

    goto/16 :goto_33c

    :cond_25f
    const/high16 v17, 0x3fc00000    # 1.5f

    cmpg-float v17, v7, v17

    const v0, 0x3f4ccccd    # 0.8f

    if-nez v17, :cond_2af

    if-nez v11, :cond_273

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x4

    if-le v7, v8, :cond_273

    move v7, v0

    goto :goto_276

    :cond_273
    const v7, 0x3f333333    # 0.7f

    :goto_276
    iput v7, v5, Lkotlin/jvm/internal/y;->X:F

    const/high16 v7, 0x42180000    # 38.0f

    iput v7, v14, Lkotlin/jvm/internal/y;->X:F

    const/16 v8, 0x18

    int-to-float v8, v8

    iput v8, v15, Lkotlin/jvm/internal/y;->X:F

    const/16 v8, 0x1e

    int-to-float v8, v8

    iput v8, v2, Lkotlin/jvm/internal/y;->X:F

    const v8, 0x3e19999a    # 0.15f

    mul-float v8, v8, v33

    const v7, 0x3f99999a    # 1.2f

    iput v7, v3, Lkotlin/jvm/internal/y;->X:F

    const v7, 0x3dcccccd    # 0.1f

    iput v7, v6, Lkotlin/jvm/internal/y;->X:F

    const v7, 0x3fe66666    # 1.8f

    iput v7, v13, Lkotlin/jvm/internal/y;->X:F

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v9, v7}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iput v0, v1, Lkotlin/jvm/internal/y;->X:F

    const/high16 v0, 0x41b80000    # 23.0f

    move/from16 v30, v8

    move/from16 v7, v33

    const/high16 v8, 0x42180000    # 38.0f

    goto/16 :goto_33c

    :cond_2af
    const/high16 v17, 0x40000000    # 2.0f

    cmpg-float v7, v7, v17

    if-nez v7, :cond_2fc

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v0, 0x4

    if-le v7, v0, :cond_2c2

    if-le v11, v0, :cond_2c2

    const v7, 0x3f19999a    # 0.6f

    goto :goto_2c5

    :cond_2c2
    const v7, 0x3f4ccccd    # 0.8f

    :goto_2c5
    iput v7, v5, Lkotlin/jvm/internal/y;->X:F

    const/high16 v0, 0x41d00000    # 26.0f

    iput v0, v14, Lkotlin/jvm/internal/y;->X:F

    const/16 v0, 0x44

    int-to-float v0, v0

    const/16 v7, 0x1e

    int-to-float v7, v7

    iput v7, v2, Lkotlin/jvm/internal/y;->X:F

    const/16 v7, 0x19

    int-to-float v7, v7

    iput v7, v15, Lkotlin/jvm/internal/y;->X:F

    const v7, 0x3fd9999a    # 1.7f

    iput v7, v13, Lkotlin/jvm/internal/y;->X:F

    const v7, 0x3da3d70a    # 0.08f

    mul-float/2addr v7, v0

    invoke-virtual {v9, v8}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const v8, 0x3fe66666    # 1.8f

    iput v8, v1, Lkotlin/jvm/internal/y;->X:F

    const v8, 0x3f99999a    # 1.2f

    iput v8, v3, Lkotlin/jvm/internal/y;->X:F

    const v8, 0x3dcccccd    # 0.1f

    iput v8, v6, Lkotlin/jvm/internal/y;->X:F

    const/high16 v8, 0x41d80000    # 27.0f

    const/high16 v9, 0x41a00000    # 20.0f

    move/from16 v30, v7

    move v7, v0

    move v0, v9

    goto :goto_33c

    :cond_2fc
    const/high16 v0, 0x41980000    # 19.0f

    iput v0, v14, Lkotlin/jvm/internal/y;->X:F

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x4

    if-le v0, v7, :cond_30d

    if-le v11, v7, :cond_30d

    const v7, 0x3f19999a    # 0.6f

    goto :goto_310

    :cond_30d
    const v7, 0x3f4ccccd    # 0.8f

    :goto_310
    iput v7, v5, Lkotlin/jvm/internal/y;->X:F

    const/16 v7, 0x19

    int-to-float v0, v7

    iput v0, v15, Lkotlin/jvm/internal/y;->X:F

    const/16 v7, 0x1e

    int-to-float v0, v7

    iput v0, v2, Lkotlin/jvm/internal/y;->X:F

    const v0, 0x3f8ccccd    # 1.1f

    iput v0, v3, Lkotlin/jvm/internal/y;->X:F

    const v7, 0x3dcccccd    # 0.1f

    iput v7, v6, Lkotlin/jvm/internal/y;->X:F

    const/16 v0, 0x4b

    int-to-float v0, v0

    invoke-virtual {v9, v8}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const v8, 0x3fe66666    # 1.8f

    iput v8, v13, Lkotlin/jvm/internal/y;->X:F

    const/high16 v7, 0x40600000    # 3.5f

    iput v7, v1, Lkotlin/jvm/internal/y;->X:F

    const/high16 v7, 0x41200000    # 10.0f

    move v8, v7

    move v7, v0

    move v0, v8

    const/high16 v8, 0x41c80000    # 25.0f

    :goto_33c
    sget-object v9, LR0/k;->a:LR0/d;

    move/from16 p6, v0

    const-string v0, "Inward"

    move-object/from16 v16, v1

    sget-object v1, Lp1/F;->b:Lp1/V;

    move-object/from16 v26, v1

    sget-object v1, Li1/o;->X:Li1/o;

    if-eqz p0, :cond_3d0

    const v7, -0x588bcbc2

    invoke-virtual {v12, v7}, LR0/I;->b0(I)V

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, LR0/I;->p(Z)V

    iget-object v7, v4, Lod/o;->f:LR0/k0;

    invoke-virtual {v7}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39c

    move/from16 v7, v36

    invoke-static {v1, v7}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v3

    move-object v15, v2

    new-instance v2, Lpd/a;

    move-object/from16 v18, v0

    move-object v0, v3

    move-object v13, v6

    move-object/from16 v39, v9

    move-object/from16 v38, v19

    move/from16 v8, v20

    move/from16 v6, v21

    move/from16 v10, v27

    move/from16 v5, v29

    move-object/from16 v14, v32

    move-object/from16 v7, v34

    move-object/from16 v9, p1

    move-object/from16 v3, p5

    move-object/from16 v19, v12

    move-object/from16 v12, v16

    invoke-direct/range {v2 .. v15}, Lpd/a;-><init>(Ljava/lang/Boolean;Lod/o;ZZLkotlin/jvm/internal/y;ZLjava/util/ArrayList;IILkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;LR0/b0;Lkotlin/jvm/internal/y;)V

    invoke-static {v0, v2}, Lm1/h;->e(Li1/r;Lfg/k;)Li1/r;

    move-result-object v0

    move-object/from16 v4, p3

    move-object/from16 v11, p5

    move v2, v10

    :goto_393
    move-object/from16 v3, v19

    move-object/from16 v8, v26

    move-object/from16 v12, v39

    const/4 v5, 0x0

    goto/16 :goto_4c3

    :cond_39c
    move-object/from16 v18, v0

    move-object/from16 v39, v9

    move-object/from16 v38, v19

    move/from16 v8, v20

    move/from16 v6, v21

    move/from16 v10, v27

    move-object/from16 v16, v32

    move-object/from16 v7, v34

    move/from16 v0, v36

    move-object/from16 v19, v12

    invoke-static {v1, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v2

    move-object v0, v2

    new-instance v2, Lpd/b;

    move-object/from16 v9, p1

    move/from16 v11, p2

    move-object/from16 v4, p3

    move-object v12, v3

    move-object/from16 v17, v15

    move-object/from16 v3, p5

    move-object v15, v5

    move/from16 v5, v29

    invoke-direct/range {v2 .. v17}, Lpd/b;-><init>(Ljava/lang/Boolean;Lod/o;ZZLkotlin/jvm/internal/y;ZLjava/util/ArrayList;IILkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;LR0/b0;Lkotlin/jvm/internal/y;)V

    move-object v11, v3

    move-object v3, v2

    move v2, v10

    invoke-static {v0, v3}, Lm1/h;->e(Li1/r;Lfg/k;)Li1/r;

    move-result-object v0

    goto :goto_393

    :cond_3d0
    move-object/from16 v11, p5

    move-object/from16 v18, v0

    move-object/from16 v39, v9

    move-object/from16 v38, v19

    move/from16 v2, v27

    move-object/from16 v19, v12

    const v0, -0x57ae707c

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    invoke-virtual {v10}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_3f6

    sub-float v0, v7, p6

    goto :goto_3f7

    :cond_3f6
    move v0, v7

    :goto_3f7
    iget-object v5, v4, Lod/o;->l:LR0/k0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lod/o;->k:LR0/k0;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v5}, LR0/k0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_475

    const v0, -0x57aa0005

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static {v5, v7}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-virtual {v3, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v12, v39

    if-nez v5, :cond_42f

    if-ne v6, v12, :cond_438

    :cond_42f
    new-instance v6, Lod/k;

    const/4 v5, 0x1

    invoke-direct {v6, v4, v5}, Lod/k;-><init>(Lod/o;I)V

    invoke-virtual {v3, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_438
    check-cast v6, Lfg/k;

    invoke-static {v0, v6}, Lm1/h;->e(Li1/r;Lfg/k;)Li1/r;

    move-result-object v0

    invoke-virtual {v10}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v10}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v5, v6}, Lw0/g;->c(FF)Lw0/f;

    move-result-object v5

    invoke-static {v0, v5}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    iget-object v5, v4, Lod/o;->d:LR0/k0;

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lp1/F;->c(I)J

    move-result-wide v5

    move-object/from16 v8, v26

    invoke-static {v0, v5, v6, v8}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    goto :goto_4c0

    :cond_475
    move-object/from16 v8, v26

    move-object/from16 v12, v39

    const/4 v5, 0x0

    const v0, -0x3ca00f4f

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v5

    add-float v7, v7, v30

    invoke-static {v5, v7}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-virtual {v10}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v10}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v5, v6}, Lw0/g;->c(FF)Lw0/f;

    move-result-object v5

    invoke-static {v0, v5}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    iget-object v5, v4, Lod/o;->d:LR0/k0;

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lp1/F;->c(I)J

    move-result-wide v5

    invoke-static {v0, v5, v6, v8}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    const/4 v5, 0x0

    :goto_4c0
    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    :goto_4c3
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-object/from16 v6, v31

    invoke-static {v6, v5}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v7

    iget-wide v9, v3, LR0/I;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v9

    invoke-static {v3, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v10, LI1/g;->D:LI1/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI1/f;->b:LI1/A;

    invoke-virtual {v3}, LR0/I;->f0()V

    iget-boolean v13, v3, LR0/I;->S:Z

    if-eqz v13, :cond_4ec

    invoke-virtual {v3, v10}, LR0/I;->k(Lfg/a;)V

    goto :goto_4ef

    :cond_4ec
    invoke-virtual {v3}, LR0/I;->p0()V

    :goto_4ef
    sget-object v13, LI1/f;->e:LI1/e;

    invoke-static {v3, v13, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->d:LI1/e;

    invoke-static {v3, v7, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, LI1/f;->f:LI1/e;

    invoke-static {v3, v9, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v3, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v14, LI1/f;->c:LI1/e;

    invoke-static {v3, v14, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v0, v4, Lod/o;->f:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v26, "invalid weight; must be greater than zero"

    const-wide/16 v29, 0x0

    const/16 v15, 0x258

    if-nez v0, :cond_6c1

    const v0, 0x617006bc

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    if-le v2, v15, :cond_52b

    div-float v0, v28, v25

    goto :goto_52d

    :cond_52b
    move/from16 v0, v28

    :goto_52d
    invoke-static {v1, v0}, Lo0/z0;->q(Li1/r;F)Li1/r;

    move-result-object v16

    const/16 v0, 0x28

    int-to-float v0, v0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v0

    move/from16 v11, v20

    sget-object v15, Lo0/k;->g:Lo0/f;

    move/from16 v27, v2

    move-object/from16 v39, v12

    move-object/from16 v12, v38

    const/16 v2, 0x36

    invoke-static {v15, v12, v3, v2}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v15

    move-object/from16 p6, v1

    iget-wide v1, v3, LR0/I;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v2

    invoke-static {v3, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    invoke-virtual {v3}, LR0/I;->f0()V

    iget-boolean v12, v3, LR0/I;->S:Z

    if-eqz v12, :cond_56d

    invoke-virtual {v3, v10}, LR0/I;->k(Lfg/a;)V

    goto :goto_570

    :cond_56d
    invoke-virtual {v3}, LR0/I;->p0()V

    :goto_570
    invoke-static {v3, v13, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3, v7, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v1, v3, v9, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v3, v14, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v0, -0x701f2d97

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_587
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_6ad

    check-cast v2, LGc/N0;

    iget-object v1, v2, LGc/N0;->e:Ljava/lang/String;

    const-string v7, "floating_button"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c4

    move-object/from16 v7, p6

    invoke-static {v7, v11}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v9

    sget-object v10, Lw0/g;->a:Lw0/f;

    invoke-static {v9, v10}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v9

    iget-object v10, v4, Lod/o;->h:LR0/k0;

    invoke-virtual {v10}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Lp1/F;->c(I)J

    move-result-wide v12

    invoke-static {v9, v12, v13, v8}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v9

    :goto_5c1
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_5c8

    :cond_5c4
    move-object/from16 v7, p6

    move-object v9, v7

    goto :goto_5c1

    :goto_5c8
    float-to-double v12, v10

    cmpl-double v12, v12, v29

    if-lez v12, :cond_5ce

    goto :goto_5d1

    :cond_5ce
    invoke-static/range {v26 .. v26}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_5d1
    new-instance v12, Lo0/e0;

    const/4 v13, 0x1

    invoke-direct {v12, v10, v13}, Lo0/e0;-><init>(FZ)V

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v13

    iget-wide v14, v3, LR0/I;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v14

    invoke-static {v3, v12}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v12

    sget-object v15, LI1/g;->D:LI1/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI1/f;->b:LI1/A;

    invoke-virtual {v3}, LR0/I;->f0()V

    move-object/from16 p6, v0

    iget-boolean v0, v3, LR0/I;->S:Z

    if-eqz v0, :cond_5fe

    invoke-virtual {v3, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_601

    :cond_5fe
    invoke-virtual {v3}, LR0/I;->p0()V

    :goto_601
    sget-object v0, LI1/f;->e:LI1/e;

    invoke-static {v3, v0, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v13, LI1/f;->d:LI1/e;

    invoke-static {v3, v13, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v14, LI1/f;->f:LI1/e;

    invoke-static {v3, v14, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, LI1/f;->g:LI1/d;

    invoke-static {v3, v10}, LR0/r;->B(LR0/l;Lfg/k;)V

    move/from16 v18, v1

    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {v3, v1, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-eqz v18, :cond_68b

    const v12, -0x10cd7a1f

    invoke-virtual {v3, v12}, LR0/I;->b0(I)V

    move/from16 v31, v5

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    move/from16 v32, v11

    iget-wide v11, v3, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v12

    invoke-static {v3, v9}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v9

    invoke-virtual {v3}, LR0/I;->f0()V

    move-object/from16 v33, v6

    iget-boolean v6, v3, LR0/I;->S:Z

    if-eqz v6, :cond_64c

    invoke-virtual {v3, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_64f

    :cond_64c
    invoke-virtual {v3}, LR0/I;->p0()V

    :goto_64f
    invoke-static {v3, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3, v13, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v11, v3, v14, v3, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v3, v1, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v14, v2, LGc/N0;->c:Landroid/graphics/drawable/Drawable;

    iget-object v15, v2, LGc/N0;->d:Ljava/lang/String;

    iget-object v0, v4, Lod/o;->e:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v7, v1}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v1

    const/16 v20, 0x6006

    const/16 v21, 0x20

    const/4 v13, 0x1

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    const/16 v0, 0x258

    const/16 v2, 0x36

    invoke-static/range {v13 .. v21}, Lu8/z6;->a(ZLandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Li1/r;LG1/j;LR0/l;II)V

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, LR0/I;->p(Z)V

    const/4 v5, 0x0

    :goto_687
    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    goto :goto_69e

    :cond_68b
    move/from16 v31, v5

    move-object/from16 v33, v6

    move/from16 v32, v11

    const/16 v0, 0x258

    const/16 v2, 0x36

    const/4 v5, 0x0

    const/4 v13, 0x1

    const v1, -0x1294e72f

    invoke-virtual {v3, v1}, LR0/I;->b0(I)V

    goto :goto_687

    :goto_69e
    invoke-virtual {v3, v13}, LR0/I;->p(Z)V

    move-object/from16 v0, p6

    move-object/from16 p6, v7

    move/from16 v1, v31

    move/from16 v11, v32

    move-object/from16 v6, v33

    goto/16 :goto_587

    :cond_6ad
    invoke-static {}, Lu8/t7;->p()V

    const/16 v24, 0x0

    throw v24

    :cond_6b3
    move-object/from16 v7, p6

    const/16 v0, 0x258

    const/16 v2, 0x36

    const/4 v5, 0x0

    const/4 v13, 0x1

    invoke-static {v3, v5, v13, v5}, LKa/a;->r(LR0/I;ZZZ)V

    :goto_6be
    move/from16 v10, v27

    goto :goto_6d4

    :cond_6c1
    move-object v7, v1

    move/from16 v27, v2

    move-object/from16 v39, v12

    move v0, v15

    const/16 v2, 0x36

    const/4 v5, 0x0

    const v1, -0x3525d89b    # -7148466.5f

    invoke-virtual {v3, v1}, LR0/I;->b0(I)V

    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    goto :goto_6be

    :goto_6d4
    if-le v10, v0, :cond_6d9

    div-float v13, v28, v25

    goto :goto_6db

    :cond_6d9
    move/from16 v13, v28

    :goto_6db
    invoke-static {v7, v13}, Lo0/z0;->q(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v1, Lo0/k;->g:Lo0/f;

    move-object/from16 v12, v38

    invoke-static {v1, v12, v3, v2}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v1

    iget-wide v5, v3, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v3, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v3}, LR0/I;->f0()V

    iget-boolean v7, v3, LR0/I;->S:Z

    if-eqz v7, :cond_707

    invoke-virtual {v3, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_70a

    :cond_707
    invoke-virtual {v3}, LR0/I;->p0()V

    :goto_70a
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v3, v6, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v3, v1, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LI1/f;->f:LI1/e;

    invoke-static {v3, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->g:LI1/d;

    invoke-static {v3, v1}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {v3, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v0, 0x185858c

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_732
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_79d

    check-cast v1, LGc/N0;

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v6, v11

    cmpl-double v2, v6, v29

    if-lez v2, :cond_74a

    goto :goto_74d

    :cond_74a
    invoke-static/range {v26 .. v26}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_74d
    new-instance v2, Lo0/e0;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v11, v7

    if-lez v6, :cond_758

    :goto_756
    const/4 v13, 0x1

    goto :goto_75a

    :cond_758
    move v7, v11

    goto :goto_756

    :goto_75a
    invoke-direct {v2, v7, v13}, Lo0/e0;-><init>(FZ)V

    const v6, 0xe000

    and-int v6, v22, v6

    const/16 v12, 0x4000

    if-ne v6, v12, :cond_768

    const/4 v6, 0x1

    goto :goto_769

    :cond_768
    const/4 v6, 0x0

    :goto_769
    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v13, v39

    if-nez v6, :cond_777

    if-ne v7, v13, :cond_774

    goto :goto_777

    :cond_774
    move-object/from16 v14, p4

    goto :goto_782

    :cond_777
    :goto_777
    new-instance v7, Lf1/a;

    const/4 v6, 0x1

    move-object/from16 v14, p4

    invoke-direct {v7, v14, v6}, Lf1/a;-><init>(Lfg/n;I)V

    invoke-virtual {v3, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_782
    check-cast v7, Lfg/n;

    const/high16 v6, 0x70000

    shl-int/lit8 v8, v22, 0x6

    and-int/2addr v6, v8

    const/16 v8, 0x1006

    or-int v9, v8, v6

    move-object v8, v3

    move-object v6, v4

    move-object v4, v1

    move-object v3, v2

    move/from16 v2, v23

    invoke-static/range {v2 .. v9}, Lu8/A6;->a(ILi1/r;LGc/N0;ILod/o;Lfg/n;LR0/l;I)V

    move-object/from16 v4, p3

    move-object v3, v8

    move v5, v10

    move-object/from16 v39, v13

    goto :goto_732

    :cond_79d
    invoke-static {}, Lu8/t7;->p()V

    const/16 v24, 0x0

    throw v24

    :cond_7a3
    move-object/from16 v14, p4

    const/4 v5, 0x0

    const/4 v13, 0x1

    invoke-static {v3, v5, v13, v13}, LKa/a;->r(LR0/I;ZZZ)V

    goto :goto_7b0

    :cond_7ab
    move-object v14, v0

    move-object v3, v12

    invoke-virtual {v3}, LR0/I;->V()V

    :goto_7b0
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_7ca

    new-instance v0, LM0/w0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v5, v14

    invoke-direct/range {v0 .. v7}, LM0/w0;-><init>(ZLjava/util/ArrayList;ILod/o;Lfg/n;Ljava/lang/Boolean;I)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_7ca
    return-void
.end method

.method public static c(Ljava/util/List;Ljava/io/InputStream;LO3/G;)I
    .registers 7

    const/4 v0, -0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, LW6/u;

    invoke-direct {v1, p1, p2}, LW6/u;-><init>(Ljava/io/InputStream;LO3/G;)V

    move-object p1, v1

    :cond_10
    const/high16 v1, 0x500000

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_35

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN6/e;

    :try_start_22
    invoke-interface {v3, p1, p2}, LN6/e;->f(Ljava/io/InputStream;LO3/G;)I

    move-result v3
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_30

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    if-eq v3, v0, :cond_2d

    move v0, v3

    goto :goto_35

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :catchall_30
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0

    :cond_35
    :goto_35
    return v0
.end method

.method public static d(Ljava/util/List;Ljava/io/InputStream;LO3/G;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 6

    if-nez p1, :cond_5

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, LW6/u;

    invoke-direct {v0, p1, p2}, LW6/u;-><init>(Ljava/io/InputStream;LO3/G;)V

    move-object p1, v0

    :cond_11
    const/high16 p2, 0x500000

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, p2, :cond_37

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/e;

    :try_start_23
    invoke-interface {v1, p1}, LN6/e;->d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v1
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_32

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v1, v2, :cond_2f

    goto :goto_39

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :catchall_32
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0

    :cond_37
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_39
    return-object v1
.end method

.method public static e(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 7

    if-nez p1, :cond_5

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v2, v0, :cond_31

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN6/e;

    :try_start_13
    invoke-interface {v3, p1}, LN6/e;->a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_27

    sget-object v4, Lj7/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v3, v4, :cond_24

    return-object v3

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :catchall_27
    move-exception p0

    sget-object v0, Lj7/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    throw p0

    :cond_31
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

###### Class pd.C4664a (pd.a)
.class public final synthetic Lpd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Ljava/lang/Boolean;

.field public final synthetic Y:Lod/o;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Lkotlin/jvm/internal/y;

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/util/ArrayList;

.field public final synthetic m0:I

.field public final synthetic n0:I

.field public final synthetic o0:Lkotlin/jvm/internal/y;

.field public final synthetic p0:Lkotlin/jvm/internal/y;

.field public final synthetic q0:LR0/Y0;

.field public final synthetic r0:Lkotlin/jvm/internal/y;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lod/o;ZZLkotlin/jvm/internal/y;ZLjava/util/ArrayList;IILkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;LR0/b0;Lkotlin/jvm/internal/y;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd/a;->X:Ljava/lang/Boolean;

    iput-object p2, p0, Lpd/a;->Y:Lod/o;

    iput-boolean p3, p0, Lpd/a;->Z:Z

    iput-boolean p4, p0, Lpd/a;->i0:Z

    iput-object p5, p0, Lpd/a;->j0:Lkotlin/jvm/internal/y;

    iput-boolean p6, p0, Lpd/a;->k0:Z

    iput-object p7, p0, Lpd/a;->l0:Ljava/util/ArrayList;

    iput p8, p0, Lpd/a;->m0:I

    iput p9, p0, Lpd/a;->n0:I

    iput-object p10, p0, Lpd/a;->o0:Lkotlin/jvm/internal/y;

    iput-object p11, p0, Lpd/a;->p0:Lkotlin/jvm/internal/y;

    iput-object p12, p0, Lpd/a;->q0:LR0/Y0;

    iput-object p13, p0, Lpd/a;->r0:Lkotlin/jvm/internal/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr1/e;

    const-string v2, "$this$drawBehind"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v0, Lpd/a;->X:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lpd/a;->Y:Lod/o;

    const/4 v4, 0x0

    if-eqz v2, :cond_46

    const/high16 v2, 0x30000000

    invoke-static {v2}, Lp1/F;->c(I)J

    move-result-wide v5

    invoke-static {}, Lp1/F;->h()Lp1/g;

    move-result-object v2

    invoke-virtual {v2}, Lp1/g;->d()V

    iget-object v7, v3, Lod/o;->d:LR0/k0;

    invoke-virtual {v7}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lp1/F;->c(I)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lp1/g;->f(J)V

    iget-object v7, v2, Lp1/g;->a:Landroid/graphics/Paint;

    invoke-static {v5, v6}, Lp1/F;->H(J)I

    move-result v5

    const/high16 v6, 0x41f00000    # 30.0f

    const/high16 v8, -0x3e380000    # -25.0f

    invoke-virtual {v7, v6, v4, v8, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_60

    :cond_46
    invoke-static {}, Lp1/F;->h()Lp1/g;

    move-result-object v2

    invoke-virtual {v2}, Lp1/g;->d()V

    iget-object v5, v3, Lod/o;->d:LR0/k0;

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lp1/F;->c(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lp1/g;->f(J)V

    :goto_60
    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v5

    iget-object v12, v5, Lp1/i;->a:Landroid/graphics/Path;

    iget-boolean v13, v0, Lpd/a;->Z:Z

    iget-object v14, v0, Lpd/a;->j0:Lkotlin/jvm/internal/y;

    const/16 v6, 0x20

    if-nez v13, :cond_72

    iget-boolean v7, v0, Lpd/a;->i0:Z

    if-eqz v7, :cond_87

    :cond_72
    invoke-interface {v1}, Lr1/e;->c()J

    move-result-wide v7

    shr-long/2addr v7, v6

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v8, v14, Lkotlin/jvm/internal/y;->X:F

    cmpg-float v7, v7, v8

    if-lez v7, :cond_87

    iget-boolean v7, v0, Lpd/a;->k0:Z

    const/4 v8, 0x1

    if-eq v7, v8, :cond_94

    :cond_87
    invoke-interface {v1}, Lr1/e;->c()J

    move-result-wide v7

    shr-long v6, v7, v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iput v6, v14, Lkotlin/jvm/internal/y;->X:F

    :cond_94
    iget v6, v14, Lkotlin/jvm/internal/y;->X:F

    iget-object v15, v0, Lpd/a;->l0:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    iget v7, v14, Lkotlin/jvm/internal/y;->X:F

    iget-object v8, v0, Lpd/a;->q0:LR0/Y0;

    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float/2addr v7, v9

    iget v9, v0, Lpd/a;->m0:I

    const/16 v10, 0x258

    if-eqz v13, :cond_cd

    int-to-float v11, v9

    int-to-float v4, v10

    invoke-static {v11, v4}, Lh2/f;->a(FF)I

    move-result v4

    if-lez v4, :cond_dc

    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_c9
    int-to-float v6, v6

    div-float v6, v4, v6

    goto :goto_dc

    :cond_cd
    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_c9

    :cond_dc
    :goto_dc
    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v7, v4

    div-float v8, v6, v4

    add-float/2addr v8, v7

    iget v7, v0, Lpd/a;->n0:I

    int-to-float v11, v7

    mul-float/2addr v11, v6

    add-float/2addr v8, v11

    move/from16 v16, v4

    const/4 v4, 0x2

    if-eqz v13, :cond_f9

    int-to-float v9, v9

    int-to-float v10, v10

    invoke-static {v9, v10}, Lh2/f;->a(FF)I

    move-result v9

    if-lez v9, :cond_f5

    goto :goto_f9

    :cond_f5
    int-to-float v8, v4

    div-float/2addr v6, v8

    add-float v8, v6, v11

    :cond_f9
    :goto_f9
    move v10, v8

    invoke-interface {v1}, Lh2/c;->b()F

    iget-object v6, v0, Lpd/a;->r0:Lkotlin/jvm/internal/y;

    iget v6, v6, Lkotlin/jvm/internal/y;->X:F

    invoke-interface {v1, v6}, Lh2/c;->Z(F)F

    move-result v6

    const/high16 v17, 0x3fc00000    # 1.5f

    div-float v18, v6, v17

    invoke-interface {v1}, Lh2/c;->b()F

    iget-object v6, v3, Lod/o;->i:LR0/k0;

    invoke-virtual {v6}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    int-to-float v8, v4

    div-float v19, v6, v8

    mul-float v20, v19, v8

    iget-object v6, v0, Lpd/a;->o0:Lkotlin/jvm/internal/y;

    iget v9, v6, Lkotlin/jvm/internal/y;->X:F

    const/4 v11, 0x5

    int-to-float v11, v11

    mul-float/2addr v9, v11

    iget-object v11, v3, Lod/o;->j:LR0/k0;

    invoke-virtual {v11}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const v21, 0x3dcccccd    # 0.1f

    mul-float v11, v11, v21

    div-float/2addr v9, v11

    iget-object v11, v0, Lpd/a;->p0:Lkotlin/jvm/internal/y;

    iget v11, v11, Lkotlin/jvm/internal/y;->X:F

    mul-float/2addr v11, v10

    sub-float v21, v10, v11

    add-float v22, v10, v11

    iget v6, v6, Lkotlin/jvm/internal/y;->X:F

    mul-float v6, v6, v18

    neg-float v6, v6

    const v11, 0x3c23d70a    # 0.01f

    mul-float/2addr v6, v11

    const/16 v11, 0x37

    int-to-float v11, v11

    div-float v23, v19, v8

    sub-float v11, v11, v23

    iget-object v3, v3, Lod/o;->l:LR0/k0;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v3, v11}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lr1/e;->c()J

    move-result-wide v23

    const-wide v25, 0xffffffffL

    move-object v3, v5

    and-long v4, v23, v25

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-object v5, v3

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v4}, Lp1/i;->i(FF)V

    const/high16 v4, 0x40a00000    # 5.0f

    cmpg-float v11, v19, v4

    if-gez v11, :cond_177

    invoke-virtual {v5, v3, v9}, Lp1/i;->h(FF)V

    :cond_177
    cmpl-float v11, v21, v3

    move/from16 v23, v4

    if-lez v11, :cond_1a7

    cmpl-float v11, v21, v19

    if-ltz v11, :cond_184

    mul-float v11, v20, v8

    goto :goto_186

    :cond_184
    mul-float v11, v21, v8

    :goto_186
    iget-object v3, v5, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v3, :cond_191

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v5, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_191
    iget-object v3, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v9, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v0, 0x42b40000    # 90.0f

    const/4 v11, 0x0

    invoke-virtual {v12, v3, v4, v0, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_1a7
    sub-float v0, v21, v18

    const/4 v3, 0x4

    if-eqz v13, :cond_1c3

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v3, :cond_1c3

    if-nez v7, :cond_1c3

    cmpl-float v4, v19, v23

    if-lez v4, :cond_1c3

    sub-float v4, v20, v18

    const/high16 v11, 0x41c80000    # 25.0f

    cmpl-float v4, v4, v11

    if-lez v4, :cond_1c3

    sub-float v4, v18, v20

    goto :goto_1c4

    :cond_1c3
    const/4 v4, 0x0

    :goto_1c4
    sub-float v4, v9, v4

    invoke-virtual {v5, v0, v4}, Lp1/i;->h(FF)V

    move v0, v7

    move v7, v9

    move v9, v6

    sub-float v6, v10, v18

    move v4, v8

    move v8, v6

    move v11, v9

    invoke-virtual/range {v5 .. v11}, Lp1/i;->f(FFFFFF)V

    add-float v6, v10, v18

    add-float v8, v22, v18

    const/4 v11, 0x3

    move-object/from16 v21, v1

    if-eqz v13, :cond_1f3

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v3, :cond_1e5

    if-eq v0, v11, :cond_1ee

    :cond_1e5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v11, :cond_1f3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1f3

    :cond_1ee
    sub-float v1, v22, v10

    div-float v1, v1, v17

    goto :goto_1f4

    :cond_1f3
    const/4 v1, 0x0

    :goto_1f4
    sub-float v10, v8, v1

    if-eqz v13, :cond_20f

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v3, :cond_20f

    if-ne v0, v11, :cond_20f

    cmpl-float v0, v20, v18

    if-lez v0, :cond_20f

    div-float v0, v18, v19

    cmpl-float v0, v0, v17

    if-lez v0, :cond_20f

    sub-float v0, v20, v18

    div-float v3, v0, v16

    goto :goto_210

    :cond_20f
    const/4 v3, 0x0

    :goto_210
    add-float v11, v7, v3

    move v8, v6

    move/from16 v27, v9

    move v9, v7

    move/from16 v7, v27

    invoke-virtual/range {v5 .. v11}, Lp1/i;->f(FFFFFF)V

    move v7, v9

    iget v0, v14, Lkotlin/jvm/internal/y;->X:F

    cmpg-float v1, v22, v0

    if-gez v1, :cond_25c

    sub-float v1, v0, v19

    cmpg-float v1, v22, v1

    if-gtz v1, :cond_22b

    mul-float v20, v20, v4

    goto :goto_22f

    :cond_22b
    sub-float v1, v0, v22

    mul-float v20, v1, v4

    :goto_22f
    sub-float v1, v0, v20

    const/4 v3, 0x0

    cmpl-float v3, v20, v3

    if-lez v3, :cond_23b

    const/high16 v3, 0x41200000    # 10.0f

    add-float v9, v20, v3

    goto :goto_23c

    :cond_23b
    move v9, v7

    :goto_23c
    iget-object v3, v5, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v3, :cond_247

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v5, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_247
    iget-object v3, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v7, v0, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/high16 v1, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v11, 0x0

    invoke-virtual {v12, v0, v1, v3, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_25c
    iget v0, v14, Lkotlin/jvm/internal/y;->X:F

    invoke-interface/range {v21 .. v21}, Lr1/e;->c()J

    move-result-wide v3

    and-long v3, v3, v25

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v5, v0, v1}, Lp1/i;->h(FF)V

    invoke-virtual {v5}, Lp1/i;->e()V

    invoke-interface/range {v21 .. v21}, Lr1/e;->d0()Lp8/c;

    move-result-object v0

    invoke-virtual {v0}, Lp8/c;->g()Lp1/u;

    move-result-object v0

    invoke-static {v0}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, v2, Lp1/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v12, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

###### Class pd.C4665b (pd.b)
.class public final synthetic Lpd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Ljava/lang/Boolean;

.field public final synthetic Y:Lod/o;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Lkotlin/jvm/internal/y;

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/util/ArrayList;

.field public final synthetic m0:I

.field public final synthetic n0:I

.field public final synthetic o0:Lkotlin/jvm/internal/y;

.field public final synthetic p0:Lkotlin/jvm/internal/y;

.field public final synthetic q0:Lkotlin/jvm/internal/y;

.field public final synthetic r0:Lkotlin/jvm/internal/y;

.field public final synthetic s0:LR0/Y0;

.field public final synthetic t0:Lkotlin/jvm/internal/y;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lod/o;ZZLkotlin/jvm/internal/y;ZLjava/util/ArrayList;IILkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;LR0/b0;Lkotlin/jvm/internal/y;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd/b;->X:Ljava/lang/Boolean;

    iput-object p2, p0, Lpd/b;->Y:Lod/o;

    iput-boolean p3, p0, Lpd/b;->Z:Z

    iput-boolean p4, p0, Lpd/b;->i0:Z

    iput-object p5, p0, Lpd/b;->j0:Lkotlin/jvm/internal/y;

    iput-boolean p6, p0, Lpd/b;->k0:Z

    iput-object p7, p0, Lpd/b;->l0:Ljava/util/ArrayList;

    iput p8, p0, Lpd/b;->m0:I

    iput p9, p0, Lpd/b;->n0:I

    iput-object p10, p0, Lpd/b;->o0:Lkotlin/jvm/internal/y;

    iput-object p11, p0, Lpd/b;->p0:Lkotlin/jvm/internal/y;

    iput-object p12, p0, Lpd/b;->q0:Lkotlin/jvm/internal/y;

    iput-object p13, p0, Lpd/b;->r0:Lkotlin/jvm/internal/y;

    iput-object p14, p0, Lpd/b;->s0:LR0/Y0;

    iput-object p15, p0, Lpd/b;->t0:Lkotlin/jvm/internal/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr1/e;

    const-string v2, "$this$drawBehind"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v0, Lpd/b;->X:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lpd/b;->Y:Lod/o;

    const/4 v4, 0x0

    if-eqz v2, :cond_46

    const/high16 v2, 0x30000000

    invoke-static {v2}, Lp1/F;->c(I)J

    move-result-wide v5

    invoke-static {}, Lp1/F;->h()Lp1/g;

    move-result-object v2

    invoke-virtual {v2}, Lp1/g;->d()V

    iget-object v7, v3, Lod/o;->d:LR0/k0;

    invoke-virtual {v7}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lp1/F;->c(I)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lp1/g;->f(J)V

    iget-object v7, v2, Lp1/g;->a:Landroid/graphics/Paint;

    invoke-static {v5, v6}, Lp1/F;->H(J)I

    move-result v5

    const/high16 v6, 0x420c0000    # 35.0f

    const/high16 v8, -0x3e380000    # -25.0f

    invoke-virtual {v7, v6, v4, v8, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_60

    :cond_46
    invoke-static {}, Lp1/F;->h()Lp1/g;

    move-result-object v2

    invoke-virtual {v2}, Lp1/g;->d()V

    iget-object v5, v3, Lod/o;->d:LR0/k0;

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lp1/F;->c(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lp1/g;->f(J)V

    :goto_60
    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v5

    iget-object v12, v5, Lp1/i;->a:Landroid/graphics/Path;

    iget-boolean v6, v0, Lpd/b;->Z:Z

    iget-object v13, v0, Lpd/b;->j0:Lkotlin/jvm/internal/y;

    const/16 v7, 0x20

    if-nez v6, :cond_72

    iget-boolean v8, v0, Lpd/b;->i0:Z

    if-eqz v8, :cond_87

    :cond_72
    invoke-interface {v1}, Lr1/e;->c()J

    move-result-wide v8

    shr-long/2addr v8, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, v13, Lkotlin/jvm/internal/y;->X:F

    cmpg-float v8, v8, v9

    if-lez v8, :cond_87

    iget-boolean v8, v0, Lpd/b;->k0:Z

    const/4 v9, 0x1

    if-eq v8, v9, :cond_94

    :cond_87
    invoke-interface {v1}, Lr1/e;->c()J

    move-result-wide v8

    shr-long v7, v8, v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iput v7, v13, Lkotlin/jvm/internal/y;->X:F

    :cond_94
    iget v7, v13, Lkotlin/jvm/internal/y;->X:F

    iget-object v8, v0, Lpd/b;->l0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v7, v9

    iget v9, v13, Lkotlin/jvm/internal/y;->X:F

    iget-object v10, v0, Lpd/b;->s0:LR0/Y0;

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-float/2addr v9, v11

    iget v11, v0, Lpd/b;->m0:I

    const/16 v14, 0x258

    if-eqz v6, :cond_cf

    int-to-float v15, v11

    move/from16 p1, v4

    int-to-float v4, v14

    invoke-static {v15, v4}, Lh2/f;->a(FF)I

    move-result v4

    if-lez v4, :cond_e0

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_cb
    int-to-float v7, v7

    div-float v7, v4, v7

    goto :goto_e0

    :cond_cf
    move/from16 p1, v4

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    goto :goto_cb

    :cond_e0
    :goto_e0
    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v9, v4

    div-float v8, v7, v4

    add-float/2addr v8, v9

    iget v9, v0, Lpd/b;->n0:I

    int-to-float v9, v9

    mul-float/2addr v9, v7

    add-float/2addr v8, v9

    const/4 v10, 0x2

    if-eqz v6, :cond_fb

    int-to-float v6, v11

    int-to-float v11, v14

    invoke-static {v6, v11}, Lh2/f;->a(FF)I

    move-result v6

    if-lez v6, :cond_f7

    goto :goto_fb

    :cond_f7
    int-to-float v6, v10

    div-float/2addr v7, v6

    add-float v8, v7, v9

    :cond_fb
    :goto_fb
    invoke-interface {v1}, Lh2/c;->b()F

    iget-object v6, v0, Lpd/b;->t0:Lkotlin/jvm/internal/y;

    iget v6, v6, Lkotlin/jvm/internal/y;->X:F

    invoke-interface {v1, v6}, Lh2/c;->Z(F)F

    move-result v14

    invoke-interface {v1}, Lh2/c;->b()F

    iget-object v6, v3, Lod/o;->i:LR0/k0;

    iget-object v15, v3, Lod/o;->j:LR0/k0;

    invoke-virtual {v6}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v15}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v4

    div-float v7, v14, v7

    int-to-float v9, v10

    mul-float/2addr v7, v9

    iget v10, v13, Lkotlin/jvm/internal/y;->X:F

    sub-float/2addr v10, v6

    invoke-static {v8, v6, v10}, Lu8/B5;->b(FFF)F

    move-result v10

    iget-object v8, v0, Lpd/b;->o0:Lkotlin/jvm/internal/y;

    iget v8, v8, Lkotlin/jvm/internal/y;->X:F

    mul-float/2addr v8, v14

    sub-float v11, v10, v8

    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-float/2addr v8, v10

    move/from16 v16, v4

    iget v4, v13, Lkotlin/jvm/internal/y;->X:F

    sub-float/2addr v4, v6

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v8, v0, Lpd/b;->p0:Lkotlin/jvm/internal/y;

    iget v8, v8, Lkotlin/jvm/internal/y;->X:F

    mul-float/2addr v8, v14

    div-float v17, v7, v9

    invoke-virtual {v15}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v18

    mul-float v18, v18, v17

    move-object/from16 v17, v1

    iget-object v1, v3, Lod/o;->l:LR0/k0;

    move/from16 v19, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lpd/b;->q0:Lkotlin/jvm/internal/y;

    iget v1, v1, Lkotlin/jvm/internal/y;->X:F

    iget-object v3, v3, Lod/o;->k:LR0/k0;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    sub-float/2addr v11, v14

    iget-object v1, v0, Lpd/b;->r0:Lkotlin/jvm/internal/y;

    iget v3, v1, Lkotlin/jvm/internal/y;->X:F

    mul-float/2addr v3, v6

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float v4, v19, v14

    cmpl-float v18, v6, p1

    iget v11, v13, Lkotlin/jvm/internal/y;->X:F

    if-lez v18, :cond_18a

    iget v1, v1, Lkotlin/jvm/internal/y;->X:F

    const v19, 0x3e4ccccd    # 0.2f

    add-float v1, v1, v19

    mul-float/2addr v1, v6

    sub-float/2addr v11, v1

    :cond_18a
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-interface/range {v17 .. v17}, Lr1/e;->c()J

    move-result-wide v19

    const-wide v21, 0xffffffffL

    move v4, v1

    and-long v0, v19, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move/from16 v1, p1

    invoke-virtual {v5, v1, v0}, Lp1/i;->i(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1ad

    invoke-virtual {v5, v1, v7}, Lp1/i;->h(FF)V

    :cond_1ad
    if-ltz v18, :cond_1dd

    sub-float v11, v10, v14

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    mul-float v19, v6, v9

    add-float v0, v19, v7

    iget-object v1, v5, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_1c4

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v5, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_1c4
    iget-object v1, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move/from16 v23, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v7, v11, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/high16 v1, 0x43340000    # 180.0f

    const/4 v4, 0x0

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-virtual {v12, v0, v1, v11, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    goto :goto_1e3

    :cond_1dd
    move/from16 v23, v4

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v7}, Lp1/i;->h(FF)V

    :goto_1e3
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, v6

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1ed

    invoke-virtual {v5, v3, v7}, Lp1/i;->h(FF)V

    :cond_1ed
    move v0, v6

    sub-float v6, v10, v14

    move v1, v9

    move v9, v8

    move v8, v6

    move v11, v9

    invoke-virtual/range {v5 .. v11}, Lp1/i;->f(FFFFFF)V

    add-float v6, v10, v14

    iget v3, v13, Lkotlin/jvm/internal/y;->X:F

    sub-float/2addr v3, v0

    cmpl-float v3, v23, v3

    if-ltz v3, :cond_206

    div-float v3, v0, v16

    add-float v3, v3, v23

    move v10, v3

    goto :goto_208

    :cond_206
    move/from16 v10, v23

    :goto_208
    move v8, v6

    move v11, v7

    move/from16 v24, v9

    move v9, v7

    move/from16 v7, v24

    invoke-virtual/range {v5 .. v11}, Lp1/i;->f(FFFFFF)V

    move v7, v9

    if-lez v18, :cond_252

    iget v3, v13, Lkotlin/jvm/internal/y;->X:F

    sub-float v4, v3, v0

    cmpl-float v4, v23, v4

    if-ltz v4, :cond_220

    move/from16 v3, v23

    goto :goto_22c

    :cond_220
    invoke-virtual {v15}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    :goto_22c
    iget v4, v13, Lkotlin/jvm/internal/y;->X:F

    mul-float v6, v0, v1

    add-float/2addr v6, v7

    iget-object v0, v5, Lp1/i;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_23c

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, Lp1/i;->b:Landroid/graphics/RectF;

    :cond_23c
    iget-object v0, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v7, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, Lp1/i;->b:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/high16 v1, -0x3d4c0000    # -90.0f

    const/4 v4, 0x0

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-virtual {v12, v0, v1, v11, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    goto :goto_257

    :cond_252
    iget v0, v13, Lkotlin/jvm/internal/y;->X:F

    invoke-virtual {v5, v0, v7}, Lp1/i;->h(FF)V

    :goto_257
    iget v0, v13, Lkotlin/jvm/internal/y;->X:F

    invoke-interface/range {v17 .. v17}, Lr1/e;->c()J

    move-result-wide v3

    and-long v3, v3, v21

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v5, v0, v1}, Lp1/i;->h(FF)V

    invoke-virtual {v5}, Lp1/i;->e()V

    invoke-interface/range {v17 .. v17}, Lr1/e;->d0()Lp8/c;

    move-result-object v0

    invoke-virtual {v0}, Lp8/c;->g()Lp1/u;

    move-result-object v0

    invoke-static {v0}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, v2, Lp1/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v12, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

###### Class pd.C4666c (pd.c)
.class public final synthetic Lpd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:LGc/N0;

.field public final synthetic i0:I

.field public final synthetic j0:Lod/o;

.field public final synthetic k0:Lfg/n;

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(ILi1/r;LGc/N0;ILod/o;Lfg/n;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpd/c;->X:I

    iput-object p2, p0, Lpd/c;->Y:Li1/r;

    iput-object p3, p0, Lpd/c;->Z:LGc/N0;

    iput p4, p0, Lpd/c;->i0:I

    iput-object p5, p0, Lpd/c;->j0:Lod/o;

    iput-object p6, p0, Lpd/c;->k0:Lfg/n;

    iput p7, p0, Lpd/c;->l0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p1

    check-cast v6, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpd/c;->l0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v7

    iget v0, p0, Lpd/c;->X:I

    iget-object v1, p0, Lpd/c;->Y:Li1/r;

    iget-object v2, p0, Lpd/c;->Z:LGc/N0;

    iget v3, p0, Lpd/c;->i0:I

    iget-object v4, p0, Lpd/c;->j0:Lod/o;

    iget-object v5, p0, Lpd/c;->k0:Lfg/n;

    invoke-static/range {v0 .. v7}, Lu8/A6;->a(ILi1/r;LGc/N0;ILod/o;Lfg/n;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
