###### Class com.bumptech.glide.e (com.bumptech.glide.e)
.class public abstract Lcom/bumptech/glide/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/web2native/w0;LR0/l;I)V
    .registers 41

    move-object/from16 v0, p0

    sget-object v5, LG1/i;->k0:LG1/h;

    sget-object v2, Li1/b;->X:Li1/j;

    sget-object v3, Li1/b;->n0:Li1/j;

    sget-object v4, Li1/b;->m0:Li1/j;

    sget-object v6, Li1/b;->l0:Li1/j;

    const-string v7, "dataObject"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    check-cast v9, LR0/I;

    const v7, 0x322992a9

    invoke-virtual {v9, v7}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_24

    const/4 v7, 0x4

    goto :goto_25

    :cond_24
    move v7, v8

    :goto_25
    or-int v7, p2, v7

    and-int/lit8 v10, v7, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v8, :cond_2f

    move v8, v12

    goto :goto_30

    :cond_2f
    move v8, v13

    :goto_30
    and-int/2addr v7, v12

    invoke-virtual {v9, v7, v8}, LR0/I;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_409

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, -0x1

    sget-object v10, LR0/k;->a:LR0/d;

    if-ne v7, v10, :cond_48

    new-instance v7, LR0/h0;

    invoke-direct {v7, v8}, LR0/h0;-><init>(I)V

    invoke-virtual {v9, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_48
    check-cast v7, LR0/a0;

    iget-object v11, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v11, v11, LGd/f;->j:LHh/i0;

    invoke-static {v11, v9}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v11

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v14, :cond_60

    iget-object v14, v14, LGc/o;->Z0:LGc/y2;

    if-eqz v14, :cond_60

    iget-object v14, v14, LGc/y2;->a:Ljava/util/List;

    goto :goto_61

    :cond_60
    move-object v14, v15

    :goto_61
    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_6d

    if-ne v12, v10, :cond_75

    :cond_6d
    new-instance v12, Lcom/web2native/W;

    invoke-direct {v12, v0, v7, v15}, Lcom/web2native/W;-><init>(Lcom/web2native/w0;LR0/a0;LUf/c;)V

    invoke-virtual {v9, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_75
    check-cast v12, Lfg/n;

    invoke-static {v9, v12, v14}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    check-cast v7, LR0/h0;

    invoke-virtual {v7}, LR0/h0;->g()I

    move-result v12

    if-eq v12, v8, :cond_401

    invoke-interface {v11}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_401

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v8

    if-eqz v8, :cond_a1

    iget-object v8, v8, LGc/o;->Z0:LGc/y2;

    if-eqz v8, :cond_a1

    iget-object v8, v8, LGc/y2;->a:Ljava/util/List;

    if-eqz v8, :cond_a1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_a2

    :cond_a1
    move v8, v13

    :goto_a2
    invoke-virtual {v7}, LR0/h0;->g()I

    move-result v11

    if-le v8, v11, :cond_401

    const v8, 0x4e10a259    # 6.066397E8f

    invoke-virtual {v9, v8}, LR0/I;->b0(I)V

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v8

    if-eqz v8, :cond_c7

    iget-object v8, v8, LGc/o;->Z0:LGc/y2;

    if-eqz v8, :cond_c7

    iget-object v8, v8, LGc/y2;->a:Ljava/util/List;

    if-eqz v8, :cond_c7

    invoke-virtual {v7}, LR0/h0;->g()I

    move-result v7

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGc/T0;

    goto :goto_c8

    :cond_c7
    move-object v7, v15

    :goto_c8
    if-nez v7, :cond_d6

    const v2, 0x7404f9e8

    invoke-virtual {v9, v2}, LR0/I;->b0(I)V

    invoke-virtual {v9, v13}, LR0/I;->p(Z)V

    move v7, v13

    goto/16 :goto_3fd

    :cond_d6
    iget-object v8, v7, LGc/T0;->e:Ljava/lang/String;

    iget-object v11, v7, LGc/T0;->a:Ljava/lang/String;

    iget-object v12, v7, LGc/T0;->f:Ljava/lang/String;

    iget-object v14, v7, LGc/T0;->d:Ljava/lang/String;

    iget-object v13, v7, LGc/T0;->b:Ljava/lang/String;

    const v15, 0x7404f9e9

    invoke-virtual {v9, v15}, LR0/I;->b0(I)V

    invoke-virtual {v9, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v18, v3

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v4

    const/4 v4, 0x7

    if-nez v15, :cond_f7

    if-ne v3, v10, :cond_126

    :cond_f7
    if-eqz v13, :cond_121

    :try_start_f9
    iget-object v3, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    const-string v15, "open(...)"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_108
    .catch Ljava/io/FileNotFoundException; {:try_start_f9 .. :try_end_108} :catch_10e

    const/4 v15, 0x0

    :try_start_109
    invoke-static {v3, v15}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_10d
    .catch Ljava/io/FileNotFoundException; {:try_start_109 .. :try_end_10d} :catch_10f

    goto :goto_110

    :catch_10e
    const/4 v15, 0x0

    :catch_10f
    move-object v3, v15

    :goto_110
    if-eqz v3, :cond_122

    new-instance v15, Lu1/a;

    invoke-static {v3, v4}, Lg9/a;->d(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Lp1/f;

    invoke-direct {v4, v3}, Lp1/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v15, v4}, Lu1/a;-><init>(Lp1/f;)V

    goto :goto_122

    :cond_121
    const/4 v15, 0x0

    :cond_122
    :goto_122
    invoke-virtual {v9, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_126
    check-cast v3, Lu1/a;

    sget-object v4, Lp1/F;->b:Lp1/V;

    const-string v15, "button"

    move-object/from16 v21, v3

    sget-object v3, Li1/o;->X:Li1/o;

    move-object/from16 v23, v5

    const-string v5, "SQUARE"

    move-object/from16 v26, v6

    const-string v6, "CENTER"

    move-object/from16 v27, v11

    const-string v11, "LEFT"

    if-eqz v14, :cond_156

    move-object/from16 v28, v13

    const-string v13, "http"

    move-object/from16 v29, v2

    const/4 v1, 0x0

    invoke-static {v14, v13, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_154

    sget-object v1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v2

    if-nez v2, :cond_159

    :cond_154
    move-object/from16 v2, v29

    :cond_156
    const/4 v1, 0x0

    goto/16 :goto_2ac

    :cond_159
    const v2, 0x4e00f71e    # 5.409197E8f

    invoke-virtual {v9, v2}, LR0/I;->b0(I)V

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_168

    move-object/from16 v2, v26

    goto :goto_173

    :cond_168
    invoke-static {v12, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_171

    move-object/from16 v2, v19

    goto :goto_173

    :cond_171
    move-object/from16 v2, v18

    :goto_173
    if-eqz v27, :cond_17e

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lp1/F;->c(I)J

    move-result-wide v11

    goto :goto_180

    :cond_17e
    sget-wide v11, Lp1/w;->l:J

    :goto_180
    invoke-static {v8, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_189

    const/4 v5, 0x5

    :goto_187
    int-to-float v5, v5

    goto :goto_18c

    :cond_189
    const/16 v5, 0x64

    goto :goto_187

    :goto_18c
    sget-object v30, Lo0/z0;->c:Lo0/M;

    const/4 v6, 0x7

    int-to-float v6, v6

    const/16 v8, 0xa

    int-to-float v8, v8

    const/16 v35, 0x2

    const/16 v32, 0x0

    move/from16 v33, v6

    move/from16 v31, v6

    move/from16 v34, v8

    invoke-static/range {v30 .. v35}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v6

    move-object/from16 v17, v1

    move-object/from16 v8, v30

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    move-object/from16 v22, v13

    move-object v1, v14

    iget-wide v13, v9, LR0/I;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v14

    invoke-static {v9, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v18, LI1/g;->D:LI1/f;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    sget-object v1, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    move/from16 v19, v5

    iget-boolean v5, v9, LR0/I;->S:Z

    if-eqz v5, :cond_1d1

    invoke-virtual {v9, v1}, LR0/I;->k(Lfg/a;)V

    goto :goto_1d4

    :cond_1d1
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_1d4
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {v9, v5, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v9, v2, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, LI1/f;->f:LI1/e;

    invoke-static {v9, v14, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v13, LI1/f;->g:LI1/d;

    invoke-static {v9, v13}, LR0/r;->B(LR0/l;Lfg/k;)V

    move-object/from16 v30, v8

    sget-object v8, LI1/f;->c:LI1/e;

    invoke-static {v9, v8, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3, v15}, LG1/B;->m(Li1/r;Ljava/lang/String;)Li1/r;

    move-result-object v3

    const/16 v6, 0x38

    int-to-float v6, v6

    invoke-static {v3, v6}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Lw0/g;->d(F)Lw0/f;

    move-result-object v6

    invoke-static {v3, v6}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v3

    invoke-static {v3, v11, v12, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v31

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_214

    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(LR0/I;)Lm0/m;

    move-result-object v3

    :cond_214
    move-object/from16 v32, v3

    check-cast v32, Lm0/l;

    invoke-virtual {v9, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_229

    if-ne v6, v10, :cond_232

    :cond_229
    new-instance v6, Lcom/web2native/V;

    const/4 v3, 0x0

    invoke-direct {v6, v7, v0, v3}, Lcom/web2native/V;-><init>(LGc/T0;Lcom/web2native/w0;I)V

    invoke-virtual {v9, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_232
    move-object/from16 v36, v6

    check-cast v36, Lfg/a;

    const/16 v37, 0x1c

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v31 .. v37}, Li0/z;->m(Li1/r;Lm0/l;Li0/q0;ZLQ1/j;Lfg/a;I)Li1/r;

    move-result-object v3

    move-object/from16 v6, v29

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v6

    move-wide/from16 v20, v11

    iget-wide v10, v9, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v10

    invoke-static {v9, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v11, v9, LR0/I;->S:Z

    if-eqz v11, :cond_264

    invoke-virtual {v9, v1}, LR0/I;->k(Lfg/a;)V

    goto :goto_267

    :cond_264
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_267
    invoke-static {v9, v5, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v9, v2, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v7, v9, v14, v9, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v9, v8, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v1

    if-eqz v1, :cond_28b

    move-object/from16 v1, v18

    move-object/from16 v2, v22

    const/4 v7, 0x0

    invoke-static {v1, v2, v7}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_28c

    move-object v2, v1

    :goto_286
    move-wide/from16 v11, v20

    move-object/from16 v1, v30

    goto :goto_28f

    :cond_28b
    const/4 v8, 0x1

    :cond_28c
    move-object/from16 v2, v28

    goto :goto_286

    :goto_28f
    invoke-static {v1, v11, v12, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Lw0/g;->d(F)Lw0/f;

    move-result-object v3

    invoke-static {v1, v3}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v4

    const v7, 0x180030

    const/4 v3, 0x0

    move-object v6, v9

    move-object/from16 v5, v23

    invoke-static/range {v2 .. v7}, LH5/q;->b(Ljava/lang/String;Ljava/lang/String;Li1/r;LG1/j;LR0/l;I)V

    const/4 v1, 0x0

    invoke-static {v9, v8, v8, v1}, LKa/a;->r(LR0/I;ZZZ)V

    move v7, v1

    goto/16 :goto_3fa

    :goto_2ac
    const v13, 0x4e26a85a    # 6.9901274E8f

    invoke-virtual {v9, v13}, LR0/I;->b0(I)V

    if-nez v21, :cond_2c0

    const v2, 0x4e270c02    # 7.006455E8f

    invoke-virtual {v9, v2}, LR0/I;->b0(I)V

    invoke-virtual {v9, v1}, LR0/I;->p(Z)V

    move v7, v1

    goto/16 :goto_3f7

    :cond_2c0
    const v1, 0x4e270c03    # 7.0064557E8f

    invoke-virtual {v9, v1}, LR0/I;->b0(I)V

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2cf

    move-object/from16 v1, v26

    goto :goto_2da

    :cond_2cf
    invoke-static {v12, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d8

    move-object/from16 v1, v19

    goto :goto_2da

    :cond_2d8
    move-object/from16 v1, v18

    :goto_2da
    if-eqz v27, :cond_2e5

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lp1/F;->c(I)J

    move-result-wide v11

    goto :goto_2e7

    :cond_2e5
    sget-wide v11, Lp1/w;->l:J

    :goto_2e7
    invoke-static {v8, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f0

    const/4 v5, 0x5

    :goto_2ee
    int-to-float v5, v5

    goto :goto_2f3

    :cond_2f0
    const/16 v5, 0x64

    goto :goto_2ee

    :goto_2f3
    sget-object v24, Lo0/z0;->c:Lo0/M;

    const/4 v6, 0x7

    int-to-float v6, v6

    const/16 v8, 0xa

    int-to-float v8, v8

    const/16 v29, 0x2

    const/16 v26, 0x0

    move/from16 v27, v6

    move/from16 v25, v6

    move/from16 v28, v8

    invoke-static/range {v24 .. v29}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v6

    move-object/from16 v8, v24

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    iget-wide v13, v9, LR0/I;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v14

    invoke-static {v9, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v17, LI1/g;->D:LI1/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v5

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    move/from16 v18, v13

    iget-boolean v13, v9, LR0/I;->S:Z

    if-eqz v13, :cond_333

    invoke-virtual {v9, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_336

    :cond_333
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_336
    sget-object v13, LI1/f;->e:LI1/e;

    invoke-static {v9, v13, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v9, v1, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v24, v8

    sget-object v8, LI1/f;->f:LI1/e;

    invoke-static {v9, v8, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v14, LI1/f;->g:LI1/d;

    invoke-static {v9, v14}, LR0/r;->B(LR0/l;Lfg/k;)V

    move-object/from16 v18, v8

    sget-object v8, LI1/f;->c:LI1/e;

    invoke-static {v9, v8, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3, v15}, LG1/B;->m(Li1/r;Ljava/lang/String;)Li1/r;

    move-result-object v3

    const/16 v6, 0x38

    int-to-float v6, v6

    invoke-static {v3, v6}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Lw0/g;->d(F)Lw0/f;

    move-result-object v6

    invoke-static {v3, v6}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v3

    invoke-static {v3, v11, v12, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v25

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_378

    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(LR0/I;)Lm0/m;

    move-result-object v3

    :cond_378
    move-object/from16 v26, v3

    check-cast v26, Lm0/l;

    invoke-virtual {v9, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_38d

    if-ne v6, v10, :cond_396

    :cond_38d
    new-instance v6, Lcom/web2native/V;

    const/4 v3, 0x1

    invoke-direct {v6, v7, v0, v3}, Lcom/web2native/V;-><init>(LGc/T0;Lcom/web2native/w0;I)V

    invoke-virtual {v9, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_396
    move-object/from16 v30, v6

    check-cast v30, Lfg/a;

    const/16 v31, 0x1c

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v25 .. v31}, Li0/z;->m(Li1/r;Lm0/l;Li0/q0;ZLQ1/j;Lfg/a;I)Li1/r;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v6, v9, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v9, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v10, v9, LR0/I;->S:Z

    if-eqz v10, :cond_3c4

    invoke-virtual {v9, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_3c7

    :cond_3c4
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_3c7
    invoke-static {v9, v13, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v9, v1, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-static {v6, v9, v1, v9, v14}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v9, v8, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v8, v24

    invoke-static {v8, v11, v12, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Lw0/g;->d(F)Lw0/f;

    move-result-object v2

    invoke-static {v1, v2}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v4

    const/16 v10, 0x6038

    const/16 v11, 0x68

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, v21

    move-object/from16 v6, v23

    invoke-static/range {v2 .. v11}, Li0/z;->c(Lu1/c;Ljava/lang/String;Li1/r;Li1/e;LG1/j;FLp1/x;LR0/l;II)V

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {v9, v1, v1, v7}, LKa/a;->r(LR0/I;ZZZ)V

    :goto_3f7
    invoke-virtual {v9, v7}, LR0/I;->p(Z)V

    :goto_3fa
    invoke-virtual {v9, v7}, LR0/I;->p(Z)V

    :goto_3fd
    invoke-virtual {v9, v7}, LR0/I;->p(Z)V

    goto :goto_40c

    :cond_401
    move v7, v13

    const v1, 0x73c67439

    invoke-virtual {v9, v1}, LR0/I;->b0(I)V

    goto :goto_3fd

    :cond_409
    invoke-virtual {v9}, LR0/I;->V()V

    :goto_40c
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_41c

    new-instance v2, Lcom/web2native/T;

    const/4 v3, 0x1

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lcom/web2native/T;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_41c
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

###### Class com.web2native.V (com.web2native.V)
.class public final synthetic Lcom/web2native/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LGc/T0;

.field public final synthetic Z:Lcom/web2native/w0;


# direct methods
.method public synthetic constructor <init>(LGc/T0;Lcom/web2native/w0;I)V
    .registers 4

    iput p3, p0, Lcom/web2native/V;->X:I

    iput-object p1, p0, Lcom/web2native/V;->Y:LGc/T0;

    iput-object p2, p0, Lcom/web2native/V;->Z:Lcom/web2native/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/web2native/V;->X:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lcom/web2native/V;->Y:LGc/T0;

    iget-object v0, v0, LGc/T0;->g:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/web2native/V;->Z:Lcom/web2native/w0;

    invoke-static {v1, v0}, Lu8/u0;->d(Lcom/web2native/w0;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v1, v0}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    :cond_16
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lcom/web2native/V;->Y:LGc/T0;

    iget-object v0, v0, LGc/T0;->g:Ljava/lang/String;

    if-eqz v0, :cond_2a

    iget-object v1, p0, Lcom/web2native/V;->Z:Lcom/web2native/w0;

    invoke-static {v1, v0}, Lu8/u0;->d(Lcom/web2native/w0;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v1, v0}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    :cond_2a
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
