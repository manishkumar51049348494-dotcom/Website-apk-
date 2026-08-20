###### Class u8.AbstractC5291c0 (u8.c0)
.class public abstract Lu8/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldd/y;Ldd/k;LR0/l;I)V
    .registers 52

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    sget-object v8, Li1/b;->Z:Li1/j;

    sget-object v1, Li1/b;->j0:Li1/j;

    sget-object v10, Li1/b;->X:Li1/j;

    const-string v2, "multiPurposeModalVm"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    check-cast v6, LR0/I;

    const v2, 0xe8dc506

    invoke-virtual {v6, v2}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v6, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v2, 0x4

    goto :goto_22

    :cond_21
    const/4 v2, 0x2

    :goto_22
    or-int v2, p3, v2

    invoke-virtual {v6, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int v17, v2, v3

    and-int/lit8 v2, v17, 0x13

    const/16 v3, 0x12

    const/4 v15, 0x0

    if-eq v2, v3, :cond_3a

    const/4 v2, 0x1

    goto :goto_3b

    :cond_3a
    move v2, v15

    :goto_3b
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v6, v3, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_5da

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {v6, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-static {v6}, Lu8/g5;->d(LR0/l;)Lu8/h5;

    move-result-object v3

    invoke-static {v6}, Li0/z;->v(LR0/l;)Li0/N0;

    move-result-object v5

    if-nez v4, :cond_61

    const v1, -0x5c159fb0

    invoke-virtual {v6, v1}, LR0/I;->b0(I)V

    invoke-virtual {v6, v15}, LR0/I;->p(Z)V

    move-object v11, v4

    goto/16 :goto_5de

    :cond_61
    iget-object v7, v4, Ldd/k;->l:Ljava/lang/String;

    iget-object v13, v4, Ldd/k;->i:Ljava/lang/String;

    move-object/from16 v16, v13

    iget-object v13, v4, Ldd/k;->c:Ljava/lang/String;

    move-object/from16 v18, v13

    iget-object v13, v4, Ldd/k;->f:Ljava/lang/String;

    const v11, -0x5c159faf

    invoke-virtual {v6, v11}, LR0/I;->b0(I)V

    const-string v11, "LEFT"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7e

    const/16 v30, 0x1

    goto :goto_8b

    :cond_7e
    const-string v11, "CENTER"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_89

    const/16 v30, 0x3

    goto :goto_8b

    :cond_89
    const/16 v30, 0x2

    :goto_8b
    iget-object v11, v0, Ldd/y;->d:LHh/i0;

    invoke-static {v11, v6}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v11

    iget-object v12, v4, Ldd/k;->a:Ljava/lang/String;

    const-string v14, "POPUP"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    invoke-virtual {v6, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LR0/k;->a:LR0/d;

    if-nez v12, :cond_a7

    if-ne v14, v15, :cond_ba

    :cond_a7
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    const v12, 0x3f333333    # 0.7f

    mul-float/2addr v2, v12

    new-instance v12, Lh2/f;

    invoke-direct {v12, v2}, Lh2/f;-><init>(F)V

    invoke-static {v12}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v14

    invoke-virtual {v6, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_ba
    check-cast v14, LR0/b0;

    sget-object v2, Lp1/F;->b:Lp1/V;

    move-object/from16 v37, v13

    sget-object v13, Li1/o;->X:Li1/o;

    if-eqz v36, :cond_107

    const v12, 0x9faf61e

    invoke-virtual {v6, v12}, LR0/I;->b0(I)V

    sget-object v12, Lo0/z0;->c:Lo0/M;

    move-object/from16 v24, v7

    move-object/from16 v39, v8

    sget-wide v7, Lp1/w;->b:J

    move-object/from16 v25, v11

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v11, v7, v8}, Lp1/w;->b(FJ)J

    move-result-wide v7

    invoke-static {v12, v7, v8, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v7

    invoke-virtual {v6, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_ef

    if-ne v11, v15, :cond_f9

    :cond_ef
    new-instance v11, Lb3/b;

    const/16 v8, 0xa

    invoke-direct {v11, v8, v4, v0}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_f9
    check-cast v11, Lfg/a;

    const/4 v0, 0x0

    const/16 v8, 0xf

    const/4 v12, 0x0

    invoke-static {v7, v0, v12, v11, v8}, Li0/z;->o(Li1/r;ZLjava/lang/String;Lfg/a;I)Li1/r;

    move-result-object v7

    invoke-virtual {v6, v0}, LR0/I;->p(Z)V

    goto :goto_12b

    :cond_107
    move-object/from16 v24, v7

    move-object/from16 v39, v8

    move-object/from16 v25, v11

    const/4 v0, 0x0

    const v7, 0x356624b1

    invoke-virtual {v6, v7}, LR0/I;->b0(I)V

    invoke-virtual {v6, v0}, LR0/I;->p(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v7

    invoke-interface {v14}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/f;

    iget v0, v0, Lh2/f;->X:F

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static {v7, v8, v0, v11}, Lo0/z0;->g(Li1/r;FFI)Li1/r;

    move-result-object v7

    :goto_12b
    sget-object v0, LIc/b;->a:LIc/b;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_137

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_146

    :cond_137
    sget-object v0, LIc/a;->a:LIc/a;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_143

    const v0, 0x3f19999a    # 0.6f

    goto :goto_146

    :cond_143
    const v0, 0x3f666666    # 0.9f

    :goto_146
    if-eqz v36, :cond_176

    invoke-static {v13, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-interface {v14}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh2/f;

    iget v3, v3, Lh2/f;->X:F

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v11, v3, v12}, Lo0/z0;->g(Li1/r;FFI)Li1/r;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v12, 0x0

    invoke-static {v0, v12, v3}, Lo0/z0;->s(Li1/r;Li1/d;I)Li1/r;

    move-result-object v0

    iget-object v11, v4, Ldd/k;->d:Ljava/lang/Integer;

    if-eqz v11, :cond_169

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_16b

    :cond_169
    const/16 v11, 0xc

    :goto_16b
    mul-int/2addr v11, v3

    int-to-float v3, v11

    invoke-static {v3}, Lw0/g;->d(F)Lw0/f;

    move-result-object v3

    invoke-static {v0, v3}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    goto :goto_185

    :cond_176
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v0

    const/16 v3, 0x96

    int-to-float v3, v3

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v3, v12, v11}, Lo0/z0;->g(Li1/r;FFI)Li1/r;

    move-result-object v0

    :goto_185
    invoke-interface/range {v25 .. v25}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5cb

    const v3, 0x9fb7a7d

    invoke-virtual {v6, v3}, LR0/I;->b0(I)V

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v11

    iget-wide v8, v6, LR0/I;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v6, v7}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v7

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v12, v6, LR0/I;->S:Z

    if-eqz v12, :cond_1bc

    invoke-virtual {v6, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_1bf

    :cond_1bc
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_1bf
    sget-object v12, LI1/f;->e:LI1/e;

    invoke-static {v6, v12, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v11, LI1/f;->d:LI1/e;

    invoke-static {v6, v11, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, LI1/f;->f:LI1/e;

    invoke-static {v6, v8, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->g:LI1/d;

    invoke-static {v6, v3}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v14, LI1/f;->c:LI1/e;

    invoke-static {v6, v14, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-eqz v36, :cond_1e3

    sget-object v7, Lo0/z0;->c:Lo0/M;

    move-object/from16 v40, v10

    goto :goto_1ec

    :cond_1e3
    move-object/from16 v40, v10

    const/4 v7, 0x3

    const/4 v10, 0x0

    invoke-static {v13, v10, v7}, Lo0/z0;->s(Li1/r;Li1/d;I)Li1/r;

    move-result-object v10

    move-object v7, v10

    :goto_1ec
    if-eqz v36, :cond_1f1

    move-object v10, v1

    :goto_1ef
    const/4 v4, 0x0

    goto :goto_1f4

    :cond_1f1
    sget-object v10, Li1/b;->Y:Li1/j;

    goto :goto_1ef

    :goto_1f4
    invoke-static {v10, v4}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v10

    move-object/from16 v21, v5

    iget-wide v4, v6, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v6, v7}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v7

    invoke-virtual {v6}, LR0/I;->f0()V

    move-object/from16 v22, v15

    iget-boolean v15, v6, LR0/I;->S:Z

    if-eqz v15, :cond_215

    invoke-virtual {v6, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_218

    :cond_215
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_218
    invoke-static {v6, v12, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6, v11, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v4, v6, v8, v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v6, v14, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    iget-wide v4, v6, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v6, v13}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v7

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v10, v6, LR0/I;->S:Z

    if-eqz v10, :cond_242

    invoke-virtual {v6, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_245

    :cond_242
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_245
    invoke-static {v6, v12, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6, v11, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v4, v6, v8, v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v6, v14, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-nez v18, :cond_256

    const-string v1, "#ffffff"

    goto :goto_258

    :cond_256
    move-object/from16 v1, v18

    :goto_258
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lp1/F;->c(I)J

    move-result-wide v4

    invoke-static {v0, v4, v5, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    const/16 v1, 0xe

    move-object/from16 v2, v21

    invoke-static {v0, v2, v1}, Li0/z;->z(Li1/r;Li0/N0;I)Li1/r;

    move-result-object v41

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_278

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(LR0/I;)Lm0/m;

    move-result-object v0

    :cond_278
    move-object/from16 v42, v0

    check-cast v42, Lm0/l;

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28c

    new-instance v0, LM0/B3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LM0/B3;-><init>(I)V

    invoke-virtual {v6, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_28c
    move-object/from16 v46, v0

    check-cast v46, Lfg/a;

    const/16 v47, 0x1c

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v41 .. v47}, Li0/z;->m(Li1/r;Lm0/l;Li0/q0;ZLQ1/j;Lfg/a;I)Li1/r;

    move-result-object v0

    const/16 v1, 0xd

    int-to-float v1, v1

    invoke-static {v0, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v0

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Lo0/k;->g(F)Lo0/h;

    move-result-object v1

    sget-object v2, Li1/b;->r0:Li1/h;

    const/4 v10, 0x6

    invoke-static {v1, v2, v6, v10}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v1

    iget-wide v4, v6, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v6, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v5, v6, LR0/I;->S:Z

    if-eqz v5, :cond_2ca

    invoke-virtual {v6, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_2cd

    :cond_2ca
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_2cd
    invoke-static {v6, v12, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6, v11, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2, v6, v8, v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v6, v14, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iget-object v0, v4, Ldd/k;->b:Ljava/util/List;

    if-nez v0, :cond_2f7

    const v0, -0x3b5ad487

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LR0/I;->p(Z)V

    move-object v14, v6

    move-object v3, v13

    move-object/from16 v19, v24

    move-object/from16 v2, v37

    const/16 v4, 0x10

    const/4 v9, 0x1

    move v6, v0

    move-object/from16 v0, v16

    goto/16 :goto_49f

    :cond_2f7
    const v1, -0x3b5ad486

    invoke-virtual {v6, v1}, LR0/I;->b0(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_303
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_490

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldd/g;

    iget-object v0, v5, Ldd/g;->a:Ldd/d;

    iget-object v1, v5, Ldd/g;->c:Ljava/lang/String;

    iget-object v11, v5, Ldd/g;->b:Ljava/lang/String;

    if-nez v0, :cond_31b

    const/4 v0, -0x1

    :goto_319
    const/4 v12, 0x1

    goto :goto_324

    :cond_31b
    sget-object v2, Led/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    goto :goto_319

    :goto_324
    if-eq v0, v12, :cond_432

    const/4 v9, 0x2

    if-eq v0, v9, :cond_3c5

    const/4 v12, 0x3

    if-eq v0, v12, :cond_39e

    const/4 v14, 0x4

    if-eq v0, v14, :cond_34e

    const v0, -0x1737821c

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LR0/I;->p(Z)V

    move/from16 v20, v9

    move/from16 v34, v12

    move-object v3, v13

    move v5, v14

    move-object/from16 v19, v24

    move-object/from16 v2, v37

    const/16 v4, 0x10

    const/4 v9, 0x1

    const/16 v38, 0xf

    move-object v14, v6

    move v6, v0

    move-object/from16 v0, v16

    goto/16 :goto_484

    :cond_34e
    const v0, -0x17402af9

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    iget-object v0, v5, Ldd/g;->f:Ljava/util/List;

    if-eqz v0, :cond_37d

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v15, 0x1

    xor-int/2addr v0, v15

    if-ne v0, v15, :cond_37b

    const v0, -0x173e4b52

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    iget-object v3, v4, Ldd/k;->i:Ljava/lang/String;

    iget-object v1, v5, Ldd/g;->f:Ljava/util/List;

    move-object v5, v6

    and-int/lit8 v6, v17, 0xe

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lu8/W;->a(Ldd/y;Ljava/util/List;Li1/r;Ljava/lang/String;Ldd/k;LR0/l;I)V

    move-object v6, v5

    const/4 v11, 0x0

    :goto_377
    invoke-virtual {v6, v11}, LR0/I;->p(Z)V

    goto :goto_386

    :cond_37b
    :goto_37b
    const/4 v11, 0x0

    goto :goto_37f

    :cond_37d
    const/4 v15, 0x1

    goto :goto_37b

    :goto_37f
    const v0, -0x17aa80ba

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    goto :goto_377

    :goto_386
    invoke-virtual {v6, v11}, LR0/I;->p(Z)V

    move/from16 v20, v9

    move/from16 v34, v12

    move-object v3, v13

    move v5, v14

    move v9, v15

    move-object/from16 v0, v16

    move-object/from16 v19, v24

    :goto_394
    move-object/from16 v2, v37

    const/16 v4, 0x10

    const/16 v38, 0xf

    move-object v14, v6

    move v6, v11

    goto/16 :goto_484

    :cond_39e
    const/4 v11, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x1

    const v0, -0x1748ca07

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    iget-object v1, v5, Ldd/g;->e:Ljava/lang/String;

    iget-object v2, v5, Ldd/g;->b:Ljava/lang/String;

    iget-object v3, v5, Ldd/g;->c:Ljava/lang/String;

    and-int/lit8 v7, v17, 0xe

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v19, v24

    invoke-static/range {v0 .. v7}, Lu8/Y;->a(Ldd/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldd/k;Ldd/g;LR0/l;I)V

    invoke-virtual {v6, v11}, LR0/I;->p(Z)V

    move/from16 v20, v9

    move/from16 v34, v12

    move-object v3, v13

    move v5, v14

    move v9, v15

    move-object/from16 v0, v16

    goto :goto_394

    :cond_3c5
    move-object/from16 v19, v24

    const/4 v0, 0x0

    const/4 v12, 0x3

    const/4 v14, 0x4

    const/4 v15, 0x1

    const v2, -0x1753ba14

    invoke-virtual {v6, v2}, LR0/I;->b0(I)V

    if-nez v11, :cond_3ee

    const v1, -0x1752e4f5

    invoke-virtual {v6, v1}, LR0/I;->b0(I)V

    invoke-virtual {v6, v0}, LR0/I;->p(Z)V

    move/from16 v20, v9

    move/from16 v34, v12

    move-object v3, v13

    move v5, v14

    move v9, v15

    move-object/from16 v2, v37

    const/16 v4, 0x10

    const/16 v38, 0xf

    move-object v14, v6

    move v6, v0

    move-object/from16 v0, v16

    goto :goto_42e

    :cond_3ee
    const v2, -0x1752e4f4

    invoke-virtual {v6, v2}, LR0/I;->b0(I)V

    new-instance v21, LT1/O;

    invoke-static {v1}, Lu8/g5;->e(Ljava/lang/String;)J

    move-result-wide v22

    const/16 v38, 0xf

    invoke-static/range {v38 .. v38}, Lu8/J0;->b(I)J

    move-result-wide v24

    const-wide/16 v31, 0x0

    const v33, 0xff7ffc

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v21 .. v33}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    move/from16 v35, v15

    const/4 v15, 0x0

    move-object/from16 v1, v16

    const/16 v16, 0x4

    move-object v2, v13

    const/4 v13, 0x0

    move-object v3, v2

    move/from16 v20, v9

    move/from16 v34, v12

    move v5, v14

    move-object/from16 v12, v21

    move/from16 v9, v35

    move-object/from16 v2, v37

    const/16 v4, 0x10

    move-object v14, v6

    move v6, v0

    move-object v0, v1

    invoke-static/range {v11 .. v16}, Lu8/Z;->a(Ljava/lang/String;LT1/O;ILR0/l;II)V

    invoke-virtual {v14, v6}, LR0/I;->p(Z)V

    :goto_42e
    invoke-virtual {v14, v6}, LR0/I;->p(Z)V

    goto :goto_484

    :cond_432
    move-object v14, v6

    move v9, v12

    move-object v3, v13

    move-object/from16 v0, v16

    move-object/from16 v19, v24

    move-object/from16 v2, v37

    const/16 v4, 0x10

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v20, 0x2

    const/16 v34, 0x3

    const/16 v38, 0xf

    const v7, -0x17600646

    invoke-virtual {v14, v7}, LR0/I;->b0(I)V

    if-nez v11, :cond_457

    const v1, -0x175f3127

    invoke-virtual {v14, v1}, LR0/I;->b0(I)V

    :goto_453
    invoke-virtual {v14, v6}, LR0/I;->p(Z)V

    goto :goto_481

    :cond_457
    const v7, -0x175f3126

    invoke-virtual {v14, v7}, LR0/I;->b0(I)V

    new-instance v12, LT1/O;

    invoke-static {v1}, Lu8/g5;->e(Ljava/lang/String;)J

    move-result-wide v22

    const/16 v1, 0x11

    invoke-static {v1}, Lu8/J0;->b(I)J

    move-result-wide v24

    sget-object v26, LX1/I;->q0:LX1/I;

    const-wide/16 v31, 0x0

    const v33, 0xff7ff8

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v21, v12

    invoke-direct/range {v21 .. v33}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lu8/Z;->a(Ljava/lang/String;LT1/O;ILR0/l;II)V

    goto :goto_453

    :goto_481
    invoke-virtual {v14, v6}, LR0/I;->p(Z)V

    :goto_484
    move-object/from16 v4, p1

    move-object/from16 v16, v0

    move-object/from16 v37, v2

    move-object v13, v3

    move-object v6, v14

    move-object/from16 v24, v19

    goto/16 :goto_303

    :cond_490
    move-object v14, v6

    move-object v3, v13

    move-object/from16 v0, v16

    move-object/from16 v19, v24

    move-object/from16 v2, v37

    const/16 v4, 0x10

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-virtual {v14, v6}, LR0/I;->p(Z)V

    :goto_49f
    invoke-virtual {v14, v9}, LR0/I;->p(Z)V

    sget-object v1, Lo0/w;->a:Lo0/w;

    if-eqz v36, :cond_529

    const-string v5, "OUTSIDE"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_529

    const v0, 0x52ccf5e0

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    move-object/from16 v5, v39

    invoke-virtual {v1, v3, v5}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v0

    const/16 v1, 0xc

    int-to-float v1, v1

    neg-float v2, v1

    invoke-static {v0, v1, v2}, Lo0/d;->r(Li1/r;FF)Li1/r;

    move-result-object v0

    move-object/from16 v7, v40

    invoke-static {v7, v6}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    iget-wide v2, v14, LR0/I;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v3

    invoke-static {v14, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v4, LI1/g;->D:LI1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v5, v14, LR0/I;->S:Z

    if-eqz v5, :cond_4e8

    invoke-virtual {v14, v4}, LR0/I;->k(Lfg/a;)V

    goto :goto_4eb

    :cond_4e8
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_4eb
    sget-object v4, LI1/f;->e:LI1/e;

    invoke-static {v14, v4, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v14, v1, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LI1/f;->f:LI1/e;

    invoke-static {v14, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->g:LI1/d;

    invoke-static {v14, v1}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {v14, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lu8/g5;->e(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static/range {v19 .. v19}, Lu8/g5;->e(Ljava/lang/String;)J

    move-result-wide v3

    shl-int/lit8 v0, v17, 0x9

    and-int/lit16 v7, v0, 0x1c00

    const/4 v8, 0x1

    const/4 v0, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move v12, v6

    move-object v6, v14

    invoke-static/range {v0 .. v8}, Lu8/X;->a(IJJLdd/y;LR0/l;II)V

    invoke-virtual {v6, v9}, LR0/I;->p(Z)V

    invoke-virtual {v6, v12}, LR0/I;->p(Z)V

    move-object/from16 v0, p0

    goto/16 :goto_5be

    :cond_529
    move-object/from16 v11, p1

    move v12, v6

    move-object v6, v14

    move-object/from16 v5, v39

    move-object/from16 v7, v40

    const-string v8, "INSIDE"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b5

    const v0, 0x52d6302c

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    const-string v0, "RIGHT"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_549

    move-object v8, v7

    goto :goto_54a

    :cond_549
    move-object v8, v5

    :goto_54a
    invoke-virtual {v1, v3, v8}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v0

    int-to-float v1, v4

    invoke-static {v0, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v7, v12}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    iget-wide v2, v6, LR0/I;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v3

    invoke-static {v6, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v4, LI1/g;->D:LI1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v5, v6, LR0/I;->S:Z

    if-eqz v5, :cond_577

    invoke-virtual {v6, v4}, LR0/I;->k(Lfg/a;)V

    goto :goto_57a

    :cond_577
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_57a
    sget-object v4, LI1/f;->e:LI1/e;

    invoke-static {v6, v4, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v6, v1, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LI1/f;->f:LI1/e;

    invoke-static {v6, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->g:LI1/d;

    invoke-static {v6, v1}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {v6, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lu8/g5;->e(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static/range {v19 .. v19}, Lu8/g5;->e(Ljava/lang/String;)J

    move-result-wide v3

    shl-int/lit8 v0, v17, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v7, v0, 0x6

    const/4 v8, 0x0

    const/16 v0, 0x1e

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v8}, Lu8/X;->a(IJJLdd/y;LR0/l;II)V

    move-object v0, v5

    invoke-virtual {v6, v9}, LR0/I;->p(Z)V

    :goto_5b1
    invoke-virtual {v6, v12}, LR0/I;->p(Z)V

    goto :goto_5be

    :cond_5b5
    move-object/from16 v0, p0

    const v1, 0x5257026c

    invoke-virtual {v6, v1}, LR0/I;->b0(I)V

    goto :goto_5b1

    :goto_5be
    invoke-virtual {v6, v9}, LR0/I;->p(Z)V

    invoke-virtual {v6, v9}, LR0/I;->p(Z)V

    invoke-virtual {v6, v9}, LR0/I;->p(Z)V

    :goto_5c7
    invoke-virtual {v6, v12}, LR0/I;->p(Z)V

    goto :goto_5d6

    :cond_5cb
    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object v11, v4

    const v1, 0x353917b9

    invoke-virtual {v6, v1}, LR0/I;->b0(I)V

    goto :goto_5c7

    :goto_5d6
    invoke-virtual {v6, v12}, LR0/I;->p(Z)V

    goto :goto_5de

    :cond_5da
    move-object v11, v4

    invoke-virtual {v6}, LR0/I;->V()V

    :goto_5de
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_5ef

    new-instance v2, LEc/g0;

    const/16 v3, 0x9

    move/from16 v9, p3

    invoke-direct {v2, v0, v11, v9, v3}, LEc/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_5ef
    return-void
.end method

.method public static final b(LI7/j;LC1/y;J)V
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v1, v1, LI7/j;->Y:Ljava/lang/Object;

    check-cast v1, LA8/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LA8/p;->Z:Ljava/lang/Object;

    check-cast v4, LD1/d;

    iget-object v5, v1, LA8/p;->Y:Ljava/lang/Object;

    check-cast v5, LD1/d;

    invoke-static {v0}, LC1/x;->b(LC1/y;)Z

    move-result v6

    iget-wide v7, v0, LC1/y;->b:J

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v6, :cond_31

    iget-object v6, v5, LD1/d;->d:[LD1/a;

    invoke-static {v11, v6}, LQf/m;->s(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v12, v5, LD1/d;->e:I

    iget-object v6, v4, LD1/d;->d:[LD1/a;

    invoke-static {v11, v6}, LQf/m;->s(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v12, v4, LD1/d;->e:I

    iput-wide v9, v1, LA8/p;->X:J

    :cond_31
    invoke-static {v0}, LC1/x;->d(LC1/y;)Z

    move-result v6

    if-nez v6, :cond_6b

    iget-object v6, v0, LC1/y;->m:Ljava/util/ArrayList;

    if-nez v6, :cond_3d

    sget-object v6, LQf/s;->X:LQf/s;

    :cond_3d
    move-object v13, v6

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v12

    :goto_45
    if-ge v14, v13, :cond_62

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LC1/d;

    iget-wide v9, v15, LC1/d;->a:J

    move/from16 v16, v13

    iget-wide v12, v15, LC1/d;->e:J

    invoke-static {v12, v13, v2, v3}, Lo1/a;->e(JJ)J

    move-result-wide v12

    invoke-virtual {v1, v9, v10, v12, v13}, LA8/p;->f(JJ)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    goto :goto_45

    :cond_62
    iget-wide v9, v0, LC1/y;->n:J

    invoke-static {v9, v10, v2, v3}, Lo1/a;->e(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v7, v8, v2, v3}, LA8/p;->f(JJ)V

    :cond_6b
    invoke-static {v0}, LC1/x;->d(LC1/y;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-wide v2, v1, LA8/p;->X:J

    sub-long v2, v7, v2

    const-wide/16 v9, 0x28

    cmp-long v0, v2, v9

    if-lez v0, :cond_8e

    iget-object v0, v5, LD1/d;->d:[LD1/a;

    invoke-static {v11, v0}, LQf/m;->s(Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v5, LD1/d;->e:I

    iget-object v2, v4, LD1/d;->d:[LD1/a;

    invoke-static {v11, v2}, LQf/m;->s(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v0, v4, LD1/d;->e:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LA8/p;->X:J

    :cond_8e
    iput-wide v7, v1, LA8/p;->X:J

    return-void
.end method

.method public static final c([F[F)F
    .registers 7

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_e

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return v1
.end method

.method public static final d([F[FI[F)V
    .registers 20

    move/from16 v0, p2

    if-nez v0, :cond_9

    const-string v1, "At least one point must be provided"

    invoke-static {v1}, LF1/a;->a(Ljava/lang/String;)V

    :cond_9
    const/4 v1, 0x2

    if-lt v1, v0, :cond_e

    add-int/lit8 v1, v0, -0x1

    :cond_e
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_14
    if-ge v5, v2, :cond_1d

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_1d
    move v5, v4

    :goto_1e
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_3c

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_27
    if-ge v6, v2, :cond_39

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_39
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_3c
    new-array v5, v2, [[F

    move v7, v4

    :goto_3f
    if-ge v7, v2, :cond_48

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3f

    :cond_48
    new-array v7, v2, [[F

    move v8, v4

    :goto_4b
    if-ge v8, v2, :cond_54

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4b

    :cond_54
    move v8, v4

    :goto_55
    if-ge v8, v2, :cond_b8

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    const-string v11, "<this>"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "destination"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_69
    if-ge v10, v8, :cond_82

    aget-object v11, v5, v10

    invoke-static {v9, v11}, Lu8/c0;->c([F[F)F

    move-result v12

    move v13, v4

    :goto_72
    if-ge v13, v0, :cond_7f

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_72

    :cond_7f
    add-int/lit8 v10, v10, 0x1

    goto :goto_69

    :cond_82
    invoke-static {v9, v9}, Lu8/c0;->c([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_94

    move v10, v11

    :cond_94
    div-float v10, v6, v10

    move v11, v4

    :goto_97
    if-ge v11, v0, :cond_a1

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_97

    :cond_a1
    aget-object v10, v7, v8

    move v11, v4

    :goto_a4
    if-ge v11, v2, :cond_b5

    if-ge v11, v8, :cond_aa

    const/4 v12, 0x0

    goto :goto_b0

    :cond_aa
    aget-object v12, v3, v11

    invoke-static {v9, v12}, Lu8/c0;->c([F[F)F

    move-result v12

    :goto_b0
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_a4

    :cond_b5
    add-int/lit8 v8, v8, 0x1

    goto :goto_55

    :cond_b8
    move v0, v1

    :goto_b9
    const/4 v2, -0x1

    if-ge v2, v0, :cond_de

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lu8/c0;->c([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_d6

    move v8, v1

    :goto_cb
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_d6

    add-int/lit8 v8, v8, -0x1

    goto :goto_cb

    :cond_d6
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b9

    :cond_de
    return-void
.end method
