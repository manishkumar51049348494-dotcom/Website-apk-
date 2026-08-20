###### Class v8.AbstractC5685q (v8.q)
.class public abstract Lv8/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrd/d;LGc/B6;LR0/l;I)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "sideNavBarVM"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    check-cast v9, LR0/I;

    const v3, -0x337eade5    # -6.7801304E7f

    invoke-virtual {v9, v3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_25

    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x4

    goto :goto_23

    :cond_22
    move v3, v4

    :goto_23
    or-int/2addr v3, v2

    goto :goto_26

    :cond_25
    move v3, v2

    :goto_26
    and-int/lit8 v5, v2, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_40

    and-int/lit8 v5, v2, 0x40

    if-nez v5, :cond_35

    invoke-virtual {v9, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_39

    :cond_35
    invoke-virtual {v9, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_39
    if-eqz v5, :cond_3d

    move v5, v6

    goto :goto_3f

    :cond_3d
    const/16 v5, 0x10

    :goto_3f
    or-int/2addr v3, v5

    :cond_40
    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v12, 0x1

    if-eq v5, v7, :cond_4a

    move v5, v12

    goto :goto_4b

    :cond_4a
    move v5, v8

    :goto_4b
    and-int/2addr v3, v12

    invoke-virtual {v9, v3, v5}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_22e

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LR0/k;->a:LR0/d;

    if-ne v3, v5, :cond_5e

    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(LR0/I;)Lm0/m;

    move-result-object v3

    :cond_5e
    move-object v14, v3

    check-cast v14, Lm0/l;

    const/16 v3, 0x1e

    int-to-float v3, v3

    sget-object v7, Li1/o;->X:Li1/o;

    invoke-static {v7, v3}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v3

    sget-object v7, Lw0/g;->a:Lw0/f;

    invoke-static {v3, v7}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v3

    int-to-float v10, v12

    sget-wide v12, Lp1/w;->e:J

    invoke-static {v3, v10, v12, v13, v7}, Li0/z;->j(Li1/r;FJLp1/Z;)Li1/r;

    move-result-object v3

    iget-object v7, v1, LGc/B6;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lp1/F;->c(I)J

    move-result-wide v10

    sget-object v7, Lp1/F;->b:Lp1/V;

    invoke-static {v3, v10, v11, v7}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v13

    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_93

    if-ne v7, v5, :cond_9d

    :cond_93
    new-instance v7, Landroidx/work/impl/c;

    const/16 v3, 0x1c

    invoke-direct {v7, v0, v3}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_9d
    move-object/from16 v18, v7

    check-cast v18, Lfg/a;

    const/16 v19, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Li0/z;->m(Li1/r;Lm0/l;Li0/q0;ZLQ1/j;Lfg/a;I)Li1/r;

    move-result-object v3

    sget-object v5, Li1/b;->j0:Li1/j;

    invoke-static {v5, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    iget-wide v7, v9, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v9, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v10, LI1/g;->D:LI1/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v11, v9, LR0/I;->S:Z

    if-eqz v11, :cond_d2

    invoke-virtual {v9, v10}, LR0/I;->k(Lfg/a;)V

    goto :goto_d5

    :cond_d2
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_d5
    sget-object v10, LI1/f;->e:LI1/e;

    invoke-static {v9, v10, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v9, v5, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, LI1/f;->f:LI1/e;

    invoke-static {v9, v7, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v9, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v9, v5, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v3, v1, LGc/B6;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lp1/F;->c(I)J

    move-result-wide v7

    iget-object v3, v1, LGc/B6;->f:Ljava/lang/String;

    const-string v5, "right"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v5, -0x3f400000    # -6.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v11, 0x4184b852    # 16.59f

    const/high16 v12, 0x40c00000    # 6.0f

    if-eqz v3, :cond_195

    sget-object v3, Lu8/B5;->a:Lv1/f;

    if-eqz v3, :cond_115

    goto/16 :goto_192

    :cond_115
    new-instance v14, Lv1/e;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Filled.KeyboardArrowRight"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lv1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lv1/G;->a:I

    new-instance v3, Lp1/c0;

    move-object/from16 v16, v14

    sget-wide v13, Lp1/w;->b:J

    invoke-direct {v3, v13, v14}, Lp1/c0;-><init>(J)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Lv1/n;

    const v14, 0x410970a4    # 8.59f

    invoke-direct {v6, v14, v11}, Lv1/n;-><init>(FF)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lv1/m;

    const v11, 0x4152b852    # 13.17f

    invoke-direct {v6, v11, v10}, Lv1/m;-><init>(FF)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lv1/m;

    const v10, 0x40ed1eb8    # 7.41f

    invoke-direct {v6, v14, v10}, Lv1/m;-><init>(FF)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lv1/m;

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v6, v10, v12}, Lv1/m;-><init>(FF)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lv1/u;

    invoke-direct {v6, v12, v12}, Lv1/u;-><init>(FF)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lv1/u;

    invoke-direct {v6, v5, v12}, Lv1/u;-><init>(FF)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lv1/u;

    const v15, -0x404b851f    # -1.41f

    invoke-direct {v5, v15, v15}, Lv1/u;-><init>(FF)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lv1/j;->c:Lv1/j;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v16

    invoke-static {v14, v13, v3, v4}, Lv1/e;->a(Lv1/e;Ljava/util/ArrayList;Lp1/c0;I)V

    invoke-virtual {v14}, Lv1/e;->b()Lv1/f;

    move-result-object v3

    sput-object v3, Lu8/B5;->a:Lv1/f;

    :goto_192
    move-object v4, v3

    goto/16 :goto_220

    :cond_195
    sget-object v3, Lu8/A5;->a:Lv1/f;

    if-eqz v3, :cond_19a

    goto :goto_192

    :cond_19a
    new-instance v16, Lv1/e;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.KeyboardArrowLeft"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lv1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v16

    sget v13, Lv1/G;->a:I

    new-instance v13, Lp1/c0;

    sget-wide v4, Lp1/w;->b:J

    invoke-direct {v13, v4, v5}, Lp1/c0;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lv1/n;

    const v6, 0x41768f5c    # 15.41f

    invoke-direct {v5, v6, v11}, Lv1/n;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lv1/m;

    const v6, 0x412d47ae    # 10.83f

    invoke-direct {v5, v6, v10}, Lv1/m;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lv1/u;

    const v6, 0x40928f5c    # 4.58f

    const v10, -0x3f6d1eb8    # -4.59f

    invoke-direct {v5, v6, v10}, Lv1/u;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lv1/m;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {v5, v6, v12}, Lv1/m;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lv1/u;

    const/high16 v14, -0x3f400000    # -6.0f

    invoke-direct {v5, v14, v12}, Lv1/u;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lv1/u;

    invoke-direct {v5, v12, v12}, Lv1/u;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lv1/u;

    const v6, 0x3fb47ae1    # 1.41f

    const v15, -0x404b851f    # -1.41f

    invoke-direct {v5, v6, v15}, Lv1/u;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lv1/j;->c:Lv1/j;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    invoke-static {v3, v4, v13, v5}, Lv1/e;->a(Lv1/e;Ljava/util/ArrayList;Lp1/c0;I)V

    invoke-virtual {v3}, Lv1/e;->b()Lv1/f;

    move-result-object v3

    sput-object v3, Lu8/A5;->a:Lv1/f;

    goto/16 :goto_192

    :goto_220
    const/16 v10, 0x30

    const/4 v11, 0x4

    const-string v5, "close button"

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, LM0/A0;->b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, LR0/I;->p(Z)V

    goto :goto_231

    :cond_22e
    invoke-virtual {v9}, LR0/I;->V()V

    :goto_231
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v3

    if-eqz v3, :cond_240

    new-instance v4, LEc/g0;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v1, v2, v5}, LEc/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, LR0/t0;->d:Lfg/n;

    :cond_240
    return-void
.end method
