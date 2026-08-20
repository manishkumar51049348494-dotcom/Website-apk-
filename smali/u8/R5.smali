###### Class u8.R5 (u8.R5)
.class public abstract Lu8/R5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lld/C;LR0/l;I)V
    .registers 49

    move-object/from16 v1, p0

    const-string v0, "passcodeVM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    check-cast v0, LR0/I;

    const v2, -0x4a9610a9

    invoke-virtual {v0, v2}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v0, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1a

    const/4 v2, 0x4

    goto :goto_1b

    :cond_1a
    move v2, v3

    :goto_1b
    or-int v29, p2, v2

    and-int/lit8 v2, v29, 0x3

    if-eq v2, v3, :cond_23

    const/4 v2, 0x1

    goto :goto_24

    :cond_23
    const/4 v2, 0x0

    :goto_24
    and-int/lit8 v7, v29, 0x1

    invoke-virtual {v0, v7, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_3b5

    sget-object v2, Lld/D;->c:LR0/Z0;

    invoke-virtual {v0, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lld/a;

    iget-object v7, v1, Lld/C;->p:LHh/i0;

    invoke-static {v7, v0}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v30

    iget-object v7, v1, Lld/C;->l:LHh/i0;

    invoke-static {v7, v0}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v31

    iget-object v7, v1, Lld/C;->r:LHh/i0;

    invoke-static {v7, v0}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v0, v8}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    iget-object v9, v1, Lld/C;->e:LHh/i0;

    invoke-static {v9, v0}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v9

    sget-object v10, Lo0/z0;->c:Lo0/M;

    iget-wide v11, v2, Lld/a;->a:J

    sget-object v13, Lp1/F;->b:Lp1/V;

    invoke-static {v10, v11, v12, v13}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v10

    const/16 v11, 0xf

    int-to-float v12, v11

    invoke-static {v10, v12}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v10

    sget-object v12, Lo0/k;->e:Lo0/f;

    sget-object v13, Li1/b;->o0:Li1/i;

    const/16 v14, 0x36

    invoke-static {v12, v13, v0, v14}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v13

    iget-wide v5, v0, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v0, v10}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    sget-object v15, LI1/g;->D:LI1/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v3, v0, LR0/I;->S:Z

    if-eqz v3, :cond_8f

    invoke-virtual {v0, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_92

    :cond_8f
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_92
    sget-object v3, LI1/f;->e:LI1/e;

    invoke-static {v0, v3, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v13, LI1/f;->d:LI1/e;

    invoke-static {v0, v13, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LI1/f;->f:LI1/e;

    invoke-static {v0, v6, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v0, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v0, v4, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, Li1/b;->s0:Li1/h;

    move-object/from16 v16, v8

    sget-object v8, Li1/o;->X:Li1/o;

    move-object/from16 v17, v9

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v8, v9}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v11

    invoke-static {v12, v10, v0, v14}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v9

    move-object/from16 v21, v15

    iget-wide v14, v0, LR0/I;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v15

    invoke-static {v0, v11}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v11

    invoke-virtual {v0}, LR0/I;->f0()V

    move-object/from16 v22, v7

    iget-boolean v7, v0, LR0/I;->S:Z

    if-eqz v7, :cond_e0

    move-object/from16 v7, v21

    invoke-virtual {v0, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_e5

    :cond_e0
    move-object/from16 v7, v21

    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_e5
    invoke-static {v0, v3, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v0, v13, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v14, v0, v6, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v0, v4, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v9, 0x14

    int-to-float v9, v9

    invoke-static {v8, v9}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v11

    invoke-static {v0, v11}, Lo0/d;->f(LR0/l;Li1/r;)V

    shl-int/lit8 v11, v29, 0x3

    and-int/lit8 v11, v11, 0x70

    const/4 v14, 0x6

    or-int/2addr v11, v14

    invoke-static {v1, v0, v11}, Lu8/S5;->a(Lld/C;LR0/l;I)V

    iget-wide v14, v2, Lld/a;->b:J

    const/16 v11, 0x12

    invoke-static {v11}, Lu8/J0;->b(I)J

    move-result-wide v36

    sget-object v38, LX1/I;->q0:LX1/I;

    const/16 v39, 0x5

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-wide/from16 v33, v14

    invoke-static/range {v32 .. v39}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object/from16 v21, v7

    const-string v7, "Enter your passcode"

    move-object v11, v8

    const/4 v8, 0x0

    move v15, v9

    move-object v14, v10

    const-wide/16 v9, 0x0

    move-object/from16 v25, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v32, v14

    move/from16 v33, v15

    const-wide/16 v14, 0x0

    move-object/from16 v34, v16

    const/16 v16, 0x0

    move-object/from16 v35, v17

    const/16 v36, 0xf

    const-wide/16 v17, 0x0

    const/high16 v37, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const/16 v38, 0x36

    const/16 v20, 0x0

    move-object/from16 v39, v21

    const/16 v21, 0x0

    move-object/from16 v40, v22

    const/16 v22, 0x0

    move-object/from16 v41, v23

    const/16 v23, 0x0

    move-object/from16 v42, v26

    const/16 v26, 0x6

    move-object/from16 v44, v32

    move-object/from16 v43, v34

    move-object/from16 v1, v42

    move-object/from16 v32, v4

    move/from16 v4, v33

    move-object/from16 v33, v5

    move-object/from16 v5, v25

    move-object/from16 v25, v0

    move-object/from16 v0, v39

    invoke-static/range {v7 .. v28}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v7, v25

    const/4 v8, 0x5

    int-to-float v8, v8

    invoke-static {v5, v8}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v8

    invoke-static {v7, v8}, Lo0/d;->f(LR0/l;Li1/r;)V

    const v8, 0x7f090004

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static {v8, v9, v11, v10}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v12

    const/4 v13, 0x1

    new-array v14, v13, [LX1/t;

    aput-object v12, v14, v11

    invoke-static {v14}, Lv8/P2;->a([LX1/t;)LX1/y;

    move-result-object v18

    invoke-static/range {v36 .. v36}, Lu8/J0;->b(I)J

    move-result-wide v19

    sget-object v27, LX1/I;->Y:LX1/I;

    iget-wide v11, v2, Lld/a;->c:J

    const/4 v15, 0x0

    const/16 v22, 0x1

    move-wide/from16 v16, v11

    move-object/from16 v21, v27

    invoke-static/range {v15 .. v22}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v24

    move-object/from16 v34, v21

    const/16 v27, 0x0

    const-string v7, "Enter passcode to open your app"

    move v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    move v13, v10

    const-wide/16 v9, 0x0

    move v15, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    move/from16 v21, v18

    const-wide/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v38, v22

    const/16 v22, 0x0

    move-object/from16 v39, v23

    const/16 v23, 0x0

    move/from16 v42, v26

    const/16 v26, 0x6

    move/from16 v45, v42

    move-object/from16 v42, v1

    move/from16 v1, v45

    move/from16 v45, v38

    move-object/from16 v38, v3

    move/from16 v3, v45

    move-object/from16 v45, v6

    move-object/from16 v6, v39

    invoke-static/range {v7 .. v28}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v7, v25

    invoke-static {v5, v4}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v4

    invoke-static {v7, v4}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-interface/range {v30 .. v30}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_265

    const v4, -0x7b8579ad

    invoke-virtual {v7, v4}, LR0/I;->b0(I)V

    invoke-interface/range {v31 .. v31}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v8, "You have "

    const-string v9, " attempts remaining"

    invoke-static {v4, v8, v9}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v1, v6, v11, v3}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v8

    const/4 v13, 0x1

    new-array v9, v13, [LX1/t;

    aput-object v8, v9, v11

    invoke-static {v9}, Lv8/P2;->a([LX1/t;)LX1/y;

    move-result-object v24

    invoke-static/range {v36 .. v36}, Lu8/J0;->b(I)J

    move-result-wide v25

    iget-wide v8, v2, Lld/a;->c:J

    const/16 v21, 0x0

    const/16 v28, 0x1

    move-wide/from16 v22, v8

    move-object/from16 v27, v34

    invoke-static/range {v21 .. v28}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v7

    move-object v7, v4

    invoke-static/range {v7 .. v28}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v7, v25

    const/4 v11, 0x0

    :goto_260
    invoke-virtual {v7, v11}, LR0/I;->p(Z)V

    const/4 v13, 0x1

    goto :goto_26d

    :cond_265
    const/4 v11, 0x0

    const v4, 0xa796e71

    invoke-virtual {v7, v4}, LR0/I;->b0(I)V

    goto :goto_260

    :goto_26d
    invoke-virtual {v7, v13}, LR0/I;->p(Z)V

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v5, v4}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v4

    invoke-static {v7, v4}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v5, v4}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v4

    sget-object v8, Li1/b;->j0:Li1/j;

    invoke-static {v8, v11}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v8

    iget-wide v9, v7, LR0/I;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, LR0/I;->l()LR0/o0;

    move-result-object v10

    invoke-static {v7, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    invoke-virtual {v7}, LR0/I;->f0()V

    iget-boolean v11, v7, LR0/I;->S:Z

    if-eqz v11, :cond_2a7

    invoke-virtual {v7, v0}, LR0/I;->k(Lfg/a;)V

    :goto_2a4
    move-object/from16 v11, v38

    goto :goto_2ab

    :cond_2a7
    invoke-virtual {v7}, LR0/I;->p0()V

    goto :goto_2a4

    :goto_2ab
    invoke-static {v7, v11, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v8, v42

    invoke-static {v7, v8, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v12, v33

    move-object/from16 v10, v45

    invoke-static {v9, v7, v10, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    move-object/from16 v9, v32

    invoke-static {v7, v9, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v4, v41

    move-object/from16 v14, v44

    const/16 v13, 0x36

    invoke-static {v4, v14, v7, v13}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v4

    iget-wide v13, v7, LR0/I;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, LR0/I;->l()LR0/o0;

    move-result-object v14

    invoke-static {v7, v5}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    invoke-virtual {v7}, LR0/I;->f0()V

    iget-boolean v15, v7, LR0/I;->S:Z

    if-eqz v15, :cond_2e2

    invoke-virtual {v7, v0}, LR0/I;->k(Lfg/a;)V

    goto :goto_2e5

    :cond_2e2
    invoke-virtual {v7}, LR0/I;->p0()V

    :goto_2e5
    invoke-static {v7, v11, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v7, v8, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v13, v7, v10, v7, v12}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v7, v9, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface/range {v30 .. v30}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34e

    const v0, -0x72ba6268

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    const/4 v11, 0x0

    invoke-static {v1, v6, v11, v3}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v0

    const/4 v1, 0x1

    new-array v4, v1, [LX1/t;

    aput-object v0, v4, v11

    invoke-static {v4}, Lv8/P2;->a([LX1/t;)LX1/y;

    move-result-object v24

    invoke-static/range {v36 .. v36}, Lu8/J0;->b(I)J

    move-result-wide v25

    iget-wide v4, v2, Lld/a;->c:J

    const/16 v21, 0x0

    const/16 v28, 0x1

    move-wide/from16 v22, v4

    move-object/from16 v27, v34

    invoke-static/range {v21 .. v28}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object/from16 v25, v7

    const-string v7, "Wrong Passcode"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x6

    invoke-static/range {v7 .. v28}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v7, v25

    const/4 v11, 0x0

    :goto_348
    invoke-virtual {v7, v11}, LR0/I;->p(Z)V

    move-object/from16 v0, v40

    goto :goto_357

    :cond_34e
    const/4 v1, 0x1

    const/4 v11, 0x0

    const v0, 0x1b0488eb

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    goto :goto_348

    :goto_357
    invoke-virtual {v7, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, v35

    invoke-virtual {v7, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move-object/from16 v5, p0

    invoke-virtual {v7, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v8, v43

    invoke-virtual {v7, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LR0/k;->a:LR0/d;

    if-nez v2, :cond_37a

    if-ne v6, v9, :cond_37d

    :cond_37a
    move-object/from16 v40, v0

    goto :goto_383

    :cond_37d
    move v8, v1

    move v13, v3

    move-object v1, v5

    move-object v0, v6

    const/4 v6, 0x2

    goto :goto_394

    :goto_383
    new-instance v0, Lmd/b;

    const/4 v5, 0x1

    const/4 v6, 0x2

    move v13, v3

    move-object v2, v8

    move-object/from16 v3, v40

    move v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lmd/b;-><init>(Lld/C;Landroid/content/Context;LR0/b0;LR0/b0;I)V

    invoke-virtual {v7, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_394
    check-cast v0, Lfg/a;

    invoke-virtual {v7, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3a2

    if-ne v3, v9, :cond_3aa

    :cond_3a2
    new-instance v3, Lmd/c;

    invoke-direct {v3, v1, v8}, Lmd/c;-><init>(Lld/C;I)V

    invoke-virtual {v7, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3aa
    check-cast v3, Lfg/k;

    and-int/lit8 v2, v29, 0xe

    invoke-static {v1, v0, v3, v7, v2}, Lu8/X5;->a(Lld/C;Lfg/a;Lfg/k;LR0/l;I)V

    invoke-static {v7, v8, v8, v8}, LKa/a;->r(LR0/I;ZZZ)V

    goto :goto_3ba

    :cond_3b5
    move-object v7, v0

    move v6, v3

    invoke-virtual {v7}, LR0/I;->V()V

    :goto_3ba
    invoke-virtual {v7}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_3c9

    new-instance v2, Lmd/a;

    move/from16 v3, p2

    invoke-direct {v2, v1, v3, v6}, Lmd/a;-><init>(Lld/C;II)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_3c9
    return-void
.end method

.method public static final b(Lld/C;LR0/l;I)V
    .registers 10

    const-string v0, "passcodeVM"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/I;

    const v0, 0x60db7816

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p1, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_16

    const/4 v0, 0x4

    goto :goto_17

    :cond_16
    move v0, v1

    :goto_17
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_20

    move v1, v4

    goto :goto_21

    :cond_20
    move v1, v3

    :goto_21
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {p1, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v4, :cond_37

    move v2, v4

    goto :goto_38

    :cond_37
    move v2, v3

    :goto_38
    iget v5, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v6, 0x258

    if-lt v5, v6, :cond_40

    move v5, v4

    goto :goto_41

    :cond_40
    move v5, v3

    :goto_41
    if-nez v2, :cond_4a

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lt v1, v6, :cond_4a

    if-nez v5, :cond_4a

    goto :goto_4b

    :cond_4a
    move v4, v3

    :goto_4b
    if-nez v2, :cond_63

    if-nez v5, :cond_63

    if-nez v2, :cond_54

    if-nez v4, :cond_54

    goto :goto_63

    :cond_54
    const v1, 0x63e31ee1

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lu8/R5;->a(Lld/C;LR0/l;I)V

    invoke-virtual {p1, v3}, LR0/I;->p(Z)V

    goto :goto_75

    :cond_63
    :goto_63
    const v1, 0x63e1be22

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lu8/R5;->c(Lld/C;LR0/l;I)V

    invoke-virtual {p1, v3}, LR0/I;->p(Z)V

    goto :goto_75

    :cond_72
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_75
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_83

    new-instance v0, Lmd/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lmd/a;-><init>(Lld/C;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_83
    return-void
.end method

.method public static final c(Lld/C;LR0/l;I)V
    .registers 43

    move-object/from16 v1, p0

    const-string v0, "passcodeVM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    check-cast v0, LR0/I;

    const v2, 0xe24dbd1

    invoke-virtual {v0, v2}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v0, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1a

    const/4 v2, 0x4

    goto :goto_1b

    :cond_1a
    move v2, v3

    :goto_1b
    or-int v29, p2, v2

    and-int/lit8 v2, v29, 0x3

    const/4 v5, 0x0

    if-eq v2, v3, :cond_24

    const/4 v2, 0x1

    goto :goto_25

    :cond_24
    move v2, v5

    :goto_25
    and-int/lit8 v3, v29, 0x1

    invoke-virtual {v0, v3, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c1

    sget-object v2, Lld/D;->c:LR0/Z0;

    invoke-virtual {v0, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lld/a;

    iget-object v3, v1, Lld/C;->p:LHh/i0;

    invoke-static {v3, v0}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v30

    iget-object v3, v1, Lld/C;->l:LHh/i0;

    invoke-static {v3, v0}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v31

    iget-object v3, v1, Lld/C;->r:LHh/i0;

    invoke-static {v3, v0}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v0, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    iget-object v8, v1, Lld/C;->e:LHh/i0;

    invoke-static {v8, v0}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v8

    sget-object v9, Lo0/z0;->c:Lo0/M;

    iget-wide v10, v2, Lld/a;->a:J

    sget-object v12, Lp1/F;->b:Lp1/V;

    invoke-static {v9, v10, v11, v12}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v9

    const/16 v10, 0xf

    int-to-float v11, v10

    invoke-static {v9, v11}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v9

    sget-object v11, Lo0/k;->c:Lo0/e;

    sget-object v12, Li1/b;->s0:Li1/h;

    const/16 v13, 0x36

    invoke-static {v11, v12, v0, v13}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v11

    iget-wide v12, v0, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v0, v9}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v9

    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v15, v0, LR0/I;->S:Z

    if-eqz v15, :cond_90

    invoke-virtual {v0, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_93

    :cond_90
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_93
    sget-object v14, LI1/f;->e:LI1/e;

    invoke-static {v0, v14, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v11, LI1/f;->d:LI1/e;

    invoke-static {v0, v11, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, LI1/f;->f:LI1/e;

    invoke-static {v0, v12, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v11, LI1/f;->g:LI1/d;

    invoke-static {v0, v11}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v11, LI1/f;->c:LI1/e;

    invoke-static {v0, v11, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v9, 0x14

    int-to-float v9, v9

    sget-object v11, Li1/o;->X:Li1/o;

    invoke-static {v11, v9}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v12

    invoke-static {v0, v12}, Lo0/d;->f(LR0/l;Li1/r;)V

    shl-int/lit8 v12, v29, 0x3

    and-int/lit8 v12, v12, 0x70

    const/4 v13, 0x6

    or-int/2addr v12, v13

    invoke-static {v1, v0, v12}, Lu8/S5;->a(Lld/C;LR0/l;I)V

    iget-wide v14, v2, Lld/a;->b:J

    const/16 v12, 0x12

    invoke-static {v12}, Lu8/J0;->b(I)J

    move-result-wide v17

    sget-object v19, LX1/I;->q0:LX1/I;

    const/16 v20, 0x5

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v20}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object v12, v7

    const-string v7, "Enter your passcode"

    move-object v13, v8

    const/4 v8, 0x0

    move v14, v9

    move v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    move/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    move-object/from16 v22, v18

    const-wide/16 v17, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x0

    move/from16 v35, v26

    const/16 v26, 0x6

    move/from16 v37, v25

    move-object/from16 v36, v33

    move-object/from16 v4, v34

    move-object/from16 v25, v0

    move-object/from16 v0, v32

    invoke-static/range {v7 .. v28}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v7, v25

    const/4 v8, 0x5

    int-to-float v8, v8

    invoke-static {v4, v8}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v8

    invoke-static {v7, v8}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-static/range {v35 .. v35}, Lu8/J0;->b(I)J

    move-result-wide v13

    iget-wide v10, v2, Lld/a;->c:J

    const/4 v15, 0x0

    const/16 v16, 0x15

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v24

    const-string v7, "Enter passcode to open your app"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v28}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v7, v25

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v8}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v8

    invoke-static {v7, v8}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-interface/range {v30 .. v30}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x0

    const v10, 0x7f090004

    const/16 v11, 0xe

    const v12, -0xdc487f9

    if-eqz v8, :cond_1de

    const v8, 0x5224935c

    invoke-virtual {v7, v8}, LR0/I;->b0(I)V

    invoke-static {v10, v9, v5, v11}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v8

    const/4 v13, 0x1

    new-array v14, v13, [LX1/t;

    aput-object v8, v14, v5

    invoke-static {v14}, Lv8/P2;->a([LX1/t;)LX1/y;

    move-result-object v18

    invoke-static/range {v35 .. v35}, Lu8/J0;->b(I)J

    move-result-wide v19

    sget-object v21, LX1/I;->Y:LX1/I;

    iget-wide v14, v2, Lld/a;->c:J

    move-wide/from16 v16, v14

    const/4 v15, 0x0

    const/16 v22, 0x1

    invoke-static/range {v15 .. v22}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object/from16 v25, v7

    const-string v7, "Wrong Passcode"

    const/4 v8, 0x0

    move-object v14, v9

    move v15, v10

    const-wide/16 v9, 0x0

    move/from16 v16, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move/from16 v20, v15

    const-wide/16 v14, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    move/from16 v23, v18

    const-wide/16 v17, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move/from16 v34, v22

    const/16 v22, 0x0

    move/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v39, v26

    const/16 v26, 0x6

    move/from16 v6, v34

    invoke-static/range {v7 .. v28}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v7, v25

    :goto_1d8
    invoke-virtual {v7, v5}, LR0/I;->p(Z)V

    move/from16 v14, v37

    goto :goto_1e7

    :cond_1de
    move/from16 v33, v11

    move v6, v12

    const/16 v38, 0x1

    invoke-virtual {v7, v6}, LR0/I;->b0(I)V

    goto :goto_1d8

    :goto_1e7
    invoke-static {v4, v14}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v4

    invoke-static {v7, v4}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-virtual {v7, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v13, v36

    invoke-virtual {v7, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v7, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v7, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LR0/k;->a:LR0/d;

    if-nez v4, :cond_20d

    if-ne v8, v9, :cond_210

    :cond_20d
    move-object/from16 v16, v0

    goto :goto_216

    :cond_210
    move v11, v5

    move-object v0, v8

    move/from16 v10, v38

    move-object v8, v2

    goto :goto_227

    :goto_216
    new-instance v0, Lmd/b;

    move v4, v5

    const/4 v5, 0x0

    move-object v8, v2

    move v11, v4

    move-object v4, v13

    move-object/from16 v2, v16

    move/from16 v10, v38

    invoke-direct/range {v0 .. v5}, Lmd/b;-><init>(Lld/C;Landroid/content/Context;LR0/b0;LR0/b0;I)V

    invoke-virtual {v7, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_227
    check-cast v0, Lfg/a;

    invoke-virtual {v7, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_235

    if-ne v3, v9, :cond_23d

    :cond_235
    new-instance v3, Lmd/c;

    invoke-direct {v3, v1, v11}, Lmd/c;-><init>(Lld/C;I)V

    invoke-virtual {v7, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_23d
    check-cast v3, Lfg/k;

    and-int/lit8 v2, v29, 0xe

    invoke-static {v1, v0, v3, v7, v2}, Lu8/X5;->a(Lld/C;Lfg/a;Lfg/k;LR0/l;I)V

    invoke-interface/range {v30 .. v30}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b7

    const v0, 0x5224e8fd

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    invoke-interface/range {v31 .. v31}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "You have "

    const-string v3, " attempts remaining"

    invoke-static {v0, v2, v3}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, v33

    const/4 v14, 0x0

    const v15, 0x7f090004

    invoke-static {v15, v14, v11, v2}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v2

    new-array v3, v10, [LX1/t;

    aput-object v2, v3, v11

    invoke-static {v3}, Lv8/P2;->a([LX1/t;)LX1/y;

    move-result-object v15

    invoke-static/range {v35 .. v35}, Lu8/J0;->b(I)J

    move-result-wide v16

    sget-object v18, LX1/I;->Y:LX1/I;

    iget-wide v13, v8, Lld/a;->c:J

    const/4 v12, 0x0

    const/16 v19, 0x1

    invoke-static/range {v12 .. v19}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffe

    const/4 v8, 0x0

    move/from16 v38, v10

    const-wide/16 v9, 0x0

    move v4, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v7

    move-object v7, v0

    move/from16 v0, v38

    invoke-static/range {v7 .. v28}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v7, v25

    :goto_2b3
    invoke-virtual {v7, v4}, LR0/I;->p(Z)V

    goto :goto_2bd

    :cond_2b7
    move v0, v10

    move v4, v11

    invoke-virtual {v7, v6}, LR0/I;->b0(I)V

    goto :goto_2b3

    :goto_2bd
    invoke-virtual {v7, v0}, LR0/I;->p(Z)V

    goto :goto_2c6

    :cond_2c1
    move-object v7, v0

    const/4 v0, 0x1

    invoke-virtual {v7}, LR0/I;->V()V

    :goto_2c6
    invoke-virtual {v7}, LR0/I;->t()LR0/t0;

    move-result-object v2

    if-eqz v2, :cond_2d5

    new-instance v3, Lmd/a;

    move/from16 v6, p2

    invoke-direct {v3, v1, v6, v0}, Lmd/a;-><init>(Lld/C;II)V

    iput-object v3, v2, LR0/t0;->d:Lfg/n;

    :cond_2d5
    return-void
.end method

.method public static d(Landroid/os/Looper;)Landroid/os/Handler;
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_b

    invoke-static {p0}, LC2/a;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_b
    :try_start_b
    const-class v0, Landroid/os/Handler;

    const-class v1, Landroid/os/Looper;

    const-class v2, Landroid/os/Handler$Callback;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    filled-new-array {p0, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;
    :try_end_28
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_28} :catch_2d
    .catch Ljava/lang/InstantiationException; {:try_start_b .. :try_end_28} :catch_2b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b .. :try_end_28} :catch_29
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_28} :catch_2f

    return-object v0

    :catch_29
    move-exception v0

    goto :goto_48

    :catch_2b
    move-exception v0

    goto :goto_48

    :catch_2d
    move-exception v0

    goto :goto_48

    :catch_2f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_45

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_3f

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_3f
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_45
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :goto_48
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method
