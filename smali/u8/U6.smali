###### Class u8.U6 (u8.U6)
.class public abstract Lu8/U6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LGc/T3;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/MainActivity;Lfg/k;ZLfg/a;LR0/l;I)V
    .registers 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    sget-object v12, LG1/i;->k0:LG1/h;

    move-object/from16 v15, p7

    check-cast v15, LR0/I;

    const v0, 0x6eef436f

    invoke-virtual {v15, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v15, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_21

    move v0, v4

    goto :goto_22

    :cond_21
    const/4 v0, 0x2

    :goto_22
    or-int v0, p8, v0

    invoke-virtual {v15, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    const/16 v18, 0x10

    if-eqz v9, :cond_2f

    const/16 v9, 0x20

    goto :goto_31

    :cond_2f
    move/from16 v9, v18

    :goto_31
    or-int/2addr v0, v9

    invoke-virtual {v15, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b

    const/16 v9, 0x100

    goto :goto_3d

    :cond_3b
    const/16 v9, 0x80

    :goto_3d
    or-int/2addr v0, v9

    move-object/from16 v9, p3

    invoke-virtual {v15, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    const/16 v10, 0x800

    goto :goto_4b

    :cond_49
    const/16 v10, 0x400

    :goto_4b
    or-int/2addr v0, v10

    invoke-virtual {v15, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x4000

    if-eqz v10, :cond_56

    move v10, v11

    goto :goto_58

    :cond_56
    const/16 v10, 0x2000

    :goto_58
    or-int/2addr v0, v10

    invoke-virtual {v15, v6}, LR0/I;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_62

    const/high16 v10, 0x20000

    goto :goto_64

    :cond_62
    const/high16 v10, 0x10000

    :goto_64
    or-int/2addr v0, v10

    invoke-virtual {v15, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v13, 0x100000

    if-eqz v10, :cond_6f

    move v10, v13

    goto :goto_71

    :cond_6f
    const/high16 v10, 0x80000

    :goto_71
    or-int/2addr v10, v0

    const v0, 0x92493

    and-int/2addr v0, v10

    const v14, 0x92492

    if-eq v0, v14, :cond_7d

    const/4 v0, 0x1

    goto :goto_7e

    :cond_7d
    const/4 v0, 0x0

    :goto_7e
    and-int/lit8 v14, v10, 0x1

    invoke-virtual {v15, v14, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c7

    sget-object v14, Li1/o;->X:Li1/o;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v0

    const/16 v8, 0x41

    int-to-float v8, v8

    invoke-static {v0, v8}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    const/4 v8, 0x5

    int-to-float v8, v8

    invoke-static {v0, v8}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v0

    and-int/lit8 v9, v10, 0xe

    if-eq v9, v4, :cond_a1

    const/4 v4, 0x0

    goto :goto_a2

    :cond_a1
    const/4 v4, 0x1

    :goto_a2
    const v9, 0xe000

    and-int/2addr v9, v10

    if-ne v9, v11, :cond_aa

    const/4 v9, 0x1

    goto :goto_ab

    :cond_aa
    const/4 v9, 0x0

    :goto_ab
    or-int/2addr v4, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v10

    if-ne v9, v13, :cond_b3

    const/4 v9, 0x1

    goto :goto_b4

    :cond_b3
    const/4 v9, 0x0

    :goto_b4
    or-int/2addr v4, v9

    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_bf

    sget-object v4, LR0/k;->a:LR0/d;

    if-ne v9, v4, :cond_c8

    :cond_bf
    new-instance v9, Lod/i;

    const/4 v4, 0x1

    invoke-direct {v9, v1, v7, v5, v4}, Lod/i;-><init>(Ljava/lang/Object;Lfg/a;LPf/e;I)V

    invoke-virtual {v15, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_c8
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, LPf/B;->a:LPf/B;

    invoke-static {v0, v4, v9}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v0

    sget-object v4, Li1/b;->X:Li1/j;

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v11

    iget-wide v5, v15, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v15, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v15}, LR0/I;->f0()V

    iget-boolean v13, v15, LR0/I;->S:Z

    if-eqz v13, :cond_f7

    invoke-virtual {v15, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_fa

    :cond_f7
    invoke-virtual {v15}, LR0/I;->p0()V

    :goto_fa
    sget-object v13, LI1/f;->e:LI1/e;

    invoke-static {v15, v13, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v11, LI1/f;->d:LI1/e;

    invoke-static {v15, v11, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LI1/f;->f:LI1/e;

    invoke-static {v15, v6, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v15, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v7, LI1/f;->c:LI1/e;

    invoke-static {v15, v7, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, Lo0/z0;->c:Lo0/M;

    const/16 v20, 0xa

    move/from16 v21, v10

    invoke-static/range {v20 .. v20}, Lw0/g;->a(I)Lw0/f;

    move-result-object v10

    invoke-static {v0, v10}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    const-string v10, "#000000"

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v20, v10

    const v10, 0x3dcccccd    # 0.1f

    if-eqz v20, :cond_144

    move-object/from16 v20, v12

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v2, -0x1

    invoke-static {v10, v12, v2}, LF2/b;->b(FII)I

    move-result v2

    invoke-static {v2}, Lp1/F;->c(I)J

    move-result-wide v22

    :goto_141
    move-wide/from16 v2, v22

    goto :goto_155

    :cond_144
    move-object/from16 v20, v12

    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/high16 v12, -0x1000000

    invoke-static {v10, v2, v12}, LF2/b;->b(FII)I

    move-result v2

    invoke-static {v2}, Lp1/F;->c(I)J

    move-result-wide v22

    goto :goto_141

    :goto_155
    sget-object v10, Lp1/F;->b:Lp1/V;

    invoke-static {v0, v2, v3, v10}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    iget-wide v1, v15, LR0/I;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v2

    invoke-static {v15, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    invoke-virtual {v15}, LR0/I;->f0()V

    iget-boolean v4, v15, LR0/I;->S:Z

    if-eqz v4, :cond_179

    invoke-virtual {v15, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_17c

    :cond_179
    invoke-virtual {v15}, LR0/I;->p0()V

    :goto_17c
    invoke-static {v15, v13, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v15, v11, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v1, v15, v6, v15, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v15, v7, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v1, 0x7

    int-to-float v0, v1

    invoke-static {v14, v0}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v2, Lo0/k;->a:Lo0/c;

    sget-object v3, Li1/b;->o0:Li1/i;

    const/4 v4, 0x0

    invoke-static {v2, v3, v15, v4}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v2

    iget-wide v3, v15, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v15, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    invoke-virtual {v15}, LR0/I;->f0()V

    iget-boolean v10, v15, LR0/I;->S:Z

    if-eqz v10, :cond_1b0

    invoke-virtual {v15, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_1b3

    :cond_1b0
    invoke-virtual {v15}, LR0/I;->p0()V

    :goto_1b3
    invoke-static {v15, v13, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v15, v11, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3, v15, v6, v15, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v15, v7, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LGc/T3;->b:Ljava/lang/String;

    iget-object v3, v2, LGc/T3;->c:Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_1d0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d8

    :cond_1d0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d4

    if-eqz v3, :cond_2d4

    :cond_1d8
    const v0, -0x1b2d54b1

    invoke-virtual {v15, v0}, LR0/I;->b0(I)V

    const/16 v6, 0x28

    if-eqz p5, :cond_246

    if-eqz v3, :cond_242

    const-string v0, "http"

    const/4 v9, 0x0

    invoke-static {v3, v0, v9}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_239

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22f

    if-eqz v3, :cond_22f

    const v0, -0x1b2c0d9e

    invoke-virtual {v15, v0}, LR0/I;->b0(I)V

    invoke-static {v3, v15, v9}, LH5/q;->f(Ljava/lang/Object;LR0/l;I)LH5/o;

    move-result-object v0

    int-to-float v1, v6

    invoke-static {v14, v1}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v1

    invoke-static {v1, v8}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v3, Lw0/g;->a:Lw0/f;

    invoke-static {v1, v3}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v10

    const/16 v16, 0x6030

    const/4 v1, 0x2

    const/16 v17, 0x68

    move v4, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v3, v14

    const/4 v14, 0x0

    move v6, v7

    move v7, v1

    move v1, v6

    move-object v8, v0

    move v6, v4

    move-object/from16 v12, v20

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v17}, Li0/z;->c(Lu1/c;Ljava/lang/String;Li1/r;Li1/e;LG1/j;FLp1/x;LR0/l;II)V

    invoke-virtual {v15, v6}, LR0/I;->p(Z)V

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    goto/16 :goto_2d0

    :cond_22f
    move/from16 v16, v9

    move-object v3, v14

    move-object/from16 v12, v20

    const/high16 v4, 0x3f800000    # 1.0f

    move v9, v7

    :goto_237
    const/4 v7, 0x2

    goto :goto_24f

    :cond_239
    move/from16 v16, v9

    move v9, v7

    :goto_23c
    move-object v3, v14

    move-object/from16 v12, v20

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_237

    :cond_242
    const/4 v9, 0x1

    const/16 v16, 0x0

    goto :goto_23c

    :cond_246
    move-object v3, v14

    move-object/from16 v12, v20

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/16 v16, 0x0

    :goto_24f
    const v0, -0x1b1c4914

    invoke-virtual {v15, v0}, LR0/I;->b0(I)V

    :try_start_255
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iget-object v10, v2, LGc/T3;->b:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v10, "open(...)"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_26b
    .catch Ljava/lang/Exception; {:try_start_255 .. :try_end_26b} :catch_26c

    goto :goto_271

    :catch_26c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v5

    :goto_271
    if-eqz v0, :cond_2ae

    const v10, -0x1b1ac746

    invoke-virtual {v15, v10}, LR0/I;->b0(I)V

    new-instance v10, Lu1/a;

    invoke-static {v0, v1}, Lg9/a;->d(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lp1/f;

    invoke-direct {v1, v0}, Lp1/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v10, v1}, Lu1/a;-><init>(Lp1/f;)V

    int-to-float v0, v6

    invoke-static {v3, v0}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v0, v8}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v1, Lw0/g;->a:Lw0/f;

    invoke-static {v0, v1}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    move/from16 v6, v16

    const/16 v16, 0x6038

    const/16 v17, 0x68

    move v1, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v10

    move-object v10, v0

    invoke-static/range {v8 .. v17}, Li0/z;->c(Lu1/c;Ljava/lang/String;Li1/r;Li1/e;LG1/j;FLp1/x;LR0/l;II)V

    invoke-virtual {v15, v6}, LR0/I;->p(Z)V

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    goto :goto_2cd

    :cond_2ae
    move v1, v9

    move/from16 v6, v16

    const v0, 0x51b51048

    invoke-virtual {v15, v0}, LR0/I;->b0(I)V

    shr-int/lit8 v0, v21, 0x6

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v8, v21, 0x70

    or-int/2addr v0, v8

    shl-int/lit8 v8, v21, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v0, v8

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v9, v8, v2, v15, v0}, Lu8/U6;->b(Ljava/lang/String;Ljava/lang/String;LGc/T3;LR0/l;I)V

    invoke-virtual {v15, v6}, LR0/I;->p(Z)V

    :goto_2cd
    invoke-virtual {v15, v6}, LR0/I;->p(Z)V

    :goto_2d0
    invoke-virtual {v15, v6}, LR0/I;->p(Z)V

    goto :goto_2f6

    :cond_2d4
    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object v3, v14

    const/4 v1, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const v0, 0x51b51d27

    invoke-virtual {v15, v0}, LR0/I;->b0(I)V

    shr-int/lit8 v0, v21, 0x6

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v10, v21, 0x70

    or-int/2addr v0, v10

    shl-int/lit8 v10, v21, 0x6

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v0, v10

    invoke-static {v9, v8, v2, v15, v0}, Lu8/U6;->b(Ljava/lang/String;Ljava/lang/String;LGc/T3;LR0/l;I)V

    invoke-virtual {v15, v6}, LR0/I;->p(Z)V

    :goto_2f6
    iget-object v0, v2, LGc/T3;->a:Ljava/lang/String;

    if-nez v0, :cond_305

    const v0, -0x1b102bc0

    invoke-virtual {v15, v0}, LR0/I;->b0(I)V

    :goto_300
    invoke-virtual {v15, v6}, LR0/I;->p(Z)V

    goto/16 :goto_3c3

    :cond_305
    const v10, -0x1b102bbf

    invoke-virtual {v15, v10}, LR0/I;->b0(I)V

    sget-object v10, Li1/b;->j0:Li1/j;

    invoke-static {v3, v4}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v11

    float-to-double v12, v4

    const-wide/16 v16, 0x0

    cmpl-double v12, v12, v16

    if-lez v12, :cond_319

    goto :goto_31e

    :cond_319
    const-string v12, "invalid weight; must be greater than zero"

    invoke-static {v12}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_31e
    new-instance v12, Lo0/e0;

    invoke-direct {v12, v4, v1}, Lo0/e0;-><init>(FZ)V

    invoke-interface {v11, v12}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v4

    invoke-static {v10, v6}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v10

    iget-wide v11, v15, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v12

    invoke-static {v15, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v13, LI1/g;->D:LI1/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI1/f;->b:LI1/A;

    invoke-virtual {v15}, LR0/I;->f0()V

    iget-boolean v14, v15, LR0/I;->S:Z

    if-eqz v14, :cond_34b

    invoke-virtual {v15, v13}, LR0/I;->k(Lfg/a;)V

    goto :goto_34e

    :cond_34b
    invoke-virtual {v15}, LR0/I;->p0()V

    :goto_34e
    sget-object v13, LI1/f;->e:LI1/e;

    invoke-static {v15, v13, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, LI1/f;->d:LI1/e;

    invoke-static {v15, v10, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, LI1/f;->f:LI1/e;

    invoke-static {v15, v11, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, LI1/f;->g:LI1/d;

    invoke-static {v15, v10}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v10, LI1/f;->c:LI1/e;

    invoke-static {v15, v10, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v0, v5, v15, v6, v7}, Lu8/P4;->b(Ljava/lang/String;LGc/o;LR0/l;II)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x3

    invoke-static {v3, v0}, Lo0/z0;->t(Li1/r;I)Li1/r;

    move-result-object v14

    new-instance v30, LT1/O;

    invoke-static/range {v18 .. v18}, Lu8/J0;->b(I)J

    move-result-wide v3

    const v31, 0xfdffff

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v30

    move-wide/from16 v29, v3

    invoke-direct/range {v19 .. v31}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    move-object/from16 v30, v19

    const/16 v0, 0xd

    invoke-static {v0}, Lu8/J0;->b(I)J

    move-result-wide v17

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v3

    const v33, 0xc06180

    const v34, 0x1afe8

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v29, 0x0

    const/16 v32, 0x6030

    move-object/from16 v31, v15

    move-wide v15, v3

    invoke-static/range {v13 .. v34}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v15, v31

    invoke-virtual {v15, v1}, LR0/I;->p(Z)V

    goto/16 :goto_300

    :goto_3c3
    invoke-static {v15, v1, v1, v1}, LKa/a;->r(LR0/I;ZZZ)V

    goto :goto_3cd

    :cond_3c7
    move-object v8, v2

    move-object v9, v3

    move-object v2, v1

    invoke-virtual {v15}, LR0/I;->V()V

    :goto_3cd
    invoke-virtual {v15}, LR0/I;->t()LR0/t0;

    move-result-object v10

    if-eqz v10, :cond_3e7

    new-instance v0, Lod/d;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object v1, v2

    move-object v2, v8

    move-object v3, v9

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lod/d;-><init>(LGc/T3;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/MainActivity;Lfg/k;ZLfg/a;I)V

    iput-object v0, v10, LR0/t0;->d:Lfg/n;

    :cond_3e7
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;LGc/T3;LR0/l;I)V
    .registers 35

    move-object/from16 v5, p2

    move/from16 v1, p4

    move-object/from16 v0, p3

    check-cast v0, LR0/I;

    const v2, 0x5a165ff9

    invoke-virtual {v0, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_22

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v4, 0x4

    goto :goto_1e

    :cond_1d
    move v4, v3

    :goto_1e
    or-int/2addr v4, v1

    :goto_1f
    move-object/from16 v6, p1

    goto :goto_26

    :cond_22
    move-object/from16 v2, p0

    move v4, v1

    goto :goto_1f

    :goto_26
    invoke-virtual {v0, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x10

    if-eqz v7, :cond_31

    const/16 v7, 0x20

    goto :goto_32

    :cond_31
    move v7, v8

    :goto_32
    or-int/2addr v4, v7

    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_4c

    and-int/lit16 v7, v1, 0x200

    if-nez v7, :cond_40

    invoke-virtual {v0, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_44

    :cond_40
    invoke-virtual {v0, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_44
    if-eqz v7, :cond_49

    const/16 v7, 0x100

    goto :goto_4b

    :cond_49
    const/16 v7, 0x80

    :goto_4b
    or-int/2addr v4, v7

    :cond_4c
    and-int/lit16 v7, v4, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_56

    move v7, v10

    goto :goto_57

    :cond_56
    move v7, v11

    :goto_57
    and-int/2addr v4, v10

    invoke-virtual {v0, v4, v7}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_108

    const/16 v4, 0x28

    int-to-float v4, v4

    sget-object v7, Li1/o;->X:Li1/o;

    invoke-static {v7, v4}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v4

    const/4 v9, 0x5

    int-to-float v9, v9

    invoke-static {v4, v9}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v4

    sget-object v9, Lw0/g;->a:Lw0/f;

    invoke-static {v4, v9}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v4

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lp1/F;->c(I)J

    move-result-wide v12

    sget-object v9, Lp1/F;->b:Lp1/V;

    invoke-static {v4, v12, v13, v9}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v4

    sget-object v9, Li1/b;->j0:Li1/j;

    invoke-static {v9, v11}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v9

    iget-wide v12, v0, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v0, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v15, v0, LR0/I;->S:Z

    if-eqz v15, :cond_a7

    invoke-virtual {v0, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_aa

    :cond_a7
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_aa
    sget-object v14, LI1/f;->e:LI1/e;

    invoke-static {v0, v14, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v9, LI1/f;->d:LI1/e;

    invoke-static {v0, v9, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, LI1/f;->f:LI1/e;

    invoke-static {v0, v12, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v9, LI1/f;->g:LI1/d;

    invoke-static {v0, v9}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v9, LI1/f;->c:LI1/e;

    invoke-static {v0, v9, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v4, v5, LGc/T3;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v4, v9, v0, v11, v3}, Lu8/P4;->b(Ljava/lang/String;LGc/o;LR0/l;II)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v7, v4}, Lo0/z0;->t(Li1/r;I)Li1/r;

    move-result-object v7

    invoke-static {v8}, Lu8/J0;->b(I)J

    move-result-wide v8

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lp1/F;->c(I)J

    move-result-wide v11

    const/16 v26, 0x0

    const v27, 0x3ffe8

    move v4, v10

    move-wide/from16 v28, v11

    move-wide v10, v8

    move-wide/from16 v8, v28

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6030

    move-object/from16 v24, v0

    move-object v6, v3

    invoke-static/range {v6 .. v27}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    invoke-virtual {v0, v4}, LR0/I;->p(Z)V

    goto :goto_10b

    :cond_108
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_10b
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_11e

    new-instance v0, LAd/x;

    const/16 v2, 0xc

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, LAd/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_11e
    return-void
.end method

.method public static final c(Lcom/web2native/MainActivity;ILl/j;ILqd/j;Lfg/k;LR0/l;I)V
    .registers 55

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    const-string v0, "handleUrl"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    check-cast v12, LR0/I;

    const v0, -0x6fee41b8

    invoke-virtual {v12, v0}, LR0/I;->d0(I)LR0/l;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    or-int v0, p7, v0

    invoke-virtual {v12, v2}, LR0/I;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/16 v3, 0x20

    goto :goto_2d

    :cond_2b
    const/16 v3, 0x10

    :goto_2d
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    const/16 v5, 0x100

    goto :goto_3b

    :cond_39
    const/16 v5, 0x80

    :goto_3b
    or-int/2addr v0, v5

    move/from16 v11, p3

    invoke-virtual {v12, v11}, LR0/I;->d(I)Z

    move-result v5

    if-eqz v5, :cond_47

    const/16 v5, 0x800

    goto :goto_49

    :cond_47
    const/16 v5, 0x400

    :goto_49
    or-int/2addr v0, v5

    invoke-virtual {v12, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    const/16 v5, 0x4000

    goto :goto_55

    :cond_53
    const/16 v5, 0x2000

    :goto_55
    or-int/2addr v0, v5

    invoke-virtual {v12, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    const/high16 v5, 0x20000

    goto :goto_61

    :cond_5f
    const/high16 v5, 0x10000

    :goto_61
    or-int/2addr v0, v5

    const v5, 0x12493

    and-int/2addr v5, v0

    const v6, 0x12492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v5, v6, :cond_6f

    move v5, v14

    goto :goto_70

    :cond_6f
    move v5, v15

    :goto_70
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, LR0/I;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_61a

    new-instance v6, Lkotlin/jvm/internal/B;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_82

    iget-object v7, v4, Lqd/j;->b:LHh/S;

    goto :goto_83

    :cond_82
    const/4 v7, 0x0

    :goto_83
    if-nez v7, :cond_90

    const v7, -0x7f2d17d7

    invoke-virtual {v12, v7}, LR0/I;->b0(I)V

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    const/4 v7, 0x0

    goto :goto_9d

    :cond_90
    const v8, -0x2d648d28

    invoke-virtual {v12, v8}, LR0/I;->b0(I)V

    invoke-static {v7, v12}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v7

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    :goto_9d
    iput-object v7, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eqz v4, :cond_a4

    iget-object v7, v4, Lqd/j;->h:LHh/S;

    goto :goto_a5

    :cond_a4
    const/4 v7, 0x0

    :goto_a5
    if-nez v7, :cond_b3

    const v7, -0x7f2bf157

    invoke-virtual {v12, v7}, LR0/I;->b0(I)V

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    const/16 v16, 0x0

    goto :goto_c2

    :cond_b3
    const v8, -0x2d6483a8

    invoke-virtual {v12, v8}, LR0/I;->b0(I)V

    invoke-static {v7, v12}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v7

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    move-object/from16 v16, v7

    :goto_c2
    new-instance v7, Lkotlin/jvm/internal/B;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_cc

    iget-object v8, v4, Lqd/j;->f:LHh/S;

    goto :goto_cd

    :cond_cc
    const/4 v8, 0x0

    :goto_cd
    if-nez v8, :cond_db

    const v8, -0x7f29f997

    invoke-virtual {v12, v8}, LR0/I;->b0(I)V

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    const/16 v17, 0x0

    goto :goto_ea

    :cond_db
    const v5, -0x2d647368

    invoke-virtual {v12, v5}, LR0/I;->b0(I)V

    invoke-static {v8, v12}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v5

    invoke-virtual {v12, v15}, LR0/I;->p(Z)V

    move-object/from16 v17, v5

    :goto_ea
    if-eqz v17, :cond_10d

    invoke-interface/range {v17 .. v17}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGc/m6;

    if-eqz v5, :cond_10d

    iget-object v5, v5, LGc/m6;->a:LGc/p6;

    if-eqz v5, :cond_10d

    iget-object v5, v5, LGc/p6;->a:Ljava/util/List;

    if-eqz v5, :cond_10d

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGc/W3;

    if-eqz v5, :cond_10d

    iget-object v5, v5, LGc/W3;->f:Ljava/lang/Integer;

    if-eqz v5, :cond_10d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_10f

    :cond_10d
    const/16 v5, 0x1e

    :goto_10f
    if-eqz v17, :cond_12e

    invoke-interface/range {v17 .. v17}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LGc/m6;

    if-eqz v8, :cond_12e

    iget-object v8, v8, LGc/m6;->a:LGc/p6;

    if-eqz v8, :cond_12e

    iget-object v8, v8, LGc/p6;->a:Ljava/util/List;

    if-eqz v8, :cond_12e

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LGc/W3;

    if-eqz v8, :cond_12e

    iget-object v8, v8, LGc/W3;->a:Ljava/util/List;

    move-object/from16 v33, v8

    goto :goto_130

    :cond_12e
    const/16 v33, 0x0

    :goto_130
    if-eqz v17, :cond_14e

    invoke-interface/range {v17 .. v17}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LGc/m6;

    if-eqz v8, :cond_14e

    iget-object v8, v8, LGc/m6;->a:LGc/p6;

    if-eqz v8, :cond_14e

    iget-object v8, v8, LGc/p6;->a:Ljava/util/List;

    if-eqz v8, :cond_14e

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LGc/W3;

    if-eqz v8, :cond_14e

    iget-object v8, v8, LGc/W3;->d:Ljava/lang/String;

    if-nez v8, :cond_150

    :cond_14e
    const-string v8, "#ffffff"

    :cond_150
    if-eqz v17, :cond_174

    invoke-interface/range {v17 .. v17}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, LGc/m6;

    if-eqz v13, :cond_174

    iget-object v13, v13, LGc/m6;->a:LGc/p6;

    if-eqz v13, :cond_174

    iget-object v13, v13, LGc/p6;->a:Ljava/util/List;

    if-eqz v13, :cond_174

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LGc/W3;

    if-eqz v13, :cond_174

    iget-object v13, v13, LGc/W3;->e:Ljava/lang/String;

    if-nez v13, :cond_171

    goto :goto_174

    :cond_171
    :goto_171
    move-object/from16 v34, v13

    goto :goto_177

    :cond_174
    :goto_174
    const-string v13, "#000000"

    goto :goto_171

    :goto_177
    if-eqz v4, :cond_17c

    iget-object v13, v4, Lqd/j;->i:LHh/S;

    goto :goto_17d

    :cond_17c
    const/4 v13, 0x0

    :goto_17d
    invoke-static {v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v13, v12}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v13

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lqd/d;

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move v15, v5

    move-object/from16 p6, v13

    move-object/from16 v13, v18

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v8}, Lqd/d;-><init>(Lqd/j;Ll/j;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;LUf/c;)V

    invoke-static {v12, v3, v9}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LR0/k;->a:LR0/d;

    if-eqz v16, :cond_59d

    invoke-interface/range {v16 .. v16}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v14, :cond_59d

    const/4 v8, -0x1

    if-eq v2, v8, :cond_59d

    if-eqz v17, :cond_1c2

    invoke-interface/range {v17 .. v17}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LGc/m6;

    if-eqz v9, :cond_1c2

    iget-object v9, v9, LGc/m6;->a:LGc/p6;

    if-eqz v9, :cond_1c2

    iget-object v9, v9, LGc/p6;->a:Ljava/util/List;

    if-eqz v9, :cond_1c2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_1c3

    :cond_1c2
    const/4 v9, 0x0

    :goto_1c3
    if-le v9, v2, :cond_59d

    const v9, -0x7f0cf83d

    invoke-virtual {v12, v9}, LR0/I;->b0(I)V

    sget-object v21, Lo0/z0;->c:Lo0/M;

    int-to-float v9, v15

    invoke-interface/range {p6 .. p6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    int-to-float v15, v15

    add-float v25, v9, v15

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v9

    sget-object v15, Li1/b;->m0:Li1/j;

    const/high16 p6, 0x70000

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v15

    iget-wide v3, v12, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v12, v9}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v9

    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    iget-boolean v14, v12, LR0/I;->S:Z

    if-eqz v14, :cond_210

    invoke-virtual {v12, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_213

    :cond_210
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_213
    sget-object v14, LI1/f;->e:LI1/e;

    invoke-static {v12, v14, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v15, LI1/f;->d:LI1/e;

    invoke-static {v12, v15, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LI1/f;->f:LI1/e;

    invoke-static {v12, v4, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->g:LI1/d;

    invoke-static {v12, v3}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v8, LI1/f;->c:LI1/e;

    invoke-static {v12, v8, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v9, 0x23

    int-to-float v9, v9

    move/from16 v36, v0

    sget-object v0, Li1/o;->X:Li1/o;

    invoke-static {v0, v9}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v9

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v9, v2, v1}, Lo0/z0;->u(Li1/r;Li1/c;I)Li1/r;

    move-result-object v9

    const/16 v17, 0x3c

    invoke-static/range {v17 .. v17}, Lw0/g;->a(I)Lw0/f;

    move-result-object v2

    invoke-static {v9, v2}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lp1/F;->c(I)J

    move-result-wide v9

    sget-object v1, Lp1/F;->b:Lp1/V;

    invoke-static {v2, v9, v10, v1}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v2

    sget-object v9, Lo0/k;->a:Lo0/c;

    sget-object v10, Li1/b;->o0:Li1/i;

    const/4 v11, 0x0

    invoke-static {v9, v10, v12, v11}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v9

    iget-wide v10, v12, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v12, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    invoke-virtual {v12}, LR0/I;->f0()V

    move-object/from16 v37, v6

    iget-boolean v6, v12, LR0/I;->S:Z

    if-eqz v6, :cond_27d

    invoke-virtual {v12, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_280

    :cond_27d
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_280
    invoke-static {v12, v14, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v12, v15, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v10, v12, v4, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v12, v8, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v0, v2}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v3

    invoke-static {v12, v3}, Lo0/d;->f(LR0/l;Li1/r;)V

    const-string v3, "Secadasfs"

    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v33, :cond_2b5

    const v1, 0x5582d716

    invoke-virtual {v12, v1}, LR0/I;->b0(I)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LR0/I;->p(Z)V

    move-object/from16 v6, p4

    move-object v4, v0

    move v1, v2

    move v2, v11

    move-object v8, v13

    move-object/from16 v0, p5

    goto/16 :goto_589

    :cond_2b5
    const v3, 0x5582d717

    invoke-virtual {v12, v3}, LR0/I;->b0(I)V

    move-object/from16 v3, v33

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2c4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_575

    check-cast v5, LGc/T3;

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static/range {v34 .. v34}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const/4 v10, -0x1

    invoke-static {v8, v9, v10}, LF2/b;->b(FII)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toHexString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "#"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    if-le v4, v9, :cond_315

    const v4, -0x3a4786a3

    invoke-virtual {v12, v4}, LR0/I;->b0(I)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LR0/I;->p(Z)V

    move-object v4, v0

    move/from16 v40, v2

    move-object/from16 v38, v3

    move/from16 v39, v6

    move v2, v11

    move-object v8, v13

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    goto/16 :goto_56b

    :cond_315
    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v14, LPf/B;->a:LPf/B;

    if-ne v4, v9, :cond_42b

    const v4, -0x3a45b109

    invoke-virtual {v12, v4}, LR0/I;->b0(I)V

    invoke-static {v0, v11}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v4

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_333

    if-ne v15, v7, :cond_33c

    :cond_333
    new-instance v15, LD0/g;

    const/4 v11, 0x5

    invoke-direct {v15, v5, v11}, LD0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_33c
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v14, v15}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v4

    sget-object v11, Li1/b;->j0:Li1/j;

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v11

    iget-wide v14, v12, LR0/I;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v15

    invoke-static {v12, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v17, LI1/g;->D:LI1/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    iget-boolean v10, v12, LR0/I;->S:Z

    if-eqz v10, :cond_369

    invoke-virtual {v12, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_36c

    :cond_369
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_36c
    sget-object v10, LI1/f;->e:LI1/e;

    invoke-static {v12, v10, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v11, LI1/f;->d:LI1/e;

    invoke-static {v12, v11, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, LI1/f;->f:LI1/e;

    invoke-static {v12, v15, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v14, LI1/f;->g:LI1/d;

    invoke-static {v12, v14}, LR0/r;->B(LR0/l;Lfg/k;)V

    move-object/from16 v38, v3

    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v12, v3, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v0, v4}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v4

    move/from16 v39, v6

    sget-object v6, Lw0/g;->a:Lw0/f;

    invoke-static {v4, v6}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v4

    move-object/from16 v17, v8

    sget-object v8, Li1/b;->X:Li1/j;

    move/from16 v40, v2

    const/4 v2, 0x0

    invoke-static {v8, v2}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v8

    move-object/from16 v18, v3

    iget-wide v2, v12, LR0/I;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v3

    invoke-static {v12, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    invoke-virtual {v12}, LR0/I;->f0()V

    move-object/from16 v41, v0

    iget-boolean v0, v12, LR0/I;->S:Z

    if-eqz v0, :cond_3c2

    invoke-virtual {v12, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_3c5

    :cond_3c2
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_3c5
    invoke-static {v12, v10, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v12, v11, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2, v12, v15, v12, v14}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    move-object/from16 v0, v18

    invoke-static {v12, v0, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3df

    if-ne v2, v7, :cond_3e8

    :cond_3df
    new-instance v2, Lqd/c;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v0}, Lqd/c;-><init>(Lqd/j;I)V

    invoke-virtual {v12, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3e8
    move-object v11, v2

    check-cast v11, Lfg/a;

    sget-object v0, Lo0/z0;->c:Lo0/M;

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lp1/F;->c(I)J

    move-result-wide v2

    invoke-static {v0, v2, v3, v1}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    invoke-static {v0, v6}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    new-instance v2, LEc/H;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v13, v3, v4}, LEc/H;-><init>(Ljava/lang/String;IB)V

    const v3, 0x6ee74662

    invoke-static {v3, v2, v12}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v2

    const/high16 v18, 0x180000

    const/high16 v3, 0x20000

    const/16 v19, 0x3c

    move-object v8, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    const/4 v2, 0x0

    move-object v12, v0

    const/4 v0, 0x1

    invoke-static/range {v11 .. v19}, LM0/X1;->h(Lfg/a;Li1/r;ZLM0/v0;Lp1/Z;Lb1/d;LR0/l;II)V

    move-object/from16 v12, v17

    invoke-static {v12, v0, v0, v2}, LKa/a;->r(LR0/I;ZZZ)V

    move-object/from16 v0, p5

    move-object v6, v5

    move-object/from16 v4, v41

    goto/16 :goto_56b

    :cond_42b
    move-object/from16 v41, v0

    move/from16 v40, v2

    move-object/from16 v38, v3

    move/from16 v39, v6

    move-object/from16 v17, v8

    move-object v8, v13

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x20000

    move-object/from16 v6, p4

    const v9, -0x3a286e2d

    invoke-virtual {v12, v9}, LR0/I;->b0(I)V

    iget-object v9, v5, LGc/T3;->a:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v2, v10}, Lu8/P4;->b(Ljava/lang/String;LGc/o;LR0/l;II)Ljava/lang/String;

    move-result-object v9

    const v13, -0x3aa6e1ce

    const/4 v15, 0x5

    if-lez v4, :cond_4cb

    const v4, -0x3a276178

    invoke-virtual {v12, v4}, LR0/I;->b0(I)V

    move-object/from16 v4, v41

    invoke-static {v4, v11}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v18

    int-to-float v10, v15

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v10

    invoke-static/range {v18 .. v23}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v10

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Lp1/F;->c(I)J

    move-result-wide v16

    const/16 v31, 0x0

    const v32, 0x3fff8

    move/from16 v18, v11

    const-string v11, "|"

    move-object/from16 v20, v14

    move/from16 v19, v15

    move-wide/from16 v45, v16

    move/from16 v17, v13

    move-wide/from16 v13, v45

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    move/from16 v23, v19

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    move/from16 v25, v22

    const-wide/16 v21, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v41, v27

    const/16 v27, 0x0

    move-object/from16 v42, v28

    const/16 v28, 0x0

    move/from16 v43, v30

    const/16 v30, 0x36

    move-object v3, v12

    move-object v12, v10

    move/from16 v10, v29

    move-object/from16 v29, v3

    move-object/from16 v44, v42

    move/from16 v3, v43

    invoke-static/range {v11 .. v32}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v12, v29

    :goto_4c7
    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    goto :goto_4d5

    :cond_4cb
    move v10, v11

    move v3, v13

    move-object/from16 v44, v14

    move-object/from16 v4, v41

    invoke-virtual {v12, v3}, LR0/I;->b0(I)V

    goto :goto_4c7

    :goto_4d5
    iget-object v11, v5, LGc/T3;->a:Ljava/lang/String;

    if-eqz v11, :cond_562

    const v3, -0x3a204d6c

    invoke-virtual {v12, v3}, LR0/I;->b0(I)V

    if-nez v9, :cond_4e3

    const-string v9, ""

    :cond_4e3
    move-object v11, v9

    const/16 v3, 0xe

    invoke-static {v3}, Lu8/J0;->b(I)J

    move-result-wide v15

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lp1/F;->c(I)J

    move-result-wide v13

    const/16 v3, 0x64

    int-to-float v3, v3

    const/4 v9, 0x0

    invoke-static {v4, v9, v3, v0}, Lo0/z0;->r(Li1/r;FFI)Li1/r;

    move-result-object v3

    invoke-static {v3, v10}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v17

    const/4 v3, 0x5

    int-to-float v3, v3

    const/16 v21, 0x0

    const/16 v22, 0x8

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v18, v3

    invoke-static/range {v17 .. v22}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v3

    invoke-virtual {v12, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    and-int v10, v36, p6

    const/high16 v0, 0x20000

    if-ne v10, v0, :cond_51a

    const/4 v10, 0x1

    goto :goto_51b

    :cond_51a
    move v10, v2

    :goto_51b
    or-int/2addr v9, v10

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_528

    if-ne v10, v7, :cond_525

    goto :goto_528

    :cond_525
    move-object/from16 v0, p5

    goto :goto_533

    :cond_528
    :goto_528
    new-instance v10, LEc/m;

    const/4 v9, 0x1

    move-object/from16 v0, p5

    invoke-direct {v10, v9, v5, v0}, LEc/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_533
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v5, v44

    invoke-static {v3, v5, v10}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v3

    const/16 v31, 0x6180

    const v32, 0x3afe8

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v29, v12

    move-object v12, v3

    invoke-static/range {v11 .. v32}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v12, v29

    :goto_55e
    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    goto :goto_568

    :cond_562
    move-object/from16 v0, p5

    invoke-virtual {v12, v3}, LR0/I;->b0(I)V

    goto :goto_55e

    :goto_568
    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    :goto_56b
    move-object v0, v4

    move-object v13, v8

    move-object/from16 v3, v38

    move/from16 v4, v39

    move/from16 v2, v40

    goto/16 :goto_2c4

    :cond_575
    invoke-static {}, Lu8/t7;->p()V

    const/16 v35, 0x0

    throw v35

    :cond_57b
    move-object/from16 v6, p4

    move-object v4, v0

    move/from16 v40, v2

    move-object v8, v13

    const/4 v2, 0x0

    move-object/from16 v0, p5

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    move/from16 v1, v40

    :goto_589
    invoke-static {v4, v1}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v1

    invoke-static {v12, v1}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, LR0/I;->p(Z)V

    invoke-virtual {v12, v1}, LR0/I;->p(Z)V

    :goto_597
    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    move-object/from16 v1, v37

    goto :goto_5af

    :cond_59d
    move/from16 v36, v0

    move-object/from16 v37, v6

    move-object v0, v10

    move-object v8, v13

    const/high16 p6, 0x70000

    const/4 v2, 0x0

    move-object/from16 v6, p4

    const v5, -0x7f62e1a6

    invoke-virtual {v12, v5}, LR0/I;->b0(I)V

    goto :goto_597

    :goto_5af
    iget-object v1, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, LR0/Y0;

    if-eqz v1, :cond_613

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_613

    const v1, -0x7ec9ad52

    invoke-virtual {v12, v1}, LR0/I;->b0(I)V

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5d7

    if-ne v3, v7, :cond_5e0

    :cond_5d7
    new-instance v3, Lqd/c;

    const/4 v1, 0x1

    invoke-direct {v3, v6, v1}, Lqd/c;-><init>(Lqd/j;I)V

    invoke-virtual {v12, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5e0
    move-object v11, v3

    check-cast v11, Lfg/a;

    shr-int/lit8 v1, v36, 0x3

    and-int/lit16 v1, v1, 0x1c00

    shl-int/lit8 v3, v36, 0x3

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shl-int/lit8 v3, v36, 0xf

    and-int v3, v3, p6

    or-int/2addr v1, v3

    shl-int/lit8 v3, v36, 0xc

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    shl-int/lit8 v4, v36, 0x6

    and-int/2addr v3, v4

    or-int v13, v1, v3

    move-object/from16 v9, p2

    move/from16 v7, p3

    move-object v10, v0

    move-object v5, v8

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    move-object/from16 v8, p0

    invoke-static/range {v3 .. v13}, Lu8/U6;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lqd/j;ILcom/web2native/MainActivity;Ll/j;Lfg/k;Lfg/a;LR0/l;I)V

    :goto_60f
    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    goto :goto_61d

    :cond_613
    const v5, -0x7f62e1a6

    invoke-virtual {v12, v5}, LR0/I;->b0(I)V

    goto :goto_60f

    :cond_61a
    invoke-virtual {v12}, LR0/I;->V()V

    :goto_61d
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_638

    new-instance v0, LM0/K0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LM0/K0;-><init>(Lcom/web2native/MainActivity;ILl/j;ILqd/j;Lfg/k;I)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_638
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lqd/j;ILcom/web2native/MainActivity;Ll/j;Lfg/k;Lfg/a;LR0/l;I)V
    .registers 40

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v0, p10

    move-object/from16 v1, p9

    check-cast v1, LR0/I;

    const v2, 0x71260c64

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_23

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x4

    goto :goto_21

    :cond_20
    const/4 v5, 0x2

    :goto_21
    or-int/2addr v5, v0

    goto :goto_26

    :cond_23
    move-object/from16 v2, p0

    move v5, v0

    :goto_26
    and-int/lit8 v6, v0, 0x30

    move-object/from16 v12, p1

    if-nez v6, :cond_38

    invoke-virtual {v1, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    const/16 v6, 0x20

    goto :goto_37

    :cond_35
    const/16 v6, 0x10

    :goto_37
    or-int/2addr v5, v6

    :cond_38
    and-int/lit16 v6, v0, 0x180

    move-object/from16 v13, p2

    if-nez v6, :cond_4a

    invoke-virtual {v1, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    const/16 v6, 0x100

    goto :goto_49

    :cond_47
    const/16 v6, 0x80

    :goto_49
    or-int/2addr v5, v6

    :cond_4a
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_5a

    invoke-virtual {v1, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    const/16 v6, 0x800

    goto :goto_59

    :cond_57
    const/16 v6, 0x400

    :goto_59
    or-int/2addr v5, v6

    :cond_5a
    and-int/lit16 v6, v0, 0x6000

    move/from16 v10, p4

    if-nez v6, :cond_6c

    invoke-virtual {v1, v10}, LR0/I;->d(I)Z

    move-result v6

    if-eqz v6, :cond_69

    const/16 v6, 0x4000

    goto :goto_6b

    :cond_69
    const/16 v6, 0x2000

    :goto_6b
    or-int/2addr v5, v6

    :cond_6c
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    if-nez v6, :cond_80

    move-object/from16 v6, p5

    invoke-virtual {v1, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7c

    const/high16 v8, 0x20000

    goto :goto_7e

    :cond_7c
    const/high16 v8, 0x10000

    :goto_7e
    or-int/2addr v5, v8

    goto :goto_82

    :cond_80
    move-object/from16 v6, p5

    :goto_82
    const/high16 v8, 0x180000

    and-int/2addr v8, v0

    if-nez v8, :cond_93

    invoke-virtual {v1, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_90

    const/high16 v8, 0x100000

    goto :goto_92

    :cond_90
    const/high16 v8, 0x80000

    :goto_92
    or-int/2addr v5, v8

    :cond_93
    const/high16 v8, 0xc00000

    and-int/2addr v8, v0

    if-nez v8, :cond_a7

    move-object/from16 v8, p7

    invoke-virtual {v1, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a3

    const/high16 v11, 0x800000

    goto :goto_a5

    :cond_a3
    const/high16 v11, 0x400000

    :goto_a5
    or-int/2addr v5, v11

    goto :goto_a9

    :cond_a7
    move-object/from16 v8, p7

    :goto_a9
    const/high16 v11, 0x6000000

    and-int/2addr v11, v0

    if-nez v11, :cond_ba

    invoke-virtual {v1, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b7

    const/high16 v11, 0x4000000

    goto :goto_b9

    :cond_b7
    const/high16 v11, 0x2000000

    :goto_b9
    or-int/2addr v5, v11

    :cond_ba
    const v11, 0x2492493

    and-int/2addr v11, v5

    const v15, 0x2492492

    const/16 v16, 0x0

    if-eq v11, v15, :cond_c7

    const/4 v11, 0x1

    goto :goto_c9

    :cond_c7
    move/from16 v11, v16

    :goto_c9
    and-int/lit8 v15, v5, 0x1

    invoke-virtual {v1, v15, v11}, LR0/I;->S(IZ)Z

    move-result v11

    if-eqz v11, :cond_1ad

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, LR0/k;->a:LR0/d;

    if-ne v11, v15, :cond_e2

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v11

    invoke-virtual {v1, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e2
    check-cast v11, LR0/b0;

    iget-object v3, v4, Lqd/j;->e:LR0/k0;

    invoke-interface {v11}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_f7

    sget-object v18, LM0/t2;->Y:LM0/t2;

    :goto_f4
    move-object/from16 v14, v18

    goto :goto_fa

    :cond_f7
    sget-object v18, LM0/t2;->X:LM0/t2;

    goto :goto_f4

    :goto_fa
    invoke-static {v14, v1}, LM0/X1;->u(LM0/t2;LR0/l;)LM0/s2;

    move-result-object v20

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {v1, v14}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/Configuration;

    iget v0, v14, Landroid/content/res/Configuration;->orientation:I

    const-wide v21, 0x3fe3333333333333L    # 0.6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_127

    const/4 v2, 0x2

    if-eq v0, v2, :cond_11c

    iget v0, v14, Landroid/content/res/Configuration;->screenHeightDp:I

    move-object/from16 v17, v3

    :goto_117
    int-to-double v2, v0

    :goto_118
    mul-double v2, v2, v21

    double-to-float v0, v2

    goto :goto_12c

    :cond_11c
    move-object/from16 v17, v3

    iget v0, v14, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-double v2, v0

    const-wide v21, 0x3fe999999999999aL    # 0.8

    goto :goto_118

    :cond_127
    move-object/from16 v17, v3

    iget v0, v14, Landroid/content/res/Configuration;->screenHeightDp:I

    goto :goto_117

    :goto_12c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_13f

    if-ne v14, v15, :cond_148

    :cond_13f
    new-instance v14, Lqd/e;

    const/4 v3, 0x0

    invoke-direct {v14, v4, v7, v11, v3}, Lqd/e;-><init>(Lqd/j;Ll/j;LR0/b0;LUf/c;)V

    invoke-virtual {v1, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_148
    check-cast v14, Lfg/n;

    invoke-static {v1, v14, v2}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lp1/F;->c(I)J

    move-result-wide v2

    move-object/from16 v21, v20

    const/4 v14, 0x1

    sget-wide v19, Lp1/w;->l:J

    const/high16 v18, 0xe000000

    and-int v5, v5, v18

    const/high16 v14, 0x4000000

    if-ne v5, v14, :cond_164

    const/16 v16, 0x1

    :cond_164
    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_16c

    if-ne v5, v15, :cond_175

    :cond_16c
    new-instance v5, Lnd/d;

    const/4 v14, 0x2

    invoke-direct {v5, v9, v11, v14}, Lnd/d;-><init>(Lfg/a;LR0/b0;I)V

    invoke-virtual {v1, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_175
    check-cast v5, Lfg/a;

    new-instance v8, Lqd/a;

    move-object/from16 v15, p7

    move-object v14, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v17

    move v11, v0

    move-object/from16 v17, v9

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v18}, Lqd/a;-><init>(Ljava/util/List;IFLjava/lang/String;Ljava/lang/String;Lcom/web2native/MainActivity;Lfg/k;LR0/k0;Lfg/a;LR0/b0;)V

    const v0, -0x45597fbe

    invoke-static {v0, v8, v1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v24

    const/16 v27, 0xc00

    const/16 v28, 0x1dba

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v10, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0x30000000

    move-object/from16 v25, v1

    move-wide v14, v2

    move-object v8, v5

    invoke-static/range {v8 .. v28}, LM0/w1;->a(Lfg/a;Li1/r;LM0/s2;FZLp1/Z;JJFJLfg/n;Lfg/n;LM0/x1;Lb1/d;LR0/l;III)V

    goto :goto_1b2

    :cond_1ad
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, LR0/I;->V()V

    :goto_1b2
    invoke-virtual/range {v25 .. v25}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_1cf

    new-instance v0, Lqd/b;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lqd/b;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lqd/j;ILcom/web2native/MainActivity;Ll/j;Lfg/k;Lfg/a;I)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    :cond_1cf
    return-void
.end method

.method public static final e(LQ1/r;ILP1/k;)V
    .registers 12

    new-instance v0, LS0/e;

    const/16 v1, 0x10

    new-array v1, v1, [LQ1/r;

    invoke-direct {v0, v1}, LS0/e;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, LQ1/r;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_e
    iget v2, v0, LS0/e;->Z:I

    invoke-virtual {v0, v2, p0}, LS0/e;->e(ILjava/util/List;)V

    :cond_13
    :goto_13
    iget p0, v0, LS0/e;->Z:I

    if-eqz p0, :cond_97

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ1/r;

    invoke-static {p0}, LQ1/u;->g(LQ1/r;)Z

    move-result v2

    iget-object v3, p0, LQ1/r;->d:LQ1/n;

    iget-object v4, v3, LQ1/n;->X:La0/H;

    if-nez v2, :cond_13

    sget-object v2, LQ1/v;->j:LQ1/y;

    invoke-virtual {v4, v2}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_13

    :cond_32
    invoke-virtual {p0}, LQ1/r;->d()LI1/k0;

    move-result-object v2

    if-eqz v2, :cond_90

    const/4 v5, 0x1

    invoke-static {v2, v5}, LG1/B;->g(LG1/y;Z)Lo1/b;

    move-result-object v6

    invoke-static {v6}, Lu8/H0;->c(Lo1/b;)Lh2/k;

    move-result-object v6

    iget v7, v6, Lh2/k;->a:I

    iget v8, v6, Lh2/k;->c:I

    if-ge v7, v8, :cond_13

    iget v7, v6, Lh2/k;->b:I

    iget v8, v6, Lh2/k;->d:I

    if-lt v7, v8, :cond_4e

    goto :goto_13

    :cond_4e
    sget-object v7, LQ1/m;->e:LQ1/y;

    iget-object v3, v3, LQ1/n;->X:La0/H;

    invoke-virtual {v3, v7}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_5a

    move-object v3, v7

    :cond_5a
    check-cast v3, Lfg/n;

    sget-object v8, LQ1/v;->w:LQ1/y;

    invoke-virtual {v4, v8}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_65

    goto :goto_66

    :cond_65
    move-object v7, v4

    :goto_66
    check-cast v7, LQ1/k;

    if-eqz v3, :cond_8a

    if-eqz v7, :cond_8a

    iget-object v3, v7, LQ1/k;->b:Lfg/a;

    invoke-interface {v3}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_8a

    add-int/2addr v5, p1

    new-instance v3, LP1/l;

    invoke-direct {v3, p0, v5, v6, v2}, LP1/l;-><init>(LQ1/r;ILh2/k;LI1/k0;)V

    invoke-virtual {p2, v3}, LP1/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5, p2}, Lu8/U6;->e(LQ1/r;ILP1/k;)V

    goto :goto_13

    :cond_8a
    invoke-virtual {p0, v1, v1}, LQ1/r;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_e

    :cond_90
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/S;->e(Ljava/lang/String;)LDi/o;

    move-result-object p0

    throw p0

    :cond_97
    return-void
.end method

###### Class qd.C4885a (qd.a)
.class public final synthetic Lqd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:I

.field public final synthetic Z:F

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lcom/web2native/MainActivity;

.field public final synthetic l0:Lfg/k;

.field public final synthetic m0:LR0/b0;

.field public final synthetic n0:Lfg/a;

.field public final synthetic o0:LR0/b0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IFLjava/lang/String;Ljava/lang/String;Lcom/web2native/MainActivity;Lfg/k;LR0/k0;Lfg/a;LR0/b0;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd/a;->X:Ljava/util/List;

    iput p2, p0, Lqd/a;->Y:I

    iput p3, p0, Lqd/a;->Z:F

    iput-object p4, p0, Lqd/a;->i0:Ljava/lang/String;

    iput-object p5, p0, Lqd/a;->j0:Ljava/lang/String;

    iput-object p6, p0, Lqd/a;->k0:Lcom/web2native/MainActivity;

    iput-object p7, p0, Lqd/a;->l0:Lfg/k;

    iput-object p8, p0, Lqd/a;->m0:LR0/b0;

    iput-object p9, p0, Lqd/a;->n0:Lfg/a;

    iput-object p10, p0, Lqd/a;->o0:LR0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lo0/C;

    move-object/from16 v12, p2

    check-cast v12, LR0/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$ModalBottomSheet"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_20

    move v1, v4

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    and-int/2addr v2, v4

    move-object v3, v12

    check-cast v3, LR0/I;

    invoke-virtual {v3, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_dd

    new-instance v2, Lr0/b;

    iget-object v14, v0, Lqd/a;->X:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    iget v4, v0, Lqd/a;->Y:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ne v4, v5, :cond_3c

    const/4 v4, 0x4

    move v7, v6

    goto :goto_3e

    :cond_3c
    move v7, v5

    move v4, v6

    :goto_3e
    rem-int v8, v1, v4

    if-nez v8, :cond_43

    goto :goto_50

    :cond_43
    rem-int v9, v1, v7

    if-eqz v9, :cond_49

    if-ne v9, v8, :cond_4e

    :cond_49
    mul-int/lit8 v10, v7, 0x6

    if-gt v1, v10, :cond_4e

    goto :goto_54

    :cond_4e
    if-le v8, v9, :cond_52

    :goto_50
    move v6, v4

    goto :goto_55

    :cond_52
    if-gt v8, v9, :cond_55

    :goto_54
    move v6, v7

    :cond_55
    :goto_55
    invoke-direct {v2, v6}, Lr0/b;-><init>(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {v3, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    sget-object v4, Li1/o;->X:Li1/o;

    iget v6, v0, Lqd/a;->Z:F

    const/16 v7, 0xfa

    if-ne v1, v5, :cond_70

    int-to-float v1, v7

    invoke-static {v4, v1, v6}, Lo0/z0;->f(Li1/r;FF)Li1/r;

    move-result-object v1

    goto :goto_7b

    :cond_70
    sget-object v1, Lo0/d;->h:Lo0/N0;

    invoke-static {v4, v1}, Lo0/d;->E(Li1/r;Lfg/k;)Li1/r;

    move-result-object v1

    int-to-float v4, v7

    invoke-static {v1, v4, v6}, Lo0/z0;->f(Li1/r;FF)Li1/r;

    move-result-object v1

    :goto_7b
    invoke-virtual {v3, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v15, v0, Lqd/a;->i0:Ljava/lang/String;

    invoke-virtual {v3, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lqd/a;->j0:Ljava/lang/String;

    invoke-virtual {v3, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lqd/a;->k0:Lcom/web2native/MainActivity;

    invoke-virtual {v3, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v7, v0, Lqd/a;->l0:Lfg/k;

    invoke-virtual {v3, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v8, v0, Lqd/a;->m0:LR0/b0;

    invoke-virtual {v3, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    iget-object v9, v0, Lqd/a;->n0:Lfg/a;

    invoke-virtual {v3, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_b3

    sget-object v4, LR0/k;->a:LR0/d;

    if-ne v10, v4, :cond_ca

    :cond_b3
    new-instance v13, LEc/o0;

    iget-object v4, v0, Lqd/a;->o0:LR0/b0;

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v21}, LEc/o0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/MainActivity;Lfg/k;Lfg/a;LR0/b0;LR0/b0;)V

    invoke-virtual {v3, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v10, v13

    :cond_ca
    move-object v11, v10

    check-cast v11, Lfg/k;

    const/4 v14, 0x0

    const/16 v15, 0x3fc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v15}, Lu8/Z6;->b(Lr0/c;Li1/r;Lr0/y;Lo0/o0;Lo0/j;Lo0/g;Lk0/a0;ZLi0/u;Lfg/k;LR0/l;III)V

    goto :goto_e0

    :cond_dd
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_e0
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method

###### Class qd.C4886b (qd.b)
.class public final synthetic Lqd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Lqd/j;

.field public final synthetic j0:I

.field public final synthetic k0:Lcom/web2native/MainActivity;

.field public final synthetic l0:Ll/j;

.field public final synthetic m0:Lfg/k;

.field public final synthetic n0:Lfg/a;

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lqd/j;ILcom/web2native/MainActivity;Ll/j;Lfg/k;Lfg/a;I)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd/b;->X:Ljava/util/List;

    iput-object p2, p0, Lqd/b;->Y:Ljava/lang/String;

    iput-object p3, p0, Lqd/b;->Z:Ljava/lang/String;

    iput-object p4, p0, Lqd/b;->i0:Lqd/j;

    iput p5, p0, Lqd/b;->j0:I

    iput-object p6, p0, Lqd/b;->k0:Lcom/web2native/MainActivity;

    iput-object p7, p0, Lqd/b;->l0:Ll/j;

    iput-object p8, p0, Lqd/b;->m0:Lfg/k;

    iput-object p9, p0, Lqd/b;->n0:Lfg/a;

    iput p10, p0, Lqd/b;->o0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v9, p1

    check-cast v9, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqd/b;->o0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v10

    iget-object v0, p0, Lqd/b;->X:Ljava/util/List;

    iget-object v1, p0, Lqd/b;->Y:Ljava/lang/String;

    iget-object v2, p0, Lqd/b;->Z:Ljava/lang/String;

    iget-object v3, p0, Lqd/b;->i0:Lqd/j;

    iget v4, p0, Lqd/b;->j0:I

    iget-object v5, p0, Lqd/b;->k0:Lcom/web2native/MainActivity;

    iget-object v6, p0, Lqd/b;->l0:Ll/j;

    iget-object v7, p0, Lqd/b;->m0:Lfg/k;

    iget-object v8, p0, Lqd/b;->n0:Lfg/a;

    invoke-static/range {v0 .. v10}, Lu8/U6;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lqd/j;ILcom/web2native/MainActivity;Ll/j;Lfg/k;Lfg/a;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class qd.C4887c (qd.c)
.class public final synthetic Lqd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lqd/j;


# direct methods
.method public synthetic constructor <init>(Lqd/j;I)V
    .registers 3

    iput p2, p0, Lqd/c;->X:I

    iput-object p1, p0, Lqd/c;->Y:Lqd/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lqd/c;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lqd/c;->Y:Lqd/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqd/j;->a(Z)V

    :goto_b
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lqd/c;->Y:Lqd/j;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lqd/j;->a(Z)V

    goto :goto_b

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
