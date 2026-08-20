###### Class v8.AbstractC5702t (v8.t)
.class public abstract Lv8/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrd/d;LGc/H6;LGc/B6;LR0/l;I)V
    .registers 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    sget-object v0, Li1/b;->r0:Li1/h;

    const-string v5, "sideNavBarViewModel"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, LGc/H6;->d:Ljava/lang/String;

    iget-object v5, v3, LGc/B6;->d:Ljava/lang/String;

    move-object/from16 v12, p3

    check-cast v12, LR0/I;

    const v6, -0x5177b58f

    invoke-virtual {v12, v6}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_2c

    invoke-virtual {v12, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    const/4 v6, 0x4

    goto :goto_2a

    :cond_29
    const/4 v6, 0x2

    :goto_2a
    or-int/2addr v6, v4

    goto :goto_2d

    :cond_2c
    move v6, v4

    :goto_2d
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_46

    and-int/lit8 v7, v4, 0x40

    if-nez v7, :cond_3a

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3e

    :cond_3a
    invoke-virtual {v12, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_3e
    if-eqz v7, :cond_43

    const/16 v7, 0x20

    goto :goto_45

    :cond_43
    const/16 v7, 0x10

    :goto_45
    or-int/2addr v6, v7

    :cond_46
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5f

    and-int/lit16 v7, v4, 0x200

    if-nez v7, :cond_53

    invoke-virtual {v12, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_57

    :cond_53
    invoke-virtual {v12, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_57
    if-eqz v7, :cond_5c

    const/16 v7, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v7, 0x80

    :goto_5e
    or-int/2addr v6, v7

    :cond_5f
    and-int/lit16 v7, v6, 0x93

    const/16 v9, 0x92

    const/4 v13, 0x1

    if-eq v7, v9, :cond_68

    move v7, v13

    goto :goto_69

    :cond_68
    const/4 v7, 0x0

    :goto_69
    and-int/2addr v6, v13

    invoke-virtual {v12, v6, v7}, LR0/I;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_2db

    iget-object v15, v2, LGc/H6;->k:Ljava/util/List;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v12, v6}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LR0/k;->a:LR0/d;

    if-ne v7, v9, :cond_86

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(LR0/I;)Lm0/m;

    move-result-object v7

    :cond_86
    move-object/from16 v17, v7

    check-cast v17, Lm0/l;

    sget-object v7, Li1/o;->X:Li1/o;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v11

    const/4 v10, 0x3

    const/4 v13, 0x0

    invoke-static {v11, v13, v10}, Lo0/z0;->s(Li1/r;Li1/d;I)Li1/r;

    move-result-object v10

    const/16 v11, 0xa

    int-to-float v11, v11

    invoke-static {v11}, Lo0/k;->g(F)Lo0/h;

    move-result-object v13

    const/4 v14, 0x6

    invoke-static {v13, v0, v12, v14}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v13

    iget-wide v3, v12, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v12, v10}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    move/from16 v16, v3

    iget-boolean v3, v12, LR0/I;->S:Z

    if-eqz v3, :cond_c6

    invoke-virtual {v12, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_c9

    :cond_c6
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_c9
    sget-object v3, LI1/f;->e:LI1/e;

    invoke-static {v12, v3, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->d:LI1/e;

    invoke-static {v12, v3, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LI1/f;->f:LI1/e;

    invoke-static {v12, v4, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->g:LI1/d;

    invoke-static {v12, v3}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v12, v3, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-eqz v8, :cond_f1

    invoke-static {v8}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_ef

    goto :goto_f1

    :cond_ef
    const/4 v3, 0x0

    goto :goto_f2

    :cond_f1
    :goto_f1
    const/4 v3, 0x1

    :goto_f2
    const/16 v4, 0xc

    if-nez v3, :cond_143

    if-eqz v8, :cond_101

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_ff

    goto :goto_101

    :cond_ff
    const/4 v3, 0x0

    goto :goto_102

    :cond_101
    :goto_101
    const/4 v3, 0x1

    :goto_102
    if-nez v3, :cond_143

    const v3, -0x26a2f63e

    invoke-virtual {v12, v3}, LR0/I;->b0(I)V

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v25, LT1/O;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lp1/F;->c(I)J

    move-result-wide v26

    invoke-static {v4}, Lu8/J0;->b(I)J

    move-result-wide v28

    sget-object v30, LX1/I;->j0:LX1/I;

    const-wide/16 v35, 0x0

    const v37, 0xfffff8

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v25 .. v37}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    const/4 v10, 0x0

    move v3, v11

    const/4 v11, 0x1

    move-object v13, v6

    const/4 v6, 0x0

    move/from16 p3, v4

    move-object v14, v7

    move-object v4, v9

    move-object v9, v12

    move-object/from16 v7, v25

    move v12, v3

    move-object v3, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v11}, Lu8/v7;->a(Li1/r;LT1/O;Ljava/lang/String;LR0/l;II)V

    const/4 v6, 0x0

    :goto_13f
    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    goto :goto_154

    :cond_143
    move/from16 p3, v4

    move-object v3, v6

    move-object v14, v7

    move-object v4, v9

    move-object v9, v12

    const/4 v6, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move v12, v11

    const v7, -0x26bf6bd9

    invoke-virtual {v9, v7}, LR0/I;->b0(I)V

    goto :goto_13f

    :goto_154
    if-nez v15, :cond_163

    const v0, -0x269cb5a1

    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    invoke-virtual {v9, v6}, LR0/I;->p(Z)V

    move-object v14, v9

    const/4 v9, 0x1

    goto/16 :goto_2d7

    :cond_163
    const v7, -0x269cb5a0

    invoke-virtual {v9, v7}, LR0/I;->b0(I)V

    move-object v7, v15

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v6

    :goto_171
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2d1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v24, v8, 0x1

    if-ltz v8, :cond_2cb

    check-cast v10, LGc/V4;

    invoke-static {v14, v13}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v16

    invoke-virtual {v9, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v11, v11, v18

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_197

    if-ne v6, v4, :cond_1a1

    :cond_197
    new-instance v6, Lb3/b;

    const/16 v11, 0x1a

    invoke-direct {v6, v11, v1, v10}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1a1
    move-object/from16 v21, v6

    check-cast v21, Lfg/a;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Li0/z;->m(Li1/r;Lm0/l;Li0/q0;ZLQ1/j;Lfg/a;I)Li1/r;

    move-result-object v6

    sget-object v11, Li1/b;->p0:Li1/i;

    invoke-static {v12, v0}, Lo0/k;->h(FLi1/h;)Lo0/h;

    move-result-object v13

    move-object/from16 v18, v0

    const/16 v0, 0x36

    invoke-static {v13, v11, v9, v0}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v0

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    iget-wide v4, v9, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v9, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v11, LI1/g;->D:LI1/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v13, v9, LR0/I;->S:Z

    if-eqz v13, :cond_1e3

    invoke-virtual {v9, v11}, LR0/I;->k(Lfg/a;)V

    goto :goto_1e6

    :cond_1e3
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_1e6
    sget-object v11, LI1/f;->e:LI1/e;

    invoke-static {v9, v11, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {v9, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LI1/f;->f:LI1/e;

    invoke-static {v9, v4, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->g:LI1/d;

    invoke-static {v9, v0}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v9, v0, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v0, v2, LGc/H6;->i:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24e

    const v0, 0x259e5e0e

    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v5

    sget-object v0, LJc/b;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v10, LGc/V4;->a:Ljava/lang/String;

    const-string v11, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v3

    check-cast v11, Landroid/app/Activity;

    const/4 v13, 0x0

    invoke-static {v0, v11, v13}, LJc/b;->d(Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v11, v15

    const/4 v15, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v16, 0x9

    move-object/from16 v22, v14

    move-object v14, v9

    const/4 v9, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v38, v22

    const/4 v4, 0x0

    move/from16 v39, v12

    move-object v12, v0

    move-object v0, v11

    move-wide/from16 v40, v5

    move-object v6, v10

    move-wide/from16 v10, v40

    move/from16 v5, v39

    invoke-static/range {v9 .. v16}, Lu8/u7;->a(Li1/r;JLandroid/graphics/drawable/Drawable;Lv1/f;LR0/l;II)V

    :goto_24a
    invoke-virtual {v14, v4}, LR0/I;->p(Z)V

    goto :goto_260

    :cond_24e
    move-object v6, v10

    move v5, v12

    move-object/from16 v38, v14

    move-object v0, v15

    const/4 v4, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    move-object v14, v9

    const v9, -0x71fc25e7

    invoke-virtual {v14, v9}, LR0/I;->b0(I)V

    goto :goto_24a

    :goto_260
    iget-object v6, v6, LGc/V4;->b:Ljava/lang/String;

    if-nez v6, :cond_266

    const-string v6, ""

    :cond_266
    move-object v11, v6

    new-instance v25, LT1/O;

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lp1/F;->c(I)J

    move-result-wide v26

    invoke-static/range {p3 .. p3}, Lu8/J0;->b(I)J

    move-result-wide v28

    sget-object v30, LX1/I;->Z:LX1/I;

    const-wide/16 v35, 0x0

    const v37, 0xfffff8

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v25 .. v37}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    const/4 v13, 0x0

    move-object v9, v14

    const/4 v14, 0x1

    move-object v12, v9

    const/4 v9, 0x0

    move-object/from16 v10, v25

    invoke-static/range {v9 .. v14}, Lu8/v7;->a(Li1/r;LT1/O;Ljava/lang/String;LR0/l;II)V

    move-object v14, v12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    if-ge v8, v6, :cond_2ae

    const v6, 0x259ec432

    invoke-virtual {v14, v6}, LR0/I;->b0(I)V

    const/16 v6, 0x19

    int-to-float v6, v6

    move-object/from16 v8, v38

    invoke-static {v8, v6}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v6

    invoke-static {v14, v6}, Lo0/d;->f(LR0/l;Li1/r;)V

    :goto_2aa
    invoke-virtual {v14, v4}, LR0/I;->p(Z)V

    goto :goto_2b7

    :cond_2ae
    move-object/from16 v8, v38

    const v6, -0x71fc25e7

    invoke-virtual {v14, v6}, LR0/I;->b0(I)V

    goto :goto_2aa

    :goto_2b7
    invoke-virtual {v14, v9}, LR0/I;->p(Z)V

    move-object v15, v0

    move v6, v4

    move v12, v5

    move-object v9, v14

    move-object/from16 v0, v18

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move/from16 v13, v21

    move-object v14, v8

    move/from16 v8, v24

    goto/16 :goto_171

    :cond_2cb
    const/16 v23, 0x0

    invoke-static {}, Lu8/t7;->p()V

    throw v23

    :cond_2d1
    move v4, v6

    move-object v14, v9

    const/4 v9, 0x1

    invoke-virtual {v14, v4}, LR0/I;->p(Z)V

    :goto_2d7
    invoke-virtual {v14, v9}, LR0/I;->p(Z)V

    goto :goto_2df

    :cond_2db
    move-object v14, v12

    invoke-virtual {v14}, LR0/I;->V()V

    :goto_2df
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_2f1

    new-instance v0, Lud/a;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lud/a;-><init>(Lrd/d;LGc/H6;LGc/B6;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_2f1
    return-void
.end method

.method public static b(LEh/G;)Landroidx/concurrent/futures/n;
    .registers 3

    new-instance v0, LS2/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LS2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p0

    return-object p0
.end method
