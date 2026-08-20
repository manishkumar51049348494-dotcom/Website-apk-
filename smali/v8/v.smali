###### Class v8.AbstractC5714v (v8.v)
.class public abstract Lv8/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrd/d;LGc/H6;LGc/B6;LR0/l;I)V
    .registers 58

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    sget-object v0, Li1/b;->p0:Li1/i;

    sget-object v5, Li1/b;->r0:Li1/h;

    const-string v6, "sideNavBarViewModel"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, LGc/H6;->i:Ljava/lang/Boolean;

    iget-object v7, v2, LGc/H6;->h:Ljava/lang/String;

    iget-object v8, v2, LGc/H6;->g:Ljava/lang/Integer;

    iget-object v11, v2, LGc/H6;->d:Ljava/lang/String;

    iget-object v15, v2, LGc/H6;->j:Ljava/lang/String;

    move-object/from16 v12, p3

    check-cast v12, LR0/I;

    const v9, 0x765c1f8a

    invoke-virtual {v12, v9}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v9, v4, 0x6

    if-nez v9, :cond_34

    invoke-virtual {v12, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    const/4 v9, 0x4

    goto :goto_32

    :cond_31
    const/4 v9, 0x2

    :goto_32
    or-int/2addr v9, v4

    goto :goto_35

    :cond_34
    move v9, v4

    :goto_35
    and-int/lit8 v10, v4, 0x30

    if-nez v10, :cond_4e

    and-int/lit8 v10, v4, 0x40

    if-nez v10, :cond_42

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_46

    :cond_42
    invoke-virtual {v12, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    :goto_46
    if-eqz v10, :cond_4b

    const/16 v10, 0x20

    goto :goto_4d

    :cond_4b
    const/16 v10, 0x10

    :goto_4d
    or-int/2addr v9, v10

    :cond_4e
    and-int/lit16 v10, v4, 0x180

    if-nez v10, :cond_67

    and-int/lit16 v10, v4, 0x200

    if-nez v10, :cond_5b

    invoke-virtual {v12, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_5f

    :cond_5b
    invoke-virtual {v12, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    :goto_5f
    if-eqz v10, :cond_64

    const/16 v10, 0x100

    goto :goto_66

    :cond_64
    const/16 v10, 0x80

    :goto_66
    or-int/2addr v9, v10

    :cond_67
    and-int/lit16 v10, v9, 0x93

    const/16 v13, 0x92

    const/4 v14, 0x1

    move/from16 v16, v9

    if-eq v10, v13, :cond_72

    move v10, v14

    goto :goto_73

    :cond_72
    const/4 v10, 0x0

    :goto_73
    and-int/lit8 v13, v16, 0x1

    invoke-virtual {v12, v13, v10}, LR0/I;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_558

    iget-object v10, v2, LGc/H6;->k:Ljava/util/List;

    if-eqz v10, :cond_84

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    goto :goto_85

    :cond_84
    const/4 v13, 0x0

    :goto_85
    const/4 v9, 0x3

    if-ge v13, v9, :cond_9b

    if-eqz v8, :cond_8f

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_90

    :cond_8f
    const/4 v9, 0x0

    :goto_90
    if-le v9, v14, :cond_9b

    if-eqz v10, :cond_99

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_a1

    :cond_99
    move v8, v14

    goto :goto_a1

    :cond_9b
    if-eqz v8, :cond_99

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_a1
    const/16 v9, 0xa

    int-to-float v13, v9

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v12, v9}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v18, v9

    sget-object v9, LR0/k;->a:LR0/d;

    if-ne v14, v9, :cond_ba

    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(LR0/I;)Lm0/m;

    move-result-object v14

    :cond_ba
    move-object/from16 v20, v14

    check-cast v20, Lm0/l;

    sget-object v14, Li1/o;->X:Li1/o;

    move-object/from16 v19, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v2

    const/4 v9, 0x5

    int-to-float v9, v9

    invoke-static {v9}, Lo0/k;->g(F)Lo0/h;

    move-result-object v4

    move/from16 v22, v9

    const/4 v9, 0x6

    invoke-static {v4, v5, v12, v9}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v4

    move-object/from16 v23, v10

    iget-wide v9, v12, LR0/I;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v10

    invoke-static {v12, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    sget-object v25, LI1/g;->D:LI1/f;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v7

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    move/from16 v25, v9

    iget-boolean v9, v12, LR0/I;->S:Z

    if-eqz v9, :cond_fb

    invoke-virtual {v12, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_fe

    :cond_fb
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_fe
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {v12, v7, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v12, v4, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, LI1/f;->f:LI1/e;

    invoke-static {v12, v7, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->g:LI1/d;

    invoke-static {v12, v4}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v12, v4, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-eqz v11, :cond_126

    invoke-static {v11}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_124

    goto :goto_126

    :cond_124
    const/4 v2, 0x0

    goto :goto_127

    :cond_126
    :goto_126
    const/4 v2, 0x1

    :goto_127
    const/16 v4, 0xc

    if-nez v2, :cond_187

    if-eqz v11, :cond_136

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_134

    goto :goto_136

    :cond_134
    const/4 v2, 0x0

    goto :goto_137

    :cond_136
    :goto_136
    const/4 v2, 0x1

    :goto_137
    if-nez v2, :cond_187

    const v2, 0x65b8eea5

    invoke-virtual {v12, v2}, LR0/I;->b0(I)V

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v3, LGc/B6;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lp1/F;->c(I)J

    move-result-wide v28

    sget-object v32, LX1/I;->j0:LX1/I;

    invoke-static {v4}, Lu8/J0;->b(I)J

    move-result-wide v30

    new-instance v27, LT1/O;

    const-wide/16 v37, 0x0

    const v39, 0xfffff8

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v27 .. v39}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    move v2, v13

    const/4 v13, 0x0

    move-object v7, v14

    const/4 v14, 0x1

    const/4 v9, 0x0

    move/from16 p3, v4

    move-object v3, v7

    move-object/from16 v29, v15

    move-object/from16 v31, v18

    move-object/from16 v15, v19

    move-object/from16 v10, v27

    const/4 v4, 0x6

    const/16 v30, 0xa

    move v7, v2

    move/from16 v2, v22

    invoke-static/range {v9 .. v14}, Lu8/v7;->a(Li1/r;LT1/O;Ljava/lang/String;LR0/l;II)V

    invoke-static {v3, v2}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v9

    invoke-static {v12, v9}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    goto :goto_1a7

    :cond_187
    move/from16 p3, v4

    move v7, v13

    move-object v3, v14

    move-object/from16 v29, v15

    move-object/from16 v31, v18

    move-object/from16 v15, v19

    move/from16 v2, v22

    const/4 v4, 0x6

    const/4 v9, 0x0

    const/16 v30, 0xa

    const v10, -0x68129b18

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    invoke-static {v3, v2}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v10

    invoke-static {v12, v10}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    :goto_1a7
    if-eqz v23, :cond_1b2

    move-object/from16 v11, v23

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v8}, LQf/n;->y(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_1b3

    :cond_1b2
    const/4 v11, 0x0

    :goto_1b3
    if-nez v11, :cond_1c1

    const v0, 0x65c2a246

    invoke-virtual {v12, v0}, LR0/I;->b0(I)V

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    const/4 v1, 0x1

    goto/16 :goto_554

    :cond_1c1
    const v9, 0x65c2a247

    invoke-virtual {v12, v9}, LR0/I;->b0(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1cb
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_54f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v14

    invoke-static {v2}, Lo0/k;->g(F)Lo0/h;

    move-result-object v13

    sget-object v10, Li1/b;->o0:Li1/i;

    invoke-static {v13, v10, v12, v4}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v10

    move-object v13, v5

    iget-wide v4, v12, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v12, v14}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v14

    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v4

    sget-object v4, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    move-object/from16 v35, v9

    iget-boolean v9, v12, LR0/I;->S:Z

    if-eqz v9, :cond_20c

    invoke-virtual {v12, v4}, LR0/I;->k(Lfg/a;)V

    goto :goto_20f

    :cond_20c
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_20f
    sget-object v4, LI1/f;->e:LI1/e;

    invoke-static {v12, v4, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v12, v4, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LI1/f;->f:LI1/e;

    invoke-static {v12, v5, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->g:LI1/d;

    invoke-static {v12, v4}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v12, v4, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v4, 0x2e392c55

    invoke-virtual {v12, v4}, LR0/I;->b0(I)V

    const/4 v9, 0x0

    :goto_233
    if-ge v9, v8, :cond_52c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    sget-object v5, Lo0/x0;->a:Lo0/x0;

    if-ge v9, v4, :cond_4e6

    const v4, 0x49a535d6

    invoke-virtual {v12, v4}, LR0/I;->b0(I)V

    sget-object v4, Lp1/F;->b:Lp1/V;

    const-string v10, ""

    const-string v14, "null cannot be cast to non-null type android.app.Activity"

    move-object/from16 v36, v10

    const/4 v10, 0x1

    if-ne v8, v10, :cond_399

    const v10, 0x49a4dc59

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    const/16 v10, 0x41

    int-to-float v10, v10

    invoke-static {v3, v10}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v10

    move/from16 v37, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v5, v10, v8}, Lo0/x0;->a(Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static/range {v30 .. v30}, Lw0/g;->a(I)Lw0/f;

    move-result-object v8

    invoke-static {v5, v8}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    move-object v10, v13

    move-object/from16 v38, v14

    invoke-static {v8}, Lp1/F;->c(I)J

    move-result-wide v13

    invoke-static {v5, v13, v14, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v4

    invoke-static {v4, v7}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v19

    invoke-virtual {v12, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v9}, LR0/I;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_294

    if-ne v5, v15, :cond_29d

    :cond_294
    new-instance v5, Lud/c;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v11, v9, v4}, Lud/c;-><init>(Lrd/d;Ljava/util/List;II)V

    invoke-virtual {v12, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_29d
    move-object/from16 v24, v5

    check-cast v24, Lfg/a;

    const/16 v25, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Li0/z;->m(Li1/r;Lm0/l;Li0/q0;ZLQ1/j;Lfg/a;I)Li1/r;

    move-result-object v4

    move-object v13, v10

    move-object/from16 v14, v20

    invoke-static {v2, v13}, Lo0/k;->h(FLi1/h;)Lo0/h;

    move-result-object v5

    const/16 v8, 0x36

    invoke-static {v5, v0, v12, v8}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v5

    move-object v8, v14

    iget-wide v13, v12, LR0/I;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v14

    invoke-static {v12, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v17, LI1/g;->D:LI1/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v8

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    move-object/from16 v39, v10

    iget-boolean v10, v12, LR0/I;->S:Z

    if-eqz v10, :cond_2df

    invoke-virtual {v12, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_2e2

    :cond_2df
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_2e2
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {v12, v8, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v12, v5, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, LI1/f;->f:LI1/e;

    invoke-static {v12, v8, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v12, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v12, v5, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_345

    const v4, 0x6758eed8

    invoke-virtual {v12, v4}, LR0/I;->b0(I)V

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v3, v4}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v16

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lp1/F;->c(I)J

    move-result-wide v17

    sget-object v4, LJc/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGc/V4;

    iget-object v4, v4, LGc/V4;->a:Ljava/lang/String;

    move-object/from16 v8, v31

    move-object/from16 v10, v38

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v8

    check-cast v5, Landroid/app/Activity;

    const/4 v10, 0x0

    invoke-static {v4, v5, v10}, LJc/b;->d(Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    const/16 v22, 0x6

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v23}, Lu8/u7;->a(Li1/r;JLandroid/graphics/drawable/Drawable;Lv1/f;LR0/l;II)V

    const/4 v4, 0x0

    :goto_341
    invoke-virtual {v12, v4}, LR0/I;->p(Z)V

    goto :goto_34f

    :cond_345
    move-object/from16 v8, v31

    const/4 v4, 0x0

    const v5, -0x7c753262

    invoke-virtual {v12, v5}, LR0/I;->b0(I)V

    goto :goto_341

    :goto_34f
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGc/V4;

    iget-object v4, v4, LGc/V4;->b:Ljava/lang/String;

    if-nez v4, :cond_35c

    move-object/from16 v18, v36

    goto :goto_35e

    :cond_35c
    move-object/from16 v18, v4

    :goto_35e
    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lp1/F;->c(I)J

    move-result-wide v41

    sget-object v45, LX1/I;->Z:LX1/I;

    invoke-static/range {p3 .. p3}, Lu8/J0;->b(I)J

    move-result-wide v43

    new-instance v17, LT1/O;

    const-wide/16 v50, 0x0

    const v52, 0xff7ff8

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x3

    move-object/from16 v40, v17

    invoke-direct/range {v40 .. v52}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v16, 0x0

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v21}, Lu8/v7;->a(Li1/r;LT1/O;Ljava/lang/String;LR0/l;II)V

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, LR0/I;->p(Z)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, LR0/I;->p(Z)V

    move v13, v2

    move-object/from16 v14, v24

    const/4 v10, 0x0

    move-object/from16 v24, v0

    goto/16 :goto_4e0

    :cond_399
    move/from16 v37, v8

    move-object/from16 v39, v13

    move-object v10, v14

    move-object/from16 v24, v20

    move-object/from16 v8, v31

    const v13, 0x4cb3b146    # 9.421061E7f

    invoke-virtual {v12, v13}, LR0/I;->b0(I)V

    const/16 v13, 0x41

    int-to-float v13, v13

    invoke-static {v3, v13}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v5, v13, v14}, Lo0/x0;->a(Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static/range {v30 .. v30}, Lw0/g;->a(I)Lw0/f;

    move-result-object v13

    invoke-static {v5, v13}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Lp1/F;->c(I)J

    move-result-wide v13

    invoke-static {v5, v13, v14, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v4

    invoke-static {v4, v7}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v19

    invoke-virtual {v12, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12, v9}, LR0/I;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3e3

    if-ne v5, v15, :cond_3ec

    :cond_3e3
    new-instance v5, Lud/c;

    const/4 v4, 0x1

    invoke-direct {v5, v1, v11, v9, v4}, Lud/c;-><init>(Lrd/d;Ljava/util/List;II)V

    invoke-virtual {v12, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3ec
    check-cast v5, Lfg/a;

    const/16 v25, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v24

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v25}, Li0/z;->m(Li1/r;Lm0/l;Li0/q0;ZLQ1/j;Lfg/a;I)Li1/r;

    move-result-object v4

    move-object/from16 v14, v20

    sget-object v5, Lo0/k;->a:Lo0/c;

    invoke-static {v2, v0}, Lo0/k;->i(FLi1/i;)Lo0/h;

    move-result-object v5

    sget-object v13, Li1/b;->s0:Li1/h;

    move-object/from16 v24, v0

    const/16 v0, 0x36

    invoke-static {v5, v13, v12, v0}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v0

    move v13, v2

    iget-wide v1, v12, LR0/I;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v2

    invoke-static {v12, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    move/from16 v17, v1

    iget-boolean v1, v12, LR0/I;->S:Z

    if-eqz v1, :cond_433

    invoke-virtual {v12, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_436

    :cond_433
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_436
    sget-object v1, LI1/f;->e:LI1/e;

    invoke-static {v12, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {v12, v0, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LI1/f;->f:LI1/e;

    invoke-static {v12, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->g:LI1/d;

    invoke-static {v12, v0}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v12, v0, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_495

    const v0, 0x54bee253

    invoke-virtual {v12, v0}, LR0/I;->b0(I)V

    const/16 v4, 0x14

    int-to-float v0, v4

    invoke-static {v3, v0}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v16

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v17

    sget-object v0, LJc/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/V4;

    iget-object v0, v0, LGc/V4;->a:Ljava/lang/String;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v8

    check-cast v1, Landroid/app/Activity;

    const/4 v10, 0x0

    invoke-static {v0, v1, v10}, LJc/b;->d(Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    const/16 v22, 0x6

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v23}, Lu8/u7;->a(Li1/r;JLandroid/graphics/drawable/Drawable;Lv1/f;LR0/l;II)V

    const/4 v4, 0x0

    :goto_491
    invoke-virtual {v12, v4}, LR0/I;->p(Z)V

    goto :goto_49e

    :cond_495
    const/4 v4, 0x0

    const/4 v10, 0x0

    const v0, 0x42c3cd83

    invoke-virtual {v12, v0}, LR0/I;->b0(I)V

    goto :goto_491

    :goto_49e
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/V4;

    iget-object v0, v0, LGc/V4;->b:Ljava/lang/String;

    if-nez v0, :cond_4ab

    move-object/from16 v18, v36

    goto :goto_4ad

    :cond_4ab
    move-object/from16 v18, v0

    :goto_4ad
    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v41

    sget-object v45, LX1/I;->Z:LX1/I;

    invoke-static/range {p3 .. p3}, Lu8/J0;->b(I)J

    move-result-wide v43

    new-instance v17, LT1/O;

    const-wide/16 v50, 0x0

    const v52, 0xff7ff8

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x3

    move-object/from16 v40, v17

    invoke-direct/range {v40 .. v52}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v16, 0x0

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v21}, Lu8/v7;->a(Li1/r;LT1/O;Ljava/lang/String;LR0/l;II)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LR0/I;->p(Z)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, LR0/I;->p(Z)V

    :goto_4e0
    invoke-virtual {v12, v4}, LR0/I;->p(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_51b

    :cond_4e6
    move-object/from16 v24, v0

    move/from16 v37, v8

    move-object/from16 v39, v13

    move-object/from16 v14, v20

    move-object/from16 v8, v31

    const/4 v4, 0x0

    const/4 v10, 0x0

    move v13, v2

    const v0, 0x49e118e9

    invoke-virtual {v12, v0}, LR0/I;->b0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0}, Lo0/x0;->a(Li1/r;F)Li1/r;

    move-result-object v16

    add-int/lit8 v1, v37, -0x1

    if-eq v9, v1, :cond_506

    move/from16 v19, v7

    goto :goto_509

    :cond_506
    int-to-float v1, v4

    move/from16 v19, v1

    :goto_509
    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v1

    invoke-static {v12, v1}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-virtual {v12, v4}, LR0/I;->p(Z)V

    :goto_51b
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v31, v8

    move v2, v13

    move-object/from16 v20, v14

    move-object/from16 v0, v24

    move/from16 v8, v37

    move-object/from16 v13, v39

    goto/16 :goto_233

    :cond_52c
    move-object/from16 v24, v0

    move/from16 v37, v8

    move-object/from16 v39, v13

    move-object/from16 v14, v20

    move-object/from16 v8, v31

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v10, 0x0

    move v13, v2

    invoke-virtual {v12, v4}, LR0/I;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, LR0/I;->p(Z)V

    move-object/from16 v1, p0

    move-object/from16 v0, v24

    move-object/from16 v9, v35

    move/from16 v8, v37

    move-object/from16 v5, v39

    const/4 v4, 0x6

    goto/16 :goto_1cb

    :cond_54f
    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, LR0/I;->p(Z)V

    :goto_554
    invoke-virtual {v12, v1}, LR0/I;->p(Z)V

    goto :goto_55b

    :cond_558
    invoke-virtual {v12}, LR0/I;->V()V

    :goto_55b
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_571

    new-instance v0, Lud/a;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lud/a;-><init>(Lrd/d;LGc/H6;LGc/B6;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_571
    return-void
.end method

.method public static final b(Landroid/app/NotificationManager;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .registers 9

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tone3"

    const-string v1, "tone4"

    const-string v2, "tone"

    const-string v3, "tone5"

    const-string v4, "tone2"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz p3, :cond_35

    invoke-static {p3}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_35

    :cond_20
    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "raw"

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    goto :goto_36

    :cond_35
    :goto_35
    const/4 p3, 0x0

    :goto_36
    if-eqz p3, :cond_57

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_58

    :cond_57
    const/4 p2, 0x0

    :goto_58
    new-instance p3, Landroid/app/NotificationChannel;

    const-string v0, "Notification from "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p3, p1, v0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {p3, p1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    if-eqz p2, :cond_7e

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    :cond_7e
    invoke-virtual {p3}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    invoke-virtual {p0, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LWf/c;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    instance-of v6, v5, LUc/f;

    if-eqz v6, :cond_1d

    move-object v6, v5

    check-cast v6, LUc/f;

    iget v7, v6, LUc/f;->n0:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1d

    sub-int/2addr v7, v8

    iput v7, v6, LUc/f;->n0:I

    goto :goto_22

    :cond_1d
    new-instance v6, LUc/f;

    invoke-direct {v6, v5}, LWf/c;-><init>(LUf/c;)V

    :goto_22
    iget-object v5, v6, LUc/f;->m0:Ljava/lang/Object;

    sget-object v7, LVf/a;->X:LVf/a;

    iget v8, v6, LUc/f;->n0:I

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v11, 0x1

    if-eqz v8, :cond_53

    if-ne v8, v11, :cond_4b

    iget v0, v6, LUc/f;->l0:I

    iget-object v1, v6, LUc/f;->k0:Landroid/app/PendingIntent;

    iget-object v2, v6, LUc/f;->j0:Landroid/app/NotificationManager;

    iget-object v3, v6, LUc/f;->i0:Ljava/lang/String;

    iget-object v4, v6, LUc/f;->Z:Landroid/content/Context;

    iget-object v7, v6, LUc/f;->Y:Ljava/lang/String;

    iget-object v6, v6, LUc/f;->X:Ljava/lang/String;

    invoke-static {v5}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v2

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move v2, v0

    goto/16 :goto_165

    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    invoke-static {v5}, Lu8/j7;->c(Ljava/lang/Object;)V

    if-eqz p5, :cond_62

    invoke-static/range {p5 .. p5}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5f

    goto :goto_62

    :cond_5f
    move-object/from16 v5, p5

    goto :goto_6a

    :cond_62
    :goto_62
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    :goto_6a
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v13, "notification"

    invoke-virtual {v8, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v13, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/app/NotificationManager;

    const-class v13, Lcom/web2native/MainActivity;

    if-eqz v3, :cond_99

    const-string v14, "sendbird_channel://"

    invoke-static {v3, v14, v9}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-ne v14, v11, :cond_99

    new-instance v14, Landroid/content/Intent;

    sget-object v15, Lcom/web2native/MainActivity;->p0:Landroid/webkit/WebView;

    invoke-direct {v14, v4, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v13, 0x24000000

    invoke-virtual {v14, v13}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v13, "deepLink"

    invoke-virtual {v14, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_aa

    :cond_99
    new-instance v14, Landroid/content/Intent;

    if-eqz v3, :cond_a2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    goto :goto_a3

    :cond_a2
    const/4 v15, 0x0

    :goto_a3
    sget-object v16, Lcom/web2native/MainActivity;->p0:Landroid/webkit/WebView;

    const-string v11, "android.intent.action.VIEW"

    invoke-direct {v14, v11, v15, v4, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    :goto_aa
    if-nez v0, :cond_ae

    move-object v11, v10

    goto :goto_af

    :cond_ae
    move-object v11, v0

    :goto_af
    if-nez v1, :cond_b3

    move-object v13, v10

    goto :goto_b4

    :cond_b3
    move-object v13, v1

    :goto_b4
    if-nez p2, :cond_b8

    move-object v15, v10

    goto :goto_ba

    :cond_b8
    move-object/from16 v15, p2

    :goto_ba
    if-nez v3, :cond_be

    move-object v12, v10

    goto :goto_bf

    :cond_be
    move-object v12, v3

    :goto_bf
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v10

    const-string v10, "notificationTime"

    invoke-virtual {v14, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v10, LUc/a;

    move-object/from16 v18, v7

    const/4 v7, 0x0

    invoke-direct {v10, v4, v7}, LUc/a;-><init>(Landroid/content/Context;I)V

    const-string v7, "id"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "title"

    invoke-virtual {v2, v7, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "body"

    invoke-virtual {v2, v7, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "image"

    invoke-virtual {v2, v7, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "deeplink"

    invoke-virtual {v2, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "read"

    const-string v11, "unread"

    invoke-virtual {v2, v7, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "time"

    invoke-virtual {v2, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v10, LUc/a;->Y:Landroid/database/sqlite/SQLiteDatabase;

    const-string v9, "NotificationData"

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    sget-object v2, Ljg/d;->Y:Ljg/a;

    invoke-virtual {v2}, Ljg/a;->b()I

    move-result v7

    invoke-virtual {v2}, Ljg/a;->b()I

    move-result v2

    add-int/2addr v2, v7

    const/high16 v7, 0x4000000

    invoke-static {v4, v2, v14, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    const-string v9, "message = "

    const-string v10, " "

    invoke-static {v9, v0, v10, v1, v10}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v9, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v8, v5, v4, v3}, Lv8/v;->b(Landroid/app/NotificationManager;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v0, v6, LUc/f;->X:Ljava/lang/String;

    iput-object v1, v6, LUc/f;->Y:Ljava/lang/String;

    iput-object v4, v6, LUc/f;->Z:Landroid/content/Context;

    iput-object v5, v6, LUc/f;->i0:Ljava/lang/String;

    iput-object v8, v6, LUc/f;->j0:Landroid/app/NotificationManager;

    iput-object v7, v6, LUc/f;->k0:Landroid/app/PendingIntent;

    iput v2, v6, LUc/f;->l0:I

    const/4 v3, 0x1

    iput v3, v6, LUc/f;->n0:I

    sget-object v3, LEh/N;->a:LLh/e;

    sget-object v3, LLh/d;->X:LLh/d;

    new-instance v9, LUc/g;

    move-object/from16 v11, p2

    const/4 v10, 0x0

    invoke-direct {v9, v11, v10}, LUc/g;-><init>(Ljava/lang/String;LUf/c;)V

    invoke-static {v3, v9, v6}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v18

    if-ne v3, v6, :cond_161

    return-object v6

    :cond_161
    move-object v6, v5

    move-object v5, v3

    move-object v3, v6

    move-object v6, v0

    :goto_165
    check-cast v5, Landroid/graphics/Bitmap;

    const-string v0, "appConfig.json"

    const-string v9, "context"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_16e
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_176
    .catch Ljava/io/IOException; {:try_start_16e .. :try_end_176} :catch_177

    goto :goto_178

    :catch_177
    move-object v0, v10

    :goto_178
    if-nez v0, :cond_17c

    :goto_17a
    move-object v11, v10

    goto :goto_19e

    :cond_17c
    :try_start_17c
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v9

    new-array v9, v9, [B

    invoke-virtual {v0, v9}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v11, "forName(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_198
    .catch Ljava/io/IOException; {:try_start_17c .. :try_end_198} :catch_199

    goto :goto_19e

    :catch_199
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_17a

    :goto_19e
    if-eqz v11, :cond_1b8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "notificationIconAccentColor"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1b8

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v9, "accentColor"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1b9

    :cond_1b8
    move-object v12, v10

    :goto_1b9
    new-instance v0, LB2/n;

    invoke-direct {v0, v4, v3}, LB2/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v9, "drawable"

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v10, "ic_stat_onesignal_default"

    invoke-virtual {v3, v10, v9, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iget-object v4, v0, LB2/n;->B:Landroid/app/Notification;

    iput v3, v4, Landroid/app/Notification;->icon:I

    invoke-static {v6}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v0, LB2/n;->e:Ljava/lang/CharSequence;

    invoke-static {v1}, LB2/n;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, LB2/n;->f:Ljava/lang/CharSequence;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v3, v3}, LB2/n;->f(III)V

    iput-object v7, v0, LB2/n;->g:Landroid/app/PendingIntent;

    iput v3, v0, LB2/n;->j:I

    const/16 v1, 0x10

    invoke-virtual {v0, v1, v3}, LB2/n;->d(IZ)V

    const/4 v7, 0x0

    iput v7, v0, LB2/n;->v:I

    if-eqz v5, :cond_1f3

    invoke-virtual {v0, v5}, LB2/n;->e(Landroid/graphics/Bitmap;)V

    :cond_1f3
    if-eqz v12, :cond_207

    move-object/from16 v1, v17

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_207

    iput-boolean v3, v0, LB2/n;->r:Z

    iput-boolean v3, v0, LB2/n;->s:Z

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LB2/n;->u:I

    :cond_207
    invoke-virtual {v0}, LB2/n;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

###### Class ud.C5522c (ud.c)
.class public final synthetic Lud/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lrd/d;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lrd/d;Ljava/util/List;II)V
    .registers 5

    iput p4, p0, Lud/c;->X:I

    iput-object p1, p0, Lud/c;->Y:Lrd/d;

    iput-object p2, p0, Lud/c;->Z:Ljava/util/List;

    iput p3, p0, Lud/c;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lud/c;->X:I

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Lud/c;->Z:Ljava/util/List;

    iget v1, p0, Lud/c;->i0:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/V4;

    iget-object v0, v0, LGc/V4;->c:Ljava/lang/String;

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    iget-object v1, p0, Lud/c;->Y:Lrd/d;

    invoke-virtual {v1, v0}, Lrd/d;->b(Ljava/lang/String;)V

    :goto_1a
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, Lud/c;->Z:Ljava/util/List;

    iget v1, p0, Lud/c;->i0:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/V4;

    iget-object v0, v0, LGc/V4;->c:Ljava/lang/String;

    if-nez v0, :cond_2d

    const-string v0, ""

    :cond_2d
    iget-object v1, p0, Lud/c;->Y:Lrd/d;

    invoke-virtual {v1, v0}, Lrd/d;->b(Ljava/lang/String;)V

    goto :goto_1a

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
